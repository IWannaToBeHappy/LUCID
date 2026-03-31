from pymongo import MongoClient
import json

# 连接MongoDB
client = MongoClient('mongodb://localhost:27017/')
db = client['llm_cache']
collection = db['deepseek-R1']



def dump_jsonl():
    # 读取JSONL文件并插入
    with open('/root/project/llm_response_cache.jsonl', 'r', encoding='utf-8') as f:
        for line in f:
            try:
                data = json.loads(line.strip())
                for k,v in data.items():
                    collection.insert_one({
                        "query":k,
                        "response":v
                    })
            except json.JSONDecodeError as e:
                print(f"解析错误: {e}，跳过该行")

    print(f"成功插入 {collection.count_documents({})} 条文档")

if __name__=='__main__':
    dump_jsonl()
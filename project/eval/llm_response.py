from pymongo import MongoClient
from pprint import pprint
import pandas as pd

# 
mongoClient = MongoClient('mongodb://localhost:27017/')
db = mongoClient['llm_cache']
collection = db['deepseek-R1']

def display_and_review_records():
    """"""
    records = list(collection.find().limit(100))  #
    if not records:
        print("")
        return

    # 
    print("\n")
    for i, doc in enumerate(records, 1):
        view_query = open('/root/project/eval/view_query.txt','w')
        view_response = open('/root/project/eval/view_response.txt','w')
        view_reason = open('/root/project/eval/view_reason.txt','w')
        print(f"\n=== {i}/{len(records)} ===")
        view_query.write(eval(doc['query'])[0])
        view_response.write(doc['response']['choices'][0]['message']['content'])
        view_reason.write(doc['response']['choices'][0]['message']['reasoning_content'])
        view_query.flush()
        view_response.flush()
        view_reason.flush()
        
        #
        action = input("").strip()
        if action.lower() == 'q':
            break

    print(f"")


if __name__ == '__main__':
    display_and_review_records()
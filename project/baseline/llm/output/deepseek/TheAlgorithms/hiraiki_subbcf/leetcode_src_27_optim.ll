; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 7540730898905669818
@"global_var_405c" = global i64 7519668320913113258
@"0" = internal global i32 undef
@"global_var_4028" = global i32 646655173
@"global_var_402c" = global i32 2114329305
@"global_var_4030" = global i32 988398162
@"global_var_4034" = global i32 104289786
@"global_var_4038" = global i32 -1014239223
@"global_var_403c" = global i32 435499945
@"global_var_4040" = global i32 -1810755252
@"global_var_4044" = global i32 864604082
@"global_var_4048" = global i32 -776418062
@"global_var_4050" = global i32 1755713228
@"global_var_4054" = global i32 -483441031
@"global_var_4058" = global i32 -361532767
@"global_var_4060" = global i32 1750809215
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeElement"(i32* %"nums", i32 %"numsSize", i32 %"val") {
entry:
  %"count" = alloca i32
  store i32 0, i32* %"count"
  %"0" = icmp sgt i32 %"numsSize", 0
  br i1 %"0", label %"loop", label %"exit"

loop:
  %"i" = phi i64 [ 0, %"entry" ], [ %"i.next", %"loop.end" ]
  %"current_count" = phi i32 [ 0, %"entry" ], [ %"next_count", %"loop.end" ]
  %"ptr" = getelementptr inbounds i32, i32* %"nums", i64 %"i"
  %"num" = load i32, i32* %"ptr"
  %"cmp" = icmp eq i32 %"num", %"val"
  br i1 %"cmp", label %"skip_store", label %"store_element"

store_element:
  %"dst_ptr" = getelementptr inbounds i32, i32* %"nums", i32 %"current_count"
  store i32 %"num", i32* %"dst_ptr"
  %"new_count" = add i32 %"current_count", 1
  br label %"loop.end"

skip_store:
  br label %"loop.end"

loop.end:
  %"next_count" = phi i32 [ %"current_count", %"skip_store" ], [ %"new_count", %"store_element" ]
  %"i.next" = add nuw i64 %"i", 1
  %"exit_cond" = icmp eq i64 %"i.next", %"numsSize"
  br i1 %"exit_cond", label %"exit", label %"loop"

exit:
  %"result" = phi i32 [ 0, %"entry" ], [ %"next_count", %"loop.end" ]
  ret i32 %"result"
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_addr = ptrtoint i64* %stack_var to i64
  
  ; Simplified condition check
  %val1 = load i32, i32* @"global_var_4058"
  %val2 = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %and_result = and i32 %val2, %val1
  %complex_cond = icmp ult i32 %and_result, 349122711
  
  br i1 %complex_cond, label %branch1, label %branch2

branch1:
  %val3 = load i32, i32* @"global_var_4060"
  %val4 = load i32, i32* inttoptr (i64 16484 to i32*)
  %or_result = or i32 %val4, %val3
  %another_cond = icmp ult i32 %or_result, 2487197488
  
  %stack_ptr1 = sub i64 %stack_addr, 16
  store i32 0, i32* inttoptr (i64 %stack_ptr1 to i32*)
  
  br i1 %another_cond, label %return, label %branch2

return:
  ret i32 0

branch2:
  %stack_ptr2 = sub i64 %stack_addr, 32
  store i32 0, i32* inttoptr (i64 %stack_ptr2 to i32*)
  br label %branch1
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


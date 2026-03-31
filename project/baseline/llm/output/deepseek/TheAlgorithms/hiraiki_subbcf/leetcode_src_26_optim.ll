; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_26.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.15" = type {i64, i32}
%"_IO_FILE.16" = type {i32}
%"timespec.17" = type {i64, i32}
%"_IO_FILE.18" = type {i32}
%"timespec.19" = type {i64, i32}
%"_IO_FILE.20" = type {i32}
%"timespec.21" = type {i64, i32}
%"_IO_FILE.22" = type {i32}
%"_IO_FILE.23" = type {i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_406c" = global i64 -6636110408912273670
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -152163254
@"global_var_402c" = global i32 -1200479832
@"global_var_4030" = global i32 1418027304
@"global_var_4034" = global i32 206527801
@"global_var_4038" = global i32 -1133647752
@"global_var_403c" = global i32 1022586136
@"global_var_4040" = global i32 -1072441786
@"global_var_4044" = global i32 -2137118898
@"global_var_4048" = global i32 1038227060
@"global_var_404c" = global i32 1981662490
@"global_var_4050" = global i32 845511189
@"global_var_4054" = global i32 1549910814
@"global_var_4058" = global i32 377490630
@"global_var_405c" = global i32 -1937037633
@"global_var_4060" = global i32 -623356775
@"global_var_4064" = global i32 -1528260775
@"global_var_4068" = global i32 -2015859979
@"global_var_4070" = global i32 -1545089858
@"global_var_4074" = global i32 -1897188978
@"global_var_4078" = global i32 -464023686
@"global_var_407c" = global i32 1504195547
@"global_var_4080" = global i32 -201748741
@"global_var_4084" = global i32 538635439
@"global_var_4088" = global i32 -771998980
@"global_var_408c" = global i32 -1840011820
@"global_var_4090" = global i32 817489663
@"global_var_4094" = global i32 780809885
@"global_var_4098" = global i32 -390681075
@"global_var_409c" = global i32 644471595
@"global_var_40a0" = global i32 -2088454837
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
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

define i32 @"removeDuplicates"(i32* %"nums", i32 %"numsSize") {
entry:
  %"stack_var_-72" = alloca i64, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"rsp.0.ph.in" = alloca i64*, i32 1
  store i64* %"stack_var_-72", i64** %"rsp.0.ph.in"
  br label %"loop"

loop:
  %"nums.addr" = phi i32* [ %"nums", %"entry" ], [ %"nums.addr", %"loop_continue" ]
  %"numsSize.addr" = phi i32 [ %"numsSize", %"entry" ], [ %"numsSize.addr", %"loop_continue" ]
  %"i" = phi i32 [ 1, %"entry" ], [ %"i.next", %"loop_continue" ]
  %"k" = phi i32 [ 0, %"entry" ], [ %"k.next", %"loop_continue" ]
  
  %"cmp" = icmp slt i32 %"i", %"numsSize.addr"
  br i1 %"cmp", label %"loop_body", label %"exit"

loop_body:
  %"idx1" = sext i32 %"i" to i64
  %"ptr1" = getelementptr inbounds i32, i32* %"nums.addr", i64 %"idx1"
  %"val1" = load i32, i32* %"ptr1"
  
  %"prev_idx" = sub i32 %"i", 1
  %"idx2" = sext i32 %"prev_idx" to i64
  %"ptr2" = getelementptr inbounds i32, i32* %"nums.addr", i64 %"idx2"
  %"val2" = load i32, i32* %"ptr2"
  
  %"equal" = icmp eq i32 %"val1", %"val2"
  br i1 %"equal", label %"duplicate_found", label %"unique_found"

duplicate_found:
  %"k.next" = add i32 %"k", 1
  br label %"loop_continue"

unique_found:
  %"k.idx" = sext i32 %"k" to i64
  %"dst_ptr" = getelementptr inbounds i32, i32* %"nums.addr", i64 %"k.idx"
  store i32 %"val1", i32* %"dst_ptr"
  %"k.next2" = add i32 %"k", 1
  br label %"loop_continue"

loop_continue:
  %"k.next" = phi i32 [ %"k.next", %"duplicate_found" ], [ %"k.next2", %"unique_found" ]
  %"i.next" = add i32 %"i", 1
  br label %"loop"

exit:
  %"result" = sub i32 %"numsSize.addr", %"k"
  ret i32 %"result"
}


declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


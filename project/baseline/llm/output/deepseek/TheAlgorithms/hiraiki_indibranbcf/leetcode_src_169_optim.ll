; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_169.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_42a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4198" = global i64 4974
@"global_var_41a8" = global i64 4974
@"global_var_40a0" = global i64 4974
@"global_var_41b8" = global i64 5805
@"global_var_41c8" = global i64 5606
@"global_var_41d8" = global i64 6202
@"global_var_41e8" = global i64 5319
@"global_var_41f8" = global i64 5920
@"global_var_4208" = global i64 4899
@"global_var_4218" = global i64 6049
@"global_var_4228" = global i64 5532
@"global_var_4238" = global i64 5532
@"global_var_4248" = global i64 5244
@"global_var_4258" = global i64 5635
@"global_var_4268" = global i64 5586
@"global_var_4278" = global i64 6038
@"global_var_4288" = global i64 6510
@"global_var_4298" = global i64 6503
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -2075990440
@"global_var_4034" = global i32 1049550352
@"global_var_4038" = global i32 1307749348
@"global_var_403c" = global i32 -34220136
@"global_var_4070" = global i32 -974215314
@"global_var_4074" = global i32 -1792178331
@"global_var_4078" = global i32 -565924445
@"global_var_407c" = global i32 1369328480
@"global_var_4068" = global i32 -1086608315
@"global_var_406c" = global i32 1951164775
@"global_var_4048" = global i32 -1121339663
@"global_var_404c" = global i32 -624262377
@"global_var_4040" = global i32 -1141831432
@"global_var_4044" = global i32 -1944333092
@"global_var_4050" = global i32 -260849447
@"global_var_4054" = global i32 -777777557
@"global_var_4080" = global i32 -214918019
@"global_var_4084" = global i32 567111204
@"global_var_4060" = global i32 -801486594
@"global_var_4064" = global i32 -1593919247
@"global_var_4090" = global i32 -612965583
@"global_var_4094" = global i32 524878960
@"global_var_4098" = global i32 -1189175456
@"global_var_409c" = global i32 -1204107225
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_42a8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_42a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_42a8 to i8*)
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

define i32 @"majorityElement"(i32* %nums, i32 %numsSize) {
entry:
  %candidate = alloca i32
  %count = alloca i32
  store i32 0, i32* %count
  store i32 0, i32* %candidate
  
  br label %loop

loop:
  %i = phi i32 [ 0, %entry ], [ %next_i, %loop_cont ]
  %current_count = load i32, i32* %count
  %current_candidate = load i32, i32* %candidate
  
  %exit_cond = icmp eq i32 %i, %numsSize
  br i1 %exit_cond, label %exit, label %loop_body

loop_body:
  %nums_ptr = getelementptr inbounds i32, i32* %nums, i32 %i
  %num = load i32, i32* %nums_ptr
  
  %count_zero = icmp eq i32 %current_count, 0
  br i1 %count_zero, label %new_candidate, label %check_candidate

new_candidate:
  store i32 %num, i32* %candidate
  store i32 1, i32* %count
  br label %loop_cont

check_candidate:
  %same_candidate = icmp eq i32 %num, %current_candidate
  br i1 %same_candidate, label %increment_count, label %decrement_count

increment_count:
  %new_count = add i32 %current_count, 1
  store i32 %new_count, i32* %count
  br label %loop_cont

decrement_count:
  %new_count2 = sub i32 %current_count, 1
  store i32 %new_count2, i32* %count
  br label %loop_cont

loop_cont:
  %next_i = add i32 %i, 1
  br label %loop

exit:
  %final_candidate = load i32, i32* %candidate
  ret i32 %final_candidate
}

define i64 @"function_1323"()
{
dec_label_pc_1323:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551136
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551128
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551120
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551112
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"10" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"15"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = inttoptr i64 %"7" to i32*
  store i32 %"22", i32* %"23"
  %"24" = inttoptr i64 %"4" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = add i32 %"25", 1
  store i32 %"26", i32* %"24"
  %"27" = add i64 %"1", 18446744073709551476
  %"28" = inttoptr i64 %"27" to i32*
  store i32 1, i32* %"28"
  %"29" = add i64 %"1", 18446744073709551480
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = add i64 %"31", 8
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  ret i64 %"34"
}

define i64 @"function_136e"()
{
dec_label_pc_136e:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i32*, i32 1
  %"2" = add i64 %"1", 18446744073709551156
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551144
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551112
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i32** %"stack_var_-16" to i64
  store i64 %"10", i64* %"9"
  %"11" = add i64 %"1", 18446744073709551104
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709551136
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"16", i64* %"15"
  %"17" = add i64 %"1", 18446744073709551128
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"19", i64* %"18"
  %"20" = add i64 %"1", 18446744073709551120
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"22", i64* %"21"
  %"23" = inttoptr i64 %"7" to i32*
  store i32* %"23", i32** %"stack_var_-16"
  %"24" = sext i32 %"4" to i64
  store i64 %"24", i64* %"stack_var_-32"
  store i64 1, i64* %"stack_var_-48"
  %"25" = load i32, i32* %"23"
  %"26" = sext i32 %"25" to i64
  store i64 %"26", i64* %"stack_var_-64"
  store i64 1, i64* %"stack_var_-80"
  %"27" = add i64 %"1", 18446744073709551588
  %"28" = inttoptr i64 %"27" to i32*
  store i32 1, i32* %"28"
  %"29" = add i64 %"1", 18446744073709551592
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = add i64 %"31", 8
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  ret i64 %"34"
}

define i64 @"function_143f"()
{
dec_label_pc_143f:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551332
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551336
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_147c"()
{
dec_label_pc_147c:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551120
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4078"
  %"6" = load i32, i32* @"global_var_407c"
  %"7" = mul i32 %"6", %"5"
  %"8" = and i32 %"7", 538972682
  %"9" = or i32 %"8", 2518164849
  %"10" = icmp ult i32 %"9", 2629507307
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i32 %"12", 1
  store i32 %"13", i32* %"11"
  %"14" = zext i1 %"10" to i32
  %"15" = add i64 %"1", 18446744073709551316
  %"16" = inttoptr i64 %"15" to i32*
  store i32 %"14", i32* %"16"
  %"17" = add i64 %"1", 18446744073709551320
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = zext i1 %"10" to i64
  %"21" = mul i64 %"20", 8
  %"22" = add i64 %"21", %"19"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_14c7"()
{
dec_label_pc_14c7:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551120
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551112
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551128
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = inttoptr i64 %"7" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = inttoptr i64 %"4" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = mul i64 %"17", 4
  %"19" = add i64 %"18", %"14"
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = icmp eq i32 %"12", %"21"
  %"23" = zext i1 %"22" to i32
  %"24" = add i64 %"1", 18446744073709551444
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"23", i32* %"25"
  %"26" = add i64 %"1", 18446744073709551448
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = zext i1 %"22" to i64
  %"30" = mul i64 %"29", 8
  %"31" = add i64 %"30", %"28"
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  ret i64 %"33"
}

define i64 @"function_1509"()
{
dec_label_pc_1509:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551128
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i64 %"1", 18446744073709551100
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551268
  %"10" = inttoptr i64 %"9" to i32*
  store i32 0, i32* %"10"
  %"11" = add i64 %"1", 18446744073709551272
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_1536"()
{
dec_label_pc_1536:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551348
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551352
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_154a"()
{
dec_label_pc_154a:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551364
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551368
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_158e"()
{
dec_label_pc_158e:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551572
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551576
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_159c"()
{
dec_label_pc_159c:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551208
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_15b0"()
{
dec_label_pc_15b0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551136
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = icmp eq i32 %"6", 0
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551508
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551512
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_15d2"()
{
dec_label_pc_15d2:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551176
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_15e6"()
{
dec_label_pc_15e6:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551099
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551524
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551528
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1603"()
{
dec_label_pc_1603:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551300
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551304
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1617"()
{
dec_label_pc_1617:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551252
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551256
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1699"()
{
dec_label_pc_1699:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551396
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551400
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_16ad"()
{
dec_label_pc_16ad:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551104
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551120
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4048"
  %"9" = load i32, i32* @"global_var_404c"
  %"10" = or i32 %"9", %"8"
  %"11" = mul i32 %"10", 1053474443
  %"12" = add i32 %"11", 2012328899
  %"13" = icmp ult i32 %"12", 1406231899
  %"14" = inttoptr i64 %"7" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = inttoptr i64 %"4" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sub i32 %"15", %"17"
  %"19" = xor i32 %"17", %"15"
  %"20" = xor i32 %"18", %"15"
  %"21" = and i32 %"20", %"19"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"18", 0
  %"24" = icmp ne i1 %"23", %"22"
  %"25" = zext i1 %"24" to i8
  %"26" = add i64 %"1", 18446744073709551099
  %"27" = inttoptr i64 %"26" to i8*
  store i8 %"25", i8* %"27"
  %"28" = zext i1 %"13" to i32
  %"29" = add i64 %"1", 18446744073709551540
  %"30" = inttoptr i64 %"29" to i32*
  store i32 %"28", i32* %"30"
  %"31" = add i64 %"1", 18446744073709551544
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = zext i1 %"13" to i64
  %"35" = mul i64 %"34", 8
  %"36" = add i64 %"35", %"33"
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  ret i64 %"38"
}

define i64 @"function_16ff"()
{
dec_label_pc_16ff:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551120
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551188
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551192
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1720"()
{
dec_label_pc_1720:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551136
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551128
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551120
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551112
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"10" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"15"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = inttoptr i64 %"7" to i32*
  store i32 %"22", i32* %"23"
  %"24" = inttoptr i64 %"4" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = add i32 %"25", 1
  store i32 %"26", i32* %"24"
  %"27" = add i64 %"1", 18446744073709551220
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = sext i32 %"29" to i64
  %"31" = add i64 %"1", 18446744073709551224
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = mul i64 %"30", 8
  %"35" = add i64 %"34", %"33"
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_1761"()
{
dec_label_pc_1761:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551136
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551428
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551432
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1782"()
{
dec_label_pc_1782:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551236
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551240
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1796"()
{
dec_label_pc_1796:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551100
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_17a1"()
{
dec_label_pc_17a1:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551136
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 4294967295
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551412
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551416
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_17c2"()
{
dec_label_pc_17c2:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4040"
  %"3" = load i32, i32* @"global_var_4044"
  %"4" = or i32 %"3", %"2"
  %"5" = and i32 %"4", 2578095640
  %"6" = add i32 %"5", 3454661522
  %"7" = xor i32 %"6", 192510734
  %"8" = icmp ult i32 %"7", 2102721615
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551556
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551560
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_17fb"()
{
dec_label_pc_17fb:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551492
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551496
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_183a"()
{
dec_label_pc_183a:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4080"
  %"3" = load i32, i32* @"global_var_4084"
  %"4" = mul i32 %"2", 3383022104
  %"5" = mul i32 %"4", %"3"
  %"6" = and i32 %"5", 1120015400
  %"7" = mul i32 %"6", 3609781761
  %"8" = icmp ult i32 %"7", 4079007889
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551284
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551288
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_187f"()
{
dec_label_pc_187f:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551464
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1893"()
{
dec_label_pc_1893:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551380
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551384
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i32 @"main"()
{
entry:
  ; Load the 64-bit value from memory address 0x4288
  %loaded_value = load i64, i64* @"global_var_4288"
  
  ; Truncate the 64-bit value to 32 bits
  %result = trunc i64 %loaded_value to i32
  
  ; Return the truncated 32-bit value
  ret i32 %result
}

define i64 @"function_1945"()
{
dec_label_pc_1945:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551572
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551576
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1967"()
{
dec_label_pc_1967:
  ret i64 0
}

define i64 @"function_196e"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
dec_label_pc_196e:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551592
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


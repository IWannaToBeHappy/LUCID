; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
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
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
%"timespec.25" = type {i64, i32}
%"timespec.26" = type {i64, i32}
%"timespec.27" = type {i64, i32}
@"global_var_40e8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -3771256280050884405
@"global_var_408c" = global i64 -1290869582745896170
@"global_var_4094" = global i64 -6427375563557368148
@"global_var_40ac" = global i64 -5528924209656315767
@"global_var_40b4" = global i64 -8856756749268683057
@"global_var_40cc" = global i64 3988178097094230709
@"global_var_40d4" = global i64 545179016728236904
@"global_var_40dc" = global i64 -8084456825634730218
@"0" = internal global i32 undef
@"global_var_4028" = global i32 2096052369
@"global_var_4030" = global i32 -878064028
@"global_var_4034" = global i32 -935420332
@"global_var_515" = global i32 134217728
@"global_var_4038" = global i32 -1712876547
@"global_var_403c" = global i32 -490437215
@"global_var_4040" = global i32 -350973427
@"global_var_4044" = global i32 -1413318295
@"global_var_4048" = global i32 1740960307
@"global_var_404c" = global i32 -1389849085
@"global_var_4050" = global i32 -1751249266
@"global_var_4054" = global i32 -1540036422
@"global_var_4058" = global i32 1546893284
@"global_var_405c" = global i32 72019381
@"global_var_4060" = global i32 -1578308419
@"global_var_4064" = global i32 -1648484477
@"global_var_4068" = global i32 1988169958
@"global_var_406c" = global i32 -1120231883
@"global_var_4070" = global i32 1234015055
@"global_var_4074" = global i32 1304590714
@"global_var_4078" = global i32 2067005653
@"global_var_407c" = global i32 1416994997
@"global_var_4080" = global i32 -1420017872
@"global_var_4084" = global i32 -1086527903
@"global_var_4088" = global i32 -697023358
@"global_var_4090" = global i32 -300553996
@"global_var_4098" = global i32 -1496489990
@"global_var_409c" = global i32 -853920789
@"global_var_40a0" = global i32 -106493755
@"global_var_40a4" = global i32 736605475
@"global_var_40a8" = global i32 483932938
@"global_var_40b0" = global i32 -1287302983
@"global_var_40b8" = global i32 -2062124375
@"global_var_40bc" = global i32 353561849
@"global_var_40c0" = global i32 735003297
@"global_var_40c4" = global i32 1655116347
@"global_var_40c8" = global i32 -1880629553
@"global_var_40d0" = global i32 928570073
@"global_var_40d8" = global i32 126934381
@"global_var_40e0" = global i32 -1882309287
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40e8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40e8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40e8 to i8*)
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

define i32 @"singleNonDuplicate"(i32* %"nums", i32 %"numsSize") {
entry:
  %"left" = alloca i32, align 4
  %"right" = alloca i32, align 4
  %"mid" = alloca i32, align 4
  store i32 0, i32* %"left", align 4
  %"numsSize_minus_1" = sub i32 %"numsSize", 1
  store i32 %"numsSize_minus_1", i32* %"right", align 4
  
  br label %"while_cond"

while_cond:
  %"left_val" = load i32, i32* %"left", align 4
  %"right_val" = load i32, i32* %"right", align 4
  %"cmp" = icmp slt i32 %"left_val", %"right_val"
  br i1 %"cmp", label %"while_body", label %"exit"

while_body:
  %"sum" = add i32 %"left_val", %"right_val"
  %"mid_val" = sdiv i32 %"sum", 2
  store i32 %"mid_val", i32* %"mid", align 4
  
  %"is_even" = and i32 %"mid_val", 1
  %"cmp_even" = icmp eq i32 %"is_even", 0
  br i1 %"cmp_even", label %"even_case", label %"odd_case"

even_case:
  %"mid_ptr" = getelementptr inbounds i32, i32* %"nums", i32 %"mid_val"
  %"mid_elem" = load i32, i32* %"mid_ptr", align 4
  %"next_ptr" = getelementptr inbounds i32, i32* %"nums", i32 %"mid_val"
  %"next_elem" = load i32, i32* %"next_ptr", align 4
  %"cmp_pair" = icmp eq i32 %"mid_elem", %"next_elem"
  br i1 %"cmp_pair", label %"move_left", label %"move_right"

odd_case:
  %"mid_ptr2" = getelementptr inbounds i32, i32* %"nums", i32 %"mid_val"
  %"mid_elem2" = load i32, i32* %"mid_ptr2", align 4
  %"prev_ptr" = getelementptr inbounds i32, i32* %"nums", i32 %"mid_val"
  %"prev_elem" = load i32, i32* %"prev_ptr", align 4
  %"cmp_pair2" = icmp eq i32 %"mid_elem2", %"prev_elem"
  br i1 %"cmp_pair2", label %"move_left", label %"move_right"

move_left:
  %"mid_plus_1" = add i32 %"mid_val", 1
  store i32 %"mid_plus_1", i32* %"left", align 4
  br label %"while_cond"

move_right:
  store i32 %"mid_val", i32* %"right", align 4
  br label %"while_cond"

exit:
  %"result_ptr" = getelementptr inbounds i32, i32* %"nums", i32 %"left_val"
  %"result" = load i32, i32* %"result_ptr", align 4
  ret i32 %"result"
}

define i32 @"main"() {
entry:
  %stack_ptr = alloca i64, i32 1
  %temp_var = alloca i64, i32 1
  %global_val1 = load i32, i32* @"global_var_40d8"
  %global_val2 = load i32, i32* bitcast (i64* @global_var_40dc to i32*)
  %combined = or i32 %global_val1, %global_val2
  
  ; The following arithmetic appears to be obfuscation that always evaluates to false
  %obfuscated_check = mul i32 %combined, 3554301372
  %obfuscated_check2 = add i32 %obfuscated_check, 2948334860
  %condition = icmp ult i32 %obfuscated_check2, 3161201429
  
  br i1 %condition, label %false_path, label %true_path

true_path:
  ; This path is never taken due to the obfuscated condition
  store i64 0, i64* %temp_var
  br label %common_path

false_path:
  ; This is the actual execution path
  br label %common_path

common_path:
  %stack_addr = phi i64* [ %stack_ptr, %false_path ], [ %temp_var, %true_path ]
  %stack_int = ptrtoint i64* %stack_addr to i64
  %adjusted_stack = add i64 %stack_int, -16  ; 18446744073709551600 is -16 in unsigned 64-bit
  %ret_addr = inttoptr i64 %adjusted_stack to i32*
  store i32 0, i32* %ret_addr
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


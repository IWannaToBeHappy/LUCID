; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/project_euler_problem_6_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [4 x i8] c"%u\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_3728558165325364122:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2099774270593450369:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_737657395285823779:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7655202752927699344:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3881342331396482299:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8225554943079430721", label %"label_4106490025175997271"
label_8225554943079430721:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_624119640162165480", label %"label_7677830952242845566"
label_4106490025175997271:
  ret i64 %"1"
label_624119640162165480:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7677830952242845566"
label_7677830952242845566:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1384146507627166569:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_3504928209772960420:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"s2_-20.1.reg2mem" = alloca i32, i32 1
  %"s1_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"s2_-20.0.reg2mem" = alloca i32, i32 1
  %"s1_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  store i32 1319010914, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"s1_-16.0.reg2mem"
  store i32 0, i32* %"s2_-20.0.reg2mem"
  store i32 1, i32* %"i_-24.0.reg2mem"
  br label %"label_6223441426086431439"
label_6223441426086431439:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"s2_-20.0.reload" = load i32, i32* %"s2_-20.0.reg2mem"
  %"s1_-16.0.reload" = load i32, i32* %"s1_-16.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_5239276695310397700"
label_5239276695310397700:
  %"0" = icmp ult i32 %"i_-24.0.reload", 101
  %"1" = select  i1 %"0", i32 1532508388, i32 97238693
  store i32 %"1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_6358564914443599411"
label_6358564914443599411:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"s2_-20.1.reload" = load i32, i32* %"s2_-20.1.reg2mem"
  %"s1_-16.1.reload" = load i32, i32* %"s1_-16.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"s1_-16.1.reload", i32* %"s1_-16.0.reg2mem"
  store i32 %"s2_-20.1.reload", i32* %"s2_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_5644642184267931871"
label_5644642184267931871:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"s2_-20.0.reload.1" = load i32, i32* %"s2_-20.0.reg2mem"
  %"s1_-16.0.reload.1" = load i32, i32* %"s1_-16.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload.1", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload.1", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-32.0.reload.1", 97238693
  br i1 %".25", label %"label_5946952921830818907", label %"label_6977278656108768756"
label_5946952921830818907:
  %"2" = mul i32 %"s2_-20.0.reload.1", %"s2_-20.0.reload.1"
  %"3" = sub i32 %"2", %"s1_-16.0.reload.1"
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %"3")
  ret i32 0
label_6977278656108768756:
  %"5" = mul i32 %"i_-24.0.reload.1", %"i_-24.0.reload.1"
  %"6" = add i32 %"5", %"s1_-16.0.reload.1"
  %"7" = add i32 %"i_-24.0.reload.1", %"s2_-20.0.reload.1"
  store i32 702237781, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"6", i32* %"s1_-16.1.reg2mem"
  store i32 %"7", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_8851013097042188274"
label_8851013097042188274:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"s2_-20.1.reload.1" = load i32, i32* %"s2_-20.1.reg2mem"
  %"s1_-16.1.reload.1" = load i32, i32* %"s1_-16.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"s1_-16.1.reload.1", i32* %"s1_-16.0.reg2mem"
  store i32 %"s2_-20.1.reload.1", i32* %"s2_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_3669067184724511560"
label_3669067184724511560:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"s2_-20.0.reload.2" = load i32, i32* %"s2_-20.0.reg2mem"
  %"s1_-16.0.reload.2" = load i32, i32* %"s1_-16.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload.2", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload.2", i32* %"s2_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_5972944705782887444"
label_5972944705782887444:
  %"8" = add i32 %"i_-24.0.reload.2", 1
  store i32 1319010914, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"s1_-16.0.reload.2", i32* %"s1_-16.1.reg2mem"
  store i32 %"s2_-20.0.reload.2", i32* %"s2_-20.1.reg2mem"
  store i32 %"8", i32* %"i_-24.1.reg2mem"
  br label %"label_5192401802137537973"
label_5192401802137537973:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"s2_-20.1.reload.2" = load i32, i32* %"s2_-20.1.reg2mem"
  %"s1_-16.1.reload.2" = load i32, i32* %"s1_-16.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"s1_-16.1.reload.2", i32* %"s1_-16.0.reg2mem"
  store i32 %"s2_-20.1.reload.2", i32* %"s2_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_6223441426086431439"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_1653.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_2541893153444309565:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1060"(i8* %"s")
{
label_6678450885259888512:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1070"()
{
label_3593488217030218537:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8080948320026486717:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_445813760124738625:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5542633106751017781:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6536059939017599817", label %"label_5852970446309818161"
label_6536059939017599817:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1397564704206089209", label %"label_4017892335364202763"
label_5852970446309818161:
  ret i64 %"1"
label_1397564704206089209:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4017892335364202763"
label_4017892335364202763:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6973695009724826125:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minimumDeletions"(i64 %"arg1")
{
label_4136565988160197966:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551560
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_124d"()
{
label_8728787766312215926:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551464
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551444
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  br i1 %"8", label %"label_1436162061266197691", label %"label_6898955179353331348"
label_1436162061266197691:
  %"9" = add i64 %"1", 18446744073709551448
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i64 %"1", 18446744073709551452
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = icmp slt i32 %"11", %"14"
  %"16" = add i64 %"1", 18446744073709551468
  %"17" = inttoptr i64 %"16" to i32*
  %"storemerge" = select  i1 %"15", i32 %"11", i32 %"14"
  store i32 %"storemerge", i32* %"17"
  %"18" = zext i32 %"storemerge" to i64
  %"19" = add i64 %"1", 18446744073709551608
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = call i64 @"__readfsqword"(i64 40)
  %"23" = icmp eq i64 %"21", %"22"
  store i64 %"18", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_6049000110882213035", label %"label_8906720597062367271"
label_6898955179353331348:
  %"24" = sext i32 %"4" to i64
  %"25" = add i64 %"1", 18446744073709551432
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = add i64 %"27", %"24"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = icmp eq i8 %"30", 98
  %"32" = add i64 %"1", 18446744073709551448
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = load i32, i32* %"33"
  %"35" = zext i1 %"31" to i32
  %"36" = add i32 %"34", %"35"
  %"37" = add i64 %"1", 18446744073709551456
  %"38" = inttoptr i64 %"37" to i32*
  store i32 %"36", i32* %"38"
  %"39" = load i32, i32* %"3"
  %"40" = sext i32 %"39" to i64
  %"41" = load i64, i64* %"26"
  %"42" = add i64 %"41", %"40"
  %"43" = inttoptr i64 %"42" to i8*
  %"44" = load i8, i8* %"43"
  %"45" = icmp eq i8 %"44", 97
  %"46" = add i64 %"1", 18446744073709551452
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = load i32, i32* %"47"
  %"49" = zext i1 %"45" to i32
  %"50" = add i32 %"48", %"49"
  %"51" = zext i32 %"50" to i64
  %"52" = load i32, i32* %"33"
  %"53" = sext i32 %"52" to i64
  %"54" = icmp slt i64 %"53", %"51"
  %"55" = add i64 %"1", 18446744073709551460
  %"56" = inttoptr i64 %"55" to i32*
  %"spec.select" = select  i1 %"54", i32 %"52", i32 %"50"
  store i32 %"spec.select", i32* %"56"
  %"57" = load i32, i32* %"38"
  store i32 %"57", i32* %"33"
  %"58" = load i32, i32* %"56"
  store i32 %"58", i32* %"47"
  %"59" = load i32, i32* %"3"
  %"60" = add i32 %"59", 1
  store i32 %"60", i32* %"3"
  %"61" = call i64 @"function_124d"()
  ret i64 %"61"
label_6049000110882213035:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8906720597062367271"
label_8906720597062367271:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3987381452363944412:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


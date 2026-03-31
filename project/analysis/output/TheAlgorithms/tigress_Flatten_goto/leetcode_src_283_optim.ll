; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_5233783614738128456:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_6114691271663876036:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5986230221310077906:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_7288882884206926245:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8067155120476756979:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5126199890416561684", label %"label_4941137501956153820"
label_5126199890416561684:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2562787848198247077", label %"label_1246850147938567637"
label_4941137501956153820:
  ret i64 %"1"
label_2562787848198247077:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1246850147938567637"
label_1246850147938567637:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_598441231356931507:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"moveZeroes"(i64 %"arg1", i64 %"arg2")
{
label_5616428344720596459:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1233"()
{
label_1815139100130605690:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".reg2mem1" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551468
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551444
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  br i1 %"8", label %"label_4975143597231746851", label %"label_6031663391820825542"
label_4975143597231746851:
  %"9" = add i64 %"1", 18446744073709551472
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = icmp slt i32 %"11", %"7"
  br i1 %"12", label %"label_5808100219006811137", label %"label_4066552935469914036"
label_6031663391820825542:
  %"13" = sext i32 %"4" to i64
  %"14" = mul i64 %"13", 4
  %"15" = add i64 %"1", 18446744073709551448
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"17", %"14"
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = icmp eq i32 %"20", 0
  store i32 %"4", i32* %".reg2mem"
  br i1 %"21", label %"label_1227085104578875550", label %"label_4187922301430570451"
label_5808100219006811137:
  %"22" = add i64 %"1", 18446744073709551608
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = call i64 @"__readfsqword"(i64 40)
  %"26" = icmp eq i64 %"24", %"25"
  store i64 0, i64* %"rax.0.reg2mem"
  br label %"label_5430088568787148210"
label_4066552935469914036:
  %"27" = add i64 %"1", 18446744073709551448
  %"28" = inttoptr i64 %"27" to i64*
  store i32 %"11", i32* %".reg2mem1"
  br label %"label_5688789207325438826"
label_1227085104578875550:
  %"29" = add i64 %"1", 18446744073709551472
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = add i64 %"1", 18446744073709551476
  %"33" = inttoptr i64 %"32" to i32*
  store i32 %"31", i32* %"33"
  %"34" = load i32, i32* %"30"
  %"35" = add i32 %"34", 1
  store i32 %"35", i32* %"30"
  %"36" = load i32, i32* %"3"
  %"37" = sext i32 %"36" to i64
  %"38" = mul i64 %"37", 4
  %"39" = load i64, i64* %"16"
  %"40" = add i64 %"38", %"39"
  %"41" = load i32, i32* %"33"
  %"42" = sext i32 %"41" to i64
  %"43" = mul i64 %"42", 4
  %"44" = add i64 %"43", %"39"
  %"45" = inttoptr i64 %"40" to i32*
  %"46" = load i32, i32* %"45"
  %"47" = inttoptr i64 %"44" to i32*
  store i32 %"46", i32* %"47"
  %".pre" = load i32, i32* %"3"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_4187922301430570451"
label_5688789207325438826:
  %".reload2" = load i32, i32* %".reg2mem1"
  %"48" = sext i32 %".reload2" to i64
  %"49" = mul i64 %"48", 4
  %"50" = load i64, i64* %"28"
  %"51" = add i64 %"49", %"50"
  %"52" = inttoptr i64 %"51" to i32*
  store i32 0, i32* %"52"
  %"53" = load i32, i32* %"10"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"10"
  %"55" = load i32, i32* %"6"
  %"56" = icmp slt i32 %"54", %"55"
  store i32 %"54", i32* %".reg2mem1"
  br i1 %"56", label %"label_2396474452823553899", label %"label_5688789207325438826"
label_4187922301430570451:
  %".reload" = load i32, i32* %".reg2mem"
  %"57" = add i32 %".reload", 1
  store i32 %"57", i32* %"3"
  %"58" = call i64 @"function_1233"()
  ret i64 %"58"
label_2396474452823553899:
  %"59" = add i64 %"1", 18446744073709551608
  %"60" = inttoptr i64 %"59" to i64*
  %"61" = load i64, i64* %"60"
  %"62" = call i64 @"__readfsqword"(i64 40)
  %"63" = icmp eq i64 %"61", %"62"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"63", label %"label_5430088568787148210", label %"label_6459883694611679500"
label_5430088568787148210:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6459883694611679500"
label_6459883694611679500:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_571311052551733833:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


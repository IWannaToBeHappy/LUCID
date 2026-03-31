; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_200222466562138222:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_392488718588387509:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6021002058819672480:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_6907428309523896291:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6237261165287470750:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4036532104978334715", label %"label_8479160379052256519"
label_4036532104978334715:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5372350097136057739", label %"label_8399830875396893779"
label_8479160379052256519:
  ret i64 %"1"
label_5372350097136057739:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8399830875396893779"
label_8399830875396893779:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3843442579697153010:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3024230090330585858:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"findLengthOfLCIS"(i64 %"arg1", i64 %"arg2")
{
label_3635615078617862546:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_12a2"()
{
label_2654974883337574877:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551476
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551472
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551444
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = icmp slt i32 %"7", %"10"
  %"12" = add i64 %"1", 18446744073709551468
  %"13" = inttoptr i64 %"12" to i32*
  br i1 %"11", label %"label_1006364964399409409", label %"label_980073519255064816"
label_980073519255064816:
  %"14" = load i32, i32* %"3"
  %"15" = add i32 %"14", 1
  store i32 %"15", i32* %"3"
  %"16" = load i32, i32* %"13"
  %"17" = icmp slt i32 %"15", %"16"
  br i1 %"17", label %"label_3222357958644159525", label %"label_1466031344316539549"
label_3222357958644159525:
  store i32 %"15", i32* %"13"
  br label %"label_7975907374562737490"
label_1466031344316539549:
  %"18" = load i32, i32* %"5"
  %"19" = add i32 %"18", 1
  store i32 %"19", i32* %"5"
  %"20" = load i32, i32* %"9"
  %"21" = icmp slt i32 %"19", %"20"
  br i1 %"21", label %"label_1006364964399409409", label %"label_980073519255064816"
label_7975907374562737490:
  %"22" = load i32, i32* %"5"
  %"23" = add i32 %"22", 1
  store i32 %"23", i32* %"5"
  %"24" = load i32, i32* %"9"
  %"25" = icmp slt i32 %"23", %"24"
  br i1 %"25", label %"label_1006364964399409409", label %"label_4013972254494043492"
label_1006364964399409409:
  %"26" = load i32, i32* %"13"
  %"27" = zext i32 %"26" to i64
  %"28" = add i64 %"1", 18446744073709551608
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = call i64 @"__readfsqword"(i64 40)
  %"32" = icmp eq i64 %"30", %"31"
  store i64 %"27", i64* %"rax.0.reg2mem"
  br i1 %"32", label %"label_5307593797058447703", label %"label_920600744646670350"
label_4013972254494043492:
  %"33" = load i32, i32* %"3"
  %"34" = add i32 %"33", 1
  store i32 %"34", i32* %"3"
  %"35" = load i32, i32* %"13"
  %"36" = icmp slt i32 %"34", %"35"
  br label %"label_7975907374562737490"
label_5307593797058447703:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_920600744646670350"
label_920600744646670350:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


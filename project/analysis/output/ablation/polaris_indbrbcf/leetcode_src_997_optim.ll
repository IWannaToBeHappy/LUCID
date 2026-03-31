; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_997.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_40b0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4040" = global i64 4520
@"global_var_4058" = global i64 4870
@"global_var_4060" = global i64 4910
@"global_var_40a0" = global i64 6037
@"global_var_4080" = global i64 5599
@"global_var_40a8" = global i64 5734
@"0" = internal global i32 undef
@"global_var_40c0" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4129" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4125" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4119" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_411d" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4135" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4131" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_413d" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4139" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_412d" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_4310866245077569806:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_3616230376472495603:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6492962276939036830:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6050611159328380724:
  ret i64 ptrtoint (i64* @global_var_40b0 to i64)
}

define i64 @"register_tm_clones"()
{
label_6866673195528176077:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3586157803217182219:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40b0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3830503902417507553", label %"label_9199749189371501006"
label_3830503902417507553:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5134049130309553053", label %"label_3742367400476738631"
label_9199749189371501006:
  ret i64 %"1"
label_5134049130309553053:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3742367400476738631"
label_3742367400476738631:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40b0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_843072907246818797:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findJudge"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3807564209178771050:
  %"0" = trunc i64 %"arg1" to i32
  %"1" = add i32 %"0", 1
  %"2" = call i64* @"calloc"(i32 %"1", i32 4)
  %"3" = call i64* @"calloc"(i32 %"1", i32 4)
  %"4" = trunc i64 %"arg3" to i32
  %"5" = sub i32 0, %"4"
  %"6" = and i32 %"4", %"5"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"5", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4040 to i64), i64 16) to i64*), i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4040 to i64), i64 8) to i64*)
  %"11" = load i64, i64* %"10"
  ret i64 %"11"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2280610659669058629:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


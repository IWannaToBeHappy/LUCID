; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/leetcode_src_997.ll"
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
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_3746901304919964012:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"ptr")
{
label_323476959929009594:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1080"()
{
label_9134668254581664164:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"nmemb", i32 %"size")
{
label_3937024020741574281:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_4294736260751691673:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3978824275290864601:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6040262885261664580:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8028798072506690581", label %"label_5704639478619296949"
label_8028798072506690581:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4991780205128263749", label %"label_9129628919478007689"
label_5704639478619296949:
  ret i64 %"1"
label_4991780205128263749:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9129628919478007689"
label_9129628919478007689:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5214241265515780244:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7596794219895657541:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"findJudge"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_1880175260392997903:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551472
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1376"()
{
label_6004237145977202985:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551396
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551384
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551424
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 9, i64 16
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551432
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_13b5"()
{
label_5597699337920549324:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551400
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp slt i32 %"4", 0
  %"6" = add i64 %"1", 18446744073709551424
  %"7" = inttoptr i64 %"6" to i64*
  %"." = select  i1 %"5", i64 13, i64 11
  store i64 %".", i64* %"7"
  %"8" = mul i64 %".", 8
  %"9" = add i64 %"1", 18446744073709551432
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_13f2"()
{
label_2028595933756442183:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551404
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551424
  %"7" = inttoptr i64 %"6" to i64*
  store i64 10, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551512
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1420"()
{
label_8008802213597044491:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551400
  %"3" = inttoptr i64 %"2" to i32*
  store i32 4294967295, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551404
  %"5" = inttoptr i64 %"4" to i32*
  store i32 1, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551424
  %"7" = inttoptr i64 %"6" to i64*
  store i64 10, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551512
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_145b"()
{
label_4150833067861705770:
  %"0" = call i64 @"function_16df"()
  ret i64 %"0"
}

define i64 @"function_1469"()
{
label_5463488919435157939:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551396
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 8
  %"7" = add i64 %"1", 18446744073709551376
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709551432
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = add i64 %"12", 4
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"1", 18446744073709551408
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"19", %"22"
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = add i32 %"25", 1
  store i32 %"26", i32* %"24"
  %"27" = load i64, i64* %"14"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = sext i32 %"29" to i64
  %"31" = mul i64 %"30", 4
  %"32" = add i64 %"1", 18446744073709551416
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = add i64 %"31", %"34"
  %"36" = inttoptr i64 %"35" to i32*
  %"37" = load i32, i32* %"36"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"36"
  %"39" = load i32, i32* %"3"
  %"40" = add i32 %"39", 1
  store i32 %"40", i32* %"3"
  %"41" = add i64 %"1", 18446744073709551424
  %"42" = inttoptr i64 %"41" to i64*
  store i64 15, i64* %"42"
  %"43" = add i64 %"1", 18446744073709551552
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  ret i64 %"45"
}

define i64 @"function_1507"()
{
label_4174221460663026320:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551404
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551400
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551424
  %"8" = inttoptr i64 %"7" to i64*
  store i64 3, i64* %"8"
  %"9" = add i64 %"1", 18446744073709551456
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  ret i64 %"11"
}

define i64 @"function_153a"()
{
label_3873722925589613522:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551408
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  call void @"free"(i64* %"5")
  %"6" = add i64 %"1", 18446744073709551416
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i64*
  call void @"free"(i64* %"9")
  %"10" = add i64 %"1", 18446744073709551424
  %"11" = inttoptr i64 %"10" to i64*
  store i64 17, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551568
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_157f"()
{
label_2421223972895015271:
  %"0" = call i64 @"function_16df"()
  ret i64 %"0"
}

define i64 @"function_158e"()
{
label_3394943381922828721:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551424
  %"3" = inttoptr i64 %"2" to i64*
  store i64 20, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551592
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_15b5"()
{
label_8010399857860846072:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551388
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551404
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551424
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 19, i64 7
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551432
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_15f7"()
{
label_8869032552746311323:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551404
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551408
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709551388
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i32 %"15", 4294967295
  %"17" = icmp eq i32 %"12", %"16"
  %"18" = icmp eq i1 %"17", 0
  %"19" = add i64 %"1", 18446744073709551424
  %"20" = inttoptr i64 %"19" to i64*
  %"." = select  i1 %"18", i64 3, i64 14
  store i64 %".", i64* %"20"
  %"21" = mul i64 %".", 8
  %"22" = add i64 %"1", 18446744073709551432
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_1654"()
{
label_4010844014032809227:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551388
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  %"6" = call i64* @"calloc"(i32 %"5", i32 4)
  %"7" = ptrtoint i64* %"6" to i64
  %"8" = add i64 %"1", 18446744073709551440
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = add i64 %"1", 18446744073709551408
  %"11" = inttoptr i64 %"10" to i64*
  store i64 %"7", i64* %"11"
  %"12" = load i32, i32* %"3"
  %"13" = add i32 %"12", 1
  %"14" = call i64* @"calloc"(i32 %"13", i32 4)
  %"15" = ptrtoint i64* %"14" to i64
  %"16" = add i64 %"1", 18446744073709551448
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = add i64 %"1", 18446744073709551416
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"15", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551396
  %"21" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709551424
  %"23" = inttoptr i64 %"22" to i64*
  store i64 15, i64* %"23"
  %"24" = add i64 %"1", 18446744073709551552
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  ret i64 %"26"
}

define i64 @"function_16df"()
{
label_1954946407459970606:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  br i1 %"6", label %"label_1643850242315417905", label %"label_6388216209266483926"
label_1643850242315417905:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6388216209266483926"
label_6388216209266483926:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_771.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_7347745833912276348:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1070"(i8* %"s")
{
label_6843724424660135362:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1080"()
{
label_3776954069253510416:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i64* %"s", i32 %"c", i32 %"n")
{
label_5872273953363551221:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_1386817339190011371:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1422021924047877974:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7890910240516401843:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2784795791602679738", label %"label_8624915644167977313"
label_2784795791602679738:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4392784644979806652", label %"label_5845691028780123049"
label_8624915644167977313:
  ret i64 %"1"
label_4392784644979806652:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5845691028780123049"
label_5845691028780123049:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8130834083794725797:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1343098179425756465:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"numJewelsInStones"(i64 %"arg1", i64 %"arg2")
{
label_7755598507869171871:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709549552
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_12e8"()
{
label_5406904278850107314:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge12.reg2mem" = alloca i32, i32 1
  %"storemerge3.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709549440
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i8*
  %"6" = call i32 @"strlen"(i8* %"5")
  %"7" = sext i32 %"6" to i64
  %"8" = add i64 %"1", 18446744073709549488
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = add i64 %"1", 18446744073709549460
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"6", i32* %"11"
  %"12" = add i64 %"1", 18446744073709549448
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = inttoptr i64 %"14" to i8*
  %"16" = call i32 @"strlen"(i8* %"15")
  %"17" = sext i32 %"16" to i64
  %"18" = add i64 %"1", 18446744073709549496
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709549464
  %"21" = inttoptr i64 %"20" to i32*
  store i32 %"16", i32* %"21"
  %"22" = add i64 %"1", 18446744073709549468
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709549600
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = call i64* @"memset"(i64* %"25", i32 0, i32 2000)
  %"27" = add i64 %"1", 18446744073709549472
  %"28" = inttoptr i64 %"27" to i32*
  store i32 0, i32* %"28"
  %"29" = load i32, i32* %"21"
  %"30" = icmp sgt i32 %"29", 0
  store i32 0, i32* %"storemerge3.reg2mem"
  br i1 %"30", label %"label_2165261399018259019", label %"label_2381753327077960088"
label_2165261399018259019:
  %"31" = add i64 %"1", 18446744073709549476
  %"32" = inttoptr i64 %"31" to i32*
  store i32 0, i32* %"32"
  %"33" = load i32, i32* %"11"
  %"34" = icmp sgt i32 %"33", 0
  store i32 0, i32* %"storemerge12.reg2mem"
  br i1 %"34", label %"label_4609148886208599750", label %"label_1973673911945796339"
label_2381753327077960088:
  %"storemerge3.reload" = load i32, i32* %"storemerge3.reg2mem"
  %"35" = sext i32 %"storemerge3.reload" to i64
  %"36" = load i64, i64* %"13"
  %"37" = add i64 %"36", %"35"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = sext i8 %"39" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"41", %"24"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = add i32 %"44", 1
  store i32 %"45", i32* %"43"
  %"46" = load i32, i32* %"28"
  %"47" = add i32 %"46", 1
  store i32 %"47", i32* %"28"
  %"48" = load i32, i32* %"21"
  %"49" = icmp slt i32 %"47", %"48"
  store i32 %"47", i32* %"storemerge3.reg2mem"
  br label %"label_2381753327077960088"
label_1973673911945796339:
  %"storemerge12.reload" = load i32, i32* %"storemerge12.reg2mem"
  %"50" = sext i32 %"storemerge12.reload" to i64
  %"51" = load i64, i64* %"3"
  %"52" = add i64 %"51", %"50"
  %"53" = inttoptr i64 %"52" to i8*
  %"54" = load i8, i8* %"53"
  %"55" = sext i8 %"54" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"24"
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = load i32, i32* %"23"
  %"61" = add i32 %"60", %"59"
  store i32 %"61", i32* %"23"
  %"62" = load i32, i32* %"32"
  %"63" = add i32 %"62", 1
  store i32 %"63", i32* %"32"
  %"64" = load i32, i32* %"11"
  %"65" = icmp slt i32 %"63", %"64"
  store i32 %"63", i32* %"storemerge12.reg2mem"
  br i1 %"65", label %"label_4609148886208599750", label %"label_1973673911945796339"
label_4609148886208599750:
  %"66" = load i32, i32* %"23"
  %"67" = zext i32 %"66" to i64
  %"68" = add i64 %"1", 18446744073709551608
  %"69" = inttoptr i64 %"68" to i64*
  %"70" = load i64, i64* %"69"
  %"71" = call i64 @"__readfsqword"(i64 40)
  %"72" = icmp eq i64 %"70", %"71"
  store i64 %"67", i64* %"rax.0.reg2mem"
  br i1 %"72", label %"label_2558363308713856751", label %"label_246987239243634427"
label_2558363308713856751:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_246987239243634427"
label_246987239243634427:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


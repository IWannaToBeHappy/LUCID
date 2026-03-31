; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/project_euler_problem_7_sol.ll"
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
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_6139426794882484947:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1080"(i64* %"ptr")
{
label_4071434486131095423:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1090"()
{
label_8656585213351691493:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10a0"(i8* %"format", ...)
{
label_4869461199718894081:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_10b0"(i32 %"nmemb", i32 %"size")
{
label_4962012109346377814:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_1662609716251482:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8710793892728005859:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2788156121767560326:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1931476931722308108", label %"label_4413467696964557794"
label_1931476931722308108:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8562205754772651219", label %"label_5944959586709071450"
label_4413467696964557794:
  ret i64 %"1"
label_8562205754772651219:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5944959586709071450"
label_5944959586709071450:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8410637230669691256:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1856315999781871036:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"4" = add i64 %"1", 18446744073709551592
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1327"()
{
label_1587545869856260137:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551432
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551424
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = icmp ult i64 %"4", %"7"
  br i1 %"8", label %"label_2505669284243438237", label %"label_4167047375877916515"
label_2505669284243438237:
  %"9" = add i64 %"1", 18446744073709551416
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = add i64 %"1", 18446744073709551408
  %"12" = inttoptr i64 %"11" to i64*
  %".pre" = load i64, i64* %"10"
  store i64 %".pre", i64* %".reg2mem"
  br label %"label_3549036083784408984"
label_4167047375877916515:
  %"13" = add i64 %"1", 18446744073709551408
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"15", %"4"
  %"17" = inttoptr i64 %"16" to i8*
  store i8 1, i8* %"17"
  %"18" = add i64 %"1", 18446744073709551416
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = load i64, i64* %"3"
  %"22" = add i64 %"21", %"20"
  store i64 %"22", i64* %"3"
  %"23" = call i64 @"function_1327"()
  ret i64 %"23"
label_3549036083784408984:
  %".reload" = load i64, i64* %".reg2mem"
  %"24" = add i64 %".reload", 1
  store i64 %"24", i64* %"10"
  %"25" = load i64, i64* %"6"
  %"26" = icmp ult i64 %"24", %"25"
  %"27" = icmp eq i1 %"26", 0
  br i1 %"27", label %"label_4694286954944027533", label %"label_1993821720106623233"
label_4694286954944027533:
  %"phi.1" = phi  i64 [%"24", %"label_3549036083784408984"], [%"44", %"label_1803882476863236897"]
  %"phi" = phi  i64 [%"24", %"label_3549036083784408984"], [%"44", %"label_1803882476863236897"]
  %"28" = load i64, i64* %"12"
  %"29" = add i64 %"28", %"phi"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = icmp eq i8 %"31", 0
  %"33" = icmp eq i1 %"32", 0
  store i64 %"phi.1", i64* %".reg2mem"
  br i1 %"33", label %"label_8583069100790751320", label %"label_1803882476863236897"
label_8583069100790751320:
  %"34" = add i64 %"1", 18446744073709551400
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = add i32 %"36", 1
  store i32 %"37", i32* %"35"
  %"38" = add i64 %"1", 18446744073709551404
  %"39" = inttoptr i64 %"38" to i32*
  %"40" = load i32, i32* %"39"
  %"41" = icmp eq i32 %"37", %"40"
  %"42" = icmp eq i1 %"41", 0
  %"43" = load i64, i64* %"10"
  br i1 %"42", label %"label_5949174248116126452", label %"label_540367717724912474"
label_1803882476863236897:
  %".reload.1" = load i64, i64* %".reg2mem"
  %"44" = add i64 %".reload.1", 1
  store i64 %"44", i64* %"10"
  %"45" = load i64, i64* %"6"
  %"46" = icmp ult i64 %"44", %"45"
  %"47" = icmp eq i1 %"46", 0
  br label %"label_4694286954944027533"
label_5949174248116126452:
  %"48" = trunc i64 %"43" to i32
  %"49" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"48")
  br label %"label_1993821720106623233"
label_540367717724912474:
  %"50" = mul i64 %"43", 2
  store i64 %"50", i64* %"3"
  %"51" = call i64 @"function_1327"()
  ret i64 %"51"
label_1993821720106623233:
  %"52" = load i64, i64* %"12"
  %"53" = inttoptr i64 %"52" to i64*
  call void @"free"(i64* %"53")
  %"54" = add i64 %"1", 18446744073709551608
  %"55" = inttoptr i64 %"54" to i64*
  %"56" = load i64, i64* %"55"
  %"57" = call i64 @"__readfsqword"(i64 40)
  %"58" = icmp eq i64 %"56", %"57"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"58", label %"label_3584306912992688309", label %"label_7535506143134233871"
label_3584306912992688309:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_7535506143134233871"
label_7535506143134233871:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


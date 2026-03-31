; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/conversions_binary_to_hexadecimal.ll"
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
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2008" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_2022" = constant [4 x i8] c"%ld\00"
@"global_var_2028" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_651520044286087670:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_8443942430565459917:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_267898170185601784:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_1429843405746823814:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_7629678930784007044:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_5959142317416532821:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8422149008981949230:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7445419255127291177", label %"label_8436317951260345692"
label_7445419255127291177:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5978815087812933032", label %"label_5313536947830203658"
label_8436317951260345692:
  ret i64 %"1"
label_5978815087812933032:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5313536947830203658"
label_5313536947830203658:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4407795263174458250:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_616201433576848241:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"4" = add i64 %"1", 18446744073709551576
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_126d"()
{
label_2286209334317945429:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551512
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551544
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ashr i64 %"4", 63
  %"8" = and i64 %"7", 18446744073709551606
  %"9" = add i64 %"8", %"4"
  store i64 %"9", i64* %"6"
  %"10" = add i64 %"1", 18446744073709551528
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", %"12"
  %"14" = add i64 %"1", 18446744073709551520
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"13", %"16"
  store i64 %"17", i64* %"15"
  %"18" = load i64, i64* %"11"
  %"19" = mul i64 %"18", 2
  store i64 %"19", i64* %"11"
  %"20" = load i64, i64* %"3"
  %"21" = lshr i64 %"20", 63
  store i64 %"21", i64* %"3"
  %"22" = call i64 @"function_12f7"()
  ret i64 %"22"
}

define i64 @"function_12f1"()
{
label_7364531734906233588:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"function_12f7"()
{
label_8759829178460262639:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551512
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = icmp eq i64 %"4", 0
  br i1 %"5", label %"label_5480890707443634242", label %"label_607919350740500606"
label_5480890707443634242:
  %"6" = call i64 @"function_126d"()
  ret i64 %"6"
label_607919350740500606:
  %"7" = add i64 %"1", 18446744073709551520
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = trunc i64 %"9" to i32
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2028, i64 0, i64 0), i32 %"10")
  %"12" = add i64 %"1", 18446744073709551608
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = call i64 @"__readfsqword"(i64 40)
  %"16" = icmp eq i64 %"14", %"15"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"16", label %"label_4417958189507899604", label %"label_366594546382538405"
label_4417958189507899604:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_366594546382538405"
label_366594546382538405:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


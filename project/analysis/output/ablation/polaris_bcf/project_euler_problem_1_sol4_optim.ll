; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_1_sol4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
@"global_var_4050" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4075" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_7747096158835601953:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4831976612421824868:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7642197199642738549:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_77817395715475789:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_7386870727204414949:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7598795550416587200:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8311642286577022806", label %"label_4217342438709023674"
label_8311642286577022806:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1868953330143516569", label %"label_8825812714257880860"
label_4217342438709023674:
  ret i64 %"1"
label_1868953330143516569:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8825812714257880860"
label_8825812714257880860:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8894193149590126198:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8116184384844492837:
  %".reg2mem4" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"4"
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"6" = inttoptr i64 %"2" to i64*
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"6")
  %"8" = load i32, i32* %"3"
  %"9" = add i32 %"8", 4294967295
  store i32 %"9", i32* %"3"
  %"10" = icmp eq i32 %"8", 0
  %"11" = icmp eq i1 %"10", 0
  %"12" = icmp eq i1 %"11", 0
  %"13" = icmp eq i1 %"12", 0
  br i1 %"13", label %"label_7913123646589520066", label %"label_4788644892537341770"
label_4788644892537341770:
  %"14" = add i64 %"0", 18446744073709551520
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"0", 18446744073709551536
  %"17" = add i64 %"0", 18446744073709551552
  %"18" = add i64 %"0", 18446744073709551568
  %"19" = inttoptr i64 %"17" to i64*
  %"20" = inttoptr i64 %"16" to i64*
  %"21" = inttoptr i64 %"18" to i64*
  br label %"label_2039649241427584623"
label_2039649241427584623:
  store i64 0, i64* %"19"
  store i64 0, i64* %"20"
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"23" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"21")
  store i32 0, i32* %"15"
  %"24" = load i64, i64* %"21"
  %"25" = icmp ne i64 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  %"27" = icmp eq i1 %"26", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"27", label %"label_5617711946949355522", label %"label_6778579035406748008"
label_6778579035406748008:
  %".reload" = load i32, i32* %".reg2mem"
  %"28" = ashr i32 %".reload", 31
  %"29" = zext i32 %".reload" to i64
  %"30" = zext i32 %"28" to i64
  %"31" = mul i64 %"30", 4294967296
  %"32" = or i64 %"31", %"29"
  %"33" = srem i64 %"32", 3
  %"34" = trunc i64 %"33" to i32
  %"35" = icmp eq i32 %"34", 0
  br label %"label_8561560690770635641"
label_8561560690770635641:
  %"36" = srem i64 %"32", 5
  %"37" = trunc i64 %"36" to i32
  %"38" = icmp eq i32 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i32 %".reload", i32* %".reg2mem4"
  br label %"label_6322961019398076231"
label_6322961019398076231:
  %".reload5" = load i32, i32* %".reg2mem4"
  %"41" = add i32 %".reload5", 1
  store i32 %"41", i32* %"15"
  %"42" = sext i32 %"41" to i64
  %"43" = load i64, i64* %"21"
  %"44" = icmp ugt i64 %"43", %"42"
  %"45" = icmp eq i1 %"44", 0
  %"46" = icmp eq i1 %"45", 0
  store i32 %"41", i32* %".reg2mem"
  br i1 %"46", label %"label_5617711946949355522", label %"label_6568690825956890625"
label_5617711946949355522:
  %"47" = load i64, i64* %"20"
  %"48" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"47")
  %"49" = load i32, i32* %"3"
  %"50" = add i32 %"49", 4294967295
  store i32 %"50", i32* %"3"
  %"51" = icmp eq i32 %"49", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  br i1 %"54", label %"label_7913123646589520066", label %"label_2039649241427584623"
label_6568690825956890625:
  %".reload.1" = load i32, i32* %".reg2mem"
  %"55" = ashr i32 %".reload.1", 31
  %"56" = zext i32 %".reload.1" to i64
  %"57" = zext i32 %"55" to i64
  %"58" = mul i64 %"57", 4294967296
  %"59" = or i64 %"58", %"56"
  %"60" = srem i64 %"59", 3
  %"61" = trunc i64 %"60" to i32
  %"62" = icmp eq i32 %"61", 0
  br i1 %"62", label %"label_8806627294553745791", label %"label_4786798555267093581"
label_7913123646589520066:
  ret i64 0
label_8806627294553745791:
  %"63" = srem i64 %"59", 5
  %"64" = trunc i64 %"63" to i32
  %"65" = icmp eq i32 %"64", 0
  %"66" = icmp eq i1 %"65", 0
  %"67" = icmp eq i1 %"66", 0
  store i32 %".reload.1", i32* %".reg2mem4"
  br i1 %"67", label %"label_6322961019398076231", label %"label_4786798555267093581"
label_4786798555267093581:
  %"68" = load i64, i64* %"20"
  %"69" = sext i32 %".reload.1" to i64
  %"70" = add i64 %"68", %"69"
  store i64 %"70", i64* %"20"
  %".pre" = load i32, i32* %"15"
  store i32 %".pre", i32* %".reg2mem4"
  br label %"label_6322961019398076231"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


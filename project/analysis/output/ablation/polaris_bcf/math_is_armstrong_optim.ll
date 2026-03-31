; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/math_is_armstrong.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [15 x i8] c"Enter number: \00"
@"global_var_2013" = constant [3 x i8] c"%d\00"
@"global_var_2016" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"global_var_2032" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4095" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_4494775119086446928:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1925453165526875005:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2373913128664163716:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1452572792618028424:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8613096109745857013:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6602161529402404605:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4720846223301500798", label %"label_1438022008090677494"
label_4720846223301500798:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_910311794033556684", label %"label_4249802970570716753"
label_1438022008090677494:
  ret i64 %"1"
label_910311794033556684:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4249802970570716753"
label_4249802970570716753:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2165076301243424765:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2462051293694626503:
  %".reg2mem5" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"10"
  store i32 0, i32* %"5"
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"12" = inttoptr i64 %"2" to i64*
  %"13" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %"12")
  %"14" = load i32, i32* %"3"
  store i32 %"14", i32* %"9"
  %"15" = load i32, i32* %"3"
  %"16" = icmp eq i32 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  %"18" = icmp eq i1 %"17", 0
  %"19" = icmp eq i1 %"18", 0
  store i32 %"15", i32* %".reg2mem"
  store i32 %"14", i32* %".reg2mem5"
  br i1 %"19", label %"label_7171148959283224391", label %"label_4204166301244379779"
label_4204166301244379779:
  %".reload" = load i32, i32* %".reg2mem"
  %"20" = ashr i32 %".reload", 31
  %"21" = zext i32 %".reload" to i64
  %"22" = zext i32 %"20" to i64
  %"23" = mul i64 %"22", 4294967296
  %"24" = or i64 %"23", %"21"
  %"25" = srem i64 %"24", 10
  %"26" = trunc i64 %"25" to i32
  store i32 %"26", i32* %"7"
  %"27" = load i32, i32* %"5"
  %"28" = mul i64 %"25", %"25"
  %"29" = mul i64 %"28", %"25"
  %"30" = trunc i64 %"29" to i32
  %"31" = add i32 %"27", %"30"
  store i32 %"31", i32* %"5"
  %"32" = load i32, i32* %"3"
  %"33" = ashr i32 %"32", 31
  %"34" = zext i32 %"32" to i64
  %"35" = zext i32 %"33" to i64
  %"36" = mul i64 %"35", 4294967296
  %"37" = or i64 %"36", %"34"
  %"38" = sdiv i64 %"37", 10
  %"39" = trunc i64 %"38" to i32
  store i32 %"39", i32* %"3"
  %"40" = icmp eq i32 %"39", 0
  %"41" = icmp eq i1 %"40", 0
  %"42" = icmp eq i1 %"41", 0
  %"43" = icmp eq i1 %"42", 0
  store i32 %"39", i32* %".reg2mem"
  br i1 %"43", label %"label_3977125793990716720", label %"label_4204166301244379779"
label_3977125793990716720:
  %".pre" = load i32, i32* %"9"
  store i32 %".pre", i32* %".reg2mem5"
  br label %"label_7171148959283224391"
label_7171148959283224391:
  %".reload6" = load i32, i32* %".reg2mem5"
  %"44" = load i32, i32* %"5"
  %"45" = icmp eq i32 %"44", %".reload6"
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  %"48" = zext i32 %".reload6" to i64
  br label %"label_1933642463024115281"
label_1933642463024115281:
  %"49" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %"48")
  br label %"label_4102220142639569919"
label_4102220142639569919:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


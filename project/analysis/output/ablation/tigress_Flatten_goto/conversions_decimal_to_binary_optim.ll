; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/conversions_decimal_to_binary.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2008" = constant [28 x i8] c"only positive integers >= 0\00"
@"global_var_2024" = constant [28 x i8] c"\0a the number in binary is: \00"
@"global_var_2040" = constant [3 x i8] c"%d\00"
@"global_var_2048" = constant [32 x i8] c"\09\09Converter decimal --> binary\0a\00"
@"global_var_2068" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"0" = internal global i32 undef
define void @"function_1080"(i64* %"d")
{
label_8286755580363372615:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1090"(i32 %"c")
{
label_2426811204056049547:
  %"0" = call i32 @"putchar"(i32 %"c")
  ret i32 %"0"
}

define i32 @"function_10a0"(i8* %"s")
{
label_4397747172332498568:
  %"0" = call i32 @"puts"(i8* %"s")
  ret i32 %"0"
}

define void @"function_10b0"()
{
label_2173614623926000122:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10c0"(i8* %"format", ...)
{
label_1265609687239185292:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10d0"(i8* %"format", ...)
{
label_606965182839516611:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_6947993697148067038:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_5558957103475735176:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1893698911677219932:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2992092289731859563", label %"label_7080070991885797445"
label_2992092289731859563:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1139253902620911363", label %"label_52463143463919945"
label_7080070991885797445:
  ret i64 %"1"
label_1139253902620911363:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_52463143463919945"
label_52463143463919945:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8304484508460475597:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5423658540307170257:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"4" = add i64 %"1", 18446744073709551176
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1359"()
{
label_206984607893976412:
  %"0" = call i64 @"function_14e1"()
  ret i64 %"0"
}

define i64 @"function_1367"()
{
label_7718903533577930762:
  %"0" = call i32 @"puts"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2008, i64 0, i64 0))
  %"1" = call i64 @"function_1359"()
  ret i64 %"1"
}

define i64 @"function_1379"()
{
label_6401264055737853482:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"function_137a"()
{
label_6752145422939860158:
  %"0" = alloca i64, i32 1
  %"storemerge1.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2024, i64 0, i64 0))
  %"3" = add i64 %"1", 18446744073709551056
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = load i32, i32* %"4"
  %"6" = add i32 %"5", 4294967295
  %"7" = add i64 %"1", 18446744073709551052
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = icmp slt i32 %"6", 0
  br i1 %"9", label %"label_5638193990498140143", label %"label_3495901262583562865"
label_5638193990498140143:
  %"10" = add i64 %"1", 18446744073709551200
  store i32 %"6", i32* %"storemerge1.reg2mem"
  br label %"label_6288366042022615994"
label_3495901262583562865:
  %"11" = load i32, i32* %"4"
  %"12" = icmp eq i32 %"11", 0
  %"13" = icmp eq i1 %"12", 0
  br label %"label_8897506396929960510"
label_6288366042022615994:
  %"storemerge1.reload" = load i32, i32* %"storemerge1.reg2mem"
  %"14" = sext i32 %"storemerge1.reload" to i64
  %"15" = mul i64 %"14", 4
  %"16" = add i64 %"10", %"15"
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = zext i32 %"18" to i64
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2040, i64 0, i64 0), i64 %"19")
  %"21" = load i32, i32* %"8"
  %"22" = add i32 %"21", 4294967295
  store i32 %"22", i32* %"8"
  %"23" = icmp slt i32 %"22", 0
  store i32 %"22", i32* %"storemerge1.reg2mem"
  br i1 %"23", label %"label_6288366042022615994", label %"label_6988389694244142246"
label_6988389694244142246:
  %"24" = load i32, i32* %"4"
  %"25" = icmp eq i32 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  br i1 %"26", label %"label_8897506396929960510", label %"label_617614145363501207"
label_8897506396929960510:
  %"27" = call i32 @"putchar"(i32 48)
  br label %"label_617614145363501207"
label_617614145363501207:
  %"28" = call i64 @"function_14e1"()
  ret i64 %"28"
}

define i64 @"function_14e1"()
{
label_1731983710539493950:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  br i1 %"6", label %"label_6997145535470078962", label %"label_6997451670705210326"
label_6997145535470078962:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6997451670705210326"
label_6997451670705210326:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"putchar"(i32 %"0")

declare i32 @"puts"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


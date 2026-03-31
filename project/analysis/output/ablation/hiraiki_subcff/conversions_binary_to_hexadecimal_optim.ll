; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/conversions_binary_to_hexadecimal.ll"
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
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_8896941696537011729:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1812954278282718493:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5416783636527508328:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3722215702134948574:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_3183673474634991781:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5672850821983714207:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8005593490697543122", label %"label_8176885901832920209"
label_8005593490697543122:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2447266042976973753", label %"label_3079277268123205765"
label_8176885901832920209:
  ret i64 %"1"
label_2447266042976973753:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3079277268123205765"
label_3079277268123205765:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3740045258548495467:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_6877659755576986946:
  %"i_-40.1.reg2mem" = alloca i64, i32 1
  %"hexa_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"i_-40.0.reg2mem" = alloca i64, i32 1
  %"hexa_-32.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"binary_-24" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* %"binary_-24")
  store i32 295757938, i32* %"stack_var_-52.0.reg2mem"
  store i64 0, i64* %"hexa_-32.0.reg2mem"
  store i64 1, i64* %"i_-40.0.reg2mem"
  br label %"label_5299578298041825904"
label_5299578298041825904:
  %"i_-40.0.reload" = load i64, i64* %"i_-40.0.reg2mem"
  %"hexa_-32.0.reload" = load i64, i64* %"hexa_-32.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload", i64* %"i_-40.1.reg2mem"
  br label %"label_1754370048206943853"
label_1754370048206943853:
  %"2" = load i64, i64* %"binary_-24"
  %"3" = icmp eq i64 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  %"5" = select  i1 %"4", i32 926533795, i32 960488652
  store i32 %"5", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload", i64* %"i_-40.1.reg2mem"
  br label %"label_7103761317901975077"
label_7103761317901975077:
  %"i_-40.1.reload" = load i64, i64* %"i_-40.1.reg2mem"
  %"hexa_-32.1.reload" = load i64, i64* %"hexa_-32.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i64 %"hexa_-32.1.reload", i64* %"hexa_-32.0.reg2mem"
  store i64 %"i_-40.1.reload", i64* %"i_-40.0.reg2mem"
  br label %"label_8550280390221401573"
label_8550280390221401573:
  %"i_-40.0.reload.1" = load i64, i64* %"i_-40.0.reg2mem"
  %"hexa_-32.0.reload.1" = load i64, i64* %"hexa_-32.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload.1", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload.1", i64* %"i_-40.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-52.0.reload.1", 926533795
  br i1 %".20", label %"label_5218626626475955899", label %"label_5847854621218662900"
label_5218626626475955899:
  %"6" = load i64, i64* %"binary_-24"
  %"7" = urem i64 %"6", 10
  %"8" = sub i64 0, %"i_-40.0.reload.1"
  %"9" = sub i64 %"8", 1
  %"10" = and i64 %"7", %"9"
  %"11" = sub i64 0, %"7"
  %"12" = sub i64 %"11", 1
  %"13" = and i64 %"i_-40.0.reload.1", %"12"
  %"14" = mul i64 %"13", %"10"
  %"15" = and i64 %"i_-40.0.reload.1", %"7"
  %"16" = or i64 %"i_-40.0.reload.1", %"7"
  %"17" = mul i64 %"16", %"15"
  %"18" = add i64 %"14", %"hexa_-32.0.reload.1"
  %"19" = add i64 %"18", %"17"
  %"20" = and i64 %"i_-40.0.reload.1", 2
  %"21" = xor i64 %"20", 2
  %"22" = and i64 %"i_-40.0.reload.1", 18446744073709551613
  %"23" = mul i64 %"21", %"22"
  %"24" = or i64 %"i_-40.0.reload.1", 2
  %"25" = mul i64 %"24", %"20"
  %"26" = add i64 %"23", %"25"
  %"27" = udiv i64 %"6", 10
  store i64 %"27", i64* %"binary_-24"
  store i32 295757938, i32* %"stack_var_-52.1.reg2mem"
  store i64 %"19", i64* %"hexa_-32.1.reg2mem"
  store i64 %"26", i64* %"i_-40.1.reg2mem"
  br label %"label_1253563888739498142"
label_5847854621218662900:
  %"28" = trunc i64 %"hexa_-32.0.reload.1" to i32
  %"29" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"28")
  ret i32 0
label_1253563888739498142:
  %"i_-40.1.reload.1" = load i64, i64* %"i_-40.1.reg2mem"
  %"hexa_-32.1.reload.1" = load i64, i64* %"hexa_-32.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i64 %"hexa_-32.1.reload.1", i64* %"hexa_-32.0.reg2mem"
  store i64 %"i_-40.1.reload.1", i64* %"i_-40.0.reg2mem"
  br label %"label_5299578298041825904"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


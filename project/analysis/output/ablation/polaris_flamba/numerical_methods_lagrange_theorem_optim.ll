; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2008" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_20c1" = constant [3 x i8] c"%f\00"
@"global_var_2046" = constant [25 x i8] c"enter the value of y%d->\00"
@"global_var_205f" = constant [11 x i8] c"\0a X \09\09 Y \0a\00"
@"global_var_206a" = constant [30 x i8] c"----------------------------\0a\00"
@"global_var_2088" = constant [4 x i8] c"%f\09\00"
@"global_var_208c" = constant [4 x i8] c"%f\0a\00"
@"global_var_2090" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_20b9" = constant [11 x i8] c"ans is->%f\00"
@"0" = internal global i32 undef
@"global_var_2004" = constant i32 1065353216
define i32 @"function_1030"(i8* %"format", ...)
{
label_6888045427117872647:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3144202308795846307:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3827482411431119816:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5138256719876389785:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8535231789630850269:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5908803676382225216:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3415309452637522552", label %"label_8549686369502400847"
label_3415309452637522552:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_17447729932227010", label %"label_7411113549095297860"
label_8549686369502400847:
  ret i64 %"1"
label_17447729932227010:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7411113549095297860"
label_7411113549095297860:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_897642276803182727:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3431837791552955605:
  %"xmm0.1.reg2mem" = alloca i128, i32 1
  %"stack_var_-208.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-196.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-192.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-212.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-204.1.reg2mem" = alloca i32, i32 1
  %"xmm0.0.reg2mem" = alloca i128, i32 1
  %"stack_var_-208.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-196.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-192.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-212.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-204.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-188" = alloca i32, i32 1
  %"stack_var_-184" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"stack_var_-200" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0))
  %"2" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"stack_var_-200")
  %"3" = ptrtoint i64* %"stack_var_-104" to i64
  %"4" = ptrtoint i64* %"stack_var_-184" to i64
  %"5" = add i64 %"0", 18446744073709551520
  %"6" = add i64 %"0", 18446744073709551440
  store i32 0, i32* %"stack_var_-204.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-212.0.reg2mem"
  br label %"label_5066073696720383962"
label_5066073696720383962:
  %"xmm0.0.reload" = load i128, i128* %"xmm0.0.reg2mem"
  %"stack_var_-208.0.reload" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload", i128* %"xmm0.1.reg2mem"
  br label %"label_7630754649813429661"
label_7630754649813429661:
  %"7" = load i64, i64* %"stack_var_-200"
  %"8" = trunc i64 %"7" to i32
  %"9" = sub i32 %"stack_var_-204.0.reload", %"8"
  %"10" = xor i32 %"stack_var_-204.0.reload", %"8"
  %"11" = xor i32 %"9", %"stack_var_-204.0.reload"
  %"12" = and i32 %"11", %"10"
  %"13" = icmp slt i32 %"12", 0
  %"14" = icmp slt i32 %"9", 0
  %"15" = icmp eq i1 %"14", %"13"
  %"16" = select  i1 %"15", i32 1649760492, i32 1714636915
  store i32 %"stack_var_-204.0.reload", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"16", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload", i32* %"stack_var_-208.1.reg2mem"
  store i128 %"xmm0.0.reload", i128* %"xmm0.1.reg2mem"
  br label %"label_4251266947259642502"
label_4251266947259642502:
  %"xmm0.1.reload" = load i128, i128* %"xmm0.1.reg2mem"
  %"stack_var_-208.1.reload" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload", i32* %"stack_var_-208.0.reg2mem"
  store i128 %"xmm0.1.reload", i128* %"xmm0.0.reg2mem"
  br label %"label_5066073696720383962"
}

define i64 @"function_1770"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_5391425823134912685:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_2095122341247311640", label %"label_5847413072882117556"
label_2095122341247311640:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6936222796887659097", label %"label_5847413072882117556"
label_6936222796887659097:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_8210210456407573363"
label_5847413072882117556:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_8210210456407573363:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br label %"label_8210210456407573363"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_xorps"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_subss"(i128 %"0", i32 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")


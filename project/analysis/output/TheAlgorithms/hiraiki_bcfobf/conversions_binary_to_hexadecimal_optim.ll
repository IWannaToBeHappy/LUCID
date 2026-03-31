; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/conversions_binary_to_hexadecimal.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_403c" = global i64 9153668623318205457
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -1907601830
@"global_var_4040" = global i32 2131254557
define i32 @"function_1030"(i8* %"format", ...)
{
label_3213362291135856503:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8465820561530170513:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3794786026039803794:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8632788466716103186:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_1418991336388056154:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_211662156478449217:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7080224682793224077", label %"label_7103730555052586407"
label_7080224682793224077:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_165491361501215931", label %"label_1209227228228777382"
label_7103730555052586407:
  ret i64 %"1"
label_165491361501215931:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1209227228228777382"
label_1209227228228777382:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4391134132512875944:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_8419577787799156176:
  %"i_-40.0.reg2mem" = alloca i64, i32 1
  %"hexa_-32.0.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"binary_-24" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* %"binary_-24")
  %"2" = load i32, i32* @"global_var_4040"
  %"3" = load i32, i32* inttoptr (i64 16452 to i32*)
  %"4" = mul i32 %"3", %"2"
  %"5" = add i32 %"4", 1096539709
  %"6" = icmp ult i32 %"5", 3737710665
  %".pre" = load i64, i64* %"binary_-24"
  store i64 %".pre", i64* %".reg2mem"
  store i64 0, i64* %"hexa_-32.0.reg2mem"
  store i64 1, i64* %"i_-40.0.reg2mem"
  br label %"label_4687952257843453899"
label_1677639233193282035:
  br i1 %"6", label %"label_1677639233193282035", label %"label_254573161168549289"
label_254573161168549289:
  %"7" = icmp eq i1 %"17", 0
  %"8" = icmp eq i1 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  br i1 %"9", label %"label_8678998777948200019", label %"label_7047066622093700099"
label_8678998777948200019:
  %"10" = trunc i64 %"hexa_-32.0.reload" to i32
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"10")
  ret i32 0
label_7047066622093700099:
  %"12" = urem i64 %".reload", 10
  %"13" = mul i64 %"i_-40.0.reload", %"12"
  %"14" = add i64 %"13", %"hexa_-32.0.reload"
  %"15" = mul i64 %"i_-40.0.reload", 2
  %"16" = udiv i64 %".reload", 10
  store i64 %"16", i64* %"binary_-24"
  store i64 %"16", i64* %".reg2mem"
  store i64 %"14", i64* %"hexa_-32.0.reg2mem"
  store i64 %"15", i64* %"i_-40.0.reg2mem"
  br label %"label_4687952257843453899"
label_4687952257843453899:
  %"i_-40.0.reload" = load i64, i64* %"i_-40.0.reg2mem"
  %"hexa_-32.0.reload" = load i64, i64* %"hexa_-32.0.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"17" = icmp eq i64 %".reload", 0
  br label %"label_1677639233193282035"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


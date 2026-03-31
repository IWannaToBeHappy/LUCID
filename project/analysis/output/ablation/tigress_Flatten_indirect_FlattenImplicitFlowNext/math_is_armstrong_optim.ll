; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/math_is_armstrong.ll"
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
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2008" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"global_var_2028" = constant [15 x i8] c"Enter number: \00"
@"global_var_2037" = constant [3 x i8] c"%d\00"
@"global_var_203a" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_5700984373434737622:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_2781248071473949198:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_2657273134747407943:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_3783824074349081895:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_7554609721688071026:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3921352289292815075:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4734031181768126574:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8130594127092692999", label %"label_8806770606496948385"
label_8130594127092692999:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5252082594205141702", label %"label_7074995636798161539"
label_8806770606496948385:
  ret i64 %"1"
label_5252082594205141702:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7074995636798161539"
label_7074995636798161539:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3676608907940327406:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6771722837713480729:
  %"stack_var_-120.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-112.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-380.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-248" = alloca i64, i32 1
  %"stack_var_-256" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  %"4" = add i64 %"1", 18446744073709551560
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  store i64 %"6", i64* %"stack_var_-256"
  %"7" = bitcast i64* %"stack_var_-256" to i8*
  %"8" = bitcast i64* %"stack_var_-248" to i8*
  %"9" = trunc i64 %"6" to i8
  store i8 %"9", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"8", i8** %"stack_var_-112.07.reg2mem"
  store i8* %"7", i8** %"stack_var_-120.06.reg2mem"
  br label %"label_5394292017975548705"
label_5394292017975548705:
  %"stack_var_-120.06.reload" = load i8*, i8** %"stack_var_-120.06.reg2mem"
  %"stack_var_-112.07.reload" = load i8*, i8** %"stack_var_-112.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"10" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-380.0.lcssa.reg2mem"
  br i1 %"10", label %"label_3153528202504948649", label %"label_1118262176174834586"
label_3153528202504948649:
  %"11" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_4164827965707466245"
label_4164827965707466245:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"11"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-380.0.lcssa.reg2mem"
  br i1 %"14", label %"label_1118262176174834586", label %"label_4164827965707466245"
label_1118262176174834586:
  %"stack_var_-380.0.lcssa.reload" = load i32, i32* %"stack_var_-380.0.lcssa.reg2mem"
  %"15" = trunc i32 %"stack_var_-380.0.lcssa.reload" to i8
  store i8 %"15", i8* %"stack_var_-112.07.reload"
  %"16" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"16", 8
  br label %"label_2816552377379239919"
label_2816552377379239919:
  %"17" = load i64, i64* %"5"
  ret i64 %"17"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


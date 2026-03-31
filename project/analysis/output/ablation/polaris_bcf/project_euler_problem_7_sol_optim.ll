; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_7_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
@"global_var_4058" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4085" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_4986805849618149855:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6529652033513910999:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_7663099402357221904:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_6161596828697876288:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5647986805553132993:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_6101012333347421132:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8761138274754702108:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5467266468811243574", label %"label_2634127275710662339"
label_5467266468811243574:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6174888211882681241", label %"label_8352059090110074070"
label_2634127275710662339:
  ret i64 %"1"
label_6174888211882681241:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8352059090110074070"
label_8352059090110074070:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4848855971279872431:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1139975539743512530:
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.03.reg2mem" = alloca i64, i32 1
  %"stack_var_-36.04.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.05.reg2mem" = alloca i32, i32 1
  %"0" = call i64* @"calloc"(i32 1000000, i32 1)
  %"1" = ptrtoint i64* %"0" to i64
  store i32 2, i32* %"stack_var_-32.05.reg2mem"
  store i32 0, i32* %"stack_var_-36.04.reg2mem"
  br label %"label_6044996480377151789"
label_6044996480377151789:
  %"stack_var_-36.04.reload" = load i32, i32* %"stack_var_-36.04.reg2mem"
  %"stack_var_-32.05.reload" = load i32, i32* %"stack_var_-32.05.reg2mem"
  %"2" = sext i32 %"stack_var_-32.05.reload" to i64
  %"3" = add i64 %"2", %"1"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = load i8, i8* %"4"
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  store i32 %"stack_var_-36.04.reload", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_8974417359173578378"
label_8974417359173578378:
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"10" = add i32 %"stack_var_-32.05.reload", 1
  %"11" = icmp ult i32 %"10", 1000000
  %"12" = icmp eq i1 %"11", 0
  %"13" = icmp eq i1 %"12", 0
  store i32 %"10", i32* %"stack_var_-32.05.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.04.reg2mem"
  br i1 %"13", label %"label_7700518059586125024", label %"label_6044996480377151789"
label_7700518059586125024:
  call void @"free"(i64* %"0")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4040" = global i64 4724
@"global_var_4050" = global i64 4813
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_4058" = global i64 4836
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_4080" = global i64 5358
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
@"global_var_408c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4099" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_1223534958322927196:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_4859009471486212649:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_5625266154004272632:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_1669315346523141803:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1904651853030600635:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
}

define i64 @"register_tm_clones"()
{
label_8717804267532698624:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3010809819851568983:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7737914686094239728", label %"label_3985376404963080873"
label_7737914686094239728:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3106461547990168495", label %"label_3730973945343266776"
label_3985376404963080873:
  ret i64 %"1"
label_3106461547990168495:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3730973945343266776"
label_3730973945343266776:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3668222817371623084:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9207785734290464783:
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = ptrtoint i8** %"argv" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = add i64 %"0", 18446744073709551520
  %"7" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"7"
  %"8" = inttoptr i64 %"4" to i32*
  store i32 %"2", i32* %"8"
  %"9" = inttoptr i64 %"5" to i64*
  store i64 %"1", i64* %"9"
  %"10" = inttoptr i64 %"6" to i64*
  store i64 0, i64* %"10"
  %"11" = load i32, i32* %"8"
  %"12" = icmp ne i32 %"11", 2
  %"13" = zext i1 %"12" to i64
  %"14" = mul i64 %"13", 8
  %"15" = add i64 %"14", ptrtoint (i64* @global_var_4040 to i64)
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


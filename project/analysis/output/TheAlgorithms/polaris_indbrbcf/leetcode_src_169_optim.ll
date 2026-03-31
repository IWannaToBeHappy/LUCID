; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_169.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4080" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4647
@"global_var_4058" = global i64 5361
@"global_var_4070" = global i64 5352
@"global_var_4078" = global i64 5490
@"0" = internal global i32 undef
@"global_var_4084" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4091" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_1279008839536242558:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6265918869826571017:
  ret i64 ptrtoint (i64* @global_var_4080 to i64)
}

define i64 @"register_tm_clones"()
{
label_3149570883173391962:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5248967006008027622:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4080 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8479314287078089935", label %"label_9202574574837942464"
label_8479314287078089935:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6997205700811241723", label %"label_7128004298171413608"
label_9202574574837942464:
  ret i64 %"1"
label_6997205700811241723:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7128004298171413608"
label_7128004298171413608:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8814593170782004704:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"majorityElement"(i64 %"arg1", i64 %"arg2")
{
label_2875856614974777214:
  %"stack_var_-120" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-120" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = add i64 %"0", 18446744073709551536
  %"7" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"7"
  %"8" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"8"
  %"9" = inttoptr i64 %"4" to i32*
  store i32 1, i32* %"9"
  %"10" = load i64, i64* %"7"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = inttoptr i64 %"5" to i32*
  store i32 %"12", i32* %"13"
  %"14" = inttoptr i64 %"6" to i32*
  store i32 1, i32* %"14"
  %"15" = load i64, i64* @"global_var_4030"
  ret i64 %"15"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2828697648624586846:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


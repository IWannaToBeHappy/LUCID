; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4435
@"global_var_4048" = global i64 4659
@"0" = internal global i32 undef
@"global_var_4054" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_406d" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_4234029074130707253:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1677613601430322790:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_5022277060797183009:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5404443895942254028:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3077843564384224840", label %"label_8919834405984104902"
label_3077843564384224840:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3203723322290814978", label %"label_1109794344545090262"
label_8919834405984104902:
  ret i64 %"1"
label_3203723322290814978:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1109794344545090262"
label_1109794344545090262:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5151570914649916261:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"reverseString"(i64 %"arg1", i64 %"arg2")
{
label_8195425497483403862:
  %"0" = trunc i64 %"arg2" to i32
  %"1" = add i32 %"0", 4294967295
  %"2" = sub i32 1, %"0"
  %"3" = and i32 %"1", %"2"
  %"4" = icmp slt i32 %"3", 0
  %"5" = icmp slt i32 %"2", 0
  %"6" = icmp eq i1 %"5", %"4"
  %"7" = select  i1 %"6", i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4030 to i64), i64 16) to i64*), i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4030 to i64), i64 8) to i64*)
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1177"(i64 %"arg1")
{
label_4814486605359562402:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551596
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sext i32 %"7" to i64
  %"9" = add i64 %"4", %"8"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = load i8, i8* %"10"
  %"12" = add i64 %"1", 18446744073709551595
  %"13" = inttoptr i64 %"12" to i8*
  store i8 %"11", i8* %"13"
  %"14" = load i64, i64* %"3"
  %"15" = add i64 %"1", 18446744073709551600
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"14", %"18"
  %"20" = inttoptr i64 %"19" to i8*
  %"21" = load i8, i8* %"20"
  %"22" = load i32, i32* %"6"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"14", %"23"
  %"25" = inttoptr i64 %"24" to i8*
  store i8 %"21", i8* %"25"
  %"26" = load i8, i8* %"13"
  %"27" = load i64, i64* %"3"
  %"28" = load i32, i32* %"16"
  %"29" = sext i32 %"28" to i64
  %"30" = add i64 %"27", %"29"
  %"31" = inttoptr i64 %"30" to i8*
  store i8 %"26", i8* %"31"
  %"32" = load i32, i32* %"16"
  %"33" = add i32 %"32", 4294967295
  store i32 %"33", i32* %"16"
  %"34" = load i64, i64* @"global_var_4048"
  %"35" = add i64 %"1", 18446744073709551584
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"34", i64* %"36"
  ret i64 %"34"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1369819855064843796:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


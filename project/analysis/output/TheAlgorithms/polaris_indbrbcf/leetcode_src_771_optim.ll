; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_771.ll"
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
@"global_var_4080" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4040" = global i64 4783
@"global_var_4058" = global i64 5114
@"global_var_4060" = global i64 5273
@"global_var_4078" = global i64 5606
@"0" = internal global i32 undef
@"global_var_4088" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40e9" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40ed" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_5182751328333983138:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"s", i32 %"c", i32 %"n")
{
label_4284867760949152276:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8767061206423376432:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4273522041036952993:
  ret i64 ptrtoint (i64* @global_var_4080 to i64)
}

define i64 @"register_tm_clones"()
{
label_7676957679868454912:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1278784214778095265:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4080 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2122145363740447243", label %"label_2614469139760444751"
label_2122145363740447243:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1771215361067663359", label %"label_7198143680263885849"
label_2614469139760444751:
  ret i64 %"1"
label_1771215361067663359:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7198143680263885849"
label_7198143680263885849:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4532096496982659627:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"numJewelsInStones"(i64 %"arg1", i64 %"arg2")
{
label_5458453320358971782:
  %"stack_var_-200" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-200" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709549584
  %"4" = add i64 %"0", 18446744073709549568
  %"5" = add i64 %"0", 18446744073709549552
  %"6" = add i64 %"0", 18446744073709549536
  %"7" = add i64 %"0", 18446744073709549520
  %"8" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"8"
  %"9" = inttoptr i64 %"2" to i64*
  store i64 %"arg2", i64* %"9"
  %"10" = inttoptr i64 %"arg2" to i8*
  %"11" = call i32 @"strlen"(i8* %"10")
  %"12" = inttoptr i64 %"4" to i32*
  store i32 %"11", i32* %"12"
  %"13" = load i64, i64* %"8"
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = call i32 @"strlen"(i8* %"14")
  %"16" = inttoptr i64 %"5" to i32*
  store i32 %"15", i32* %"16"
  %"17" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"17"
  %"18" = inttoptr i64 %"3" to i64*
  %"19" = call i64* @"memset"(i64* %"18", i32 0, i32 2000)
  %"20" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"20"
  %"21" = load i64, i64* @"global_var_4040"
  ret i64 %"21"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6350983101913184806:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/project_euler_problem_7_sol.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.7" = type {i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_40a0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4040" = global i64 4737
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"global_var_4050" = global i64 6312
@"global_var_4078" = global i64 5444
@"global_var_4090" = global i64 5765
@"global_var_4058" = global i64 6040
@"global_var_4098" = global i64 6169
@"0" = internal global i32 undef
@"global_var_40c8" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4158" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_415c" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4160" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_414d" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4149" = global i32 0
@"global_var_4154" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4155" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4151" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_4145" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40ad" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_8947106931540382172:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6291780303146346711:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_3685617472770194891:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_7846996044620919164:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3717512943494406034:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64)
}

define i64 @"register_tm_clones"()
{
label_3275589405684268116:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2803417278182278829:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6792567997548567628", label %"label_2241894804400931332"
label_6792567997548567628:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2773369268050032187", label %"label_3030007010747678234"
label_2241894804400931332:
  ret i64 %"1"
label_2773369268050032187:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3030007010747678234"
label_3030007010747678234:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3288962171782844983:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6056647519626079498:
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-152" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = add i64 %"0", 18446744073709551536
  %"6" = add i64 %"0", 18446744073709551520
  %"7" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"7"
  %"8" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"8"
  %"9" = inttoptr i64 %"5" to i64*
  store i64 1000000, i64* %"9"
  %"10" = inttoptr i64 %"6" to i32*
  store i32 10001, i32* %"10"
  %"11" = load i64, i64* %"9"
  %"12" = trunc i64 %"11" to i32
  %"13" = call i64* @"calloc"(i32 %"12", i32 1)
  %"14" = ptrtoint i64* %"13" to i64
  %"15" = inttoptr i64 %"2" to i64*
  store i64 %"14", i64* %"15"
  %"16" = inttoptr i64 %"3" to i64*
  store i64 2, i64* %"16"
  %"17" = load i64, i64* @"global_var_4040"
  ret i64 %"17"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


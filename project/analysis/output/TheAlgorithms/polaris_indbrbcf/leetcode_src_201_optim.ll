; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4581
@"0" = internal global i32 undef
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4061" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_7212115639048922553:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6529466986224254228:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_8911090339640949603:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1266394943133449403:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6290739495396398934", label %"label_2397418527069705075"
label_6290739495396398934:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6192229561672148291", label %"label_6788506404513740434"
label_2397418527069705075:
  ret i64 %"1"
label_6192229561672148291:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6788506404513740434"
label_6788506404513740434:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7977175718416038745:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"rangeBitwiseAnd"(i64 %"arg1", i64 %"arg2")
{
label_6469159391260234080:
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = trunc i64 %"arg1" to i32
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = inttoptr i64 %"3" to i32*
  store i32 %"2", i32* %"5"
  %"6" = inttoptr i64 %"4" to i32*
  store i32 %"1", i32* %"6"
  %"7" = load i64, i64* @"global_var_4030"
  ret i64 %"7"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_846281026285548435:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


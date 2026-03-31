; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibrancff/leetcode_src_509.ll"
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
@"global_var_4180" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 5224
@"global_var_40d0" = global i64 4947
@"global_var_40e0" = global i64 4993
@"global_var_40f0" = global i64 4743
@"global_var_4100" = global i64 5204
@"global_var_4110" = global i64 5204
@"global_var_4120" = global i64 5204
@"global_var_4130" = global i64 5104
@"global_var_4140" = global i64 5317
@"global_var_4150" = global i64 5204
@"global_var_4160" = global i64 5204
@"global_var_4170" = global i64 5204
@"0" = internal global i32 undef





define i32 @"fib"(i32 %"N") {
entry:
  %"N.addr" = alloca i32, align 4
  store i32 %"N", i32* %"N.addr", align 4
  %"0" = load i32, i32* %"N.addr", align 4
  %"cmp" = icmp sle i32 %"0", 1
  br i1 %"cmp", label %"if.then", label %"if.else"

if.then:
  %"1" = load i32, i32* %"N.addr", align 4
  ret i32 %"1"

if.else:
  %"2" = load i32, i32* %"N.addr", align 4
  %"sub" = sub nsw i32 %"2", 1
  %"call" = call i32 @"fib"(i32 %"sub")
  %"3" = load i32, i32* %"N.addr", align 4
  %"sub1" = sub nsw i32 %"3", 2
  %"call2" = call i32 @"fib"(i32 %"sub1")
  %"add" = add nsw i32 %"call", %"call2"
  ret i32 %"add"
}





















`` as requested:

```IR
define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()


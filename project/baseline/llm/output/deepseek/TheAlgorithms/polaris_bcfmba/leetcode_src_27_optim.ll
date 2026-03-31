; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"removeElement"(i64 %"nums", i64 %"numsSize", i64 %"val") {
entry:
  %nums.addr = alloca i64, align 8
  %numsSize.addr = alloca i64, align 8
  %val.addr = alloca i64, align 8
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  store i64 %"nums", i64* %nums.addr, align 8
  store i64 %"numsSize", i64* %numsSize.addr, align 8
  store i64 %"val", i64* %val.addr, align 8
  store i32 0, i32* %k, align 4
  store i32 0, i32* %i, align 4
  br label %for.cond

for.cond:
  %0 = load i32, i32* %i, align 4
  %1 = load i64, i64* %numsSize.addr, align 8
  %conv = trunc i64 %1 to i32
  %cmp = icmp slt i32 %0, %conv
  br i1 %cmp, label %for.body, label %for.end

for.body:
  %2 = load i32, i32* %i, align 4
  %conv2 = sext i32 %2 to i64
  %3 = load i64, i64* %nums.addr, align 8
  %add = add i64 %3, %conv2
  %4 = inttoptr i64 %add to i32*
  %5 = load i32, i32* %4, align 4
  %6 = load i64, i64* %val.addr, align 8
  %conv3 = trunc i64 %6 to i32
  %cmp4 = icmp ne i32 %5, %conv3
  br i1 %cmp4, label %if.then, label %if.end

if.then:
  %7 = load i32, i32* %i, align 4
  %conv6 = sext i32 %7 to i64
  %8 = load i64, i64* %nums.addr, align 8
  %add7 = add i64 %8, %conv6
  %9 = inttoptr i64 %add7 to i32*
  %10 = load i32, i32* %9, align 4
  %11 = load i32, i32* %k, align 4
  %conv8 = sext i32 %11 to i64
  %12 = load i64, i64* %nums.addr, align 8
  %add9 = add i64 %12, %conv8
  %13 = inttoptr i64 %add9 to i32*
  store i32 %10, i32* %13, align 4
  %14 = load i32, i32* %k, align 4
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %k, align 4
  br label %if.end

if.end:
  %15 = load i32, i32* %i, align 4
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4
  br label %for.cond

for.end:
  %16 = load i32, i32* %k, align 4
  %conv11 = zext i32 %16 to i64
  ret i64 %conv11
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


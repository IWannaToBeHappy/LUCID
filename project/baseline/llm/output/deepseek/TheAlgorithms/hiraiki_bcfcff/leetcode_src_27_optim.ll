; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -2059892339607211301
@"global_var_4054" = global i64 -8641254527864545368
@"global_var_405c" = global i64 -4575539447173558908
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1074224625
@"global_var_4030" = global i32 -479606060
@"global_var_4034" = global i32 -590964697
@"global_var_4038" = global i32 1276505471
@"global_var_403c" = global i32 1151873689
@"global_var_4040" = global i32 988188569
@"global_var_4044" = global i32 146404001
@"global_var_4048" = global i32 -888446041
@"global_var_404c" = global i32 -1698206842
@"global_var_4050" = global i32 585513427
@"global_var_4058" = global i32 -2011948854
@"global_var_4060" = global i32 -1065325795
@"global_var_4064" = global i32 -91049156
@"global_var_4068" = global i32 207771543
@"global_var_406c" = global i32 -1582004008
@"global_var_4070" = global i32 -1950199578
@"global_var_4074" = global i32 -1796915186
@"global_var_4078" = global i32 -533876667
@"global_var_407c" = global i32 -1245434580
@"global_var_4080" = global i32 -724912840
@"global_var_4084" = global i32 -852177800
@"global_var_4088" = global i32 2019375682
@"global_var_408c" = global i32 1517982923
@"global_var_4090" = global i32 32215869
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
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

define i32 @removeElement(i32* %nums, i32 %numsSize, i32 %val) {
entry:
  %k = alloca i32, align 4
  store i32 0, i32* %k, align 4
  br label %for.cond

for.cond:
  %i = phi i32 [ 0, %entry ], [ %inc, %for.inc ]
  %cmp = icmp slt i32 %i, %numsSize
  br i1 %cmp, label %for.body, label %for.end

for.body:
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %i
  %0 = load i32, i32* %arrayidx, align 4
  %cmp1 = icmp ne i32 %0, %val
  br i1 %cmp1, label %if.then, label %for.inc

if.then:
  %1 = load i32, i32* %k, align 4
  %arrayidx2 = getelementptr inbounds i32, i32* %nums, i32 %1
  store i32 %0, i32* %arrayidx2, align 4
  %2 = load i32, i32* %k, align 4
  %inc3 = add nsw i32 %2, 1
  store i32 %inc3, i32* %k, align 4
  br label %for.inc

for.inc:
  %inc = add nsw i32 %i, 1
  br label %for.cond

for.end:
  %3 = load i32, i32* %k, align 4
  ret i32 %3
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  
  ; The original code had complex arithmetic that ultimately didn't affect the control flow
  ; We can see the main logic is just setting up a stack variable and returning 0
  
  ; Set up stack frame
  %stack_frame = sub i64 %stack_ptr, 16
  %stack_slot = inttoptr i64 %stack_frame to i32*
  store i32 0, i32* %stack_slot
  
  ; Return 0
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_5108" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_5044" = global i64 2484253512721631502
@"global_var_5064" = global i64 2057797410645092791
@"global_var_508c" = global i64 3040104077227527847
@"global_var_5094" = global i64 -2175322427277194258
@"global_var_509c" = global i64 8999309496168098023
@"global_var_50a4" = global i64 -7591690896936707290
@"global_var_50bc" = global i64 2168568393257675507
@"global_var_50dc" = global i64 -216348644183317089
@"global_var_50ec" = global i64 1078466849926550627
@"global_var_50f4" = global i64 6159405418020978594
@"global_var_50fc" = global i64 -3516286128079340283
@"0" = internal global i32 undef
@"global_var_5028" = global i32 -406782861
@"global_var_502c" = global i32 177224850
@"global_var_5038" = global i32 -1156386038
@"global_var_503c" = global i32 -1908507428
@"global_var_5040" = global i32 -843724579
@"global_var_5048" = global i32 578410344
@"global_var_504c" = global i32 -16237416
@"global_var_5050" = global i32 -60413887
@"global_var_5054" = global i32 441961709
@"global_var_5058" = global i32 -207648340
@"global_var_505c" = global i32 -179220876
@"global_var_5060" = global i32 -684768037
@"global_var_5068" = global i32 479118295
@"global_var_506c" = global i32 254636977
@"global_var_5070" = global i32 185211920
@"global_var_5074" = global i32 163028922
@"global_var_5078" = global i32 1180965872
@"global_var_507c" = global i32 488177004
@"global_var_5080" = global i32 282493054
@"global_var_5084" = global i32 -791579646
@"global_var_5088" = global i32 359375298
@"global_var_5090" = global i32 707829389
@"global_var_5098" = global i32 -506481721
@"global_var_50a0" = global i32 2095315022
@"global_var_50a8" = global i32 -1767578278
@"global_var_50ac" = global i32 1372112180
@"global_var_50b0" = global i32 856946057
@"global_var_50b4" = global i32 1965312002
@"global_var_50b8" = global i32 -370700575
@"global_var_50c0" = global i32 504909174
@"global_var_50c4" = global i32 890504769
@"global_var_50c8" = global i32 64823037
@"global_var_50cc" = global i32 52089871
@"global_var_50d0" = global i32 -1508424921
@"global_var_50d4" = global i32 1057371848
@"global_var_50d8" = global i32 -1137282686
@"global_var_50e0" = global i32 -50372595
@"global_var_50e4" = global i32 1117215062
@"global_var_50e8" = global i32 -863036204
@"global_var_50f0" = global i32 251100130
@"global_var_50f8" = global i32 1434098328
@"global_var_5100" = global i32 -818699163
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_5108 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_5108 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 20512 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5108 to i8*)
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

define i32 @"findMaxConsecutiveOnes"() {
entry:
  %max_count = alloca i32, align 4
  %current_count = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %nums = alloca i32*, align 8
  
  store i32 0, i32* %max_count, align 4
  store i32 0, i32* %current_count, align 4
  store i32 0, i32* %i, align 4
  
  ; Assume nums and n are initialized somewhere (they were loaded from globals in original)
  
  br label %loop_cond

loop_cond:
  %i_val = load i32, i32* %i, align 4
  %n_val = load i32, i32* %n, align 4
  %cmp = icmp slt i32 %i_val, %n_val
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %nums_ptr = load i32*, i32** %nums, align 8
  %i_val2 = load i32, i32* %i, align 4
  %idx = sext i32 %i_val2 to i64
  %arrayidx = getelementptr inbounds i32, i32* %nums_ptr, i64 %idx
  %val = load i32, i32* %arrayidx, align 4
  %is_one = icmp eq i32 %val, 1
  br i1 %is_one, label %if_true, label %if_false

if_true:
  %current = load i32, i32* %current_count, align 4
  %inc = add nsw i32 %current, 1
  store i32 %inc, i32* %current_count, align 4
  %max = load i32, i32* %max_count, align 4
  %cmp_max = icmp sgt i32 %inc, %max
  br i1 %cmp_max, label %update_max, label %loop_inc

update_max:
  store i32 %inc, i32* %max_count, align 4
  br label %loop_inc

if_false:
  store i32 0, i32* %current_count, align 4
  br label %loop_inc

loop_inc:
  %i_val3 = load i32, i32* %i, align 4
  %inc_i = add nsw i32 %i_val3, 1
  store i32 %inc_i, i32* %i, align 4
  br label %loop_cond

exit:
  %result = load i32, i32* %max_count, align 4
  ret i32 %result
}

`` as requested:

```IR
define i32 @main() {
entry:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
@"global_var_50e8" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_5044" = global i64 -1644536341979189109
@"global_var_5054" = global i64 -5571460225486292224
@"global_var_505c" = global i64 -1609409008318618874
@"global_var_506c" = global i64 -2895080384640692655
@"global_var_5084" = global i64 -4119256678099776884
@"global_var_50a4" = global i64 4740290342331359324
@"global_var_50ac" = global i64 -4181341107349963813
@"global_var_50c4" = global i64 6639994967920554182
@"global_var_50dc" = global i64 8182146320458805561
@"0" = internal global i32 undef
@"global_var_5028" = global i32 -1518050245
@"global_var_502c" = global i32 795203921
@"global_var_5030" = global i32 792462277
@"global_var_5034" = global i32 -1469553140
@"global_var_5038" = global i32 -481358989
@"global_var_503c" = global i32 2042288981
@"global_var_5040" = global i32 1195235806
@"global_var_5048" = global i32 -382898456
@"global_var_504c" = global i32 -1385237941
@"global_var_5050" = global i32 1233993705
@"global_var_5058" = global i32 -1297206671
@"global_var_5060" = global i32 -374719736
@"global_var_5064" = global i32 -1446992822
@"global_var_5068" = global i32 2137922435
@"global_var_5070" = global i32 -674063430
@"global_var_5074" = global i32 1345777767
@"global_var_5078" = global i32 1802647122
@"global_var_507c" = global i32 -313280696
@"global_var_5080" = global i32 1135049069
@"global_var_5088" = global i32 -959089184
@"global_var_508c" = global i32 -589208064
@"global_var_5090" = global i32 -2070688913
@"global_var_5094" = global i32 -1559815740
@"global_var_5098" = global i32 -876773632
@"global_var_509c" = global i32 1012015635
@"global_var_50a0" = global i32 -1447339269
@"global_var_50a8" = global i32 1103684851
@"global_var_50b0" = global i32 -973544342
@"global_var_50b4" = global i32 1198670036
@"global_var_50b8" = global i32 599159794
@"global_var_50bc" = global i32 29986198
@"global_var_50c0" = global i32 -839039633
@"global_var_50c8" = global i32 1545994302
@"global_var_50cc" = global i32 -25810155
@"global_var_50d0" = global i32 1812496106
@"global_var_50d4" = global i32 961469565
@"global_var_50d8" = global i32 -1448037179
@"global_var_50e0" = global i32 1905054394
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_50e8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_50e8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_50e8 to i8*)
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

define i32 @"uniquePaths"(i32 %m, i32 %n) {
entry:
  %stack_var_-136 = alloca i64
  %0 = ptrtoint i64* %stack_var_-136 to i64
  %1 = zext i32 %n to i64
  %2 = mul i64 %1, 4
  
  ; Allocate memory for DP table
  %3 = add i64 %0, 18446744073709551600
  %4 = inttoptr i64 %3 to i32*
  %5 = add i64 %0, 18446744073709551584
  %6 = inttoptr i64 %5 to i32*
  %7 = add i64 %0, 18446744073709551568
  %8 = add i64 %0, 18446744073709551552
  %9 = add i64 %0, 18446744073709551536
  %10 = add i64 %0, 18446744073709551520
  %11 = inttoptr i64 %10 to i32*
  
  store i32 %m, i32* %4
  store i32 %n, i32* %6
  
  %18 = load i32, i32* %4
  %19 = zext i32 %18 to i64
  %20 = inttoptr i64 %7 to i64*
  store i64 %10, i64* %20
  
  %21 = mul i64 %2, %19
  %22 = add i64 %21, 15
  %23 = and i64 %22, 18446744073709551600
  %24 = sub i64 %10, %23
  
  %25 = inttoptr i64 %8 to i64*
  store i64 %19, i64* %25
  %26 = inttoptr i64 %9 to i64*
  store i64 %1, i64* %26
  store i32 0, i32* %11
  
  ; Initialize first row and column to 1
  %27 = load i32, i32* %11
  br label %init_loop

init_loop:
  %28 = load i32, i32* %6
  %29 = sub i32 %27, %28
  %cmp = icmp slt i32 %29, 0
  br i1 %cmp, label %init_row, label %init_col

init_row:
  %30 = sext i32 %27 to i64
  %31 = mul i64 %30, 4
  %32 = add i64 %31, %24
  %33 = inttoptr i64 %32 to i32*
  store i32 1, i32* %33
  %34 = add i32 %27, 1
  store i32 %34, i32* %11
  br label %init_loop

init_col:
  %35 = inttoptr i64 %24 to i32*
  store i32 1, i32* %35
  
  ; Main DP loop
  %36 = load i32, i32* %11
  store i32 1, i32* %11
  br label %outer_loop

outer_loop:
  %37 = load i32, i32* %11
  %38 = load i32, i32* %4
  %39 = sub i32 %37, %38
  %cmp_outer = icmp slt i32 %39, 0
  br i1 %cmp_outer, label %inner_loop, label %done

inner_loop:
  %40 = load i32, i32* %11
  store i32 1, i32* %11
  br label %inner_body

inner_body:
  %41 = load i32, i32* %11
  %42 = load i32, i32* %6
  %43 = sub i32 %41, %42
  %cmp_inner = icmp slt i32 %43, 0
  br i1 %cmp_inner, label %dp_calc, label %next_outer

dp_calc:
  %44 = load i32, i32* %11
  %45 = sext i32 %44 to i64
  %46 = mul i64 %45, 4
  %47 = add i64 %46, %24
  %48 = inttoptr i64 %47 to i32*
  %49 = load i32, i32* %48
  
  %50 = add i32 %44, 4294967295
  %51 = sext i32 %50 to i64
  %52 = mul i64 %51, 4
  %53 = add i64 %24, %52
  %54 = inttoptr i64 %53 to i32*
  %55 = load i32, i32* %54
  
  %56 = add i32 %55, %49
  %57 = add i64 %24, %46
  %58 = inttoptr i64 %57 to i32*
  store i32 %56, i32* %58
  
  %59 = add i32 %44, 1
  store i32 %59, i32* %11
  br label %inner_body

next_outer:
  %60 = load i32, i32* %11
  %61 = add i32 %60, 1
  store i32 %61, i32* %11
  br label %outer_loop

done:
  %62 = load i32, i32* %6
  %63 = add i32 %62, 4294967295
  %64 = sext i32 %63 to i64
  %65 = mul i64 %64, 4
  %66 = add i64 %65, %24
  %67 = inttoptr i64 %66 to i32*
  %68 = load i32, i32* %67
  ret i32 %68
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  
  br label %loop

loop:
  %state = phi i32 [ 1730615057, %entry ], [ %next_state, %loop_end ]
  %rsp = phi i64 [ %stack_ptr, %entry ], [ %next_rsp, %loop_end ]
  
  switch i32 %state, label %loop_end [
    i32 3771232419, label %exit
    i32 1730615057, label %state_A
    i32 1973387229, label %state_C
    i32 2083381836, label %state_B
  ]

state_A:
  %next_state_A = 2083381836
  br label %loop_end

state_B:
  %global_val = load i32, i32* @"global_var_50e0"
  %other_val = load i32, i32* inttoptr (i64 20708 to i32*)
  %div_result = udiv i32 %global_val, %other_val
  %div_result2 = udiv i32 %div_result, 1040385877
  %mul_result = mul i32 %div_result2, 2685408037
  %new_rsp = add i64 %rsp, -16
  %stack_slot = inttoptr i64 %new_rsp to i32*
  store i32 0, i32* %stack_slot
  
  %cmp_result = icmp eq i32 %mul_result, 2877550264
  %next_state_B = select i1 %cmp_result, i32 1973387229, i32 3771232419
  br label %loop_end

state_C:
  %new_rsp_C = add i64 %rsp, -16
  %stack_slot_C = inttoptr i64 %new_rsp_C to i32*
  store i32 0, i32* %stack_slot_C
  %next_state_C = 2083381836
  br label %loop_end

loop_end:
  %next_state = phi i32 [ %state, %loop ], [ %next_state_A, %state_A ], [ %next_state_B, %state_B ], [ %next_state_C, %state_C ]
  %next_rsp = phi i64 [ %rsp, %loop ], [ %rsp, %state_A ], [ %new_rsp, %state_B ], [ %new_rsp_C, %state_C ]
  br label %loop

exit:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


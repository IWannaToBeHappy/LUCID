source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20c1 = constant [3 x i8] c"%f\00"
@global_var_2046 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_205f = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_206a = constant [30 x i8] c"----------------------------\0A\00"
@global_var_2088 = constant [4 x i8] c"%f\09\00"
@global_var_208c = constant [4 x i8] c"%f\0A\00"
@global_var_2090 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_20b9 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@global_var_2004 = local_unnamed_addr constant i32 1065353216

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %xmm0.1.reg2mem = alloca i128, !insn.addr !24
  %j_-208.1.reg2mem = alloca i32, !insn.addr !24
  %p_-196.1.reg2mem = alloca float, !insn.addr !24
  %sum_-192.1.reg2mem = alloca float, !insn.addr !24
  %i_-204.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-212.1.reg2mem = alloca i32, !insn.addr !24
  %xmm0.0.reg2mem = alloca i128, !insn.addr !24
  %j_-208.0.reg2mem = alloca i32, !insn.addr !24
  %p_-196.0.reg2mem = alloca float, !insn.addr !24
  %sum_-192.0.reg2mem = alloca float, !insn.addr !24
  %i_-204.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-212.0.reg2mem = alloca i32, !insn.addr !24
  %a_-188 = alloca float, align 4
  %y_-184 = alloca [1 x float], align 4
  %x_-104 = alloca [1 x float], align 4
  %n_-200 = alloca i32, align 4
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !26
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %n_-200), !insn.addr !27
  %3 = add i64 %0, -96
  %4 = ptrtoint [1 x float]* %x_-104 to i64
  %5 = ptrtoint [1 x float]* %y_-184 to i64
  %6 = add i64 %0, -176
  store i32 -1433612510, i32* %stack_var_-212.0.reg2mem, !insn.addr !28
  store i32 0, i32* %i_-204.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_11a7, !insn.addr !28

dec_label_pc_11a7:                                ; preds = %dec_label_pc_16ee, %dec_label_pc_1150
  %xmm0.0.reload = load i128, i128* %xmm0.0.reg2mem
  %j_-208.0.reload = load i32, i32* %j_-208.0.reg2mem
  %p_-196.0.reload = load float, float* %p_-196.0.reg2mem
  %sum_-192.0.reload = load float, float* %sum_-192.0.reg2mem
  %i_-204.0.reload = load i32, i32* %i_-204.0.reg2mem
  %stack_var_-212.0.reload = load i32, i32* %stack_var_-212.0.reg2mem
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-212.1.reg2mem
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem
  switch i32 %stack_var_-212.0.reload, label %dec_label_pc_16ee [
    i32 -2110320984, label %dec_label_pc_14dd
    i32 -1433612510, label %dec_label_pc_133e
    i32 -944040356, label %dec_label_pc_16e2
    i32 -768340490, label %dec_label_pc_1527
    i32 -699553515, label %dec_label_pc_143b
    i32 -535781401, label %dec_label_pc_13e2
    i32 -510252763, label %dec_label_pc_1462
    i32 -203338595, label %dec_label_pc_14b5
    i32 -196499287, label %dec_label_pc_1621
    i32 302029203, label %dec_label_pc_1403
    i32 972167012, label %dec_label_pc_16b7
    i32 1249875848, label %dec_label_pc_154e
    i32 1335752894, label %dec_label_pc_15a1
    i32 1505094062, label %dec_label_pc_1663
    i32 1678621787, label %dec_label_pc_1365
    i32 1827791493, label %dec_label_pc_1684
    i32 1960231150, label %dec_label_pc_15c8
    i32 2130301457, label %dec_label_pc_157a
  ]

dec_label_pc_133e:                                ; preds = %dec_label_pc_11a7
  %7 = load i32, i32* %n_-200, align 4, !insn.addr !29
  %8 = sub i32 %i_-204.0.reload, %7, !insn.addr !29
  %9 = xor i32 %7, %i_-204.0.reload, !insn.addr !29
  %10 = xor i32 %8, %i_-204.0.reload, !insn.addr !29
  %11 = and i32 %10, %9, !insn.addr !29
  %12 = icmp slt i32 %11, 0, !insn.addr !29
  %13 = icmp slt i32 %8, 0, !insn.addr !29
  %14 = icmp eq i1 %13, %12, !insn.addr !30
  %15 = select i1 %14, i32 302029203, i32 1678621787, !insn.addr !30
  store i32 %15, i32* %stack_var_-212.1.reg2mem, !insn.addr !31
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !31
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !31
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !31
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !31
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_16ee, !insn.addr !31

dec_label_pc_1365:                                ; preds = %dec_label_pc_11a7
  %16 = zext i32 %i_-204.0.reload to i64, !insn.addr !32
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %16), !insn.addr !33
  %18 = sext i32 %i_-204.0.reload to i64, !insn.addr !34
  %19 = mul i64 %18, 4, !insn.addr !35
  %20 = add i64 %19, %4, !insn.addr !36
  %21 = inttoptr i64 %20 to double*, !insn.addr !37
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %21), !insn.addr !37
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %16), !insn.addr !38
  %24 = add i64 %19, %5, !insn.addr !39
  %25 = inttoptr i64 %24 to double*, !insn.addr !40
  %26 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %25), !insn.addr !40
  store i32 -535781401, i32* %stack_var_-212.1.reg2mem, !insn.addr !41
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !41
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !41
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !41
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !41
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_16ee, !insn.addr !41

dec_label_pc_13e2:                                ; preds = %dec_label_pc_11a7
  %27 = add i32 %i_-204.0.reload, 1, !insn.addr !42
  store i32 -1433612510, i32* %stack_var_-212.1.reg2mem, !insn.addr !43
  store i32 %27, i32* %i_-204.1.reg2mem, !insn.addr !43
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !43
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !43
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !43
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_16ee, !insn.addr !43

dec_label_pc_1403:                                ; preds = %dec_label_pc_11a7
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0)), !insn.addr !44
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0)), !insn.addr !45
  store i32 -699553515, i32* %stack_var_-212.1.reg2mem, !insn.addr !46
  store i32 0, i32* %i_-204.1.reg2mem, !insn.addr !46
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !46
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !46
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !46
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_16ee, !insn.addr !46

dec_label_pc_143b:                                ; preds = %dec_label_pc_11a7
  %30 = load i32, i32* %n_-200, align 4, !insn.addr !47
  %31 = sub i32 %i_-204.0.reload, %30, !insn.addr !47
  %32 = xor i32 %30, %i_-204.0.reload, !insn.addr !47
  %33 = xor i32 %31, %i_-204.0.reload, !insn.addr !47
  %34 = and i32 %33, %32, !insn.addr !47
  %35 = icmp slt i32 %34, 0, !insn.addr !47
  %36 = icmp slt i32 %31, 0, !insn.addr !47
  %37 = icmp eq i1 %36, %35, !insn.addr !48
  %38 = select i1 %37, i32 -2110320984, i32 -510252763, !insn.addr !48
  store i32 %38, i32* %stack_var_-212.1.reg2mem, !insn.addr !49
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !49
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !49
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !49
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !49
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_16ee, !insn.addr !49

dec_label_pc_1462:                                ; preds = %dec_label_pc_11a7
  %39 = sext i32 %i_-204.0.reload to i64, !insn.addr !50
  %40 = mul i64 %39, 4, !insn.addr !51
  %41 = add i64 %40, %3, !insn.addr !51
  %42 = inttoptr i64 %41 to i32*, !insn.addr !51
  %43 = load i32, i32* %42, align 4, !insn.addr !51
  %44 = call i128 @__asm_movss(i32 %43), !insn.addr !51
  %45 = call i128 @__asm_cvtss2sd(i128 %44), !insn.addr !52
  %46 = trunc i128 %45 to i64, !insn.addr !53
  %47 = bitcast i64 %46 to double, !insn.addr !53
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %47), !insn.addr !53
  %49 = add i64 %40, %6, !insn.addr !54
  %50 = inttoptr i64 %49 to i32*, !insn.addr !54
  %51 = load i32, i32* %50, align 4, !insn.addr !54
  %52 = call i128 @__asm_movss(i32 %51), !insn.addr !54
  %53 = call i128 @__asm_cvtss2sd(i128 %52), !insn.addr !55
  %54 = trunc i128 %53 to i64, !insn.addr !56
  %55 = bitcast i64 %54 to double, !insn.addr !56
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %55), !insn.addr !56
  store i32 -203338595, i32* %stack_var_-212.1.reg2mem, !insn.addr !57
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !57
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !57
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !57
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !57
  store i128 %53, i128* %xmm0.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_16ee, !insn.addr !57

dec_label_pc_14b5:                                ; preds = %dec_label_pc_11a7
  %57 = add i32 %i_-204.0.reload, 1, !insn.addr !58
  store i32 -699553515, i32* %stack_var_-212.1.reg2mem, !insn.addr !59
  store i32 %57, i32* %i_-204.1.reg2mem, !insn.addr !59
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !59
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !59
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !59
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_16ee, !insn.addr !59

dec_label_pc_14dd:                                ; preds = %dec_label_pc_11a7
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !60
  %59 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), float* nonnull %a_-188), !insn.addr !61
  %60 = call i128 @__asm_xorps(i128 %xmm0.0.reload, i128 %xmm0.0.reload), !insn.addr !62
  %61 = call i64 @__asm_movss.1(i128 %60), !insn.addr !63
  %62 = trunc i64 %61 to i32, !insn.addr !63
  %63 = bitcast i32 %62 to float, !insn.addr !63
  store i32 -768340490, i32* %stack_var_-212.1.reg2mem, !insn.addr !64
  store i32 0, i32* %i_-204.1.reg2mem, !insn.addr !64
  store float %63, float* %sum_-192.1.reg2mem, !insn.addr !64
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !64
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !64
  store i128 %60, i128* %xmm0.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_16ee, !insn.addr !64

dec_label_pc_1527:                                ; preds = %dec_label_pc_11a7
  %64 = load i32, i32* %n_-200, align 4, !insn.addr !65
  %65 = sub i32 %i_-204.0.reload, %64, !insn.addr !65
  %66 = xor i32 %64, %i_-204.0.reload, !insn.addr !65
  %67 = xor i32 %65, %i_-204.0.reload, !insn.addr !65
  %68 = and i32 %67, %66, !insn.addr !65
  %69 = icmp slt i32 %68, 0, !insn.addr !65
  %70 = icmp slt i32 %65, 0, !insn.addr !65
  %71 = icmp eq i1 %70, %69, !insn.addr !66
  %72 = select i1 %71, i32 -944040356, i32 1249875848, !insn.addr !66
  store i32 %72, i32* %stack_var_-212.1.reg2mem, !insn.addr !67
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !67
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !67
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !67
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !67
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_16ee, !insn.addr !67

dec_label_pc_154e:                                ; preds = %dec_label_pc_11a7
  %73 = call i128 @__asm_movss(i32 1065353216), !insn.addr !68
  %74 = call i64 @__asm_movss.1(i128 %73), !insn.addr !69
  %75 = trunc i64 %74 to i32, !insn.addr !69
  %76 = bitcast i32 %75 to float, !insn.addr !69
  store i32 2130301457, i32* %stack_var_-212.1.reg2mem, !insn.addr !70
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !70
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !70
  store float %76, float* %p_-196.1.reg2mem, !insn.addr !70
  store i32 0, i32* %j_-208.1.reg2mem, !insn.addr !70
  store i128 %73, i128* %xmm0.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_16ee, !insn.addr !70

dec_label_pc_157a:                                ; preds = %dec_label_pc_11a7
  %77 = load i32, i32* %n_-200, align 4, !insn.addr !71
  %78 = sub i32 %j_-208.0.reload, %77, !insn.addr !71
  %79 = xor i32 %77, %j_-208.0.reload, !insn.addr !71
  %80 = xor i32 %78, %j_-208.0.reload, !insn.addr !71
  %81 = and i32 %80, %79, !insn.addr !71
  %82 = icmp slt i32 %81, 0, !insn.addr !71
  %83 = icmp slt i32 %78, 0, !insn.addr !71
  %84 = icmp eq i1 %83, %82, !insn.addr !72
  %85 = select i1 %84, i32 1827791493, i32 1335752894, !insn.addr !72
  store i32 %85, i32* %stack_var_-212.1.reg2mem, !insn.addr !73
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !73
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !73
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !73
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !73
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_16ee, !insn.addr !73

dec_label_pc_15a1:                                ; preds = %dec_label_pc_11a7
  %86 = icmp eq i32 %i_-204.0.reload, %j_-208.0.reload, !insn.addr !74
  %87 = icmp eq i1 %86, false, !insn.addr !75
  %88 = select i1 %87, i32 1960231150, i32 -196499287, !insn.addr !75
  store i32 %88, i32* %stack_var_-212.1.reg2mem, !insn.addr !76
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !76
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !76
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !76
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !76
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_16ee, !insn.addr !76

dec_label_pc_15c8:                                ; preds = %dec_label_pc_11a7
  %89 = bitcast float %p_-196.0.reload to i32, !insn.addr !77
  %90 = call i128 @__asm_movss(i32 %89), !insn.addr !77
  %91 = load float, float* %a_-188, align 4, !insn.addr !78
  %92 = bitcast float %91 to i32, !insn.addr !78
  %93 = call i128 @__asm_movss(i32 %92), !insn.addr !78
  %94 = sext i32 %j_-208.0.reload to i64, !insn.addr !79
  %95 = mul i64 %94, 4, !insn.addr !80
  %96 = add i64 %95, %3, !insn.addr !80
  %97 = inttoptr i64 %96 to i32*, !insn.addr !80
  %98 = load i32, i32* %97, align 4, !insn.addr !80
  %99 = call i128 @__asm_subss(i128 %93, i32 %98), !insn.addr !80
  %100 = call i128 @__asm_mulss(i128 %90, i128 %99), !insn.addr !81
  %101 = sext i32 %i_-204.0.reload to i64, !insn.addr !82
  %102 = mul i64 %101, 4, !insn.addr !83
  %103 = add i64 %102, %3, !insn.addr !83
  %104 = inttoptr i64 %103 to i32*, !insn.addr !83
  %105 = load i32, i32* %104, align 4, !insn.addr !83
  %106 = call i128 @__asm_movss(i32 %105), !insn.addr !83
  %107 = load i32, i32* %97, align 4, !insn.addr !84
  %108 = call i128 @__asm_subss(i128 %106, i32 %107), !insn.addr !84
  %109 = call i128 @__asm_divss(i128 %100, i128 %108), !insn.addr !85
  %110 = call i64 @__asm_movss.1(i128 %109), !insn.addr !86
  %111 = trunc i64 %110 to i32, !insn.addr !86
  %112 = bitcast i32 %111 to float, !insn.addr !86
  store i32 -196499287, i32* %stack_var_-212.1.reg2mem, !insn.addr !87
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !87
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !87
  store float %112, float* %p_-196.1.reg2mem, !insn.addr !87
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !87
  store i128 %109, i128* %xmm0.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_16ee, !insn.addr !87

dec_label_pc_1621:                                ; preds = %dec_label_pc_11a7
  %113 = bitcast float %sum_-192.0.reload to i32, !insn.addr !88
  %114 = call i128 @__asm_movss(i32 %113), !insn.addr !88
  %115 = sext i32 %i_-204.0.reload to i64, !insn.addr !89
  %116 = mul i64 %115, 4, !insn.addr !90
  %117 = add i64 %116, %6, !insn.addr !90
  %118 = inttoptr i64 %117 to i32*, !insn.addr !90
  %119 = load i32, i32* %118, align 4, !insn.addr !90
  %120 = call i128 @__asm_movss(i32 %119), !insn.addr !90
  %121 = bitcast float %p_-196.0.reload to i32, !insn.addr !91
  %122 = call i128 @__asm_movss(i32 %121), !insn.addr !91
  %123 = call i128 @__asm_mulss(i128 %120, i128 %122), !insn.addr !92
  %124 = call i128 @__asm_addss(i128 %123, i128 %114), !insn.addr !93
  %125 = call i64 @__asm_movss.1(i128 %124), !insn.addr !94
  %126 = trunc i64 %125 to i32, !insn.addr !94
  %127 = bitcast i32 %126 to float, !insn.addr !94
  store i32 1505094062, i32* %stack_var_-212.1.reg2mem, !insn.addr !95
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !95
  store float %127, float* %sum_-192.1.reg2mem, !insn.addr !95
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !95
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !95
  store i128 %124, i128* %xmm0.1.reg2mem, !insn.addr !95
  br label %dec_label_pc_16ee, !insn.addr !95

dec_label_pc_1663:                                ; preds = %dec_label_pc_11a7
  %128 = add i32 %j_-208.0.reload, 1, !insn.addr !96
  store i32 2130301457, i32* %stack_var_-212.1.reg2mem, !insn.addr !97
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !97
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !97
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !97
  store i32 %128, i32* %j_-208.1.reg2mem, !insn.addr !97
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_16ee, !insn.addr !97

dec_label_pc_1684:                                ; preds = %dec_label_pc_11a7
  %129 = bitcast float %sum_-192.0.reload to i32, !insn.addr !98
  %130 = call i128 @__asm_movss(i32 %129), !insn.addr !98
  %131 = call i128 @__asm_cvtss2sd(i128 %130), !insn.addr !99
  %132 = trunc i128 %131 to i64, !insn.addr !100
  %133 = bitcast i64 %132 to double, !insn.addr !100
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %133), !insn.addr !100
  store i32 -944040356, i32* %stack_var_-212.1.reg2mem, !insn.addr !101
  store i32 %i_-204.0.reload, i32* %i_-204.1.reg2mem, !insn.addr !101
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !101
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !101
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !101
  store i128 %131, i128* %xmm0.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_16ee, !insn.addr !101

dec_label_pc_16b7:                                ; preds = %dec_label_pc_11a7
  %135 = add i32 %i_-204.0.reload, 1, !insn.addr !102
  store i32 -768340490, i32* %stack_var_-212.1.reg2mem, !insn.addr !103
  store i32 %135, i32* %i_-204.1.reg2mem, !insn.addr !103
  store float %sum_-192.0.reload, float* %sum_-192.1.reg2mem, !insn.addr !103
  store float %p_-196.0.reload, float* %p_-196.1.reg2mem, !insn.addr !103
  store i32 %j_-208.0.reload, i32* %j_-208.1.reg2mem, !insn.addr !103
  store i128 %xmm0.0.reload, i128* %xmm0.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_16ee, !insn.addr !103

dec_label_pc_16e2:                                ; preds = %dec_label_pc_11a7
  ret i32 0, !insn.addr !104

dec_label_pc_16ee:                                ; preds = %dec_label_pc_11a7, %dec_label_pc_16b7, %dec_label_pc_1684, %dec_label_pc_1663, %dec_label_pc_1621, %dec_label_pc_15c8, %dec_label_pc_15a1, %dec_label_pc_157a, %dec_label_pc_154e, %dec_label_pc_1527, %dec_label_pc_14dd, %dec_label_pc_14b5, %dec_label_pc_1462, %dec_label_pc_143b, %dec_label_pc_1403, %dec_label_pc_13e2, %dec_label_pc_1365, %dec_label_pc_133e
  %xmm0.1.reload = load i128, i128* %xmm0.1.reg2mem
  %j_-208.1.reload = load i32, i32* %j_-208.1.reg2mem
  %p_-196.1.reload = load float, float* %p_-196.1.reg2mem
  %sum_-192.1.reload = load float, float* %sum_-192.1.reg2mem
  %i_-204.1.reload = load i32, i32* %i_-204.1.reg2mem
  %stack_var_-212.1.reload = load i32, i32* %stack_var_-212.1.reg2mem
  store i32 %stack_var_-212.1.reload, i32* %stack_var_-212.0.reg2mem, !insn.addr !105
  store i32 %i_-204.1.reload, i32* %i_-204.0.reg2mem, !insn.addr !105
  store float %sum_-192.1.reload, float* %sum_-192.0.reg2mem, !insn.addr !105
  store float %p_-196.1.reload, float* %p_-196.0.reg2mem, !insn.addr !105
  store i32 %j_-208.1.reload, i32* %j_-208.0.reg2mem, !insn.addr !105
  store i128 %xmm0.1.reload, i128* %xmm0.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_11a7, !insn.addr !105

; uselistorder directives
  uselistorder i32 %78, { 1, 0 }
  uselistorder i32 %65, { 1, 0 }
  uselistorder i64 %40, { 1, 0 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i64 %19, { 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %stack_var_-212.0.reload, { 1, 0 }
  uselistorder i32 %i_-204.0.reload, { 20, 3, 5, 8, 19, 2, 24, 6, 21, 1, 7, 11, 28, 27, 14, 18, 9, 17, 10, 26, 25, 15, 16, 4, 23, 22, 12, 30, 29, 13, 0 }
  uselistorder float %sum_-192.0.reload, { 8, 3, 17, 5, 16, 2, 6, 1, 7, 14, 10, 11, 13, 9, 12, 4, 15, 0 }
  uselistorder float %p_-196.0.reload, { 6, 2, 4, 8, 16, 17, 5, 1, 13, 15, 9, 10, 12, 7, 11, 3, 14, 0 }
  uselistorder i32 %j_-208.0.reload, { 6, 3, 17, 8, 2, 18, 5, 16, 1, 21, 20, 19, 13, 15, 9, 10, 12, 7, 11, 4, 14, 0 }
  uselistorder i128 %xmm0.0.reload, { 5, 3, 4, 1, 10, 12, 13, 7, 9, 6, 8, 2, 11, 0 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %3, { 1, 2, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i32* %n_-200, { 1, 2, 3, 4, 0 }
  uselistorder float* %a_-188, { 1, 0 }
  uselistorder i32* %stack_var_-212.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-204.0.reg2mem, { 1, 0, 2 }
  uselistorder float* %sum_-192.0.reg2mem, { 1, 0 }
  uselistorder float* %p_-196.0.reg2mem, { 1, 0 }
  uselistorder i32* %j_-208.0.reg2mem, { 1, 0 }
  uselistorder i128* %xmm0.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-212.1.reg2mem, { 0, 9, 4, 6, 11, 3, 7, 2, 8, 16, 18, 12, 13, 15, 10, 14, 5, 17, 1 }
  uselistorder i32* %i_-204.1.reg2mem, { 0, 9, 4, 6, 11, 3, 7, 2, 8, 16, 18, 12, 13, 15, 10, 14, 5, 17, 1 }
  uselistorder float* %sum_-192.1.reg2mem, { 0, 9, 4, 6, 11, 3, 7, 2, 8, 16, 18, 12, 13, 15, 10, 14, 5, 17, 1 }
  uselistorder float* %p_-196.1.reg2mem, { 0, 9, 4, 6, 11, 3, 7, 2, 8, 16, 18, 12, 13, 15, 10, 14, 5, 17, 1 }
  uselistorder i32* %j_-208.1.reg2mem, { 0, 9, 4, 6, 11, 3, 7, 2, 8, 16, 18, 12, 13, 15, 10, 14, 5, 17, 1 }
  uselistorder i128* %xmm0.1.reg2mem, { 0, 9, 4, 6, 11, 3, 7, 2, 8, 16, 18, 12, 13, 15, 10, 14, 5, 17, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 1960231150, { 1, 0 }
  uselistorder i32 1827791493, { 1, 0 }
  uselistorder i32 1678621787, { 1, 0 }
  uselistorder i32 1335752894, { 1, 0 }
  uselistorder i32 1249875848, { 1, 0 }
  uselistorder i32 302029203, { 1, 0 }
  uselistorder i32 -196499287, { 0, 2, 1 }
  uselistorder i32 -510252763, { 1, 0 }
  uselistorder i32 -699553515, { 1, 0, 2 }
  uselistorder i32 -944040356, { 0, 2, 1 }
  uselistorder i32 -2110320984, { 1, 0 }
  uselistorder i32 0, { 4, 5, 6, 0, 7, 8, 2, 9, 10, 1, 11, 12, 3 }
  uselistorder i32 -1433612510, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 3, 0, 2, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 8, 0, 1, 5, 7, 4, 2, 6, 9 }
  uselistorder i64 0, { 18, 19, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 20, 21, 22, 23, 26, 1, 0, 27, 24, 25 }
  uselistorder label %dec_label_pc_16ee, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !106

; uselistorder directives
  uselistorder i32 1, { 1, 16, 23, 15, 24, 21, 20, 19, 18, 17, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 22, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4433}
!26 = !{i64 4459}
!27 = !{i64 4480}
!28 = !{i64 4512}
!29 = !{i64 4942}
!30 = !{i64 4948}
!31 = !{i64 4960}
!32 = !{i64 4965}
!33 = !{i64 4980}
!34 = !{i64 4985}
!35 = !{i64 4996}
!36 = !{i64 5000}
!37 = !{i64 5012}
!38 = !{i64 5032}
!39 = !{i64 5055}
!40 = !{i64 5067}
!41 = !{i64 5085}
!42 = !{i64 5096}
!43 = !{i64 5118}
!44 = !{i64 5132}
!45 = !{i64 5146}
!46 = !{i64 5174}
!47 = !{i64 5195}
!48 = !{i64 5201}
!49 = !{i64 5213}
!50 = !{i64 5218}
!51 = !{i64 5225}
!52 = !{i64 5231}
!53 = !{i64 5244}
!54 = !{i64 5256}
!55 = !{i64 5265}
!56 = !{i64 5278}
!57 = !{i64 5296}
!58 = !{i64 5315}
!59 = !{i64 5336}
!60 = !{i64 5350}
!61 = !{i64 5371}
!62 = !{i64 5376}
!63 = !{i64 5379}
!64 = !{i64 5410}
!65 = !{i64 5431}
!66 = !{i64 5437}
!67 = !{i64 5449}
!68 = !{i64 5454}
!69 = !{i64 5462}
!70 = !{i64 5493}
!71 = !{i64 5514}
!72 = !{i64 5520}
!73 = !{i64 5532}
!74 = !{i64 5553}
!75 = !{i64 5559}
!76 = !{i64 5571}
!77 = !{i64 5576}
!78 = !{i64 5584}
!79 = !{i64 5592}
!80 = !{i64 5599}
!81 = !{i64 5605}
!82 = !{i64 5609}
!83 = !{i64 5616}
!84 = !{i64 5629}
!85 = !{i64 5635}
!86 = !{i64 5639}
!87 = !{i64 5660}
!88 = !{i64 5665}
!89 = !{i64 5673}
!90 = !{i64 5680}
!91 = !{i64 5689}
!92 = !{i64 5697}
!93 = !{i64 5701}
!94 = !{i64 5705}
!95 = !{i64 5726}
!96 = !{i64 5737}
!97 = !{i64 5759}
!98 = !{i64 5764}
!99 = !{i64 5772}
!100 = !{i64 5785}
!101 = !{i64 5810}
!102 = !{i64 5829}
!103 = !{i64 5853}
!104 = !{i64 5869}
!105 = !{i64 5870}
!106 = !{i64 5888}

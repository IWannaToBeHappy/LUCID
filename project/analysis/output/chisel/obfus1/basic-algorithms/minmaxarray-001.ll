source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [21 x i8] c"Largest element: %d\0A\00"
@global_var_2019 = constant [22 x i8] c"Smallest element: %d\0A\00"
@global_var_2030 = constant i64 8589934593
@0 = external global i32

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

define i64* @function_1040(i64* %dest, i64* %src, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memcpy(i64* %dest, i64* %src, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5296, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @OBF_FUNC(i64* %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %stack_var_-28.6.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.11.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.11.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.10.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.9.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.615.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.916.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.8.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.5.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.7.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.3.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.6.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.6.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.5.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.11.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.4.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.9.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.617.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.318.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.2.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.5.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.3.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %1 = load i64, i64* %0
  %2 = ptrtoint i64* %arg1 to i64
  %3 = trunc i64 %1 to i32
  %4 = trunc i64 %arg2 to i32, !insn.addr !25
  %5 = icmp sgt i32 %4, 1, !insn.addr !26
  store i32 %3, i32* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !26
  br i1 %5, label %dec_label_pc_1195, label %dec_label_pc_11c0, !insn.addr !26

dec_label_pc_1195:                                ; preds = %dec_label_pc_1150
  %6 = add i64 %2, 4, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !27
  %8 = load i32, i32* %7, align 4, !insn.addr !27
  %9 = icmp sgt i32 %8, %3, !insn.addr !28
  %spec.select = select i1 %9, i32 %8, i32 %3
  store i32 %spec.select, i32* %stack_var_-24.1.reg2mem, !insn.addr !29
  store i32 2, i32* %stack_var_-32.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_11c0, !insn.addr !29

dec_label_pc_11c0:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1195
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %10 = icmp slt i32 %stack_var_-32.0.reload, %4, !insn.addr !30
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.3.reg2mem, !insn.addr !30
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  br i1 %10, label %dec_label_pc_11cc, label %dec_label_pc_11f7, !insn.addr !30

dec_label_pc_11cc:                                ; preds = %dec_label_pc_11c0
  %11 = mul i32 %stack_var_-32.0.reload, 4
  %12 = zext i32 %11 to i64, !insn.addr !31
  %13 = add i64 %12, %2, !insn.addr !31
  %14 = inttoptr i64 %13 to i32*, !insn.addr !31
  %15 = load i32, i32* %14, align 4, !insn.addr !31
  %16 = icmp slt i32 %stack_var_-24.1.reload, %15, !insn.addr !32
  %spec.select4 = select i1 %16, i32 %15, i32 %stack_var_-24.1.reload
  %17 = add nuw nsw i32 %stack_var_-32.0.reload, 1, !insn.addr !33
  store i32 %spec.select4, i32* %stack_var_-24.3.reg2mem, !insn.addr !34
  store i32 %17, i32* %stack_var_-32.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_11f7, !insn.addr !34

dec_label_pc_11f7:                                ; preds = %dec_label_pc_11c0, %dec_label_pc_11cc
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-24.3.reload = load i32, i32* %stack_var_-24.3.reg2mem
  %18 = icmp slt i32 %stack_var_-32.1.reload, %4, !insn.addr !35
  store i32 %stack_var_-24.3.reload, i32* %stack_var_-24.5.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.2.reg2mem, !insn.addr !35
  br i1 %18, label %dec_label_pc_1203, label %dec_label_pc_122e, !insn.addr !35

dec_label_pc_1203:                                ; preds = %dec_label_pc_11f7
  %19 = sext i32 %stack_var_-32.1.reload to i64, !insn.addr !36
  %20 = mul i64 %19, 4, !insn.addr !37
  %21 = add i64 %20, %2, !insn.addr !37
  %22 = inttoptr i64 %21 to i32*, !insn.addr !37
  %23 = load i32, i32* %22, align 4, !insn.addr !37
  %24 = icmp slt i32 %stack_var_-24.3.reload, %23, !insn.addr !38
  %spec.select5 = select i1 %24, i32 %23, i32 %stack_var_-24.3.reload
  %25 = add nsw i32 %stack_var_-32.1.reload, 1, !insn.addr !39
  store i32 %spec.select5, i32* %stack_var_-24.5.reg2mem, !insn.addr !40
  store i32 %25, i32* %stack_var_-32.2.reg2mem, !insn.addr !40
  br label %dec_label_pc_122e, !insn.addr !40

dec_label_pc_122e:                                ; preds = %dec_label_pc_11f7, %dec_label_pc_1203
  %stack_var_-32.2.reload = load i32, i32* %stack_var_-32.2.reg2mem
  %stack_var_-24.5.reload = load i32, i32* %stack_var_-24.5.reg2mem
  %26 = icmp slt i32 %stack_var_-32.2.reload, %4, !insn.addr !41
  store i32 %stack_var_-32.2.reload, i32* %stack_var_-32.318.reg2mem, !insn.addr !41
  store i32 %stack_var_-24.5.reload, i32* %stack_var_-24.617.reg2mem, !insn.addr !41
  store i32 %stack_var_-24.5.reload, i32* %stack_var_-24.6.lcssa.reg2mem, !insn.addr !41
  br i1 %26, label %dec_label_pc_124b, label %dec_label_pc_12f5, !insn.addr !41

dec_label_pc_124b:                                ; preds = %dec_label_pc_122e, %dec_label_pc_12e4
  %stack_var_-24.617.reload = load i32, i32* %stack_var_-24.617.reg2mem
  %stack_var_-32.318.reload = load i32, i32* %stack_var_-32.318.reg2mem
  %27 = sext i32 %stack_var_-32.318.reload to i64, !insn.addr !42
  %28 = mul i64 %27, 4, !insn.addr !43
  %29 = add i64 %28, %2, !insn.addr !43
  %30 = inttoptr i64 %29 to i32*, !insn.addr !43
  %31 = load i32, i32* %30, align 4, !insn.addr !43
  %32 = icmp slt i32 %stack_var_-24.617.reload, %31, !insn.addr !44
  %spec.select6 = select i1 %32, i32 %31, i32 %stack_var_-24.617.reload
  %33 = add i32 %stack_var_-32.318.reload, 1, !insn.addr !45
  %34 = icmp slt i32 %33, %4, !insn.addr !46
  store i32 %spec.select6, i32* %stack_var_-24.9.reg2mem, !insn.addr !46
  store i32 %33, i32* %stack_var_-32.4.reg2mem, !insn.addr !46
  br i1 %34, label %dec_label_pc_1282, label %dec_label_pc_12ad, !insn.addr !46

dec_label_pc_1282:                                ; preds = %dec_label_pc_124b
  %35 = sext i32 %33 to i64, !insn.addr !47
  %36 = mul i64 %35, 4, !insn.addr !48
  %37 = add i64 %36, %2, !insn.addr !48
  %38 = inttoptr i64 %37 to i32*, !insn.addr !48
  %39 = load i32, i32* %38, align 4, !insn.addr !48
  %40 = icmp slt i32 %spec.select6, %39, !insn.addr !49
  %spec.select7 = select i1 %40, i32 %39, i32 %spec.select6
  %41 = add i32 %stack_var_-32.318.reload, 2, !insn.addr !50
  store i32 %spec.select7, i32* %stack_var_-24.9.reg2mem, !insn.addr !51
  store i32 %41, i32* %stack_var_-32.4.reg2mem, !insn.addr !51
  br label %dec_label_pc_12ad, !insn.addr !51

dec_label_pc_12ad:                                ; preds = %dec_label_pc_124b, %dec_label_pc_1282
  %stack_var_-32.4.reload = load i32, i32* %stack_var_-32.4.reg2mem
  %stack_var_-24.9.reload = load i32, i32* %stack_var_-24.9.reg2mem
  %42 = icmp slt i32 %stack_var_-32.4.reload, %4, !insn.addr !52
  store i32 %stack_var_-24.9.reload, i32* %stack_var_-24.11.reg2mem, !insn.addr !52
  store i32 %stack_var_-32.4.reload, i32* %stack_var_-32.5.reg2mem, !insn.addr !52
  br i1 %42, label %dec_label_pc_12b9, label %dec_label_pc_12e4, !insn.addr !52

dec_label_pc_12b9:                                ; preds = %dec_label_pc_12ad
  %43 = sext i32 %stack_var_-32.4.reload to i64, !insn.addr !53
  %44 = mul i64 %43, 4, !insn.addr !54
  %45 = add i64 %44, %2, !insn.addr !54
  %46 = inttoptr i64 %45 to i32*, !insn.addr !54
  %47 = load i32, i32* %46, align 4, !insn.addr !54
  %48 = icmp slt i32 %stack_var_-24.9.reload, %47, !insn.addr !55
  %spec.select8 = select i1 %48, i32 %47, i32 %stack_var_-24.9.reload
  %49 = add i32 %stack_var_-32.4.reload, 1, !insn.addr !56
  store i32 %spec.select8, i32* %stack_var_-24.11.reg2mem, !insn.addr !57
  store i32 %49, i32* %stack_var_-32.5.reg2mem, !insn.addr !57
  br label %dec_label_pc_12e4, !insn.addr !57

dec_label_pc_12e4:                                ; preds = %dec_label_pc_12ad, %dec_label_pc_12b9
  %stack_var_-32.5.reload = load i32, i32* %stack_var_-32.5.reg2mem
  %stack_var_-24.11.reload = load i32, i32* %stack_var_-24.11.reg2mem
  %50 = icmp slt i32 %stack_var_-32.5.reload, %4, !insn.addr !41
  store i32 %stack_var_-32.5.reload, i32* %stack_var_-32.318.reg2mem, !insn.addr !41
  store i32 %stack_var_-24.11.reload, i32* %stack_var_-24.617.reg2mem, !insn.addr !41
  store i32 %stack_var_-24.11.reload, i32* %stack_var_-24.6.lcssa.reg2mem, !insn.addr !41
  br i1 %50, label %dec_label_pc_124b, label %dec_label_pc_12f5, !insn.addr !41

dec_label_pc_12f5:                                ; preds = %dec_label_pc_12e4, %dec_label_pc_122e
  %stack_var_-24.6.lcssa.reload = load i32, i32* %stack_var_-24.6.lcssa.reg2mem
  %51 = zext i32 %stack_var_-24.6.lcssa.reload to i64, !insn.addr !58
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2004, i64 0, i64 0), i64 %51), !insn.addr !59
  store i32 %3, i32* %stack_var_-28.1.reg2mem, !insn.addr !60
  store i32 1, i32* %stack_var_-32.6.reg2mem, !insn.addr !60
  br i1 %5, label %dec_label_pc_132a, label %dec_label_pc_1355, !insn.addr !60

dec_label_pc_132a:                                ; preds = %dec_label_pc_12f5
  %53 = add i64 %2, 4, !insn.addr !61
  %54 = inttoptr i64 %53 to i32*, !insn.addr !61
  %55 = load i32, i32* %54, align 4, !insn.addr !61
  %56 = icmp slt i32 %55, %3, !insn.addr !62
  %spec.select9 = select i1 %56, i32 %55, i32 %3
  store i32 %spec.select9, i32* %stack_var_-28.1.reg2mem, !insn.addr !63
  store i32 2, i32* %stack_var_-32.6.reg2mem, !insn.addr !63
  br label %dec_label_pc_1355, !insn.addr !63

dec_label_pc_1355:                                ; preds = %dec_label_pc_12f5, %dec_label_pc_132a
  %stack_var_-32.6.reload = load i32, i32* %stack_var_-32.6.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %57 = icmp slt i32 %stack_var_-32.6.reload, %4, !insn.addr !64
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.3.reg2mem, !insn.addr !64
  store i32 %stack_var_-32.6.reload, i32* %stack_var_-32.7.reg2mem, !insn.addr !64
  br i1 %57, label %dec_label_pc_1361, label %dec_label_pc_138c, !insn.addr !64

dec_label_pc_1361:                                ; preds = %dec_label_pc_1355
  %58 = mul i32 %stack_var_-32.6.reload, 4
  %59 = zext i32 %58 to i64, !insn.addr !65
  %60 = add i64 %59, %2, !insn.addr !65
  %61 = inttoptr i64 %60 to i32*, !insn.addr !65
  %62 = load i32, i32* %61, align 4, !insn.addr !65
  %63 = icmp sgt i32 %stack_var_-28.1.reload, %62, !insn.addr !66
  %spec.select10 = select i1 %63, i32 %62, i32 %stack_var_-28.1.reload
  %64 = add nuw nsw i32 %stack_var_-32.6.reload, 1, !insn.addr !67
  store i32 %spec.select10, i32* %stack_var_-28.3.reg2mem, !insn.addr !68
  store i32 %64, i32* %stack_var_-32.7.reg2mem, !insn.addr !68
  br label %dec_label_pc_138c, !insn.addr !68

dec_label_pc_138c:                                ; preds = %dec_label_pc_1355, %dec_label_pc_1361
  %stack_var_-32.7.reload = load i32, i32* %stack_var_-32.7.reg2mem
  %stack_var_-28.3.reload = load i32, i32* %stack_var_-28.3.reg2mem
  %65 = icmp slt i32 %stack_var_-32.7.reload, %4, !insn.addr !69
  store i32 %stack_var_-28.3.reload, i32* %stack_var_-28.5.reg2mem, !insn.addr !69
  store i32 %stack_var_-32.7.reload, i32* %stack_var_-32.8.reg2mem, !insn.addr !69
  br i1 %65, label %dec_label_pc_1398, label %dec_label_pc_13c3, !insn.addr !69

dec_label_pc_1398:                                ; preds = %dec_label_pc_138c
  %66 = sext i32 %stack_var_-32.7.reload to i64, !insn.addr !70
  %67 = mul i64 %66, 4, !insn.addr !71
  %68 = add i64 %67, %2, !insn.addr !71
  %69 = inttoptr i64 %68 to i32*, !insn.addr !71
  %70 = load i32, i32* %69, align 4, !insn.addr !71
  %71 = icmp sgt i32 %stack_var_-28.3.reload, %70, !insn.addr !72
  %spec.select11 = select i1 %71, i32 %70, i32 %stack_var_-28.3.reload
  %72 = add nsw i32 %stack_var_-32.7.reload, 1, !insn.addr !73
  store i32 %spec.select11, i32* %stack_var_-28.5.reg2mem, !insn.addr !74
  store i32 %72, i32* %stack_var_-32.8.reg2mem, !insn.addr !74
  br label %dec_label_pc_13c3, !insn.addr !74

dec_label_pc_13c3:                                ; preds = %dec_label_pc_138c, %dec_label_pc_1398
  %stack_var_-32.8.reload = load i32, i32* %stack_var_-32.8.reg2mem
  %stack_var_-28.5.reload = load i32, i32* %stack_var_-28.5.reg2mem
  %73 = icmp slt i32 %stack_var_-32.8.reload, %4, !insn.addr !75
  store i32 %stack_var_-32.8.reload, i32* %stack_var_-32.916.reg2mem, !insn.addr !75
  store i32 %stack_var_-28.5.reload, i32* %stack_var_-28.615.reg2mem, !insn.addr !75
  store i32 %stack_var_-28.5.reload, i32* %stack_var_-28.6.lcssa.reg2mem, !insn.addr !75
  br i1 %73, label %dec_label_pc_13e0, label %dec_label_pc_148a, !insn.addr !75

dec_label_pc_13e0:                                ; preds = %dec_label_pc_13c3, %dec_label_pc_1479
  %stack_var_-28.615.reload = load i32, i32* %stack_var_-28.615.reg2mem
  %stack_var_-32.916.reload = load i32, i32* %stack_var_-32.916.reg2mem
  %74 = sext i32 %stack_var_-32.916.reload to i64, !insn.addr !76
  %75 = mul i64 %74, 4, !insn.addr !77
  %76 = add i64 %75, %2, !insn.addr !77
  %77 = inttoptr i64 %76 to i32*, !insn.addr !77
  %78 = load i32, i32* %77, align 4, !insn.addr !77
  %79 = icmp sgt i32 %stack_var_-28.615.reload, %78, !insn.addr !78
  %spec.select12 = select i1 %79, i32 %78, i32 %stack_var_-28.615.reload
  %80 = add i32 %stack_var_-32.916.reload, 1, !insn.addr !79
  %81 = icmp slt i32 %80, %4, !insn.addr !80
  store i32 %spec.select12, i32* %stack_var_-28.9.reg2mem, !insn.addr !80
  store i32 %80, i32* %stack_var_-32.10.reg2mem, !insn.addr !80
  br i1 %81, label %dec_label_pc_1417, label %dec_label_pc_1442, !insn.addr !80

dec_label_pc_1417:                                ; preds = %dec_label_pc_13e0
  %82 = sext i32 %80 to i64, !insn.addr !81
  %83 = mul i64 %82, 4, !insn.addr !82
  %84 = add i64 %83, %2, !insn.addr !82
  %85 = inttoptr i64 %84 to i32*, !insn.addr !82
  %86 = load i32, i32* %85, align 4, !insn.addr !82
  %87 = icmp sgt i32 %spec.select12, %86, !insn.addr !83
  %spec.select13 = select i1 %87, i32 %86, i32 %spec.select12
  %88 = add i32 %stack_var_-32.916.reload, 2, !insn.addr !84
  store i32 %spec.select13, i32* %stack_var_-28.9.reg2mem, !insn.addr !85
  store i32 %88, i32* %stack_var_-32.10.reg2mem, !insn.addr !85
  br label %dec_label_pc_1442, !insn.addr !85

dec_label_pc_1442:                                ; preds = %dec_label_pc_13e0, %dec_label_pc_1417
  %stack_var_-32.10.reload = load i32, i32* %stack_var_-32.10.reg2mem
  %stack_var_-28.9.reload = load i32, i32* %stack_var_-28.9.reg2mem
  %89 = icmp slt i32 %stack_var_-32.10.reload, %4, !insn.addr !86
  store i32 %stack_var_-28.9.reload, i32* %stack_var_-28.11.reg2mem, !insn.addr !86
  store i32 %stack_var_-32.10.reload, i32* %stack_var_-32.11.reg2mem, !insn.addr !86
  br i1 %89, label %dec_label_pc_144e, label %dec_label_pc_1479, !insn.addr !86

dec_label_pc_144e:                                ; preds = %dec_label_pc_1442
  %90 = sext i32 %stack_var_-32.10.reload to i64, !insn.addr !87
  %91 = mul i64 %90, 4, !insn.addr !88
  %92 = add i64 %91, %2, !insn.addr !88
  %93 = inttoptr i64 %92 to i32*, !insn.addr !88
  %94 = load i32, i32* %93, align 4, !insn.addr !88
  %95 = icmp sgt i32 %stack_var_-28.9.reload, %94, !insn.addr !89
  %spec.select14 = select i1 %95, i32 %94, i32 %stack_var_-28.9.reload
  %96 = add i32 %stack_var_-32.10.reload, 1, !insn.addr !90
  store i32 %spec.select14, i32* %stack_var_-28.11.reg2mem, !insn.addr !91
  store i32 %96, i32* %stack_var_-32.11.reg2mem, !insn.addr !91
  br label %dec_label_pc_1479, !insn.addr !91

dec_label_pc_1479:                                ; preds = %dec_label_pc_1442, %dec_label_pc_144e
  %stack_var_-32.11.reload = load i32, i32* %stack_var_-32.11.reg2mem
  %stack_var_-28.11.reload = load i32, i32* %stack_var_-28.11.reg2mem
  %97 = icmp slt i32 %stack_var_-32.11.reload, %4, !insn.addr !75
  store i32 %stack_var_-32.11.reload, i32* %stack_var_-32.916.reg2mem, !insn.addr !75
  store i32 %stack_var_-28.11.reload, i32* %stack_var_-28.615.reg2mem, !insn.addr !75
  store i32 %stack_var_-28.11.reload, i32* %stack_var_-28.6.lcssa.reg2mem, !insn.addr !75
  br i1 %97, label %dec_label_pc_13e0, label %dec_label_pc_148a, !insn.addr !75

dec_label_pc_148a:                                ; preds = %dec_label_pc_1479, %dec_label_pc_13c3
  %stack_var_-28.6.lcssa.reload = load i32, i32* %stack_var_-28.6.lcssa.reg2mem
  %98 = zext i32 %stack_var_-28.6.lcssa.reload to i64, !insn.addr !92
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2019, i64 0, i64 0), i64 %98), !insn.addr !93
  %100 = sext i32 %99 to i64, !insn.addr !93
  ret i64 %100, !insn.addr !94

; uselistorder directives
  uselistorder i32 %stack_var_-32.11.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.9.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-32.10.reload, { 3, 1, 0, 2 }
  uselistorder i32 %80, { 2, 0, 1 }
  uselistorder i32 %spec.select12, { 1, 2, 0 }
  uselistorder i32 %stack_var_-28.3.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-32.7.reload, { 3, 1, 0, 2 }
  uselistorder i32 %stack_var_-28.1.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-32.6.reload, { 2, 3, 0, 1 }
  uselistorder i32 %55, { 1, 0 }
  uselistorder i32 %stack_var_-32.5.reload, { 1, 0 }
  uselistorder i32 %stack_var_-24.9.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-32.4.reload, { 3, 1, 0, 2 }
  uselistorder i32 %33, { 2, 0, 1 }
  uselistorder i32 %spec.select6, { 1, 2, 0 }
  uselistorder i32 %stack_var_-24.3.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-32.1.reload, { 3, 1, 0, 2 }
  uselistorder i32 %stack_var_-24.1.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 2, 3, 0, 1 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %4, { 4, 2, 3, 1, 5, 6, 9, 7, 8, 0, 10, 11, 12 }
  uselistorder i32 %3, { 5, 3, 0, 4, 2, 1 }
  uselistorder i64 %2, { 0, 1, 2, 3, 4, 10, 5, 6, 7, 8, 9, 11 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.3.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.5.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.318.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.617.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.9.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.4.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.11.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.5.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.6.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.3.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.7.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.5.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.8.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.916.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.615.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.9.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.10.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.11.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.11.reg2mem, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i32 2, { 3, 0, 2, 1 }
  uselistorder i64 4, { 0, 1, 2, 3, 8, 4, 5, 6, 7, 9 }
  uselistorder label %dec_label_pc_1479, { 1, 0 }
  uselistorder label %dec_label_pc_1442, { 1, 0 }
  uselistorder label %dec_label_pc_13e0, { 1, 0 }
  uselistorder label %dec_label_pc_13c3, { 1, 0 }
  uselistorder label %dec_label_pc_138c, { 1, 0 }
  uselistorder label %dec_label_pc_1355, { 1, 0 }
  uselistorder label %dec_label_pc_12e4, { 1, 0 }
  uselistorder label %dec_label_pc_12ad, { 1, 0 }
  uselistorder label %dec_label_pc_124b, { 1, 0 }
  uselistorder label %dec_label_pc_122e, { 1, 0 }
  uselistorder label %dec_label_pc_11f7, { 1, 0 }
  uselistorder label %dec_label_pc_11c0, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14b0:
  %stack_var_-72 = alloca i64, align 8
  %0 = call i64* @memcpy(i64* nonnull %stack_var_-72, i64* nonnull @global_var_2030, i32 40), !insn.addr !95
  %1 = call i64 @OBF_FUNC(i64* nonnull %stack_var_-72, i64 10), !insn.addr !96
  ret i64 0, !insn.addr !97

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !98

; uselistorder directives
  uselistorder i32 1, { 2, 33, 35, 36, 37, 38, 14, 39, 40, 41, 42, 28, 32, 30, 29, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 34, 31 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memcpy(i64*, i64*, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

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
!25 = !{i64 4492}
!26 = !{i64 4495}
!27 = !{i64 4512}
!28 = !{i64 4515}
!29 = !{i64 4541}
!30 = !{i64 4550}
!31 = !{i64 4567}
!32 = !{i64 4570}
!33 = !{i64 4593}
!34 = !{i64 4596}
!35 = !{i64 4605}
!36 = !{i64 4618}
!37 = !{i64 4622}
!38 = !{i64 4625}
!39 = !{i64 4648}
!40 = !{i64 4651}
!41 = !{i64 4665}
!42 = !{i64 4690}
!43 = !{i64 4694}
!44 = !{i64 4697}
!45 = !{i64 4720}
!46 = !{i64 4732}
!47 = !{i64 4745}
!48 = !{i64 4749}
!49 = !{i64 4752}
!50 = !{i64 4775}
!51 = !{i64 4778}
!52 = !{i64 4787}
!53 = !{i64 4800}
!54 = !{i64 4804}
!55 = !{i64 4807}
!56 = !{i64 4830}
!57 = !{i64 4833}
!58 = !{i64 4853}
!59 = !{i64 4865}
!60 = !{i64 4900}
!61 = !{i64 4917}
!62 = !{i64 4920}
!63 = !{i64 4946}
!64 = !{i64 4955}
!65 = !{i64 4972}
!66 = !{i64 4975}
!67 = !{i64 4998}
!68 = !{i64 5001}
!69 = !{i64 5010}
!70 = !{i64 5023}
!71 = !{i64 5027}
!72 = !{i64 5030}
!73 = !{i64 5053}
!74 = !{i64 5056}
!75 = !{i64 5070}
!76 = !{i64 5095}
!77 = !{i64 5099}
!78 = !{i64 5102}
!79 = !{i64 5125}
!80 = !{i64 5137}
!81 = !{i64 5150}
!82 = !{i64 5154}
!83 = !{i64 5157}
!84 = !{i64 5180}
!85 = !{i64 5183}
!86 = !{i64 5192}
!87 = !{i64 5205}
!88 = !{i64 5209}
!89 = !{i64 5212}
!90 = !{i64 5235}
!91 = !{i64 5238}
!92 = !{i64 5258}
!93 = !{i64 5270}
!94 = !{i64 5280}
!95 = !{i64 5334}
!96 = !{i64 5348}
!97 = !{i64 5360}
!98 = !{i64 5376}

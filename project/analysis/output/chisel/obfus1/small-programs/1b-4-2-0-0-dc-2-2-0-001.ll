source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [12 x i8] c"Sum is: %d\0A\00"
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6080, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @OBF_FUNC(i32 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-36.21.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.5.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.41.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.38.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.3838.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.3339.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.4.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.34.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.31.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.3135.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.2736.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.25.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.2533.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.2134.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.2141.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.342.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.2.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.20.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.17.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1744.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.1545.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.13.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.10.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1047.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.948.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.6.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.350.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.351.reg2mem = alloca i32, !insn.addr !23
  %0 = icmp sgt i32 %arg1, 0, !insn.addr !24
  store i32 0, i32* %stack_var_-36.6.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  br i1 %0, label %dec_label_pc_11b0, label %dec_label_pc_1271, !insn.addr !24

dec_label_pc_11b0:                                ; preds = %dec_label_pc_1140
  %1 = icmp eq i32 %arg1, 1, !insn.addr !25
  %stack_var_-36.1 = select i1 %1, i32 1, i32 3
  %stack_var_-32.1 = select i1 %1, i32 2, i32 3
  %2 = icmp sgt i32 %stack_var_-32.1, %arg1, !insn.addr !26
  %3 = select i1 %1, i32 3, i32 6
  %stack_var_-36.2 = select i1 %2, i32 %stack_var_-36.1, i32 %3
  %not.31 = icmp ne i1 %2, true
  %4 = zext i1 %not.31 to i32
  %stack_var_-32.2 = add nuw nsw i32 %stack_var_-32.1, %4
  %5 = icmp sgt i32 %stack_var_-32.2, %arg1, !insn.addr !27
  store i32 %stack_var_-32.2, i32* %stack_var_-32.351.reg2mem, !insn.addr !27
  store i32 %stack_var_-36.2, i32* %stack_var_-36.350.reg2mem, !insn.addr !27
  store i32 %stack_var_-36.2, i32* %stack_var_-36.6.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-28.0.reg2mem, !insn.addr !27
  br i1 %5, label %dec_label_pc_1271, label %dec_label_pc_1209, !insn.addr !27

dec_label_pc_1209:                                ; preds = %dec_label_pc_11b0, %dec_label_pc_1209
  %stack_var_-36.350.reload = load i32, i32* %stack_var_-36.350.reg2mem
  %stack_var_-32.351.reload = load i32, i32* %stack_var_-32.351.reg2mem
  %6 = add i32 %stack_var_-36.350.reload, %stack_var_-32.351.reload, !insn.addr !28
  %7 = add i32 %stack_var_-32.351.reload, 1, !insn.addr !29
  %8 = icmp sgt i32 %7, %arg1, !insn.addr !30
  %9 = add i32 %stack_var_-32.351.reload, 2
  %10 = select i1 %8, i32 0, i32 %7
  %stack_var_-36.4 = add i32 %6, %10
  %stack_var_-32.4 = select i1 %8, i32 %7, i32 %9
  %11 = icmp sgt i32 %stack_var_-32.4, %arg1, !insn.addr !31
  %12 = select i1 %11, i32 0, i32 %stack_var_-32.4
  %stack_var_-36.5 = add i32 %stack_var_-36.4, %12
  %not.32 = icmp ne i1 %11, true
  %13 = zext i1 %not.32 to i32
  %stack_var_-32.5 = add i32 %stack_var_-32.4, %13
  %14 = icmp sgt i32 %stack_var_-32.5, %arg1, !insn.addr !27
  store i32 %stack_var_-32.5, i32* %stack_var_-32.351.reg2mem, !insn.addr !27
  store i32 %stack_var_-36.5, i32* %stack_var_-36.350.reg2mem, !insn.addr !27
  store i32 %stack_var_-36.5, i32* %stack_var_-36.6.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-28.0.reg2mem, !insn.addr !27
  br i1 %14, label %dec_label_pc_1271, label %dec_label_pc_1209, !insn.addr !27

dec_label_pc_1271:                                ; preds = %dec_label_pc_1209, %dec_label_pc_11b0, %dec_label_pc_1140
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-36.6.reload = load i32, i32* %stack_var_-36.6.reg2mem
  %15 = icmp slt i32 %stack_var_-28.0.reload, %arg1, !insn.addr !32
  store i32 %stack_var_-36.6.reload, i32* %stack_var_-36.13.reg2mem, !insn.addr !32
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  br i1 %15, label %dec_label_pc_127d, label %dec_label_pc_1374, !insn.addr !32

dec_label_pc_127d:                                ; preds = %dec_label_pc_1271
  %16 = icmp slt i32 %arg1, 1, !insn.addr !33
  %not.27 = icmp ne i1 %16, true
  %17 = zext i1 %not.27 to i32
  %spec.select7 = select i1 %16, i32 1, i32 2
  %18 = icmp sgt i32 %spec.select7, %arg1, !insn.addr !34
  %19 = select i1 %18, i32 0, i32 %spec.select7
  %not.28 = icmp ne i1 %18, true
  %20 = zext i1 %not.28 to i32
  %stack_var_-32.7 = add nuw nsw i32 %spec.select7, %20
  %21 = icmp sgt i32 %stack_var_-32.7, %arg1, !insn.addr !35
  %22 = select i1 %21, i32 0, i32 %stack_var_-32.7
  %spec.select = add nuw nsw i32 %19, %17
  %stack_var_-36.8 = add nuw nsw i32 %spec.select, %22
  %stack_var_-36.9 = add i32 %stack_var_-36.8, %stack_var_-36.6.reload
  %not.29 = icmp ne i1 %21, true
  %23 = zext i1 %not.29 to i32
  %stack_var_-32.8 = add nuw nsw i32 %stack_var_-32.7, %23
  %24 = icmp sgt i32 %stack_var_-32.8, %arg1, !insn.addr !36
  store i32 %stack_var_-32.8, i32* %stack_var_-32.948.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.9, i32* %stack_var_-36.1047.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.9, i32* %stack_var_-36.10.lcssa.reg2mem, !insn.addr !36
  br i1 %24, label %dec_label_pc_136b, label %dec_label_pc_130c, !insn.addr !36

dec_label_pc_130c:                                ; preds = %dec_label_pc_127d, %dec_label_pc_130c
  %stack_var_-36.1047.reload = load i32, i32* %stack_var_-36.1047.reg2mem
  %stack_var_-32.948.reload = load i32, i32* %stack_var_-32.948.reg2mem
  %25 = add i32 %stack_var_-36.1047.reload, %stack_var_-32.948.reload, !insn.addr !37
  %26 = add i32 %stack_var_-32.948.reload, 1, !insn.addr !38
  %27 = icmp sgt i32 %26, %arg1, !insn.addr !39
  %28 = add i32 %stack_var_-32.948.reload, 2
  %29 = select i1 %27, i32 0, i32 %26
  %stack_var_-36.11 = add i32 %25, %29
  %stack_var_-32.10 = select i1 %27, i32 %26, i32 %28
  %30 = icmp sgt i32 %stack_var_-32.10, %arg1, !insn.addr !40
  %31 = select i1 %30, i32 0, i32 %stack_var_-32.10
  %stack_var_-36.12 = add i32 %stack_var_-36.11, %31
  %not.30 = icmp ne i1 %30, true
  %32 = zext i1 %not.30 to i32
  %stack_var_-32.11 = add i32 %stack_var_-32.10, %32
  %33 = icmp sgt i32 %stack_var_-32.11, %arg1, !insn.addr !36
  store i32 %stack_var_-32.11, i32* %stack_var_-32.948.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.12, i32* %stack_var_-36.1047.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.12, i32* %stack_var_-36.10.lcssa.reg2mem, !insn.addr !36
  br i1 %33, label %dec_label_pc_136b, label %dec_label_pc_130c, !insn.addr !36

dec_label_pc_136b:                                ; preds = %dec_label_pc_130c, %dec_label_pc_127d
  %stack_var_-36.10.lcssa.reload = load i32, i32* %stack_var_-36.10.lcssa.reg2mem
  %34 = add nuw nsw i32 %stack_var_-28.0.reload, 1, !insn.addr !41
  store i32 %stack_var_-36.10.lcssa.reload, i32* %stack_var_-36.13.reg2mem, !insn.addr !42
  store i32 %34, i32* %stack_var_-28.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_1374, !insn.addr !42

dec_label_pc_1374:                                ; preds = %dec_label_pc_1271, %dec_label_pc_136b
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-36.13.reload = load i32, i32* %stack_var_-36.13.reg2mem
  %35 = icmp slt i32 %stack_var_-28.1.reload, %arg1, !insn.addr !43
  store i32 %stack_var_-36.13.reload, i32* %stack_var_-36.20.reg2mem, !insn.addr !43
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.2.reg2mem, !insn.addr !43
  br i1 %35, label %dec_label_pc_1380, label %dec_label_pc_1477, !insn.addr !43

dec_label_pc_1380:                                ; preds = %dec_label_pc_1374
  %36 = icmp slt i32 %arg1, 1, !insn.addr !44
  %not.23 = icmp ne i1 %36, true
  %37 = zext i1 %not.23 to i32
  %spec.select9 = select i1 %36, i32 1, i32 2
  %38 = icmp sgt i32 %spec.select9, %arg1, !insn.addr !45
  %39 = select i1 %38, i32 0, i32 %spec.select9
  %not.24 = icmp ne i1 %38, true
  %40 = zext i1 %not.24 to i32
  %stack_var_-32.13 = add nuw nsw i32 %spec.select9, %40
  %41 = icmp sgt i32 %stack_var_-32.13, %arg1, !insn.addr !46
  %42 = select i1 %41, i32 0, i32 %stack_var_-32.13
  %spec.select8 = add nuw nsw i32 %39, %37
  %stack_var_-36.15 = add nuw nsw i32 %spec.select8, %42
  %stack_var_-36.16 = add i32 %stack_var_-36.15, %stack_var_-36.13.reload
  %not.25 = icmp ne i1 %41, true
  %43 = zext i1 %not.25 to i32
  %stack_var_-32.14 = add nuw nsw i32 %stack_var_-32.13, %43
  %44 = icmp sgt i32 %stack_var_-32.14, %arg1, !insn.addr !47
  store i32 %stack_var_-32.14, i32* %stack_var_-32.1545.reg2mem, !insn.addr !47
  store i32 %stack_var_-36.16, i32* %stack_var_-36.1744.reg2mem, !insn.addr !47
  store i32 %stack_var_-36.16, i32* %stack_var_-36.17.lcssa.reg2mem, !insn.addr !47
  br i1 %44, label %dec_label_pc_146e, label %dec_label_pc_140f, !insn.addr !47

dec_label_pc_140f:                                ; preds = %dec_label_pc_1380, %dec_label_pc_140f
  %stack_var_-36.1744.reload = load i32, i32* %stack_var_-36.1744.reg2mem
  %stack_var_-32.1545.reload = load i32, i32* %stack_var_-32.1545.reg2mem
  %45 = add i32 %stack_var_-36.1744.reload, %stack_var_-32.1545.reload, !insn.addr !48
  %46 = add i32 %stack_var_-32.1545.reload, 1, !insn.addr !49
  %47 = icmp sgt i32 %46, %arg1, !insn.addr !50
  %48 = add i32 %stack_var_-32.1545.reload, 2
  %49 = select i1 %47, i32 0, i32 %46
  %stack_var_-36.18 = add i32 %45, %49
  %stack_var_-32.16 = select i1 %47, i32 %46, i32 %48
  %50 = icmp sgt i32 %stack_var_-32.16, %arg1, !insn.addr !51
  %51 = select i1 %50, i32 0, i32 %stack_var_-32.16
  %stack_var_-36.19 = add i32 %stack_var_-36.18, %51
  %not.26 = icmp ne i1 %50, true
  %52 = zext i1 %not.26 to i32
  %stack_var_-32.17 = add i32 %stack_var_-32.16, %52
  %53 = icmp sgt i32 %stack_var_-32.17, %arg1, !insn.addr !47
  store i32 %stack_var_-32.17, i32* %stack_var_-32.1545.reg2mem, !insn.addr !47
  store i32 %stack_var_-36.19, i32* %stack_var_-36.1744.reg2mem, !insn.addr !47
  store i32 %stack_var_-36.19, i32* %stack_var_-36.17.lcssa.reg2mem, !insn.addr !47
  br i1 %53, label %dec_label_pc_146e, label %dec_label_pc_140f, !insn.addr !47

dec_label_pc_146e:                                ; preds = %dec_label_pc_140f, %dec_label_pc_1380
  %stack_var_-36.17.lcssa.reload = load i32, i32* %stack_var_-36.17.lcssa.reg2mem
  %54 = add nsw i32 %stack_var_-28.1.reload, 1, !insn.addr !52
  store i32 %stack_var_-36.17.lcssa.reload, i32* %stack_var_-36.20.reg2mem, !insn.addr !53
  store i32 %54, i32* %stack_var_-28.2.reg2mem, !insn.addr !53
  br label %dec_label_pc_1477, !insn.addr !53

dec_label_pc_1477:                                ; preds = %dec_label_pc_1374, %dec_label_pc_146e
  %stack_var_-28.2.reload = load i32, i32* %stack_var_-28.2.reg2mem
  %stack_var_-36.20.reload = load i32, i32* %stack_var_-36.20.reg2mem
  %55 = icmp slt i32 %stack_var_-28.2.reload, %arg1, !insn.addr !54
  store i32 %stack_var_-36.20.reload, i32* %stack_var_-36.21.lcssa.reg2mem, !insn.addr !54
  br i1 %55, label %dec_label_pc_1494.lr.ph, label %dec_label_pc_17a2, !insn.addr !54

dec_label_pc_1494.lr.ph:                          ; preds = %dec_label_pc_1477
  %56 = icmp slt i32 %arg1, 1, !insn.addr !55
  %not. = icmp ne i1 %56, true
  %57 = zext i1 %not. to i32
  %spec.select11 = select i1 %56, i32 1, i32 2
  %58 = icmp sgt i32 %spec.select11, %arg1, !insn.addr !56
  %59 = select i1 %58, i32 0, i32 %spec.select11
  %not.16 = icmp ne i1 %58, true
  %60 = zext i1 %not.16 to i32
  %stack_var_-32.19 = add nuw nsw i32 %spec.select11, %60
  %61 = icmp sgt i32 %stack_var_-32.19, %arg1, !insn.addr !57
  %62 = select i1 %61, i32 0, i32 %stack_var_-32.19
  %spec.select10 = add nuw nsw i32 %59, %57
  %stack_var_-36.23 = add nuw nsw i32 %spec.select10, %62
  %not.17 = icmp ne i1 %61, true
  %63 = zext i1 %not.17 to i32
  %stack_var_-32.20 = add nuw nsw i32 %stack_var_-32.19, %63
  %64 = icmp sgt i32 %stack_var_-32.20, %arg1
  store i32 %stack_var_-28.2.reload, i32* %stack_var_-28.342.reg2mem
  store i32 %stack_var_-36.20.reload, i32* %stack_var_-36.2141.reg2mem
  br label %dec_label_pc_1494

dec_label_pc_1494:                                ; preds = %dec_label_pc_1494.lr.ph, %dec_label_pc_1791
  %stack_var_-36.2141.reload = load i32, i32* %stack_var_-36.2141.reg2mem
  %stack_var_-28.342.reload = load i32, i32* %stack_var_-28.342.reg2mem
  %stack_var_-36.24 = add i32 %stack_var_-36.2141.reload, %stack_var_-36.23
  store i32 %stack_var_-32.20, i32* %stack_var_-32.2134.reg2mem, !insn.addr !58
  store i32 %stack_var_-36.24, i32* %stack_var_-36.2533.reg2mem, !insn.addr !58
  store i32 %stack_var_-36.24, i32* %stack_var_-36.25.lcssa.reg2mem, !insn.addr !58
  br i1 %64, label %dec_label_pc_1582, label %dec_label_pc_1523, !insn.addr !58

dec_label_pc_1523:                                ; preds = %dec_label_pc_1494, %dec_label_pc_1523
  %stack_var_-36.2533.reload = load i32, i32* %stack_var_-36.2533.reg2mem
  %stack_var_-32.2134.reload = load i32, i32* %stack_var_-32.2134.reg2mem
  %65 = add i32 %stack_var_-36.2533.reload, %stack_var_-32.2134.reload, !insn.addr !59
  %66 = add i32 %stack_var_-32.2134.reload, 1, !insn.addr !60
  %67 = icmp sgt i32 %66, %arg1, !insn.addr !61
  %68 = add i32 %stack_var_-32.2134.reload, 2
  %69 = select i1 %67, i32 0, i32 %66
  %stack_var_-36.26 = add i32 %65, %69
  %stack_var_-32.22 = select i1 %67, i32 %66, i32 %68
  %70 = icmp sgt i32 %stack_var_-32.22, %arg1, !insn.addr !62
  %71 = select i1 %70, i32 0, i32 %stack_var_-32.22
  %stack_var_-36.27 = add i32 %stack_var_-36.26, %71
  %not.18 = icmp ne i1 %70, true
  %72 = zext i1 %not.18 to i32
  %stack_var_-32.23 = add i32 %stack_var_-32.22, %72
  %73 = icmp sgt i32 %stack_var_-32.23, %arg1, !insn.addr !58
  store i32 %stack_var_-32.23, i32* %stack_var_-32.2134.reg2mem, !insn.addr !58
  store i32 %stack_var_-36.27, i32* %stack_var_-36.2533.reg2mem, !insn.addr !58
  store i32 %stack_var_-36.27, i32* %stack_var_-36.25.lcssa.reg2mem, !insn.addr !58
  br i1 %73, label %dec_label_pc_1582, label %dec_label_pc_1523, !insn.addr !58

dec_label_pc_1582:                                ; preds = %dec_label_pc_1523, %dec_label_pc_1494
  %stack_var_-36.25.lcssa.reload = load i32, i32* %stack_var_-36.25.lcssa.reg2mem
  %74 = add i32 %stack_var_-28.342.reload, 1, !insn.addr !63
  %75 = icmp slt i32 %74, %arg1, !insn.addr !64
  store i32 %stack_var_-36.25.lcssa.reload, i32* %stack_var_-36.34.reg2mem, !insn.addr !64
  store i32 %74, i32* %stack_var_-28.4.reg2mem, !insn.addr !64
  br i1 %75, label %dec_label_pc_1597, label %dec_label_pc_168e, !insn.addr !64

dec_label_pc_1597:                                ; preds = %dec_label_pc_1582
  %stack_var_-36.30 = add i32 %stack_var_-36.25.lcssa.reload, %stack_var_-36.23
  store i32 %stack_var_-32.20, i32* %stack_var_-32.2736.reg2mem, !insn.addr !65
  store i32 %stack_var_-36.30, i32* %stack_var_-36.3135.reg2mem, !insn.addr !65
  store i32 %stack_var_-36.30, i32* %stack_var_-36.31.lcssa.reg2mem, !insn.addr !65
  br i1 %64, label %dec_label_pc_1685, label %dec_label_pc_1626, !insn.addr !65

dec_label_pc_1626:                                ; preds = %dec_label_pc_1597, %dec_label_pc_1626
  %stack_var_-36.3135.reload = load i32, i32* %stack_var_-36.3135.reg2mem
  %stack_var_-32.2736.reload = load i32, i32* %stack_var_-32.2736.reg2mem
  %76 = add i32 %stack_var_-36.3135.reload, %stack_var_-32.2736.reload, !insn.addr !66
  %77 = add i32 %stack_var_-32.2736.reload, 1, !insn.addr !67
  %78 = icmp sgt i32 %77, %arg1, !insn.addr !68
  %79 = add i32 %stack_var_-32.2736.reload, 2
  %80 = select i1 %78, i32 0, i32 %77
  %stack_var_-36.32 = add i32 %76, %80
  %stack_var_-32.28 = select i1 %78, i32 %77, i32 %79
  %81 = icmp sgt i32 %stack_var_-32.28, %arg1, !insn.addr !69
  %82 = select i1 %81, i32 0, i32 %stack_var_-32.28
  %stack_var_-36.33 = add i32 %stack_var_-36.32, %82
  %not.22 = icmp ne i1 %81, true
  %83 = zext i1 %not.22 to i32
  %stack_var_-32.29 = add i32 %stack_var_-32.28, %83
  %84 = icmp sgt i32 %stack_var_-32.29, %arg1, !insn.addr !65
  store i32 %stack_var_-32.29, i32* %stack_var_-32.2736.reg2mem, !insn.addr !65
  store i32 %stack_var_-36.33, i32* %stack_var_-36.3135.reg2mem, !insn.addr !65
  store i32 %stack_var_-36.33, i32* %stack_var_-36.31.lcssa.reg2mem, !insn.addr !65
  br i1 %84, label %dec_label_pc_1685, label %dec_label_pc_1626, !insn.addr !65

dec_label_pc_1685:                                ; preds = %dec_label_pc_1626, %dec_label_pc_1597
  %stack_var_-36.31.lcssa.reload = load i32, i32* %stack_var_-36.31.lcssa.reg2mem
  %85 = add i32 %stack_var_-28.342.reload, 2, !insn.addr !70
  store i32 %stack_var_-36.31.lcssa.reload, i32* %stack_var_-36.34.reg2mem, !insn.addr !71
  store i32 %85, i32* %stack_var_-28.4.reg2mem, !insn.addr !71
  br label %dec_label_pc_168e, !insn.addr !71

dec_label_pc_168e:                                ; preds = %dec_label_pc_1582, %dec_label_pc_1685
  %stack_var_-28.4.reload = load i32, i32* %stack_var_-28.4.reg2mem
  %stack_var_-36.34.reload = load i32, i32* %stack_var_-36.34.reg2mem
  %86 = icmp slt i32 %stack_var_-28.4.reload, %arg1, !insn.addr !72
  store i32 %stack_var_-36.34.reload, i32* %stack_var_-36.41.reg2mem, !insn.addr !72
  store i32 %stack_var_-28.4.reload, i32* %stack_var_-28.5.reg2mem, !insn.addr !72
  br i1 %86, label %dec_label_pc_169a, label %dec_label_pc_1791, !insn.addr !72

dec_label_pc_169a:                                ; preds = %dec_label_pc_168e
  %stack_var_-36.37 = add i32 %stack_var_-36.34.reload, %stack_var_-36.23
  store i32 %stack_var_-32.20, i32* %stack_var_-32.3339.reg2mem, !insn.addr !73
  store i32 %stack_var_-36.37, i32* %stack_var_-36.3838.reg2mem, !insn.addr !73
  store i32 %stack_var_-36.37, i32* %stack_var_-36.38.lcssa.reg2mem, !insn.addr !73
  br i1 %64, label %dec_label_pc_1788, label %dec_label_pc_1729, !insn.addr !73

dec_label_pc_1729:                                ; preds = %dec_label_pc_169a, %dec_label_pc_1729
  %stack_var_-36.3838.reload = load i32, i32* %stack_var_-36.3838.reg2mem
  %stack_var_-32.3339.reload = load i32, i32* %stack_var_-32.3339.reg2mem
  %87 = add i32 %stack_var_-36.3838.reload, %stack_var_-32.3339.reload, !insn.addr !74
  %88 = add i32 %stack_var_-32.3339.reload, 1, !insn.addr !75
  %89 = icmp sgt i32 %88, %arg1, !insn.addr !76
  %90 = add i32 %stack_var_-32.3339.reload, 2
  %91 = select i1 %89, i32 0, i32 %88
  %stack_var_-36.39 = add i32 %87, %91
  %stack_var_-32.34 = select i1 %89, i32 %88, i32 %90
  %92 = icmp sgt i32 %stack_var_-32.34, %arg1, !insn.addr !77
  %93 = select i1 %92, i32 0, i32 %stack_var_-32.34
  %stack_var_-36.40 = add i32 %stack_var_-36.39, %93
  %not.20 = icmp ne i1 %92, true
  %94 = zext i1 %not.20 to i32
  %stack_var_-32.35 = add i32 %stack_var_-32.34, %94
  %95 = icmp sgt i32 %stack_var_-32.35, %arg1, !insn.addr !73
  store i32 %stack_var_-32.35, i32* %stack_var_-32.3339.reg2mem, !insn.addr !73
  store i32 %stack_var_-36.40, i32* %stack_var_-36.3838.reg2mem, !insn.addr !73
  store i32 %stack_var_-36.40, i32* %stack_var_-36.38.lcssa.reg2mem, !insn.addr !73
  br i1 %95, label %dec_label_pc_1788, label %dec_label_pc_1729, !insn.addr !73

dec_label_pc_1788:                                ; preds = %dec_label_pc_1729, %dec_label_pc_169a
  %stack_var_-36.38.lcssa.reload = load i32, i32* %stack_var_-36.38.lcssa.reg2mem
  %96 = add i32 %stack_var_-28.4.reload, 1, !insn.addr !78
  store i32 %stack_var_-36.38.lcssa.reload, i32* %stack_var_-36.41.reg2mem, !insn.addr !79
  store i32 %96, i32* %stack_var_-28.5.reg2mem, !insn.addr !79
  br label %dec_label_pc_1791, !insn.addr !79

dec_label_pc_1791:                                ; preds = %dec_label_pc_168e, %dec_label_pc_1788
  %stack_var_-28.5.reload = load i32, i32* %stack_var_-28.5.reg2mem
  %stack_var_-36.41.reload = load i32, i32* %stack_var_-36.41.reg2mem
  %97 = icmp slt i32 %stack_var_-28.5.reload, %arg1, !insn.addr !54
  store i32 %stack_var_-28.5.reload, i32* %stack_var_-28.342.reg2mem, !insn.addr !54
  store i32 %stack_var_-36.41.reload, i32* %stack_var_-36.2141.reg2mem, !insn.addr !54
  store i32 %stack_var_-36.41.reload, i32* %stack_var_-36.21.lcssa.reg2mem, !insn.addr !54
  br i1 %97, label %dec_label_pc_1494, label %dec_label_pc_17a2, !insn.addr !54

dec_label_pc_17a2:                                ; preds = %dec_label_pc_1791, %dec_label_pc_1477
  %stack_var_-36.21.lcssa.reload = load i32, i32* %stack_var_-36.21.lcssa.reg2mem
  %98 = zext i32 %stack_var_-36.21.lcssa.reload to i64, !insn.addr !80
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %98), !insn.addr !81
  ret i64 0, !insn.addr !82

; uselistorder directives
  uselistorder i32 %stack_var_-28.5.reload, { 1, 0 }
  uselistorder i1 %89, { 1, 0 }
  uselistorder i32 %88, { 1, 0, 2 }
  uselistorder i32 %stack_var_-36.34.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.4.reload, { 2, 0, 1 }
  uselistorder i1 %78, { 1, 0 }
  uselistorder i32 %77, { 1, 0, 2 }
  uselistorder i32 %stack_var_-36.25.lcssa.reload, { 1, 0 }
  uselistorder i1 %67, { 1, 0 }
  uselistorder i32 %66, { 1, 0, 2 }
  uselistorder i1 %56, { 1, 0 }
  uselistorder i32 %stack_var_-36.20.reload, { 1, 0 }
  uselistorder i1 %47, { 1, 0 }
  uselistorder i32 %46, { 1, 0, 2 }
  uselistorder i1 %36, { 1, 0 }
  uselistorder i32 %stack_var_-36.13.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.1.reload, { 2, 0, 1 }
  uselistorder i1 %27, { 1, 0 }
  uselistorder i32 %26, { 1, 0, 2 }
  uselistorder i1 %16, { 1, 0 }
  uselistorder i32 %stack_var_-36.6.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 2, 0, 1 }
  uselistorder i1 %8, { 1, 0 }
  uselistorder i32 %7, { 1, 0, 2 }
  uselistorder i1 %1, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.351.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.350.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.948.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.1047.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.13.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.1545.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.1744.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.20.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.342.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.2141.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.2134.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.2533.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.2736.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.3135.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.34.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.4.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.3339.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.3838.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.41.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.5.reg2mem, { 0, 2, 1 }
  uselistorder i32 2, { 9, 7, 8, 10, 0, 6, 1, 5, 2, 4, 3 }
  uselistorder i32 0, { 14, 15, 12, 13, 16, 17, 18, 19, 8, 9, 10, 11, 4, 5, 6, 7, 2, 3, 0, 1, 20 }
  uselistorder i32 %arg1, { 29, 22, 20, 21, 23, 24, 18, 19, 25, 26, 16, 17, 4, 27, 28, 8, 3, 30, 14, 15, 2, 31, 32, 7, 33, 34, 12, 13, 1, 35, 36, 6, 37, 38, 10, 11, 0, 39, 5, 9 }
  uselistorder label %dec_label_pc_1791, { 1, 0 }
  uselistorder label %dec_label_pc_1729, { 1, 0 }
  uselistorder label %dec_label_pc_168e, { 1, 0 }
  uselistorder label %dec_label_pc_1626, { 1, 0 }
  uselistorder label %dec_label_pc_1523, { 1, 0 }
  uselistorder label %dec_label_pc_1494, { 1, 0 }
  uselistorder label %dec_label_pc_1477, { 1, 0 }
  uselistorder label %dec_label_pc_140f, { 1, 0 }
  uselistorder label %dec_label_pc_1374, { 1, 0 }
  uselistorder label %dec_label_pc_130c, { 1, 0 }
  uselistorder label %dec_label_pc_1209, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17c0:
  %0 = trunc i64 %argc to i32, !insn.addr !83
  %1 = call i64 @OBF_FUNC(i32 %0, i64 0), !insn.addr !84
  ret i64 %1, !insn.addr !85

; uselistorder directives
  uselistorder i64 0, { 3, 1, 4, 5, 8, 2, 0, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !86

; uselistorder directives
  uselistorder i32 1, { 1, 44, 45, 46, 47, 48, 36, 42, 49, 50, 37, 41, 51, 52, 38, 40, 28, 53, 29, 39, 35, 33, 32, 31, 30, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 43, 34 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4468}
!25 = !{i64 4534}
!26 = !{i64 4564}
!27 = !{i64 4599}
!28 = !{i64 4620}
!29 = !{i64 4629}
!30 = !{i64 4641}
!31 = !{i64 4671}
!32 = !{i64 4727}
!33 = !{i64 4763}
!34 = !{i64 4793}
!35 = !{i64 4823}
!36 = !{i64 4858}
!37 = !{i64 4879}
!38 = !{i64 4888}
!39 = !{i64 4900}
!40 = !{i64 4930}
!41 = !{i64 4974}
!42 = !{i64 4977}
!43 = !{i64 4986}
!44 = !{i64 5022}
!45 = !{i64 5052}
!46 = !{i64 5082}
!47 = !{i64 5117}
!48 = !{i64 5138}
!49 = !{i64 5147}
!50 = !{i64 5159}
!51 = !{i64 5189}
!52 = !{i64 5233}
!53 = !{i64 5236}
!54 = !{i64 5250}
!55 = !{i64 5298}
!56 = !{i64 5328}
!57 = !{i64 5358}
!58 = !{i64 5393}
!59 = !{i64 5414}
!60 = !{i64 5423}
!61 = !{i64 5435}
!62 = !{i64 5465}
!63 = !{i64 5509}
!64 = !{i64 5521}
!65 = !{i64 5652}
!66 = !{i64 5673}
!67 = !{i64 5682}
!68 = !{i64 5694}
!69 = !{i64 5724}
!70 = !{i64 5768}
!71 = !{i64 5771}
!72 = !{i64 5780}
!73 = !{i64 5911}
!74 = !{i64 5932}
!75 = !{i64 5941}
!76 = !{i64 5953}
!77 = !{i64 5983}
!78 = !{i64 6027}
!79 = !{i64 6030}
!80 = !{i64 6050}
!81 = !{i64 6062}
!82 = !{i64 6074}
!83 = !{i64 6095}
!84 = !{i64 6109}
!85 = !{i64 6119}
!86 = !{i64 6132}

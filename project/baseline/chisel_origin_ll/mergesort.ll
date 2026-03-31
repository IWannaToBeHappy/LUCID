source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [35 x i8] c"After merge sorting elements are: \00"
@global_var_2027 = constant [4 x i8] c"%d \00"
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
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %storemerge4.reg2mem = alloca i64, !insn.addr !23
  %storemerge35.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = trunc i64 %argc to i32, !insn.addr !24
  %1 = icmp sgt i32 %0, 10, !insn.addr !25
  store i64 1, i64* %storemerge4.reg2mem, !insn.addr !25
  br i1 %1, label %dec_label_pc_1173.preheader, label %dec_label_pc_120a, !insn.addr !25

dec_label_pc_1173.preheader:                      ; preds = %dec_label_pc_1140
  %2 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %sext = mul i64 %argc, 4294967296
  %3 = ashr exact i64 %sext, 32, !insn.addr !24
  %4 = trunc i64 %3 to i32, !insn.addr !27
  %5 = icmp sgt i32 %4, 1, !insn.addr !28
  br i1 %5, label %dec_label_pc_117f.lr.ph, label %dec_label_pc_11a8, !insn.addr !28

dec_label_pc_117f.lr.ph:                          ; preds = %dec_label_pc_1173.preheader
  %6 = ptrtoint i8** %argv to i64, !insn.addr !29
  %7 = add i64 %2, -68, !insn.addr !30
  %wide.trip.count = and i64 %3, 4294967295
  store i64 1, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_117f

dec_label_pc_117f:                                ; preds = %dec_label_pc_117f, %dec_label_pc_117f.lr.ph
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %8 = mul i64 %indvars.iv.reload, 8, !insn.addr !31
  %9 = add i64 %8, %6, !insn.addr !31
  %10 = inttoptr i64 %9 to i64*, !insn.addr !31
  %11 = load i64, i64* %10, align 8, !insn.addr !31
  %12 = inttoptr i64 %11 to i8*, !insn.addr !32
  %13 = load i8, i8* %12, align 1, !insn.addr !32
  %14 = sext i8 %13 to i32, !insn.addr !30
  %15 = mul i64 %indvars.iv.reload, 4
  %16 = add i64 %7, %15, !insn.addr !30
  %17 = inttoptr i64 %16 to i32*, !insn.addr !30
  store i32 %14, i32* %17, align 4, !insn.addr !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !28
  br i1 %exitcond, label %dec_label_pc_11a8, label %dec_label_pc_117f, !insn.addr !28

dec_label_pc_11a8:                                ; preds = %dec_label_pc_117f, %dec_label_pc_1173.preheader
  %18 = add i32 %4, -1, !insn.addr !33
  %19 = call i64 @partition(i64* nonnull %stack_var_-72, i32 0, i32 %18), !insn.addr !34
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !35
  %21 = add nsw i64 %3, 4294967295, !insn.addr !36
  %22 = and i64 %21, 4294967295, !insn.addr !36
  %23 = icmp eq i64 %22, 0, !insn.addr !37
  store i64 0, i64* %storemerge4.reg2mem, !insn.addr !37
  br i1 %23, label %dec_label_pc_120a, label %dec_label_pc_11df.lr.ph, !insn.addr !37

dec_label_pc_11df.lr.ph:                          ; preds = %dec_label_pc_11a8
  %24 = add i64 %2, -64, !insn.addr !38
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_11df

dec_label_pc_11df:                                ; preds = %dec_label_pc_11df.lr.ph, %dec_label_pc_11df
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %25 = sext i32 %storemerge35.reload to i64, !insn.addr !39
  %26 = mul i64 %25, 4, !insn.addr !38
  %27 = add i64 %24, %26, !insn.addr !38
  %28 = inttoptr i64 %27 to i32*, !insn.addr !38
  %29 = load i32, i32* %28, align 4, !insn.addr !38
  %30 = zext i32 %29 to i64, !insn.addr !38
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2027, i64 0, i64 0), i64 %30), !insn.addr !40
  %32 = add i32 %storemerge35.reload, 1, !insn.addr !41
  %33 = zext i32 %32 to i64, !insn.addr !42
  %34 = icmp ugt i64 %22, %33, !insn.addr !37
  store i32 %32, i32* %storemerge35.reg2mem, !insn.addr !37
  store i64 0, i64* %storemerge4.reg2mem, !insn.addr !37
  br i1 %34, label %dec_label_pc_11df, label %dec_label_pc_120a, !insn.addr !37

dec_label_pc_120a:                                ; preds = %dec_label_pc_11df, %dec_label_pc_11a8, %dec_label_pc_1140
  %storemerge4.reload = load i64, i64* %storemerge4.reg2mem
  ret i64 %storemerge4.reload, !insn.addr !43

; uselistorder directives
  uselistorder i64 %22, { 1, 0 }
  uselistorder i64 %indvars.iv.reload, { 0, 2, 1 }
  uselistorder i64 %3, { 1, 0, 2 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge35.reg2mem, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 0, 5, 6, 1, 4, 7, 8, 11, 3, 2, 12, 9, 10 }
  uselistorder i64 4294967295, { 1, 2, 0 }
  uselistorder i64 1, { 2, 1, 0 }
  uselistorder label %dec_label_pc_11df, { 1, 0 }
}

define i64 @partition(i64* %arg1, i32 %arg2, i32 %arg3) local_unnamed_addr {
dec_label_pc_1220:
  %rax.0.reg2mem = alloca i64, !insn.addr !44
  %0 = zext i32 %arg2 to i64, !insn.addr !45
  %1 = icmp slt i32 %arg2, %arg3, !insn.addr !46
  store i64 %0, i64* %rax.0.reg2mem, !insn.addr !46
  br i1 %1, label %dec_label_pc_123e, label %dec_label_pc_1282, !insn.addr !46

dec_label_pc_123e:                                ; preds = %dec_label_pc_1220
  %2 = ptrtoint i64* %arg1 to i64
  %3 = add i32 %arg3, %arg2, !insn.addr !47
  %4 = ashr i32 %3, 31, !insn.addr !48
  %5 = zext i32 %3 to i64, !insn.addr !49
  %6 = zext i32 %4 to i64, !insn.addr !49
  %7 = mul i64 %6, 4294967296, !insn.addr !49
  %8 = or i64 %7, %5, !insn.addr !49
  %9 = sdiv i64 %8, 2, !insn.addr !49
  %10 = trunc i64 %9 to i32, !insn.addr !49
  %11 = call i64 @partition(i64* %arg1, i32 %arg2, i32 %10), !insn.addr !50
  %12 = add i32 %10, 1, !insn.addr !51
  %13 = call i64 @partition(i64* %arg1, i32 %12, i32 %arg3), !insn.addr !52
  %14 = call i64 @OBF_FUNC(i64 %2, i32 %arg2, i32 %10, i32 %arg3), !insn.addr !53
  store i64 %14, i64* %rax.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1282, !insn.addr !53

dec_label_pc_1282:                                ; preds = %dec_label_pc_1220, %dec_label_pc_123e
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !54

; uselistorder directives
  uselistorder i64* %rax.0.reg2mem, { 0, 2, 1 }
  uselistorder i64 (i64*, i32, i32)* @partition, { 2, 1, 0 }
  uselistorder i32 %arg3, { 2, 1, 0, 3 }
  uselistorder i32 %arg2, { 1, 2, 0, 3, 4 }
  uselistorder label %dec_label_pc_1282, { 1, 0 }
}

define i64 @OBF_FUNC(i64 %arg1, i32 %arg2, i32 %arg3, i32 %arg4) local_unnamed_addr {
dec_label_pc_1290:
  %storemerge110.reg2mem = alloca i32, !insn.addr !55
  %stack_var_-32.213.reg2mem = alloca i32, !insn.addr !55
  %storemerge214.reg2mem = alloca i32, !insn.addr !55
  %stack_var_-32.111.reg2mem = alloca i32, !insn.addr !55
  %storemerge12.reg2mem = alloca i32, !insn.addr !55
  %stack_var_-36.0.lcssa.reg2mem = alloca i32, !insn.addr !55
  %stack_var_-32.0.lcssa.reg2mem = alloca i32, !insn.addr !55
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !55
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !55
  %stack_var_-44.015.reg2mem = alloca i32, !insn.addr !55
  %stack_var_-32.016.reg2mem = alloca i32, !insn.addr !55
  %stack_var_-36.017.reg2mem = alloca i32, !insn.addr !55
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !56
  %1 = add i32 %arg3, 1, !insn.addr !57
  %2 = icmp sgt i32 %arg2, %arg3, !insn.addr !58
  store i32 %arg2, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !58
  store i32 %1, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !58
  br i1 %2, label %dec_label_pc_1372.preheader, label %dec_label_pc_12e0.lr.ph, !insn.addr !58

dec_label_pc_12e0.lr.ph:                          ; preds = %dec_label_pc_1290
  %3 = add i64 %0, -240
  store i32 %1, i32* %stack_var_-36.017.reg2mem
  store i32 %arg2, i32* %stack_var_-32.016.reg2mem
  store i32 %arg2, i32* %stack_var_-44.015.reg2mem
  br label %dec_label_pc_12e0

dec_label_pc_12e0:                                ; preds = %dec_label_pc_12e0.lr.ph, %dec_label_pc_1352
  %stack_var_-44.015.reload = load i32, i32* %stack_var_-44.015.reg2mem
  %stack_var_-32.016.reload = load i32, i32* %stack_var_-32.016.reg2mem
  %stack_var_-36.017.reload = load i32, i32* %stack_var_-36.017.reg2mem
  %4 = sub i32 %stack_var_-36.017.reload, %arg4, !insn.addr !59
  %5 = xor i32 %stack_var_-36.017.reload, %arg4, !insn.addr !59
  %6 = xor i32 %4, %stack_var_-36.017.reload, !insn.addr !59
  %7 = and i32 %6, %5, !insn.addr !59
  %8 = icmp slt i32 %7, 0, !insn.addr !59
  %9 = icmp eq i32 %4, 0, !insn.addr !59
  %10 = icmp slt i32 %4, 0, !insn.addr !59
  %11 = icmp ne i1 %10, %8, !insn.addr !60
  %12 = or i1 %9, %11, !insn.addr !60
  %13 = icmp eq i1 %12, false, !insn.addr !61
  %14 = icmp eq i1 %13, false, !insn.addr !62
  br i1 %14, label %dec_label_pc_12f3, label %dec_label_pc_13b6.preheader, !insn.addr !62

dec_label_pc_12f3:                                ; preds = %dec_label_pc_12e0
  %15 = sext i32 %stack_var_-44.015.reload to i64, !insn.addr !63
  %16 = mul i64 %15, 4, !insn.addr !64
  %17 = add i64 %16, %arg1, !insn.addr !64
  %18 = inttoptr i64 %17 to i32*, !insn.addr !64
  %19 = load i32, i32* %18, align 4, !insn.addr !64
  %20 = sext i32 %stack_var_-36.017.reload to i64, !insn.addr !65
  %21 = mul i64 %20, 4, !insn.addr !66
  %22 = add i64 %21, %arg1, !insn.addr !66
  %23 = inttoptr i64 %22 to i32*, !insn.addr !66
  %24 = load i32, i32* %23, align 4, !insn.addr !66
  %25 = icmp sgt i32 %19, %24, !insn.addr !67
  %26 = sext i32 %stack_var_-32.016.reload to i64
  %27 = mul i64 %26, 4
  %28 = add i64 %27, %3
  %29 = inttoptr i64 %28 to i32*
  br i1 %25, label %dec_label_pc_1333, label %dec_label_pc_130f, !insn.addr !67

dec_label_pc_130f:                                ; preds = %dec_label_pc_12f3
  store i32 %19, i32* %29, align 4, !insn.addr !68
  %30 = add i32 %stack_var_-44.015.reload, 1, !insn.addr !69
  store i32 %30, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-36.017.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_1352, !insn.addr !70

dec_label_pc_1333:                                ; preds = %dec_label_pc_12f3
  store i32 %24, i32* %29, align 4, !insn.addr !71
  %31 = add i32 %stack_var_-36.017.reload, 1, !insn.addr !72
  store i32 %stack_var_-44.015.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !73
  store i32 %31, i32* %stack_var_-36.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_1352, !insn.addr !73

dec_label_pc_1352:                                ; preds = %dec_label_pc_1333, %dec_label_pc_130f
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %32 = add i32 %stack_var_-32.016.reload, 1, !insn.addr !74
  %33 = icmp sgt i32 %stack_var_-44.1.reload, %arg3, !insn.addr !58
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.017.reg2mem, !insn.addr !58
  store i32 %32, i32* %stack_var_-32.016.reg2mem, !insn.addr !58
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.015.reg2mem, !insn.addr !58
  store i32 %32, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !58
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !58
  br i1 %33, label %dec_label_pc_1372.preheader, label %dec_label_pc_12e0, !insn.addr !58

dec_label_pc_13b6.preheader:                      ; preds = %dec_label_pc_12e0
  %34 = icmp sgt i32 %stack_var_-44.015.reload, %arg3, !insn.addr !75
  store i32 %stack_var_-44.015.reload, i32* %storemerge214.reg2mem, !insn.addr !75
  store i32 %stack_var_-32.016.reload, i32* %stack_var_-32.213.reg2mem, !insn.addr !75
  br i1 %34, label %dec_label_pc_13f4, label %dec_label_pc_13c2, !insn.addr !75

dec_label_pc_1372.preheader:                      ; preds = %dec_label_pc_1352, %dec_label_pc_1290
  %stack_var_-36.0.lcssa.reload = load i32, i32* %stack_var_-36.0.lcssa.reg2mem
  %35 = icmp sgt i32 %stack_var_-36.0.lcssa.reload, %arg4, !insn.addr !76
  br i1 %35, label %dec_label_pc_13f4, label %dec_label_pc_137e.lr.ph, !insn.addr !76

dec_label_pc_137e.lr.ph:                          ; preds = %dec_label_pc_1372.preheader
  %stack_var_-32.0.lcssa.reload = load i32, i32* %stack_var_-32.0.lcssa.reg2mem
  %36 = add i64 %0, -240, !insn.addr !77
  store i32 %stack_var_-36.0.lcssa.reload, i32* %storemerge12.reg2mem
  store i32 %stack_var_-32.0.lcssa.reload, i32* %stack_var_-32.111.reg2mem
  br label %dec_label_pc_137e

dec_label_pc_137e:                                ; preds = %dec_label_pc_137e.lr.ph, %dec_label_pc_137e
  %stack_var_-32.111.reload = load i32, i32* %stack_var_-32.111.reg2mem
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %37 = sext i32 %storemerge12.reload to i64, !insn.addr !78
  %38 = mul i64 %37, 4, !insn.addr !79
  %39 = add i64 %38, %arg1, !insn.addr !79
  %40 = inttoptr i64 %39 to i32*, !insn.addr !79
  %41 = load i32, i32* %40, align 4, !insn.addr !79
  %42 = sext i32 %stack_var_-32.111.reload to i64, !insn.addr !80
  %43 = mul i64 %42, 4, !insn.addr !77
  %44 = add i64 %36, %43, !insn.addr !77
  %45 = inttoptr i64 %44 to i32*, !insn.addr !77
  store i32 %41, i32* %45, align 4, !insn.addr !77
  %46 = add i32 %stack_var_-32.111.reload, 1, !insn.addr !81
  %47 = add i32 %storemerge12.reload, 1, !insn.addr !82
  %48 = icmp sgt i32 %47, %arg4, !insn.addr !76
  store i32 %47, i32* %storemerge12.reg2mem, !insn.addr !76
  store i32 %46, i32* %stack_var_-32.111.reg2mem, !insn.addr !76
  br i1 %48, label %dec_label_pc_13f4, label %dec_label_pc_137e, !insn.addr !76

dec_label_pc_13c2:                                ; preds = %dec_label_pc_13b6.preheader, %dec_label_pc_13c2
  %stack_var_-32.213.reload = load i32, i32* %stack_var_-32.213.reg2mem
  %storemerge214.reload = load i32, i32* %storemerge214.reg2mem
  %49 = sext i32 %storemerge214.reload to i64, !insn.addr !83
  %50 = mul i64 %49, 4, !insn.addr !84
  %51 = add i64 %50, %arg1, !insn.addr !84
  %52 = inttoptr i64 %51 to i32*, !insn.addr !84
  %53 = load i32, i32* %52, align 4, !insn.addr !84
  %54 = sext i32 %stack_var_-32.213.reload to i64, !insn.addr !85
  %55 = mul i64 %54, 4, !insn.addr !86
  %56 = add i64 %55, %3, !insn.addr !86
  %57 = inttoptr i64 %56 to i32*, !insn.addr !86
  store i32 %53, i32* %57, align 4, !insn.addr !86
  %58 = add i32 %stack_var_-32.213.reload, 1, !insn.addr !87
  %59 = add i32 %storemerge214.reload, 1, !insn.addr !88
  %60 = icmp sgt i32 %59, %arg3, !insn.addr !75
  store i32 %59, i32* %storemerge214.reg2mem, !insn.addr !75
  store i32 %58, i32* %stack_var_-32.213.reg2mem, !insn.addr !75
  br i1 %60, label %dec_label_pc_13f4, label %dec_label_pc_13c2, !insn.addr !75

dec_label_pc_13f4:                                ; preds = %dec_label_pc_13c2, %dec_label_pc_137e, %dec_label_pc_13b6.preheader, %dec_label_pc_1372.preheader
  %61 = icmp sgt i32 %arg2, %arg4, !insn.addr !89
  br i1 %61, label %dec_label_pc_142a, label %dec_label_pc_1406.lr.ph, !insn.addr !89

dec_label_pc_1406.lr.ph:                          ; preds = %dec_label_pc_13f4
  %62 = add i64 %0, -240, !insn.addr !90
  store i32 %arg2, i32* %storemerge110.reg2mem
  br label %dec_label_pc_1406

dec_label_pc_1406:                                ; preds = %dec_label_pc_1406.lr.ph, %dec_label_pc_1406
  %storemerge110.reload = load i32, i32* %storemerge110.reg2mem
  %63 = sext i32 %storemerge110.reload to i64, !insn.addr !91
  %64 = mul i64 %63, 4, !insn.addr !90
  %65 = add i64 %62, %64, !insn.addr !90
  %66 = inttoptr i64 %65 to i32*, !insn.addr !90
  %67 = load i32, i32* %66, align 4, !insn.addr !90
  %68 = add i64 %64, %arg1, !insn.addr !92
  %69 = inttoptr i64 %68 to i32*, !insn.addr !92
  store i32 %67, i32* %69, align 4, !insn.addr !92
  %70 = add i32 %storemerge110.reload, 1, !insn.addr !93
  %71 = icmp sgt i32 %70, %arg4, !insn.addr !89
  store i32 %70, i32* %storemerge110.reg2mem, !insn.addr !89
  br i1 %71, label %dec_label_pc_142a, label %dec_label_pc_1406, !insn.addr !89

dec_label_pc_142a:                                ; preds = %dec_label_pc_1406, %dec_label_pc_13f4
  ret i64 %arg1, !insn.addr !94

; uselistorder directives
  uselistorder i64 %64, { 1, 0 }
  uselistorder i32 %stack_var_-44.1.reload, { 1, 0 }
  uselistorder i32* %29, { 1, 0 }
  uselistorder i32 %4, { 1, 2, 0 }
  uselistorder i32 %stack_var_-36.017.reload, { 2, 0, 3, 5, 4, 1 }
  uselistorder i32 %stack_var_-44.015.reload, { 0, 4, 1, 2, 3 }
  uselistorder i64 %3, { 1, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i64 %0, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.017.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.016.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.015.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge12.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.111.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge214.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.213.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge110.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i32 0, { 2, 3, 4, 0, 1 }
  uselistorder i32 %arg4, { 4, 2, 5, 1, 0, 3 }
  uselistorder i32 %arg3, { 2, 1, 3, 0, 4 }
  uselistorder i32 %arg2, { 0, 5, 2, 3, 1, 4 }
  uselistorder i64 %arg1, { 5, 0, 4, 1, 2, 3 }
  uselistorder label %dec_label_pc_1406, { 1, 0 }
  uselistorder label %dec_label_pc_13f4, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_13c2, { 1, 0 }
  uselistorder label %dec_label_pc_137e, { 1, 0 }
  uselistorder label %dec_label_pc_12e0, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 1, 24, 25, 26, 27, 28, 29, 30, 31, 32, 20, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 33, 14, 34, 19, 22, 21, 17, 16, 15, 0, 23, 18 }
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
!24 = !{i64 4431}
!25 = !{i64 4442}
!26 = !{i64 4417}
!27 = !{i64 4470}
!28 = !{i64 4473}
!29 = !{i64 4479}
!30 = !{i64 4502}
!31 = !{i64 4487}
!32 = !{i64 4491}
!33 = !{i64 4527}
!34 = !{i64 4532}
!35 = !{i64 4546}
!36 = !{i64 4564}
!37 = !{i64 4569}
!38 = !{i64 4579}
!39 = !{i64 4575}
!40 = !{i64 4592}
!41 = !{i64 4600}
!42 = !{i64 4558}
!43 = !{i64 4626}
!44 = !{i64 4640}
!45 = !{i64 4658}
!46 = !{i64 4664}
!47 = !{i64 4673}
!48 = !{i64 4681}
!49 = !{i64 4682}
!50 = !{i64 4697}
!51 = !{i64 4709}
!52 = !{i64 4715}
!53 = !{i64 4733}
!54 = !{i64 4743}
!55 = !{i64 4752}
!56 = !{i64 4753}
!57 = !{i64 4791}
!58 = !{i64 4811}
!59 = !{i64 4820}
!60 = !{i64 4823}
!61 = !{i64 4838}
!62 = !{i64 4840}
!63 = !{i64 4855}
!64 = !{i64 4859}
!65 = !{i64 4866}
!66 = !{i64 4870}
!67 = !{i64 4873}
!68 = !{i64 4894}
!69 = !{i64 4904}
!70 = !{i64 4910}
!71 = !{i64 4930}
!72 = !{i64 4940}
!73 = !{i64 4943}
!74 = !{i64 4949}
!75 = !{i64 5052}
!76 = !{i64 4984}
!77 = !{i64 5005}
!78 = !{i64 4994}
!79 = !{i64 4998}
!80 = !{i64 5001}
!81 = !{i64 5015}
!82 = !{i64 5024}
!83 = !{i64 5062}
!84 = !{i64 5066}
!85 = !{i64 5069}
!86 = !{i64 5073}
!87 = !{i64 5083}
!88 = !{i64 5092}
!89 = !{i64 5120}
!90 = !{i64 5130}
!91 = !{i64 5126}
!92 = !{i64 5145}
!93 = !{i64 5151}
!94 = !{i64 5174}
!95 = !{i64 5188}

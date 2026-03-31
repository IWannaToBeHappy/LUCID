source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Usage: program-name char\0A\00"
@global_var_201e = constant [12 x i8] c"Sum is: %d\0A\00"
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

define i32 @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @rand(), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @OBF_FUNC(i32 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %stack_var_-12.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-32.3.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.39.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.210.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.2.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.211.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.112.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.1.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.117.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.018.reg2mem = alloca i32, !insn.addr !24
  %storemerge.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.023.reg2mem = alloca i32, !insn.addr !24
  %storemerge24.reg2mem = alloca i32, !insn.addr !24
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32
  %3 = icmp sgt i32 %2, 0, !insn.addr !25
  store i32 0, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge.lcssa.reg2mem, !insn.addr !25
  br i1 %3, label %dec_label_pc_117c.lr.ph, label %dec_label_pc_11d4, !insn.addr !25

dec_label_pc_117c.lr.ph:                          ; preds = %dec_label_pc_1150
  %4 = icmp sgt i32 %arg1, 1
  store i32 0, i32* %storemerge24.reg2mem
  store i32 0, i32* %stack_var_-32.023.reg2mem
  br label %dec_label_pc_117c

dec_label_pc_117c:                                ; preds = %dec_label_pc_117c.lr.ph, %dec_label_pc_11bd
  %stack_var_-32.023.reload = load i32, i32* %stack_var_-32.023.reg2mem
  %storemerge24.reload = load i32, i32* %storemerge24.reg2mem
  %5 = call i32 @rand(), !insn.addr !26
  %6 = ashr i32 %5, 31, !insn.addr !27
  %7 = zext i32 %5 to i64, !insn.addr !28
  %8 = zext i32 %6 to i64, !insn.addr !28
  %9 = mul i64 %8, 4294967296, !insn.addr !28
  %10 = or i64 %9, %7, !insn.addr !28
  %11 = srem i64 %10, 10, !insn.addr !28
  %12 = trunc i64 %11 to i32, !insn.addr !28
  %13 = icmp slt i32 %12, 5, !insn.addr !29
  store i32 %stack_var_-32.023.reload, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !29
  store i32 %storemerge24.reload, i32* %storemerge.lcssa.reg2mem, !insn.addr !29
  br i1 %13, label %dec_label_pc_1199, label %dec_label_pc_11d4, !insn.addr !29

dec_label_pc_1199:                                ; preds = %dec_label_pc_117c
  br i1 %4, label %dec_label_pc_11bd, label %dec_label_pc_11a3, !insn.addr !30

dec_label_pc_11a3:                                ; preds = %dec_label_pc_1199
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !31
  store i64 1, i64* %stack_var_-12.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_1313, !insn.addr !32

dec_label_pc_11bd:                                ; preds = %dec_label_pc_1199
  %15 = add i32 %stack_var_-32.023.reload, %storemerge24.reload, !insn.addr !33
  %16 = add nuw nsw i32 %storemerge24.reload, 1, !insn.addr !34
  %17 = icmp slt i32 %16, %2, !insn.addr !25
  store i32 %16, i32* %storemerge24.reg2mem, !insn.addr !25
  store i32 %15, i32* %stack_var_-32.023.reg2mem, !insn.addr !25
  store i32 %15, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !25
  store i32 %16, i32* %storemerge.lcssa.reg2mem, !insn.addr !25
  br i1 %17, label %dec_label_pc_117c, label %dec_label_pc_11d4, !insn.addr !25

dec_label_pc_11d4:                                ; preds = %dec_label_pc_11bd, %dec_label_pc_117c, %dec_label_pc_1150
  %storemerge.lcssa.reload = load i32, i32* %storemerge.lcssa.reg2mem
  %stack_var_-32.0.lcssa.reload = load i32, i32* %stack_var_-32.0.lcssa.reg2mem
  %18 = icmp slt i32 %storemerge.lcssa.reload, %2, !insn.addr !35
  store i32 %stack_var_-32.0.lcssa.reload, i32* %stack_var_-32.1.lcssa.reg2mem, !insn.addr !35
  store i32 %storemerge.lcssa.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !35
  br i1 %18, label %dec_label_pc_11e8.lr.ph, label %dec_label_pc_1240, !insn.addr !35

dec_label_pc_11e8.lr.ph:                          ; preds = %dec_label_pc_11d4
  %19 = icmp sgt i32 %arg1, 1
  store i32 %storemerge.lcssa.reload, i32* %stack_var_-28.018.reg2mem
  store i32 %stack_var_-32.0.lcssa.reload, i32* %stack_var_-32.117.reg2mem
  br label %dec_label_pc_11e8

dec_label_pc_11e8:                                ; preds = %dec_label_pc_11e8.lr.ph, %dec_label_pc_1229
  %stack_var_-32.117.reload = load i32, i32* %stack_var_-32.117.reg2mem
  %stack_var_-28.018.reload = load i32, i32* %stack_var_-28.018.reg2mem
  %20 = call i32 @rand(), !insn.addr !36
  %21 = ashr i32 %20, 31, !insn.addr !37
  %22 = zext i32 %20 to i64, !insn.addr !38
  %23 = zext i32 %21 to i64, !insn.addr !38
  %24 = mul i64 %23, 4294967296, !insn.addr !38
  %25 = or i64 %24, %22, !insn.addr !38
  %26 = srem i64 %25, 10, !insn.addr !38
  %27 = trunc i64 %26 to i32, !insn.addr !38
  %28 = icmp slt i32 %27, 5, !insn.addr !39
  store i32 %stack_var_-32.117.reload, i32* %stack_var_-32.1.lcssa.reg2mem, !insn.addr !39
  store i32 %stack_var_-28.018.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !39
  br i1 %28, label %dec_label_pc_1205, label %dec_label_pc_1240, !insn.addr !39

dec_label_pc_1205:                                ; preds = %dec_label_pc_11e8
  br i1 %19, label %dec_label_pc_1229, label %dec_label_pc_120f, !insn.addr !40

dec_label_pc_120f:                                ; preds = %dec_label_pc_1205
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !41
  store i64 1, i64* %stack_var_-12.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_1313, !insn.addr !42

dec_label_pc_1229:                                ; preds = %dec_label_pc_1205
  %30 = add i32 %stack_var_-32.117.reload, %stack_var_-28.018.reload, !insn.addr !43
  %31 = add nuw nsw i32 %stack_var_-28.018.reload, 1, !insn.addr !44
  %32 = icmp slt i32 %31, %2, !insn.addr !35
  store i32 %31, i32* %stack_var_-28.018.reg2mem, !insn.addr !35
  store i32 %30, i32* %stack_var_-32.117.reg2mem, !insn.addr !35
  store i32 %30, i32* %stack_var_-32.1.lcssa.reg2mem, !insn.addr !35
  store i32 %31, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !35
  br i1 %32, label %dec_label_pc_11e8, label %dec_label_pc_1240, !insn.addr !35

dec_label_pc_1240:                                ; preds = %dec_label_pc_1229, %dec_label_pc_11e8, %dec_label_pc_11d4
  %stack_var_-28.0.lcssa.reload = load i32, i32* %stack_var_-28.0.lcssa.reg2mem
  %stack_var_-32.1.lcssa.reload = load i32, i32* %stack_var_-32.1.lcssa.reg2mem
  %33 = icmp slt i32 %stack_var_-28.0.lcssa.reload, %2, !insn.addr !45
  store i32 %stack_var_-32.1.lcssa.reload, i32* %stack_var_-32.2.lcssa.reg2mem, !insn.addr !45
  store i32 %stack_var_-28.0.lcssa.reload, i32* %stack_var_-28.1.lcssa.reg2mem, !insn.addr !45
  br i1 %33, label %dec_label_pc_1254.lr.ph, label %dec_label_pc_12ac, !insn.addr !45

dec_label_pc_1254.lr.ph:                          ; preds = %dec_label_pc_1240
  %34 = icmp sgt i32 %arg1, 1
  store i32 %stack_var_-28.0.lcssa.reload, i32* %stack_var_-28.112.reg2mem
  store i32 %stack_var_-32.1.lcssa.reload, i32* %stack_var_-32.211.reg2mem
  br label %dec_label_pc_1254

dec_label_pc_1254:                                ; preds = %dec_label_pc_1254.lr.ph, %dec_label_pc_1295
  %stack_var_-32.211.reload = load i32, i32* %stack_var_-32.211.reg2mem
  %stack_var_-28.112.reload = load i32, i32* %stack_var_-28.112.reg2mem
  %35 = call i32 @rand(), !insn.addr !46
  %36 = ashr i32 %35, 31, !insn.addr !47
  %37 = zext i32 %35 to i64, !insn.addr !48
  %38 = zext i32 %36 to i64, !insn.addr !48
  %39 = mul i64 %38, 4294967296, !insn.addr !48
  %40 = or i64 %39, %37, !insn.addr !48
  %41 = srem i64 %40, 10, !insn.addr !48
  %42 = trunc i64 %41 to i32, !insn.addr !48
  %43 = icmp slt i32 %42, 5, !insn.addr !49
  store i32 %stack_var_-32.211.reload, i32* %stack_var_-32.2.lcssa.reg2mem, !insn.addr !49
  store i32 %stack_var_-28.112.reload, i32* %stack_var_-28.1.lcssa.reg2mem, !insn.addr !49
  br i1 %43, label %dec_label_pc_1271, label %dec_label_pc_12ac, !insn.addr !49

dec_label_pc_1271:                                ; preds = %dec_label_pc_1254
  br i1 %34, label %dec_label_pc_1295, label %dec_label_pc_127b, !insn.addr !50

dec_label_pc_127b:                                ; preds = %dec_label_pc_1271
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !51
  store i64 1, i64* %stack_var_-12.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_1313, !insn.addr !52

dec_label_pc_1295:                                ; preds = %dec_label_pc_1271
  %45 = add i32 %stack_var_-32.211.reload, %stack_var_-28.112.reload, !insn.addr !53
  %46 = add nsw i32 %stack_var_-28.112.reload, 1, !insn.addr !54
  %47 = icmp slt i32 %46, %2, !insn.addr !45
  store i32 %46, i32* %stack_var_-28.112.reg2mem, !insn.addr !45
  store i32 %45, i32* %stack_var_-32.211.reg2mem, !insn.addr !45
  store i32 %45, i32* %stack_var_-32.2.lcssa.reg2mem, !insn.addr !45
  store i32 %46, i32* %stack_var_-28.1.lcssa.reg2mem, !insn.addr !45
  br i1 %47, label %dec_label_pc_1254, label %dec_label_pc_12ac, !insn.addr !45

dec_label_pc_12ac:                                ; preds = %dec_label_pc_1295, %dec_label_pc_1254, %dec_label_pc_1240
  %stack_var_-28.1.lcssa.reload = load i32, i32* %stack_var_-28.1.lcssa.reg2mem
  %stack_var_-32.2.lcssa.reload = load i32, i32* %stack_var_-32.2.lcssa.reg2mem
  %48 = icmp slt i32 %stack_var_-28.1.lcssa.reload, %2, !insn.addr !55
  store i32 %stack_var_-32.2.lcssa.reload, i32* %stack_var_-32.3.lcssa.reg2mem, !insn.addr !55
  br i1 %48, label %dec_label_pc_12c0.lr.ph, label %dec_label_pc_12fb, !insn.addr !55

dec_label_pc_12c0.lr.ph:                          ; preds = %dec_label_pc_12ac
  %49 = icmp sgt i32 %arg1, 1, !insn.addr !56
  store i32 %stack_var_-28.1.lcssa.reload, i32* %stack_var_-28.210.reg2mem
  store i32 %stack_var_-32.2.lcssa.reload, i32* %stack_var_-32.39.reg2mem
  br label %dec_label_pc_12c0

dec_label_pc_12c0:                                ; preds = %dec_label_pc_12c0.lr.ph, %dec_label_pc_12e4
  br i1 %49, label %dec_label_pc_12e4, label %dec_label_pc_12ca, !insn.addr !56

dec_label_pc_12ca:                                ; preds = %dec_label_pc_12c0
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !57
  store i64 1, i64* %stack_var_-12.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1313, !insn.addr !58

dec_label_pc_12e4:                                ; preds = %dec_label_pc_12c0
  %stack_var_-32.39.reload = load i32, i32* %stack_var_-32.39.reg2mem
  %stack_var_-28.210.reload = load i32, i32* %stack_var_-28.210.reg2mem
  %51 = add i32 %stack_var_-32.39.reload, %stack_var_-28.210.reload, !insn.addr !59
  %52 = add nsw i32 %stack_var_-28.210.reload, 1, !insn.addr !60
  %53 = icmp slt i32 %52, %2, !insn.addr !55
  store i32 %52, i32* %stack_var_-28.210.reg2mem, !insn.addr !55
  store i32 %51, i32* %stack_var_-32.39.reg2mem, !insn.addr !55
  store i32 %51, i32* %stack_var_-32.3.lcssa.reg2mem, !insn.addr !55
  br i1 %53, label %dec_label_pc_12c0, label %dec_label_pc_12fb, !insn.addr !55

dec_label_pc_12fb:                                ; preds = %dec_label_pc_12e4, %dec_label_pc_12ac
  %stack_var_-32.3.lcssa.reload = load i32, i32* %stack_var_-32.3.lcssa.reg2mem
  %54 = zext i32 %stack_var_-32.3.lcssa.reload to i64, !insn.addr !61
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_201e, i64 0, i64 0), i64 %54), !insn.addr !62
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1313, !insn.addr !63

dec_label_pc_1313:                                ; preds = %dec_label_pc_12fb, %dec_label_pc_12ca, %dec_label_pc_127b, %dec_label_pc_120f, %dec_label_pc_11a3
  %stack_var_-12.0.reload = load i64, i64* %stack_var_-12.0.reg2mem
  ret i64 %stack_var_-12.0.reload, !insn.addr !64

; uselistorder directives
  uselistorder i32 %stack_var_-32.2.lcssa.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.112.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-32.211.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.1.lcssa.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.lcssa.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-28.018.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-32.117.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.lcssa.reload, { 1, 0 }
  uselistorder i32 %storemerge.lcssa.reload, { 1, 0, 2 }
  uselistorder i32 %storemerge24.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-32.023.reload, { 1, 0 }
  uselistorder i32* %storemerge24.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.023.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %storemerge.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-28.018.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.117.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.1.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-28.0.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-28.112.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.211.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.2.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-28.1.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-28.210.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.39.reg2mem, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 3, 2, 4, 5 }
  uselistorder i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0), { 3, 2, 1, 0 }
  uselistorder i32 ()* @rand, { 1, 0, 2, 3 }
  uselistorder i32 0, { 2, 3, 0, 1, 4 }
  uselistorder label %dec_label_pc_12c0, { 1, 0 }
  uselistorder label %dec_label_pc_1254, { 1, 0 }
  uselistorder label %dec_label_pc_11e8, { 1, 0 }
  uselistorder label %dec_label_pc_117c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1320:
  %0 = trunc i64 %argc to i32, !insn.addr !65
  %1 = call i64 @OBF_FUNC(i32 %0, i64 0), !insn.addr !66
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i64 0, { 3, 0, 4, 5, 6, 7, 10, 2, 1, 11, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1348:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 2, 25, 23, 26, 22, 27, 21, 28, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 24, 19 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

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
!25 = !{i64 4470}
!26 = !{i64 4478}
!27 = !{i64 4488}
!28 = !{i64 4489}
!29 = !{i64 4494}
!30 = !{i64 4509}
!31 = !{i64 4524}
!32 = !{i64 4536}
!33 = !{i64 4544}
!34 = !{i64 4553}
!35 = !{i64 4578}
!36 = !{i64 4586}
!37 = !{i64 4596}
!38 = !{i64 4597}
!39 = !{i64 4602}
!40 = !{i64 4617}
!41 = !{i64 4632}
!42 = !{i64 4644}
!43 = !{i64 4652}
!44 = !{i64 4661}
!45 = !{i64 4686}
!46 = !{i64 4694}
!47 = !{i64 4704}
!48 = !{i64 4705}
!49 = !{i64 4710}
!50 = !{i64 4725}
!51 = !{i64 4740}
!52 = !{i64 4752}
!53 = !{i64 4760}
!54 = !{i64 4769}
!55 = !{i64 4794}
!56 = !{i64 4804}
!57 = !{i64 4819}
!58 = !{i64 4831}
!59 = !{i64 4839}
!60 = !{i64 4848}
!61 = !{i64 4859}
!62 = !{i64 4871}
!63 = !{i64 4876}
!64 = !{i64 4891}
!65 = !{i64 4911}
!66 = !{i64 4925}
!67 = !{i64 4935}
!68 = !{i64 4948}

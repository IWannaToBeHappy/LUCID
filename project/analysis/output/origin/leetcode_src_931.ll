source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i32 @minFallingPathSum(i32** %matrix, i32 %matrixSize, i32* %matrixColSize) local_unnamed_addr {
dec_label_pc_1150:
  %result_-64.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %dp_-40.0.lcssa31.reg2mem = alloca i32*, !insn.addr !24
  %result_-64.013.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv20.reg2mem = alloca i64, !insn.addr !24
  %dp_-40.016.reg2mem = alloca i32*, !insn.addr !24
  %indvars.iv24.reg2mem = alloca i64, !insn.addr !24
  %0 = call i64* @calloc(i32 %matrixSize, i32 4), !insn.addr !25
  %1 = bitcast i64* %0 to i32*, !insn.addr !26
  %2 = icmp sgt i32 %matrixSize, 0, !insn.addr !27
  br i1 %2, label %dec_label_pc_1188.lr.ph, label %dec_label_pc_131d.thread, !insn.addr !27

dec_label_pc_131d.thread:                         ; preds = %dec_label_pc_1150
  %3 = load i32, i32* %1, align 4, !insn.addr !28
  store i32* %1, i32** %dp_-40.0.lcssa31.reg2mem
  store i32 %3, i32* %result_-64.0.lcssa.reg2mem
  br label %dec_label_pc_137a

dec_label_pc_1188.lr.ph:                          ; preds = %dec_label_pc_1150
  %4 = ptrtoint i32** %matrix to i64
  %5 = add i32 %matrixSize, -1
  %6 = zext i32 %5 to i64
  %wide.trip.count22 = zext i32 %matrixSize to i64
  store i64 0, i64* %indvars.iv24.reg2mem
  store i32* %1, i32** %dp_-40.016.reg2mem
  br label %dec_label_pc_11ad.lr.ph

dec_label_pc_11ad.lr.ph:                          ; preds = %dec_label_pc_1188.lr.ph, %dec_label_pc_12fe
  %dp_-40.016.reload = load i32*, i32** %dp_-40.016.reg2mem
  %indvars.iv24.reload = load i64, i64* %indvars.iv24.reg2mem
  %7 = call i64* @calloc(i32 %matrixSize, i32 4), !insn.addr !29
  %8 = ptrtoint i64* %7 to i64, !insn.addr !29
  %9 = ptrtoint i32* %dp_-40.016.reload to i64, !insn.addr !30
  %10 = mul i64 %indvars.iv24.reload, 8, !insn.addr !31
  %11 = add i64 %10, %4, !insn.addr !31
  %12 = inttoptr i64 %11 to i64*, !insn.addr !31
  %sext7 = mul i64 %8, 4294967296
  %13 = ashr exact i64 %sext7, 32
  store i64 0, i64* %indvars.iv20.reg2mem
  br label %dec_label_pc_11ad

dec_label_pc_11ad:                                ; preds = %dec_label_pc_12f0, %dec_label_pc_11ad.lr.ph
  %indvars.iv20.reload = load i64, i64* %indvars.iv20.reg2mem
  %14 = mul i64 %indvars.iv20.reload, 4, !insn.addr !32
  %15 = add i64 %14, %9
  %16 = inttoptr i64 %15 to i32*, !insn.addr !32
  %17 = load i32, i32* %16, align 4, !insn.addr !32
  %18 = load i64, i64* %12, align 8, !insn.addr !31
  %19 = add i64 %18, %14, !insn.addr !33
  %20 = inttoptr i64 %19 to i32*, !insn.addr !33
  %21 = load i32, i32* %20, align 4, !insn.addr !33
  %22 = add i32 %21, %17, !insn.addr !33
  %23 = add nsw i64 %14, %13, !insn.addr !34
  %24 = inttoptr i64 %23 to i32*, !insn.addr !34
  store i32 %22, i32* %24, align 4, !insn.addr !34
  %25 = icmp eq i64 %indvars.iv20.reload, 0, !insn.addr !35
  store i32 %22, i32* %.reg2mem, !insn.addr !35
  br i1 %25, label %dec_label_pc_125d, label %dec_label_pc_11e0, !insn.addr !35

dec_label_pc_11e0:                                ; preds = %dec_label_pc_11ad
  %26 = add i64 %15, -4, !insn.addr !36
  %27 = inttoptr i64 %26 to i32*, !insn.addr !36
  %28 = load i32, i32* %27, align 4, !insn.addr !36
  %29 = load i64, i64* %12, align 8, !insn.addr !37
  %30 = add i64 %29, %14, !insn.addr !38
  %31 = inttoptr i64 %30 to i32*, !insn.addr !38
  %32 = load i32, i32* %31, align 4, !insn.addr !38
  %33 = add i32 %32, %28, !insn.addr !38
  %34 = icmp ult i32 %22, %33, !insn.addr !39
  %. = select i1 %34, i32 %22, i32 %33
  store i32 %., i32* %24, align 4, !insn.addr !40
  store i32 %., i32* %.reg2mem, !insn.addr !40
  br label %dec_label_pc_125d, !insn.addr !40

dec_label_pc_125d:                                ; preds = %dec_label_pc_11e0, %dec_label_pc_11ad
  %35 = icmp ult i64 %indvars.iv20.reload, %6, !insn.addr !41
  %36 = add nuw nsw i64 %indvars.iv20.reload, 1
  br i1 %35, label %dec_label_pc_126e, label %dec_label_pc_12f0, !insn.addr !41

dec_label_pc_126e:                                ; preds = %dec_label_pc_125d
  %.reload = load i32, i32* %.reg2mem, !insn.addr !42
  %37 = mul i64 %36, 4, !insn.addr !43
  %38 = add i64 %37, %9, !insn.addr !43
  %39 = inttoptr i64 %38 to i32*, !insn.addr !43
  %40 = load i32, i32* %39, align 4, !insn.addr !43
  %41 = load i64, i64* %12, align 8, !insn.addr !44
  %42 = add i64 %41, %14, !insn.addr !45
  %43 = inttoptr i64 %42 to i32*, !insn.addr !45
  %44 = load i32, i32* %43, align 4, !insn.addr !45
  %45 = add i32 %44, %40, !insn.addr !45
  %46 = icmp ult i32 %.reload, %45, !insn.addr !46
  %.12 = select i1 %46, i32 %.reload, i32 %45
  store i32 %.12, i32* %24, align 4, !insn.addr !47
  br label %dec_label_pc_12f0, !insn.addr !47

dec_label_pc_12f0:                                ; preds = %dec_label_pc_125d, %dec_label_pc_126e
  %exitcond23 = icmp eq i64 %36, %wide.trip.count22
  store i64 %36, i64* %indvars.iv20.reg2mem, !insn.addr !48
  br i1 %exitcond23, label %dec_label_pc_12fe, label %dec_label_pc_11ad, !insn.addr !48

dec_label_pc_12fe:                                ; preds = %dec_label_pc_12f0
  %47 = bitcast i32* %dp_-40.016.reload to i64*, !insn.addr !49
  call void @free(i64* %47), !insn.addr !49
  %48 = inttoptr i64 %13 to i32*
  %indvars.iv.next25 = add nuw nsw i64 %indvars.iv24.reload, 1
  %exitcond27 = icmp eq i64 %indvars.iv.next25, %wide.trip.count22
  store i64 %indvars.iv.next25, i64* %indvars.iv24.reg2mem, !insn.addr !27
  store i32* %48, i32** %dp_-40.016.reg2mem, !insn.addr !27
  br i1 %exitcond27, label %dec_label_pc_131d, label %dec_label_pc_11ad.lr.ph, !insn.addr !27

dec_label_pc_131d:                                ; preds = %dec_label_pc_12fe
  %49 = load i32, i32* %48, align 4, !insn.addr !28
  %50 = icmp sgt i32 %matrixSize, 1, !insn.addr !50
  store i64 1, i64* %indvars.iv.reg2mem, !insn.addr !50
  store i32 %49, i32* %result_-64.013.reg2mem, !insn.addr !50
  store i32* %48, i32** %dp_-40.0.lcssa31.reg2mem, !insn.addr !50
  store i32 %49, i32* %result_-64.0.lcssa.reg2mem, !insn.addr !50
  br i1 %50, label %dec_label_pc_1339, label %dec_label_pc_137a, !insn.addr !50

dec_label_pc_1339:                                ; preds = %dec_label_pc_131d, %dec_label_pc_1339
  %result_-64.013.reload = load i32, i32* %result_-64.013.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %51 = mul i64 %indvars.iv.reload, 4, !insn.addr !51
  %52 = add i64 %51, %13, !insn.addr !51
  %53 = inttoptr i64 %52 to i32*, !insn.addr !51
  %54 = load i32, i32* %53, align 4, !insn.addr !51
  %55 = icmp slt i32 %result_-64.013.reload, %54, !insn.addr !52
  %result_-64.0. = select i1 %55, i32 %result_-64.013.reload, i32 %54
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count22
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !50
  store i32 %result_-64.0., i32* %result_-64.013.reg2mem, !insn.addr !50
  store i32* %48, i32** %dp_-40.0.lcssa31.reg2mem, !insn.addr !50
  store i32 %result_-64.0., i32* %result_-64.0.lcssa.reg2mem, !insn.addr !50
  br i1 %exitcond, label %dec_label_pc_137a, label %dec_label_pc_1339, !insn.addr !50

dec_label_pc_137a:                                ; preds = %dec_label_pc_1339, %dec_label_pc_131d.thread, %dec_label_pc_131d
  %result_-64.0.lcssa.reload = load i32, i32* %result_-64.0.lcssa.reg2mem
  %dp_-40.0.lcssa31.reload = load i32*, i32** %dp_-40.0.lcssa31.reg2mem
  %56 = bitcast i32* %dp_-40.0.lcssa31.reload to i64*, !insn.addr !53
  call void @free(i64* %56), !insn.addr !53
  ret i32 %result_-64.0.lcssa.reload, !insn.addr !54

; uselistorder directives
  uselistorder i32* %48, { 0, 1, 3, 2 }
  uselistorder i64 %36, { 0, 2, 1 }
  uselistorder i32* %24, { 1, 0, 2 }
  uselistorder i32 %22, { 2, 1, 0, 3 }
  uselistorder i64 %14, { 4, 3, 2, 1, 0 }
  uselistorder i64 %indvars.iv20.reload, { 1, 0, 2, 3 }
  uselistorder i64 %13, { 0, 2, 1 }
  uselistorder i64* %12, { 1, 0, 2 }
  uselistorder i32* %dp_-40.016.reload, { 1, 0 }
  uselistorder i32* %1, { 1, 0, 2 }
  uselistorder i64* %indvars.iv24.reg2mem, { 1, 0, 2 }
  uselistorder i32** %dp_-40.016.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv20.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %result_-64.013.reg2mem, { 2, 0, 1 }
  uselistorder i32** %dp_-40.0.lcssa31.reg2mem, { 0, 1, 3, 2 }
  uselistorder i32* %result_-64.0.lcssa.reg2mem, { 0, 1, 3, 2 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i64 1, { 3, 0, 1, 2 }
  uselistorder i64 0, { 4, 0, 1, 7, 3, 2, 8, 5, 6 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder i32 %matrixSize, { 1, 4, 0, 3, 2, 5 }
  uselistorder label %dec_label_pc_137a, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1339, { 1, 0 }
  uselistorder label %dec_label_pc_12f0, { 1, 0 }
  uselistorder label %dec_label_pc_11ad.lr.ph, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1390:
  ret i32 0, !insn.addr !55
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 1, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4460}
!26 = !{i64 4465}
!27 = !{i64 4482}
!28 = !{i64 4897}
!29 = !{i64 4497}
!30 = !{i64 4525}
!31 = !{i64 4544}
!32 = !{i64 4533}
!33 = !{i64 4552}
!34 = !{i64 4563}
!35 = !{i64 4570}
!36 = !{i64 4600}
!37 = !{i64 4611}
!38 = !{i64 4619}
!39 = !{i64 4624}
!40 = !{i64 4698}
!41 = !{i64 4712}
!42 = !{i64 4726}
!43 = !{i64 4742}
!44 = !{i64 4753}
!45 = !{i64 4761}
!46 = !{i64 4766}
!47 = !{i64 4840}
!48 = !{i64 4519}
!49 = !{i64 4866}
!50 = !{i64 4915}
!51 = !{i64 4932}
!52 = !{i64 4935}
!53 = !{i64 4990}
!54 = !{i64 5003}
!55 = !{i64 5022}
!56 = !{i64 5036}

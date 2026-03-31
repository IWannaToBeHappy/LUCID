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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i32 @maxIncreaseKeepingSkyline(i32** %grid, i32 %gridSize, i32* %gridColSize) local_unnamed_addr {
dec_label_pc_1150:
  %result_-60.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %result_-60.19.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %result_-60.011.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv16.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv20.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv24.reg2mem = alloca i64, !insn.addr !24
  %0 = call i64* @calloc(i32 %gridSize, i32 4), !insn.addr !25
  %1 = call i64* @calloc(i32 %gridSize, i32 4), !insn.addr !26
  %2 = icmp sgt i32 %gridSize, 0
  store i32 0, i32* %result_-60.0.lcssa.reg2mem, !insn.addr !27
  br i1 %2, label %dec_label_pc_11a1.preheader.lr.ph, label %dec_label_pc_1362, !insn.addr !27

dec_label_pc_11a1.preheader.lr.ph:                ; preds = %dec_label_pc_1150
  %3 = ptrtoint i64* %0 to i64
  %4 = ptrtoint i32** %grid to i64
  %5 = ptrtoint i64* %1 to i64
  %wide.trip.count22 = zext i32 %gridSize to i64
  store i64 0, i64* %indvars.iv24.reg2mem
  br label %dec_label_pc_11ad.lr.ph

dec_label_pc_11ad.lr.ph:                          ; preds = %dec_label_pc_11a1.preheader.lr.ph, %dec_label_pc_1276
  %indvars.iv24.reload = load i64, i64* %indvars.iv24.reg2mem
  %6 = mul i64 %indvars.iv24.reload, 4, !insn.addr !28
  %7 = add i64 %6, %3, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !28
  %9 = mul i64 %indvars.iv24.reload, 8, !insn.addr !29
  %10 = add i64 %9, %4, !insn.addr !29
  %11 = inttoptr i64 %10 to i64*, !insn.addr !29
  store i64 0, i64* %indvars.iv20.reg2mem
  br label %dec_label_pc_11ad

dec_label_pc_11ad:                                ; preds = %dec_label_pc_11ad, %dec_label_pc_11ad.lr.ph
  %indvars.iv20.reload = load i64, i64* %indvars.iv20.reg2mem
  %12 = load i32, i32* %8, align 4, !insn.addr !28
  %13 = load i64, i64* %11, align 8, !insn.addr !29
  %14 = mul i64 %indvars.iv20.reload, 4, !insn.addr !30
  %15 = add i64 %13, %14, !insn.addr !30
  %16 = inttoptr i64 %15 to i32*, !insn.addr !30
  %17 = load i32, i32* %16, align 4, !insn.addr !30
  %18 = icmp sgt i32 %12, %17, !insn.addr !31
  %. = select i1 %18, i64 %7, i64 %15
  %storemerge4.in = inttoptr i64 %. to i32*
  %storemerge4 = load i32, i32* %storemerge4.in, align 4
  store i32 %storemerge4, i32* %8, align 4, !insn.addr !32
  %19 = add i64 %14, %5, !insn.addr !33
  %20 = inttoptr i64 %19 to i32*, !insn.addr !33
  %21 = load i32, i32* %20, align 4, !insn.addr !33
  %22 = load i64, i64* %11, align 8, !insn.addr !34
  %23 = add i64 %22, %14, !insn.addr !35
  %24 = inttoptr i64 %23 to i32*, !insn.addr !35
  %25 = load i32, i32* %24, align 4, !insn.addr !35
  %26 = icmp sgt i32 %21, %25, !insn.addr !36
  %storemerge3.in.in = select i1 %26, i64 %19, i64 %23
  %storemerge3.in = inttoptr i64 %storemerge3.in.in to i32*
  %storemerge3 = load i32, i32* %storemerge3.in, align 4
  store i32 %storemerge3, i32* %20, align 4, !insn.addr !37
  %indvars.iv.next21 = add nuw nsw i64 %indvars.iv20.reload, 1
  %exitcond23 = icmp eq i64 %indvars.iv.next21, %wide.trip.count22
  store i64 %indvars.iv.next21, i64* %indvars.iv20.reg2mem, !insn.addr !38
  br i1 %exitcond23, label %dec_label_pc_1276, label %dec_label_pc_11ad, !insn.addr !38

dec_label_pc_1276:                                ; preds = %dec_label_pc_11ad
  %indvars.iv.next25 = add nuw nsw i64 %indvars.iv24.reload, 1
  %exitcond27 = icmp eq i64 %indvars.iv.next25, %wide.trip.count22
  store i64 %indvars.iv.next25, i64* %indvars.iv24.reg2mem, !insn.addr !27
  store i64 0, i64* %indvars.iv16.reg2mem, !insn.addr !27
  store i32 0, i32* %result_-60.011.reg2mem, !insn.addr !27
  br i1 %exitcond27, label %dec_label_pc_12b1.lr.ph, label %dec_label_pc_11ad.lr.ph, !insn.addr !27

dec_label_pc_12b1.lr.ph:                          ; preds = %dec_label_pc_1276, %dec_label_pc_1354
  %result_-60.011.reload = load i32, i32* %result_-60.011.reg2mem
  %indvars.iv16.reload = load i64, i64* %indvars.iv16.reg2mem
  %27 = mul i64 %indvars.iv16.reload, 4, !insn.addr !39
  %28 = add i64 %27, %3, !insn.addr !39
  %29 = inttoptr i64 %28 to i32*, !insn.addr !39
  %30 = load i32, i32* %29, align 4, !insn.addr !39
  %31 = mul i64 %indvars.iv16.reload, 8, !insn.addr !40
  %32 = add i64 %31, %4, !insn.addr !40
  %33 = inttoptr i64 %32 to i64*, !insn.addr !40
  %34 = load i64, i64* %33, align 8, !insn.addr !40
  store i64 0, i64* %indvars.iv.reg2mem
  store i32 %result_-60.011.reload, i32* %result_-60.19.reg2mem
  br label %dec_label_pc_12b1

dec_label_pc_12b1:                                ; preds = %dec_label_pc_12b1, %dec_label_pc_12b1.lr.ph
  %result_-60.19.reload = load i32, i32* %result_-60.19.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %35 = mul i64 %indvars.iv.reload, 4, !insn.addr !41
  %36 = add i64 %35, %5, !insn.addr !41
  %37 = inttoptr i64 %36 to i32*, !insn.addr !41
  %38 = load i32, i32* %37, align 4, !insn.addr !41
  %39 = add i64 %35, %34, !insn.addr !42
  %40 = inttoptr i64 %39 to i32*, !insn.addr !42
  %41 = load i32, i32* %40, align 4, !insn.addr !42
  %42 = sub i32 %30, %41, !insn.addr !42
  %43 = sub i32 %38, %41, !insn.addr !43
  %44 = icmp ult i32 %42, %43, !insn.addr !44
  %storemerge7 = select i1 %44, i32 %42, i32 %43
  %45 = add i32 %storemerge7, %result_-60.19.reload, !insn.addr !45
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count22
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !46
  store i32 %45, i32* %result_-60.19.reg2mem, !insn.addr !46
  br i1 %exitcond, label %dec_label_pc_1354, label %dec_label_pc_12b1, !insn.addr !46

dec_label_pc_1354:                                ; preds = %dec_label_pc_12b1
  %indvars.iv.next17 = add nuw nsw i64 %indvars.iv16.reload, 1
  %exitcond19 = icmp eq i64 %indvars.iv.next17, %wide.trip.count22
  store i64 %indvars.iv.next17, i64* %indvars.iv16.reg2mem, !insn.addr !47
  store i32 %45, i32* %result_-60.011.reg2mem, !insn.addr !47
  store i32 %45, i32* %result_-60.0.lcssa.reg2mem, !insn.addr !47
  br i1 %exitcond19, label %dec_label_pc_1362, label %dec_label_pc_12b1.lr.ph, !insn.addr !47

dec_label_pc_1362:                                ; preds = %dec_label_pc_1354, %dec_label_pc_1150
  %result_-60.0.lcssa.reload = load i32, i32* %result_-60.0.lcssa.reg2mem
  call void @free(i64* %0), !insn.addr !48
  call void @free(i64* %1), !insn.addr !49
  ret i32 %result_-60.0.lcssa.reload, !insn.addr !50

; uselistorder directives
  uselistorder i32 %45, { 0, 2, 1 }
  uselistorder i64 %35, { 1, 0 }
  uselistorder i64 %indvars.iv16.reload, { 0, 2, 1 }
  uselistorder i64 %14, { 2, 1, 0 }
  uselistorder i64 %indvars.iv24.reload, { 0, 2, 1 }
  uselistorder i64* %1, { 1, 0 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i64* %indvars.iv24.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv20.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv16.reg2mem, { 2, 0, 1 }
  uselistorder i32* %result_-60.011.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %result_-60.19.reg2mem, { 1, 0, 2 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i64 1, { 2, 3, 0, 1 }
  uselistorder i64 0, { 0, 1, 2, 3, 8, 5, 4, 9, 6, 7 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12b1.lr.ph, { 1, 0 }
  uselistorder label %dec_label_pc_11ad.lr.ph, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1380:
  ret i32 0, !insn.addr !51

; uselistorder directives
  uselistorder i32 0, { 2, 1, 0, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i32 1, { 1, 8, 7, 6, 5, 4, 3, 2, 0, 10, 9 }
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
!26 = !{i64 4478}
!27 = !{i64 4500}
!28 = !{i64 4533}
!29 = !{i64 4544}
!30 = !{i64 4552}
!31 = !{i64 4555}
!32 = !{i64 4613}
!33 = !{i64 4624}
!34 = !{i64 4635}
!35 = !{i64 4643}
!36 = !{i64 4646}
!37 = !{i64 4704}
!38 = !{i64 4519}
!39 = !{i64 4793}
!40 = !{i64 4824}
!41 = !{i64 4807}
!42 = !{i64 4832}
!43 = !{i64 4854}
!44 = !{i64 4859}
!45 = !{i64 4923}
!46 = !{i64 4779}
!47 = !{i64 4760}
!48 = !{i64 4966}
!49 = !{i64 4975}
!50 = !{i64 4988}
!51 = !{i64 5006}
!52 = !{i64 5020}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-36.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.1.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.12.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.13.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.06.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.07.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.08.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %rdi = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = call i64* @calloc(i32 10001, i32 2), !insn.addr !24
  %3 = ptrtoint i64* %2 to i64, !insn.addr !24
  %4 = bitcast i64* %rdi to i32*
  %sext = mul i64 %1, 4294967296
  %5 = ashr exact i64 %sext, 31, !insn.addr !25
  %6 = add i64 %5, %3, !insn.addr !25
  %7 = inttoptr i64 %6 to i16*, !insn.addr !25
  store i16 1, i16* %7, align 2, !insn.addr !25
  %8 = load i32, i32* %4, align 8, !insn.addr !26
  %9 = trunc i64 %arg2 to i32, !insn.addr !27
  %10 = icmp sgt i32 %9, 1, !insn.addr !28
  store i32 %8, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !28
  br i1 %10, label %dec_label_pc_126c.preheader, label %dec_label_pc_1375, !insn.addr !28

dec_label_pc_126c.preheader:                      ; preds = %dec_label_pc_1140
  %wide.trip.count = and i64 %arg2, 4294967295
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 0, i32* %stack_var_-44.08.reg2mem
  store i32 %8, i32* %stack_var_-40.07.reg2mem
  store i32 %8, i32* %stack_var_-36.06.reg2mem
  br label %dec_label_pc_126c

dec_label_pc_126c:                                ; preds = %dec_label_pc_126c.preheader, %dec_label_pc_12fa
  %stack_var_-36.06.reload = load i32, i32* %stack_var_-36.06.reg2mem
  %stack_var_-40.07.reload = load i32, i32* %stack_var_-40.07.reg2mem
  %stack_var_-44.08.reload = load i32, i32* %stack_var_-44.08.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %11 = mul i64 %indvars.iv.reload, 4, !insn.addr !29
  %12 = add i64 %11, %arg1, !insn.addr !29
  %13 = inttoptr i64 %12 to i32*, !insn.addr !29
  %14 = load i32, i32* %13, align 4, !insn.addr !29
  %15 = sext i32 %14 to i64, !insn.addr !30
  %16 = mul i64 %15, 2, !insn.addr !31
  %17 = add i64 %16, %3, !insn.addr !31
  %18 = inttoptr i64 %17 to i16*, !insn.addr !31
  %19 = load i16, i16* %18, align 2, !insn.addr !31
  %20 = icmp eq i16 %19, 0, !insn.addr !32
  %21 = icmp eq i1 %20, false, !insn.addr !33
  store i32 %stack_var_-44.08.reload, i32* %stack_var_-44.13.reg2mem, !insn.addr !33
  store i32 %stack_var_-40.07.reload, i32* %stack_var_-40.12.reg2mem, !insn.addr !33
  store i32 %stack_var_-40.07.reload, i32* %stack_var_-40.1.lcssa.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.08.reload, i32* %stack_var_-44.1.lcssa.reg2mem, !insn.addr !33
  br i1 %21, label %dec_label_pc_12aa, label %dec_label_pc_12fa, !insn.addr !33

dec_label_pc_12aa:                                ; preds = %dec_label_pc_126c, %dec_label_pc_12aa
  %stack_var_-40.12.reload = load i32, i32* %stack_var_-40.12.reg2mem
  %stack_var_-44.13.reload = load i32, i32* %stack_var_-44.13.reg2mem
  %22 = sext i32 %stack_var_-44.13.reload to i64, !insn.addr !34
  %23 = mul i64 %22, 4, !insn.addr !35
  %24 = add i64 %23, %arg1, !insn.addr !35
  %25 = inttoptr i64 %24 to i32*, !insn.addr !35
  %26 = load i32, i32* %25, align 4, !insn.addr !35
  %27 = sext i32 %26 to i64, !insn.addr !35
  %28 = mul i64 %27, 2, !insn.addr !36
  %29 = add i64 %28, %3, !insn.addr !36
  %30 = inttoptr i64 %29 to i16*, !insn.addr !36
  store i16 0, i16* %30, align 2, !insn.addr !36
  %31 = load i32, i32* %25, align 4, !insn.addr !37
  %32 = sub i32 %stack_var_-40.12.reload, %31, !insn.addr !38
  %33 = add i32 %stack_var_-44.13.reload, 1, !insn.addr !39
  %34 = load i16, i16* %18, align 2, !insn.addr !31
  %35 = icmp eq i16 %34, 0, !insn.addr !32
  %36 = icmp eq i1 %35, false, !insn.addr !33
  store i32 %33, i32* %stack_var_-44.13.reg2mem, !insn.addr !33
  store i32 %32, i32* %stack_var_-40.12.reg2mem, !insn.addr !33
  store i32 %32, i32* %stack_var_-40.1.lcssa.reg2mem, !insn.addr !33
  store i32 %33, i32* %stack_var_-44.1.lcssa.reg2mem, !insn.addr !33
  br i1 %36, label %dec_label_pc_12aa, label %dec_label_pc_12fa, !insn.addr !33

dec_label_pc_12fa:                                ; preds = %dec_label_pc_12aa, %dec_label_pc_126c
  %stack_var_-44.1.lcssa.reload = load i32, i32* %stack_var_-44.1.lcssa.reg2mem
  %stack_var_-40.1.lcssa.reload = load i32, i32* %stack_var_-40.1.lcssa.reg2mem
  store i16 1, i16* %18, align 2, !insn.addr !40
  %37 = add i32 %stack_var_-40.1.lcssa.reload, %14, !insn.addr !41
  %38 = icmp slt i32 %stack_var_-36.06.reload, %37, !insn.addr !42
  %spec.select = select i1 %38, i32 %37, i32 %stack_var_-36.06.reload
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !28
  store i32 %stack_var_-44.1.lcssa.reload, i32* %stack_var_-44.08.reg2mem, !insn.addr !28
  store i32 %37, i32* %stack_var_-40.07.reg2mem, !insn.addr !28
  store i32 %spec.select, i32* %stack_var_-36.06.reg2mem, !insn.addr !28
  store i32 %spec.select, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !28
  br i1 %exitcond, label %dec_label_pc_1375, label %dec_label_pc_126c, !insn.addr !28

dec_label_pc_1375:                                ; preds = %dec_label_pc_12fa, %dec_label_pc_1140
  %stack_var_-36.0.lcssa.reload = load i32, i32* %stack_var_-36.0.lcssa.reg2mem
  %39 = zext i32 %stack_var_-36.0.lcssa.reload to i64, !insn.addr !43
  ret i64 %39, !insn.addr !44

; uselistorder directives
  uselistorder i16* %18, { 0, 2, 1 }
  uselistorder i32 %8, { 1, 2, 0 }
  uselistorder i64 %3, { 1, 2, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-44.08.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.07.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.06.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-44.13.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.12.reg2mem, { 2, 0, 1 }
  uselistorder i16 0, { 1, 2, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder label %dec_label_pc_12aa, { 1, 0 }
  uselistorder label %dec_label_pc_126c, { 1, 0 }
}

define i64 @function_137e() local_unnamed_addr {
dec_label_pc_137e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !45
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !46
}

define i64 @function_13a0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13a0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !47
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !47
  %.reg2mem = alloca i64, !insn.addr !47
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !48
  %3 = and i64 %1, -256, !insn.addr !48
  %4 = or i64 %3, %2, !insn.addr !48
  %5 = trunc i64 %arg1 to i8, !insn.addr !49
  %6 = icmp eq i8 %5, 0, !insn.addr !49
  %7 = icmp eq i1 %6, false, !insn.addr !50
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !50
  br i1 %7, label %dec_label_pc_1406, label %dec_label_pc_13c6.preheader, !insn.addr !50

dec_label_pc_13c6.preheader:                      ; preds = %dec_label_pc_13a0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !51
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !51
  br i1 %9, label %dec_label_pc_1406, label %dec_label_pc_13d4.lr.ph, !insn.addr !51

dec_label_pc_13d4.lr.ph:                          ; preds = %dec_label_pc_13c6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !52
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13d4

dec_label_pc_13d4:                                ; preds = %dec_label_pc_13d4.lr.ph, %dec_label_pc_13d4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !53
  %12 = add i64 %11, %arg3, !insn.addr !53
  %13 = inttoptr i64 %12 to i32*, !insn.addr !53
  %14 = load i32, i32* %13, align 4, !insn.addr !53
  %15 = sext i32 %14 to i64, !insn.addr !54
  %16 = mul i64 %15, 4, !insn.addr !55
  %17 = add i64 %16, %arg4, !insn.addr !55
  %18 = inttoptr i64 %17 to i32*, !insn.addr !55
  %19 = load i32, i32* %18, align 4, !insn.addr !55
  %20 = xor i32 %19, %10, !insn.addr !55
  store i32 %20, i32* %18, align 4, !insn.addr !56
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !57
  %22 = sext i32 %21 to i64, !insn.addr !51
  %23 = icmp sgt i64 %8, %22, !insn.addr !51
  store i64 %22, i64* %.reg2mem, !insn.addr !51
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !51
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !51
  br i1 %23, label %dec_label_pc_13d4, label %dec_label_pc_1406, !insn.addr !51

dec_label_pc_1406:                                ; preds = %dec_label_pc_13d4, %dec_label_pc_13c6.preheader, %dec_label_pc_13a0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !58

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13d4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1408:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !59

; uselistorder directives
  uselistorder i32 1, { 4, 22, 7, 6, 5, 3, 2, 19, 18, 20, 16, 15, 14, 13, 12, 11, 10, 9, 8, 1, 0, 21, 17 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!24 = !{i64 4441}
!25 = !{i64 4461}
!26 = !{i64 4471}
!27 = !{i64 4702}
!28 = !{i64 4705}
!29 = !{i64 4724}
!30 = !{i64 4746}
!31 = !{i64 4750}
!32 = !{i64 4764}
!33 = !{i64 4767}
!34 = !{i64 4786}
!35 = !{i64 4790}
!36 = !{i64 4794}
!37 = !{i64 4808}
!38 = !{i64 4821}
!39 = !{i64 4841}
!40 = !{i64 4866}
!41 = !{i64 4885}
!42 = !{i64 4909}
!43 = !{i64 4981}
!44 = !{i64 4989}
!45 = !{i64 4990}
!46 = !{i64 5022}
!47 = !{i64 5024}
!48 = !{i64 5043}
!49 = !{i64 5054}
!50 = !{i64 5056}
!51 = !{i64 5070}
!52 = !{i64 5081}
!53 = !{i64 5095}
!54 = !{i64 5098}
!55 = !{i64 5101}
!56 = !{i64 5107}
!57 = !{i64 5114}
!58 = !{i64 5126}
!59 = !{i64 5140}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [16 x i8] c"After sorting: \00"
@global_var_2014 = constant [4 x i8] c" %d\00"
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
  %3 = call i32 @__libc_start_main(i64 4688, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %storemerge3.lcssa.reg2mem = alloca i64, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %.lcssa.reg2mem = alloca i32*, !insn.addr !23
  %storemerge4.in9.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem24 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32*, !insn.addr !23
  %indvars.iv16.reg2mem = alloca i64, !insn.addr !23
  %0 = trunc i64 %arg2 to i32, !insn.addr !24
  %1 = icmp sgt i32 %0, 1, !insn.addr !25
  br i1 %1, label %dec_label_pc_1162.preheader, label %dec_label_pc_11f6, !insn.addr !25

dec_label_pc_1162.preheader:                      ; preds = %dec_label_pc_1140
  %wide.trip.count19 = and i64 %arg2, 4294967295
  store i64 1, i64* %indvars.iv16.reg2mem
  br label %dec_label_pc_1162

dec_label_pc_1162:                                ; preds = %dec_label_pc_1162.preheader, %dec_label_pc_11d5
  %indvars.iv16.reload = load i64, i64* %indvars.iv16.reg2mem
  %2 = mul i64 %indvars.iv16.reload, 4
  %3 = add i64 %2, %arg1
  %4 = inttoptr i64 %3 to i32*
  %5 = load i32, i32* %4, align 4, !insn.addr !26
  %6 = add nsw i64 %indvars.iv16.reload, -1
  %7 = mul i64 %6, 4, !insn.addr !27
  %8 = add i64 %7, %arg1, !insn.addr !27
  %9 = inttoptr i64 %8 to i32*, !insn.addr !27
  %10 = load i32, i32* %9, align 4, !insn.addr !27
  %11 = icmp slt i32 %5, %10, !insn.addr !28
  %12 = icmp eq i1 %11, false, !insn.addr !29
  %13 = icmp eq i1 %12, false, !insn.addr !30
  store i32* %4, i32** %.lcssa.reg2mem, !insn.addr !30
  br i1 %13, label %dec_label_pc_11ac.lr.ph, label %dec_label_pc_11d5, !insn.addr !30

dec_label_pc_11ac.lr.ph:                          ; preds = %dec_label_pc_1162
  %14 = trunc i64 %6 to i32
  store i32* %4, i32** %.reg2mem
  store i32 %10, i32* %.reg2mem24
  store i32 %14, i32* %storemerge4.in9.reg2mem
  br label %dec_label_pc_11ac

dec_label_pc_11ac:                                ; preds = %dec_label_pc_11ac.lr.ph, %dec_label_pc_11ac
  %storemerge4.in9.reload = load i32, i32* %storemerge4.in9.reg2mem
  %.reload25 = load i32, i32* %.reg2mem24
  %.reload = load i32*, i32** %.reg2mem
  store i32 %.reload25, i32* %.reload, align 4, !insn.addr !31
  %storemerge4.in = add i32 %storemerge4.in9.reload, -1
  %15 = sext i32 %storemerge4.in to i64, !insn.addr !32
  %16 = mul i64 %15, 4, !insn.addr !27
  %17 = add i64 %16, %arg1, !insn.addr !27
  %18 = inttoptr i64 %17 to i32*, !insn.addr !27
  %19 = load i32, i32* %18, align 4, !insn.addr !27
  %20 = icmp slt i32 %5, %19, !insn.addr !28
  %21 = icmp slt i32 %storemerge4.in, 0
  %22 = icmp eq i1 %21, false
  %narrow = icmp eq i1 %20, %22
  %23 = icmp eq i1 %narrow, false, !insn.addr !29
  %24 = icmp eq i1 %23, false, !insn.addr !30
  %25 = sext i32 %storemerge4.in9.reload to i64
  %26 = mul i64 %25, 4
  %27 = add i64 %26, %arg1
  %28 = inttoptr i64 %27 to i32*
  store i32* %28, i32** %.reg2mem, !insn.addr !30
  store i32 %19, i32* %.reg2mem24, !insn.addr !30
  store i32 %storemerge4.in, i32* %storemerge4.in9.reg2mem, !insn.addr !30
  store i32* %28, i32** %.lcssa.reg2mem, !insn.addr !30
  br i1 %24, label %dec_label_pc_11ac, label %dec_label_pc_11d5, !insn.addr !30

dec_label_pc_11d5:                                ; preds = %dec_label_pc_11ac, %dec_label_pc_1162
  %.lcssa.reload = load i32*, i32** %.lcssa.reg2mem
  store i32 %5, i32* %.lcssa.reload, align 4, !insn.addr !33
  %indvars.iv.next17 = add nuw nsw i64 %indvars.iv16.reload, 1
  %exitcond20 = icmp eq i64 %indvars.iv.next17, %wide.trip.count19
  store i64 %indvars.iv.next17, i64* %indvars.iv16.reg2mem, !insn.addr !25
  br i1 %exitcond20, label %dec_label_pc_11f6, label %dec_label_pc_1162, !insn.addr !25

dec_label_pc_11f6:                                ; preds = %dec_label_pc_11d5, %dec_label_pc_1140
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !34
  %30 = icmp sgt i32 %0, 0, !insn.addr !35
  store i64 0, i64* %storemerge3.lcssa.reg2mem, !insn.addr !35
  br i1 %30, label %dec_label_pc_1217.preheader, label %dec_label_pc_123e, !insn.addr !35

dec_label_pc_1217.preheader:                      ; preds = %dec_label_pc_11f6
  %wide.trip.count = and i64 %arg2, 4294967295
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1217

dec_label_pc_1217:                                ; preds = %dec_label_pc_1217.preheader, %dec_label_pc_1217
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %31 = mul i64 %indvars.iv.reload, 4, !insn.addr !36
  %32 = add i64 %31, %arg1, !insn.addr !36
  %33 = inttoptr i64 %32 to i32*, !insn.addr !36
  %34 = load i32, i32* %33, align 4, !insn.addr !36
  %35 = zext i32 %34 to i64, !insn.addr !36
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2014, i64 0, i64 0), i64 %35), !insn.addr !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !35
  store i64 %wide.trip.count, i64* %storemerge3.lcssa.reg2mem, !insn.addr !35
  br i1 %exitcond, label %dec_label_pc_123e, label %dec_label_pc_1217, !insn.addr !35

dec_label_pc_123e:                                ; preds = %dec_label_pc_1217, %dec_label_pc_11f6
  %storemerge3.lcssa.reload = load i64, i64* %storemerge3.lcssa.reg2mem
  ret i64 %storemerge3.lcssa.reload, !insn.addr !38

; uselistorder directives
  uselistorder i32 %storemerge4.in, { 0, 2, 1 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i32 %5, { 1, 2, 0 }
  uselistorder i32* %4, { 1, 0, 2 }
  uselistorder i64* %indvars.iv16.reg2mem, { 2, 0, 1 }
  uselistorder i32** %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem24, { 1, 0, 2 }
  uselistorder i32* %storemerge4.in9.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i1 false, { 4, 2, 3, 0, 1, 5 }
  uselistorder i64 1, { 2, 1, 0 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder i64 %arg2, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1217, { 1, 0 }
  uselistorder label %dec_label_pc_11ac, { 1, 0 }
  uselistorder label %dec_label_pc_1162, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1250:
  ret i64 0, !insn.addr !39

; uselistorder directives
  uselistorder i64 0, { 3, 5, 6, 1, 0, 7, 8, 11, 4, 2, 12, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1268:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !40

; uselistorder directives
  uselistorder i32 1, { 1, 10, 8, 7, 6, 5, 4, 3, 2, 0, 11, 9 }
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
!24 = !{i64 4441}
!25 = !{i64 4444}
!26 = !{i64 4458}
!27 = !{i64 4486}
!28 = !{i64 4492}
!29 = !{i64 4511}
!30 = !{i64 4513}
!31 = !{i64 4548}
!32 = !{i64 4480}
!33 = !{i64 4581}
!34 = !{i64 4607}
!35 = !{i64 4625}
!36 = !{i64 4639}
!37 = !{i64 4651}
!38 = !{i64 4675}
!39 = !{i64 4709}
!40 = !{i64 4724}

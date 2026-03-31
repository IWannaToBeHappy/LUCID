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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4656, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define void @duplicateZeros(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1140:
  %start_-28.0.reg2mem = alloca i32, !insn.addr !23
  %i_-24.04.reg2mem = alloca i32, !insn.addr !23
  %storemerge15.reg2mem = alloca i32, !insn.addr !23
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %0 = mul i32 %arrSize, 4, !insn.addr !24
  %1 = call i64* @malloc(i32 %0), !insn.addr !25
  %2 = icmp sgt i32 %arrSize, 0
  br i1 %2, label %dec_label_pc_117a.lr.ph, label %dec_label_pc_1220, !insn.addr !26

dec_label_pc_117a.lr.ph:                          ; preds = %dec_label_pc_1140
  %3 = ptrtoint i64* %1 to i64, !insn.addr !25
  %4 = ptrtoint i32* %arr to i64
  %sext3 = mul i64 %4, 4294967296
  %5 = ashr exact i64 %sext3, 32, !insn.addr !27
  %wide.trip.count = zext i32 %arrSize to i64
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_117a

dec_label_pc_117a:                                ; preds = %dec_label_pc_117a, %dec_label_pc_117a.lr.ph
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %6 = mul i64 %indvars.iv.reload, 4, !insn.addr !28
  %7 = add nsw i64 %6, %5, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !28
  %9 = load i32, i32* %8, align 4, !insn.addr !28
  %10 = add i64 %6, %3, !insn.addr !29
  %11 = inttoptr i64 %10 to i32*, !insn.addr !29
  store i32 %9, i32* %11, align 4, !insn.addr !29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !26
  store i32 0, i32* %storemerge15.reg2mem, !insn.addr !26
  store i32 0, i32* %i_-24.04.reg2mem, !insn.addr !26
  br i1 %exitcond, label %dec_label_pc_11b8, label %dec_label_pc_117a, !insn.addr !26

dec_label_pc_11b8:                                ; preds = %dec_label_pc_117a, %dec_label_pc_1209
  %i_-24.04.reload = load i32, i32* %i_-24.04.reg2mem
  %storemerge15.reload = load i32, i32* %storemerge15.reg2mem
  %12 = sext i32 %i_-24.04.reload to i64, !insn.addr !30
  %13 = mul i64 %12, 4, !insn.addr !31
  %14 = add i64 %13, %3, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  %16 = load i32, i32* %15, align 4, !insn.addr !31
  %17 = sext i32 %storemerge15.reload to i64, !insn.addr !32
  %18 = mul i64 %17, 4, !insn.addr !33
  %19 = add nsw i64 %18, %5, !insn.addr !33
  %20 = inttoptr i64 %19 to i32*, !insn.addr !33
  store i32 %16, i32* %20, align 4, !insn.addr !33
  %21 = load i32, i32* %15, align 4, !insn.addr !34
  %22 = icmp eq i32 %21, 0, !insn.addr !34
  %23 = icmp eq i1 %22, false, !insn.addr !35
  store i32 %storemerge15.reload, i32* %start_-28.0.reg2mem, !insn.addr !35
  br i1 %23, label %dec_label_pc_1209, label %dec_label_pc_11e0, !insn.addr !35

dec_label_pc_11e0:                                ; preds = %dec_label_pc_11b8
  %24 = add i32 %storemerge15.reload, 1, !insn.addr !36
  %25 = icmp slt i32 %24, %arrSize, !insn.addr !37
  store i32 %24, i32* %start_-28.0.reg2mem, !insn.addr !37
  br i1 %25, label %dec_label_pc_11f5, label %dec_label_pc_1209, !insn.addr !37

dec_label_pc_11f5:                                ; preds = %dec_label_pc_11e0
  %26 = sext i32 %24 to i64, !insn.addr !38
  %27 = mul i64 %26, 4, !insn.addr !39
  %28 = add nsw i64 %27, %5, !insn.addr !39
  %29 = inttoptr i64 %28 to i32*, !insn.addr !39
  store i32 0, i32* %29, align 4, !insn.addr !39
  store i32 %24, i32* %start_-28.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_1209, !insn.addr !39

dec_label_pc_1209:                                ; preds = %dec_label_pc_11f5, %dec_label_pc_11e0, %dec_label_pc_11b8
  %start_-28.0.reload = load i32, i32* %start_-28.0.reg2mem
  %30 = add i32 %i_-24.04.reload, 1, !insn.addr !40
  %31 = add i32 %start_-28.0.reload, 1, !insn.addr !41
  %32 = icmp slt i32 %31, %arrSize, !insn.addr !42
  store i32 %31, i32* %storemerge15.reg2mem, !insn.addr !42
  store i32 %30, i32* %i_-24.04.reg2mem, !insn.addr !42
  br i1 %32, label %dec_label_pc_11b8, label %dec_label_pc_1220, !insn.addr !42

dec_label_pc_1220:                                ; preds = %dec_label_pc_1209, %dec_label_pc_1140
  ret void, !insn.addr !43

; uselistorder directives
  uselistorder i32 %24, { 1, 2, 0, 3 }
  uselistorder i32 %storemerge15.reload, { 1, 0, 2 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge15.reg2mem, { 2, 0, 1 }
  uselistorder i32* %i_-24.04.reg2mem, { 2, 0, 1 }
  uselistorder i32* %start_-28.0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i64 0, { 0, 5, 2, 1, 6, 3, 4 }
  uselistorder i32 %arrSize, { 4, 3, 1, 2, 0 }
  uselistorder label %dec_label_pc_11b8, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1230:
  ret i32 0, !insn.addr !44

; uselistorder directives
  uselistorder i32 0, { 2, 4, 5, 0, 1, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1240:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !45

; uselistorder directives
  uselistorder i32 1, { 1, 8, 9, 10, 5, 4, 3, 2, 0, 7, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!24 = !{i64 4442}
!25 = !{i64 4446}
!26 = !{i64 4468}
!27 = !{i64 4474}
!28 = !{i64 4482}
!29 = !{i64 4493}
!30 = !{i64 4540}
!31 = !{i64 4544}
!32 = !{i64 4551}
!33 = !{i64 4555}
!34 = !{i64 4566}
!35 = !{i64 4570}
!36 = !{i64 4579}
!37 = !{i64 4591}
!38 = !{i64 4601}
!39 = !{i64 4605}
!40 = !{i64 4620}
!41 = !{i64 4629}
!42 = !{i64 4530}
!43 = !{i64 4645}
!44 = !{i64 4670}
!45 = !{i64 4684}

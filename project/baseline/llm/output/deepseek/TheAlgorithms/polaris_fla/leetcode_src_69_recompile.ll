source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 4576, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-8.013.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-4.0.ph15.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.ph16.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 0, i64* %.reg2mem
  store i64 %0, i64* %stack_var_-8.0.ph16.reg2mem
  store i32 0, i32* %stack_var_-4.0.ph15.reg2mem
  br label %dec_label_pc_1163.lr.ph

dec_label_pc_1163.lr.ph:                          ; preds = %dec_label_pc_1130, %dec_label_pc_11b5
  %stack_var_-4.0.ph15.reload = load i32, i32* %stack_var_-4.0.ph15.reg2mem
  %stack_var_-8.0.ph16.reload = load i64, i64* %stack_var_-8.0.ph16.reg2mem
  %.reload = load i64, i64* %.reg2mem
  store i64 %stack_var_-8.0.ph16.reload, i64* %stack_var_-8.013.reg2mem
  br label %dec_label_pc_1163

dec_label_pc_1163:                                ; preds = %dec_label_pc_1163.lr.ph, %dec_label_pc_11c5
  %stack_var_-8.013.reload = load i64, i64* %stack_var_-8.013.reg2mem
  %1 = trunc i64 %stack_var_-8.013.reload to i32, !insn.addr !24
  %2 = add i32 %stack_var_-4.0.ph15.reload, %1, !insn.addr !25
  %3 = ashr i32 %2, 31, !insn.addr !26
  %4 = zext i32 %2 to i64, !insn.addr !27
  %5 = zext i32 %3 to i64, !insn.addr !27
  %6 = mul i64 %5, 4294967296, !insn.addr !27
  %7 = or i64 %6, %4, !insn.addr !27
  %8 = sdiv i64 %7, 2, !insn.addr !27
  %sext4 = mul i64 %8, 4294967296
  %9 = ashr exact i64 %sext4, 32, !insn.addr !28
  %narrow = mul nsw i64 %9, %9
  %10 = icmp eq i64 %narrow, %arg1, !insn.addr !29
  %11 = icmp eq i1 %10, false, !insn.addr !30
  br i1 %11, label %dec_label_pc_11a2, label %dec_label_pc_119b, !insn.addr !30

dec_label_pc_119b:                                ; preds = %dec_label_pc_1163
  %12 = and i64 %8, 4294967295, !insn.addr !31
  ret i64 %12, !insn.addr !32

dec_label_pc_11a2:                                ; preds = %dec_label_pc_1163
  %13 = icmp ult i64 %narrow, %arg1, !insn.addr !33
  %14 = icmp eq i1 %13, false, !insn.addr !34
  br i1 %14, label %dec_label_pc_11c5, label %dec_label_pc_11b5, !insn.addr !34

dec_label_pc_11b5:                                ; preds = %dec_label_pc_11a2
  %15 = trunc i64 %8 to i32, !insn.addr !35
  %16 = add i32 %15, 1, !insn.addr !36
  %17 = zext i32 %16 to i64, !insn.addr !37
  %18 = and i64 %stack_var_-8.013.reload, 4294967295, !insn.addr !38
  %19 = icmp ult i64 %18, %17, !insn.addr !39
  store i64 %17, i64* %.reg2mem, !insn.addr !39
  store i64 %stack_var_-8.013.reload, i64* %stack_var_-8.0.ph16.reg2mem, !insn.addr !39
  store i32 %16, i32* %stack_var_-4.0.ph15.reg2mem, !insn.addr !39
  br i1 %19, label %dec_label_pc_11d5, label %dec_label_pc_1163.lr.ph, !insn.addr !39

dec_label_pc_11c5:                                ; preds = %dec_label_pc_11a2
  %sext5 = add i64 %sext4, -4294967296
  %20 = ashr exact i64 %sext5, 32, !insn.addr !40
  %21 = and i64 %20, 4294967295, !insn.addr !38
  %22 = icmp ult i64 %21, %.reload, !insn.addr !39
  store i64 %20, i64* %stack_var_-8.013.reg2mem, !insn.addr !39
  br i1 %22, label %dec_label_pc_11d5, label %dec_label_pc_1163, !insn.addr !39

dec_label_pc_11d5:                                ; preds = %dec_label_pc_11b5, %dec_label_pc_11c5
  %23 = and i64 %8, 4294967295, !insn.addr !41
  ret i64 %23, !insn.addr !42

; uselistorder directives
  uselistorder i64 %sext4, { 1, 0 }
  uselistorder i64 %8, { 1, 2, 3, 0 }
  uselistorder i64 %stack_var_-8.013.reload, { 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-8.0.ph16.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.ph15.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-8.013.reg2mem, { 1, 0, 2 }
  uselistorder i64 4294967295, { 1, 3, 0, 2 }
  uselistorder i64 %arg1, { 2, 1, 0 }
  uselistorder label %dec_label_pc_11d5, { 1, 0 }
  uselistorder label %dec_label_pc_1163, { 1, 0 }
  uselistorder label %dec_label_pc_1163.lr.ph, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11e0:
  ret i64 0, !insn.addr !43

; uselistorder directives
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44

; uselistorder directives
  uselistorder i32 1, { 1, 8, 5, 4, 3, 2, 0, 7, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4415}
!24 = !{i64 4456}
!25 = !{i64 4464}
!26 = !{i64 4471}
!27 = !{i64 4472}
!28 = !{i64 4482}
!29 = !{i64 4498}
!30 = !{i64 4501}
!31 = !{i64 4511}
!32 = !{i64 4513}
!33 = !{i64 4524}
!34 = !{i64 4527}
!35 = !{i64 4474}
!36 = !{i64 4537}
!37 = !{i64 4427}
!38 = !{i64 4435}
!39 = !{i64 4445}
!40 = !{i64 4556}
!41 = !{i64 4565}
!42 = !{i64 4569}
!43 = !{i64 4578}
!44 = !{i64 4592}

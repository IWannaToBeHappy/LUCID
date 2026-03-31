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
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg3 to i32, !insn.addr !23
  %1 = icmp slt i32 %0, 1, !insn.addr !23
  store i32 1, i32* %stack_var_-12.1.reg2mem, !insn.addr !23
  br i1 %1, label %dec_label_pc_11e9, label %dec_label_pc_1152.preheader, !insn.addr !23

dec_label_pc_1152.preheader:                      ; preds = %dec_label_pc_1130
  %sext3 = mul i64 %arg3, 4294967296
  %2 = ashr exact i64 %sext3, 32, !insn.addr !24
  %3 = inttoptr i64 %arg1 to i32*
  %.lhs.trunc = trunc i64 %arg2 to i32
  %.rhs.trunc = trunc i64 %2 to i32
  %4 = urem i32 %.lhs.trunc, %.rhs.trunc
  %5 = icmp eq i32 %4, 0, !insn.addr !25
  %sext4 = add i64 %sext3, -4294967296
  %6 = ashr exact i64 %sext4, 30
  %7 = add i64 %6, %arg1
  %8 = inttoptr i64 %7 to i32*
  %9 = add i32 %.rhs.trunc, -1
  store i32 1, i32* %stack_var_-12.0.reg2mem
  br label %dec_label_pc_1152

dec_label_pc_1152:                                ; preds = %dec_label_pc_1152.preheader, %dec_label_pc_11c7
  store i32 1, i32* %stack_var_-12.1.reg2mem, !insn.addr !26
  br i1 %5, label %dec_label_pc_11e9, label %dec_label_pc_1173, !insn.addr !26

dec_label_pc_1173:                                ; preds = %dec_label_pc_1152
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %10 = load i32, i32* %8, align 4, !insn.addr !27
  store i64 %2, i64* %indvars.iv.in.reg2mem, !insn.addr !28
  store i32 %9, i32* %stack_var_-44.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1192, !insn.addr !28

dec_label_pc_1192:                                ; preds = %dec_label_pc_1192, %dec_label_pc_1173
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %indvars.iv.in.reload = load i64, i64* %indvars.iv.in.reg2mem
  %indvars.iv = add nsw i64 %indvars.iv.in.reload, -1
  %11 = add i32 %stack_var_-44.0.reload, -1, !insn.addr !29
  %12 = sext i32 %11 to i64, !insn.addr !30
  %13 = mul i64 %12, 4, !insn.addr !31
  %14 = add i64 %13, %arg1, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  %16 = load i32, i32* %15, align 4, !insn.addr !31
  %17 = mul i64 %indvars.iv, 4, !insn.addr !32
  %18 = add i64 %17, %arg1, !insn.addr !32
  %19 = inttoptr i64 %18 to i32*, !insn.addr !32
  store i32 %16, i32* %19, align 4, !insn.addr !32
  %20 = icmp sgt i32 %11, 0, !insn.addr !33
  store i64 %indvars.iv, i64* %indvars.iv.in.reg2mem, !insn.addr !33
  store i32 %11, i32* %stack_var_-44.0.reg2mem, !insn.addr !33
  br i1 %20, label %dec_label_pc_1192, label %dec_label_pc_11c7, !insn.addr !33

dec_label_pc_11c7:                                ; preds = %dec_label_pc_1192
  store i32 %10, i32* %3, align 4, !insn.addr !34
  %21 = add i32 %stack_var_-12.0.reload, 1, !insn.addr !35
  %22 = icmp ugt i32 %21, %4
  store i32 %21, i32* %stack_var_-12.0.reg2mem, !insn.addr !36
  store i32 %21, i32* %stack_var_-12.1.reg2mem, !insn.addr !36
  br i1 %22, label %dec_label_pc_11e9, label %dec_label_pc_1152, !insn.addr !36

dec_label_pc_11e9:                                ; preds = %dec_label_pc_11c7, %dec_label_pc_1152, %dec_label_pc_1130
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %23 = zext i32 %stack_var_-12.1.reload to i64, !insn.addr !37
  ret i64 %23, !insn.addr !38

; uselistorder directives
  uselistorder i32 %4, { 1, 0 }
  uselistorder i64 %sext3, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 1, 0 }
  uselistorder label %dec_label_pc_1152, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11f0:
  ret i64 0, !insn.addr !39

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !40

; uselistorder directives
  uselistorder i32 1, { 1, 12, 2, 7, 3, 10, 8, 6, 5, 4, 0, 11, 9 }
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
!23 = !{i64 4428}
!24 = !{i64 4413}
!25 = !{i64 4458}
!26 = !{i64 4461}
!27 = !{i64 4484}
!28 = !{i64 4494}
!29 = !{i64 4509}
!30 = !{i64 4516}
!31 = !{i64 4519}
!32 = !{i64 4528}
!33 = !{i64 4545}
!34 = !{i64 4568}
!35 = !{i64 4570}
!36 = !{i64 4579}
!37 = !{i64 4585}
!38 = !{i64 4589}
!39 = !{i64 4594}
!40 = !{i64 4608}

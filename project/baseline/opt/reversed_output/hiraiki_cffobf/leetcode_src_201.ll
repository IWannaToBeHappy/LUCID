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
  %3 = call i32 @__libc_start_main(i64 4624, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.pre-phi.reg2mem = alloca i64, !insn.addr !22
  %storemerge.in.in.reg2mem = alloca i64, !insn.addr !22
  %storemerge13.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !22
  store i32 115506305, i32* %storemerge13.reg2mem, !insn.addr !23
  store i64 %arg2, i64* %storemerge.in.in.reg2mem, !insn.addr !23
  br label %dec_label_pc_1146, !insn.addr !23

dec_label_pc_1146:                                ; preds = %dec_label_pc_11f9, %dec_label_pc_1130
  %storemerge.in.in.reload = load i64, i64* %storemerge.in.in.reg2mem
  %storemerge13.reload = load i32, i32* %storemerge13.reg2mem
  %storemerge.in = mul i64 %storemerge.in.in.reload, 4294967296
  %1 = ashr exact i64 %storemerge.in, 32
  switch i32 %storemerge13.reload, label %dec_label_pc_117f [
    i32 -379800658, label %dec_label_pc_11f4
    i32 -133739390, label %dec_label_pc_11d7
  ]

dec_label_pc_117f:                                ; preds = %dec_label_pc_1146
  %2 = icmp eq i32 %storemerge13.reload, 115506305, !insn.addr !24
  %3 = icmp eq i1 %2, false, !insn.addr !25
  store i64 %1, i64* %stack_var_-28.0.pre-phi.reg2mem, !insn.addr !25
  store i32 %storemerge13.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !25
  br i1 %3, label %dec_label_pc_11f9, label %dec_label_pc_11a2, !insn.addr !25

dec_label_pc_11a2:                                ; preds = %dec_label_pc_117f
  %4 = sub nsw i64 %0, %1, !insn.addr !26
  %5 = xor i64 %1, %0
  %6 = xor i64 %4, %0
  %7 = and i64 %6, %5
  %8 = xor i64 %7, %4
  %9 = trunc i64 %8 to i32, !insn.addr !27
  %10 = add i32 %9, 1, !insn.addr !28
  %11 = xor i32 %9, -2147483648, !insn.addr !28
  %12 = and i32 %10, %11, !insn.addr !28
  %13 = icmp slt i32 %12, 0, !insn.addr !28
  %14 = icmp eq i32 %10, 0, !insn.addr !28
  %15 = icmp slt i32 %10, 0, !insn.addr !28
  %16 = icmp eq i1 %15, %13, !insn.addr !29
  %17 = icmp eq i1 %14, false, !insn.addr !29
  %18 = icmp eq i1 %16, %17, !insn.addr !29
  %19 = select i1 %18, i32 -379800658, i32 -133739390, !insn.addr !29
  store i64 %1, i64* %stack_var_-28.0.pre-phi.reg2mem, !insn.addr !30
  store i32 %19, i32* %stack_var_-32.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_11f9, !insn.addr !30

dec_label_pc_11d7:                                ; preds = %dec_label_pc_1146
  %20 = add nsw i64 %1, 4294967295, !insn.addr !31
  %21 = and i64 %20, %1, !insn.addr !32
  %sext12 = mul i64 %21, 4294967296
  %.pre = ashr exact i64 %sext12, 32
  store i64 %.pre, i64* %stack_var_-28.0.pre-phi.reg2mem, !insn.addr !33
  store i32 115506305, i32* %stack_var_-32.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_11f9, !insn.addr !33

dec_label_pc_11f4:                                ; preds = %dec_label_pc_1146
  %22 = and i64 %1, 4294967295, !insn.addr !34
  ret i64 %22, !insn.addr !35

dec_label_pc_11f9:                                ; preds = %dec_label_pc_11d7, %dec_label_pc_11a2, %dec_label_pc_117f
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.pre-phi.reload = load i64, i64* %stack_var_-28.0.pre-phi.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %storemerge13.reg2mem, !insn.addr !36
  store i64 %stack_var_-28.0.pre-phi.reload, i64* %storemerge.in.in.reg2mem, !insn.addr !36
  br label %dec_label_pc_1146, !insn.addr !36

; uselistorder directives
  uselistorder i32 %10, { 2, 1, 0 }
  uselistorder i32 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 4, 6, 1, 3, 5, 0 }
  uselistorder i32* %storemerge13.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge.in.in.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-28.0.pre-phi.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32 -133739390, { 1, 0 }
  uselistorder i32 -379800658, { 1, 0 }
  uselistorder i32 115506305, { 0, 2, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1210:
  ret i64 0, !insn.addr !37

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1214:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !38

; uselistorder directives
  uselistorder i32 1, { 1, 7, 5, 4, 3, 2, 0, 8, 6 }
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
!23 = !{i64 4417}
!24 = !{i64 4489}
!25 = !{i64 4503}
!26 = !{i64 4524}
!27 = !{i64 4536}
!28 = !{i64 4548}
!29 = !{i64 4551}
!30 = !{i64 4562}
!31 = !{i64 4573}
!32 = !{i64 4576}
!33 = !{i64 4591}
!34 = !{i64 4596}
!35 = !{i64 4600}
!36 = !{i64 4617}
!37 = !{i64 4626}
!38 = !{i64 4640}

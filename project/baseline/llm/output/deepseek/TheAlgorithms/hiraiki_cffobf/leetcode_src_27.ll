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
  %3 = call i32 @__libc_start_main(i64 4736, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @removeElement(i32* %nums, i32 %numsSize, i32 %val) local_unnamed_addr {
dec_label_pc_1130:
  %i_-28.1.reg2mem = alloca i32, !insn.addr !22
  %start_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %i_-28.0.reg2mem = alloca i32, !insn.addr !22
  %start_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  store i32 -2109232320, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  store i32 0, i32* %start_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %i_-28.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_115b, !insn.addr !23

dec_label_pc_115b:                                ; preds = %dec_label_pc_1274, %dec_label_pc_1130
  %i_-28.0.reload = load i32, i32* %i_-28.0.reg2mem
  %start_-32.0.reload = load i32, i32* %start_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %start_-32.0.reload, i32* %start_-32.1.reg2mem
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1274 [
    i32 -2109232320, label %dec_label_pc_11d5
    i32 -1279733781, label %dec_label_pc_1257
    i32 -1031925314, label %dec_label_pc_1248
    i32 -439257694, label %dec_label_pc_126f
    i32 1648254203, label %dec_label_pc_11f3
    i32 1695321469, label %dec_label_pc_1219
  ]

dec_label_pc_11d5:                                ; preds = %dec_label_pc_115b
  %1 = sub i32 %i_-28.0.reload, %numsSize, !insn.addr !24
  %2 = xor i32 %i_-28.0.reload, %numsSize, !insn.addr !24
  %3 = xor i32 %1, %i_-28.0.reload, !insn.addr !24
  %4 = and i32 %3, %2, !insn.addr !24
  %5 = icmp slt i32 %4, 0, !insn.addr !24
  %6 = icmp slt i32 %1, 0, !insn.addr !24
  %7 = icmp eq i1 %6, %5, !insn.addr !25
  %8 = select i1 %7, i32 -439257694, i32 1648254203, !insn.addr !25
  store i32 %8, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i32 %start_-32.0.reload, i32* %start_-32.1.reg2mem, !insn.addr !26
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1274, !insn.addr !26

dec_label_pc_11f3:                                ; preds = %dec_label_pc_115b
  %9 = sext i32 %i_-28.0.reload to i64, !insn.addr !27
  %10 = mul i64 %9, 4, !insn.addr !28
  %11 = add i64 %10, %0, !insn.addr !28
  %12 = inttoptr i64 %11 to i32*, !insn.addr !28
  %13 = load i32, i32* %12, align 4, !insn.addr !28
  %14 = icmp eq i32 %13, %val, !insn.addr !29
  %15 = icmp eq i1 %14, false, !insn.addr !30
  %16 = select i1 %15, i32 1695321469, i32 -1031925314, !insn.addr !30
  store i32 %16, i32* %stack_var_-36.1.reg2mem, !insn.addr !31
  store i32 %start_-32.0.reload, i32* %start_-32.1.reg2mem, !insn.addr !31
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_1274, !insn.addr !31

dec_label_pc_1219:                                ; preds = %dec_label_pc_115b
  %17 = sext i32 %i_-28.0.reload to i64, !insn.addr !32
  %18 = mul i64 %17, 4, !insn.addr !33
  %19 = add i64 %18, %0, !insn.addr !33
  %20 = inttoptr i64 %19 to i32*, !insn.addr !33
  %21 = load i32, i32* %20, align 4, !insn.addr !33
  %22 = add i32 %start_-32.0.reload, 1, !insn.addr !34
  %23 = sext i32 %start_-32.0.reload to i64, !insn.addr !35
  %24 = mul i64 %23, 4, !insn.addr !36
  %25 = add i64 %24, %0, !insn.addr !36
  %26 = inttoptr i64 %25 to i32*, !insn.addr !36
  store i32 %21, i32* %26, align 4, !insn.addr !36
  store i32 -1031925314, i32* %stack_var_-36.1.reg2mem, !insn.addr !37
  store i32 %22, i32* %start_-32.1.reg2mem, !insn.addr !37
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_1274, !insn.addr !37

dec_label_pc_1248:                                ; preds = %dec_label_pc_115b
  store i32 -1279733781, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 %start_-32.0.reload, i32* %start_-32.1.reg2mem, !insn.addr !38
  store i32 %i_-28.0.reload, i32* %i_-28.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1274, !insn.addr !38

dec_label_pc_1257:                                ; preds = %dec_label_pc_115b
  %27 = add i32 %i_-28.0.reload, 1, !insn.addr !39
  store i32 -2109232320, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  store i32 %start_-32.0.reload, i32* %start_-32.1.reg2mem, !insn.addr !40
  store i32 %27, i32* %i_-28.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1274, !insn.addr !40

dec_label_pc_126f:                                ; preds = %dec_label_pc_115b
  ret i32 %start_-32.0.reload, !insn.addr !41

dec_label_pc_1274:                                ; preds = %dec_label_pc_115b, %dec_label_pc_1257, %dec_label_pc_1248, %dec_label_pc_1219, %dec_label_pc_11f3, %dec_label_pc_11d5
  %i_-28.1.reload = load i32, i32* %i_-28.1.reg2mem
  %start_-32.1.reload = load i32, i32* %start_-32.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !42
  store i32 %start_-32.1.reload, i32* %start_-32.0.reg2mem, !insn.addr !42
  store i32 %i_-28.1.reload, i32* %i_-28.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_115b, !insn.addr !42

; uselistorder directives
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %start_-32.0.reload, { 7, 3, 2, 5, 6, 1, 4, 0 }
  uselistorder i32 %i_-28.0.reload, { 6, 3, 1, 8, 2, 7, 4, 10, 9, 5, 0 }
  uselistorder i64 %0, { 1, 2, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %start_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 5, 4, 2, 3, 6, 1 }
  uselistorder i32* %start_-32.1.reg2mem, { 0, 5, 4, 2, 3, 6, 1 }
  uselistorder i32* %i_-28.1.reg2mem, { 0, 5, 4, 2, 3, 6, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 1695321469, { 1, 0 }
  uselistorder i32 1648254203, { 1, 0 }
  uselistorder i32 -439257694, { 1, 0 }
  uselistorder i32 -1031925314, { 0, 2, 1 }
  uselistorder i32 -2109232320, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1274, { 1, 2, 3, 4, 5, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1280:
  ret i32 0, !insn.addr !43

; uselistorder directives
  uselistorder i32 0, { 2, 3, 4, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1290:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 7, 6, 5, 4, 3, 2, 0, 9, 8 }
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
!23 = !{i64 4439}
!24 = !{i64 4578}
!25 = !{i64 4581}
!26 = !{i64 4590}
!27 = !{i64 4599}
!28 = !{i64 4603}
!29 = !{i64 4616}
!30 = !{i64 4619}
!31 = !{i64 4628}
!32 = !{i64 4637}
!33 = !{i64 4641}
!34 = !{i64 4653}
!35 = !{i64 4659}
!36 = !{i64 4662}
!37 = !{i64 4675}
!38 = !{i64 4690}
!39 = !{i64 4698}
!40 = !{i64 4714}
!41 = !{i64 4723}
!42 = !{i64 4724}
!43 = !{i64 4750}
!44 = !{i64 4764}

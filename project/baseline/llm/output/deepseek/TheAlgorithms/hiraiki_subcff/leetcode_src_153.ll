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
  %3 = call i32 @__libc_start_main(i64 4768, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @findMin(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %high_-28.1.reg2mem = alloca i32, !insn.addr !22
  %low_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %high_-28.0.reg2mem = alloca i32, !insn.addr !22
  %low_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1, !insn.addr !23
  %sext2 = mul i64 %0, 4294967296
  %2 = ashr exact i64 %sext2, 32
  store i32 98615267, i32* %stack_var_-36.0.reg2mem, !insn.addr !24
  store i32 0, i32* %low_-24.0.reg2mem, !insn.addr !24
  store i32 %1, i32* %high_-28.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_115e, !insn.addr !24

dec_label_pc_115e:                                ; preds = %dec_label_pc_1293, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %high_-28.0.reload = load i32, i32* %high_-28.0.reg2mem
  %low_-24.0.reload = load i32, i32* %low_-24.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %low_-24.0.reload, i32* %low_-24.1.reg2mem
  store i32 %high_-28.0.reload, i32* %high_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1293 [
    i32 -1360902657, label %dec_label_pc_11f6
    i32 98615267, label %dec_label_pc_11d8
    i32 100855016, label %dec_label_pc_124a
    i32 237245935, label %dec_label_pc_125f
    i32 1050369583, label %dec_label_pc_1286
    i32 1649880420, label %dec_label_pc_1277
  ]

dec_label_pc_11d8:                                ; preds = %dec_label_pc_115e
  %3 = sub i32 %low_-24.0.reload, %high_-28.0.reload, !insn.addr !25
  %4 = xor i32 %high_-28.0.reload, %low_-24.0.reload, !insn.addr !25
  %5 = xor i32 %3, %low_-24.0.reload, !insn.addr !25
  %6 = and i32 %5, %4, !insn.addr !25
  %7 = icmp slt i32 %6, 0, !insn.addr !25
  %8 = icmp slt i32 %3, 0, !insn.addr !25
  %9 = icmp eq i1 %8, %7, !insn.addr !26
  %10 = select i1 %9, i32 1050369583, i32 -1360902657, !insn.addr !26
  store i32 %10, i32* %stack_var_-36.1.reg2mem, !insn.addr !27
  store i32 %low_-24.0.reload, i32* %low_-24.1.reg2mem, !insn.addr !27
  store i32 %high_-28.0.reload, i32* %high_-28.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1293, !insn.addr !27

dec_label_pc_11f6:                                ; preds = %dec_label_pc_115e
  %11 = sub i32 %high_-28.0.reload, %low_-24.0.reload, !insn.addr !28
  %12 = ashr i32 %11, 31, !insn.addr !29
  %13 = zext i32 %11 to i64, !insn.addr !30
  %14 = zext i32 %12 to i64, !insn.addr !30
  %15 = mul i64 %14, 4294967296, !insn.addr !30
  %16 = or i64 %15, %13, !insn.addr !30
  %17 = sdiv i64 %16, 2, !insn.addr !30
  %18 = trunc i64 %17 to i32, !insn.addr !30
  %19 = add i32 %low_-24.0.reload, %18, !insn.addr !31
  %20 = sext i32 %19 to i64, !insn.addr !32
  %21 = mul i64 %20, 4, !insn.addr !33
  %22 = add nsw i64 %21, %2, !insn.addr !33
  %23 = inttoptr i64 %22 to i32*, !insn.addr !33
  %24 = load i32, i32* %23, align 4, !insn.addr !33
  %25 = sext i32 %high_-28.0.reload to i64, !insn.addr !34
  %26 = mul i64 %25, 4, !insn.addr !35
  %27 = add nsw i64 %26, %2, !insn.addr !35
  %28 = inttoptr i64 %27 to i32*, !insn.addr !35
  %29 = load i32, i32* %28, align 4, !insn.addr !35
  %30 = sub i32 %24, %29, !insn.addr !35
  %31 = xor i32 %29, %24, !insn.addr !35
  %32 = xor i32 %30, %24, !insn.addr !35
  %33 = and i32 %32, %31, !insn.addr !35
  %34 = icmp slt i32 %33, 0, !insn.addr !35
  %35 = icmp slt i32 %30, 0, !insn.addr !35
  %36 = icmp eq i1 %35, %34, !insn.addr !36
  %37 = select i1 %36, i32 237245935, i32 100855016, !insn.addr !36
  store i32 %37, i32* %stack_var_-36.1.reg2mem, !insn.addr !37
  store i32 %low_-24.0.reload, i32* %low_-24.1.reg2mem, !insn.addr !37
  store i32 %high_-28.0.reload, i32* %high_-28.1.reg2mem, !insn.addr !37
  store i32 %19, i32* %stack_var_-32.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_1293, !insn.addr !37

dec_label_pc_124a:                                ; preds = %dec_label_pc_115e
  store i32 1649880420, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 %low_-24.0.reload, i32* %low_-24.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-32.0.reload, i32* %high_-28.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1293, !insn.addr !38

dec_label_pc_125f:                                ; preds = %dec_label_pc_115e
  %38 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !39
  store i32 1649880420, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  store i32 %38, i32* %low_-24.1.reg2mem, !insn.addr !40
  store i32 %high_-28.0.reload, i32* %high_-28.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1293, !insn.addr !40

dec_label_pc_1277:                                ; preds = %dec_label_pc_115e
  store i32 98615267, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i32 %low_-24.0.reload, i32* %low_-24.1.reg2mem, !insn.addr !41
  store i32 %high_-28.0.reload, i32* %high_-28.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1293, !insn.addr !41

dec_label_pc_1286:                                ; preds = %dec_label_pc_115e
  %39 = sext i32 %low_-24.0.reload to i64, !insn.addr !42
  %40 = mul i64 %39, 4, !insn.addr !43
  %41 = add nsw i64 %40, %2, !insn.addr !43
  %42 = inttoptr i64 %41 to i32*, !insn.addr !43
  %43 = load i32, i32* %42, align 4, !insn.addr !43
  ret i32 %43, !insn.addr !44

dec_label_pc_1293:                                ; preds = %dec_label_pc_115e, %dec_label_pc_1277, %dec_label_pc_125f, %dec_label_pc_124a, %dec_label_pc_11f6, %dec_label_pc_11d8
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %high_-28.1.reload = load i32, i32* %high_-28.1.reg2mem
  %low_-24.1.reload = load i32, i32* %low_-24.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !45
  store i32 %low_-24.1.reload, i32* %low_-24.0.reg2mem, !insn.addr !45
  store i32 %high_-28.1.reload, i32* %high_-28.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_115e, !insn.addr !45

; uselistorder directives
  uselistorder i32 %30, { 1, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %low_-24.0.reload, { 10, 1, 2, 4, 9, 6, 3, 8, 7, 5, 0 }
  uselistorder i32 %high_-28.0.reload, { 1, 2, 4, 5, 7, 3, 8, 6, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 2, 6, 3, 5, 4, 0 }
  uselistorder i64 %2, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %low_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %high_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 2, 3, 4, 6, 5, 1 }
  uselistorder i32* %low_-24.1.reg2mem, { 0, 2, 3, 4, 6, 5, 1 }
  uselistorder i32* %high_-28.1.reg2mem, { 0, 2, 3, 4, 6, 5, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 2, 3, 4, 6, 5, 1 }
  uselistorder i32 1050369583, { 1, 0 }
  uselistorder i32 237245935, { 1, 0 }
  uselistorder i32 100855016, { 1, 0 }
  uselistorder i32 -1360902657, { 1, 0 }
  uselistorder i32 98615267, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1293, { 1, 2, 3, 4, 5, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12a0:
  ret i32 0, !insn.addr !46

; uselistorder directives
  uselistorder i32 0, { 1, 2, 3, 4, 5, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47

; uselistorder directives
  uselistorder i32 1, { 1, 12, 9, 8, 7, 6, 5, 4, 3, 2, 0, 11, 10 }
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
!23 = !{i64 4426}
!24 = !{i64 4442}
!25 = !{i64 4581}
!26 = !{i64 4584}
!27 = !{i64 4593}
!28 = !{i64 4615}
!29 = !{i64 4623}
!30 = !{i64 4624}
!31 = !{i64 4631}
!32 = !{i64 4640}
!33 = !{i64 4644}
!34 = !{i64 4651}
!35 = !{i64 4665}
!36 = !{i64 4668}
!37 = !{i64 4677}
!38 = !{i64 4698}
!39 = !{i64 4706}
!40 = !{i64 4722}
!41 = !{i64 4737}
!42 = !{i64 4746}
!43 = !{i64 4750}
!44 = !{i64 4754}
!45 = !{i64 4755}
!46 = !{i64 4782}
!47 = !{i64 4796}

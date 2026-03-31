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
  %3 = call i32 @__libc_start_main(i64 4832, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @missingNumber(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge2.reg2mem = alloca i32, !insn.addr !22
  %storemerge3.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !23
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_1156, !insn.addr !23

dec_label_pc_1156:                                ; preds = %dec_label_pc_12ba, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_12ba [
    i32 424238335, label %dec_label_pc_127a
    i32 846930886, label %dec_label_pc_11f2
    i32 1649760492, label %dec_label_pc_12a3
    i32 1714636915, label %dec_label_pc_123f
  ]

dec_label_pc_11f2:                                ; preds = %dec_label_pc_1156
  %1 = sub i32 %storemerge2.reload, %0, !insn.addr !24
  %2 = xor i32 %storemerge2.reload, %0, !insn.addr !25
  %3 = xor i32 %1, %storemerge2.reload, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !27
  %5 = xor i32 %4, %1, !insn.addr !28
  %6 = add i32 %5, 1, !insn.addr !29
  %7 = xor i32 %5, -2147483648, !insn.addr !29
  %8 = and i32 %6, %7, !insn.addr !29
  %9 = icmp slt i32 %8, 0, !insn.addr !29
  %10 = icmp eq i32 %6, 0, !insn.addr !29
  %11 = icmp slt i32 %6, 0, !insn.addr !29
  %12 = icmp eq i1 %11, %9, !insn.addr !30
  %13 = icmp eq i1 %10, false, !insn.addr !30
  %14 = icmp eq i1 %12, %13, !insn.addr !30
  %15 = select i1 %14, i32 1649760492, i32 1714636915, !insn.addr !30
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !31
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !31
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !31
  store i32 %15, i32* %stack_var_-60.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_12ba, !insn.addr !31

dec_label_pc_123f:                                ; preds = %dec_label_pc_1156
  %16 = sext i32 %storemerge2.reload to i64, !insn.addr !32
  %17 = mul i64 %16, 4, !insn.addr !33
  %18 = add i64 %17, %arg1, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = load i32, i32* %19, align 4, !insn.addr !35
  %21 = add i32 %20, %storemerge3.reload, !insn.addr !35
  %22 = add i32 %storemerge2.reload, %storemerge4.reload, !insn.addr !36
  store i32 %22, i32* %stack_var_-72.0.reg2mem, !insn.addr !37
  store i32 %21, i32* %stack_var_-68.0.reg2mem, !insn.addr !37
  store i32 %storemerge2.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !37
  store i32 424238335, i32* %stack_var_-60.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_12ba, !insn.addr !37

dec_label_pc_127a:                                ; preds = %dec_label_pc_1156
  %23 = add i32 %storemerge2.reload, 1, !insn.addr !38
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !39
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !39
  store i32 %23, i32* %stack_var_-64.0.reg2mem, !insn.addr !39
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_12ba, !insn.addr !39

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1156
  %24 = add i32 %storemerge4.reload, %0, !insn.addr !40
  %25 = sub i32 %24, %storemerge3.reload, !insn.addr !41
  %26 = zext i32 %25 to i64, !insn.addr !42
  ret i64 %26, !insn.addr !43

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1156, %dec_label_pc_127a, %dec_label_pc_123f, %dec_label_pc_11f2
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %storemerge4.reg2mem, !insn.addr !44
  store i32 %stack_var_-68.0.reload, i32* %storemerge3.reg2mem, !insn.addr !44
  store i32 %stack_var_-64.0.reload, i32* %storemerge2.reg2mem, !insn.addr !44
  store i32 %stack_var_-60.0.reload, i32* %storemerge.reg2mem, !insn.addr !44
  br label %dec_label_pc_1156, !insn.addr !44

; uselistorder directives
  uselistorder i32 %6, { 2, 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %storemerge4.reload, { 4, 2, 3, 1, 0 }
  uselistorder i32 %storemerge3.reload, { 4, 2, 3, 1, 0 }
  uselistorder i32 %storemerge2.reload, { 3, 1, 6, 5, 2, 8, 7, 4, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32 %0, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 3, 4, 5, 0, 1, 2 }
  uselistorder label %dec_label_pc_12ba, { 1, 2, 3, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12e0:
  ret i64 0, !insn.addr !45

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !46

; uselistorder directives
  uselistorder i32 1, { 1, 13, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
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
!23 = !{i64 4434}
!24 = !{i64 4613}
!25 = !{i64 4618}
!26 = !{i64 4624}
!27 = !{i64 4627}
!28 = !{i64 4630}
!29 = !{i64 4643}
!30 = !{i64 4647}
!31 = !{i64 4666}
!32 = !{i64 4688}
!33 = !{i64 4691}
!34 = !{i64 4695}
!35 = !{i64 4698}
!36 = !{i64 4702}
!37 = !{i64 4725}
!38 = !{i64 4742}
!39 = !{i64 4766}
!40 = !{i64 4783}
!41 = !{i64 4789}
!42 = !{i64 4791}
!43 = !{i64 4793}
!44 = !{i64 4826}
!45 = !{i64 4834}
!46 = !{i64 4848}

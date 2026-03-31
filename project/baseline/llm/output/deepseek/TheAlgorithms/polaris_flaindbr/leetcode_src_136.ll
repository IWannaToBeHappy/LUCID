source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4441
@global_var_4030 = local_unnamed_addr global i64 4626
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
  %3 = call i32 @__libc_start_main(i64 4640, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @singleNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1159, !insn.addr !23

dec_label_pc_1159:                                ; preds = %dec_label_pc_1212, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-32.0.reload, label %dec_label_pc_1212 [
    i32 424238335, label %dec_label_pc_11f5
    i32 846930886, label %dec_label_pc_11b1
    i32 1649760492, label %dec_label_pc_120d
    i32 1714636915, label %dec_label_pc_11d2
  ]

dec_label_pc_11b1:                                ; preds = %dec_label_pc_1159
  %1 = sub i32 %stack_var_-24.0.reload, %0, !insn.addr !24
  %2 = xor i32 %stack_var_-24.0.reload, %0, !insn.addr !24
  %3 = xor i32 %1, %stack_var_-24.0.reload, !insn.addr !24
  %4 = and i32 %3, %2, !insn.addr !24
  %5 = icmp slt i32 %4, 0, !insn.addr !24
  %6 = icmp slt i32 %1, 0, !insn.addr !24
  %7 = icmp eq i1 %6, %5, !insn.addr !25
  %8 = select i1 %7, i32 1649760492, i32 1714636915, !insn.addr !25
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32 %8, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1212, !insn.addr !26

dec_label_pc_11d2:                                ; preds = %dec_label_pc_1159
  %9 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !27
  %10 = mul i64 %9, 4, !insn.addr !28
  %11 = add i64 %10, %arg1, !insn.addr !28
  %12 = inttoptr i64 %11 to i32*, !insn.addr !28
  %13 = load i32, i32* %12, align 4, !insn.addr !28
  %14 = xor i32 %13, %stack_var_-28.0.reload, !insn.addr !29
  store i32 %14, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i32 424238335, i32* %stack_var_-32.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1212, !insn.addr !30

dec_label_pc_11f5:                                ; preds = %dec_label_pc_1159
  %15 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !31
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  store i32 %15, i32* %stack_var_-24.1.reg2mem, !insn.addr !32
  store i32 846930886, i32* %stack_var_-32.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_1212, !insn.addr !32

dec_label_pc_120d:                                ; preds = %dec_label_pc_1159
  %16 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !33
  ret i64 %16, !insn.addr !34

dec_label_pc_1212:                                ; preds = %dec_label_pc_1159, %dec_label_pc_11f5, %dec_label_pc_11d2, %dec_label_pc_11b1
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1159, !insn.addr !35

; uselistorder directives
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 4, 2, 3, 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 3, 1, 5, 2, 7, 6, 4, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1212, { 1, 2, 3, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1220:
  ret i64 0, !insn.addr !36
}

define i64 @function_1230(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1230:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !37
  %.reg2mem = alloca i64, !insn.addr !37
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !38
  %3 = and i64 %1, -256, !insn.addr !38
  %4 = or i64 %3, %2, !insn.addr !38
  %5 = trunc i64 %arg1 to i8, !insn.addr !39
  %6 = icmp eq i8 %5, 0, !insn.addr !39
  %7 = icmp eq i1 %6, false, !insn.addr !40
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !40
  br i1 %7, label %dec_label_pc_1296, label %dec_label_pc_1256.preheader, !insn.addr !40

dec_label_pc_1256.preheader:                      ; preds = %dec_label_pc_1230
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !41
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !41
  br i1 %9, label %dec_label_pc_1296, label %dec_label_pc_1264.lr.ph, !insn.addr !41

dec_label_pc_1264.lr.ph:                          ; preds = %dec_label_pc_1256.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !42
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1264

dec_label_pc_1264:                                ; preds = %dec_label_pc_1264.lr.ph, %dec_label_pc_1264
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !43
  %12 = add i64 %11, %arg3, !insn.addr !43
  %13 = inttoptr i64 %12 to i32*, !insn.addr !43
  %14 = load i32, i32* %13, align 4, !insn.addr !43
  %15 = sext i32 %14 to i64, !insn.addr !44
  %16 = mul i64 %15, 4, !insn.addr !45
  %17 = add i64 %16, %arg4, !insn.addr !45
  %18 = inttoptr i64 %17 to i32*, !insn.addr !45
  %19 = load i32, i32* %18, align 4, !insn.addr !45
  %20 = xor i32 %19, %10, !insn.addr !45
  store i32 %20, i32* %18, align 4, !insn.addr !46
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !47
  %22 = sext i32 %21 to i64, !insn.addr !41
  %23 = icmp sgt i64 %8, %22, !insn.addr !41
  store i64 %22, i64* %.reg2mem, !insn.addr !41
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !41
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !41
  br i1 %23, label %dec_label_pc_1264, label %dec_label_pc_1296, !insn.addr !41

dec_label_pc_1296:                                ; preds = %dec_label_pc_1264, %dec_label_pc_1256.preheader, %dec_label_pc_1230
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !48

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1264, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1298:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !49

; uselistorder directives
  uselistorder i32 1, { 2, 14, 5, 4, 3, 1, 15, 11, 10, 9, 8, 7, 6, 0, 13, 12 }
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
!24 = !{i64 4535}
!25 = !{i64 4547}
!26 = !{i64 4560}
!27 = !{i64 4569}
!28 = !{i64 4573}
!29 = !{i64 4576}
!30 = !{i64 4595}
!31 = !{i64 4600}
!32 = !{i64 4619}
!33 = !{i64 4621}
!34 = !{i64 4625}
!35 = !{i64 4633}
!36 = !{i64 4654}
!37 = !{i64 4656}
!38 = !{i64 4675}
!39 = !{i64 4686}
!40 = !{i64 4688}
!41 = !{i64 4702}
!42 = !{i64 4713}
!43 = !{i64 4727}
!44 = !{i64 4730}
!45 = !{i64 4733}
!46 = !{i64 4739}
!47 = !{i64 4746}
!48 = !{i64 4758}
!49 = !{i64 4772}

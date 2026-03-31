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
  %3 = call i32 @__libc_start_main(i64 5104, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.02.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.03.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  %1 = trunc i64 %0 to i32, !insn.addr !24
  %2 = icmp slt i32 %1, 1, !insn.addr !25
  store i32 %1, i32* %.reg2mem, !insn.addr !25
  store i64 %0, i64* %stack_var_-36.03.reg2mem, !insn.addr !25
  store i32 1, i32* %stack_var_-32.02.reg2mem, !insn.addr !25
  store i64 4294967295, i64* %storemerge.reg2mem, !insn.addr !25
  br i1 %2, label %dec_label_pc_13db, label %dec_label_pc_1256, !insn.addr !25

dec_label_pc_1256:                                ; preds = %dec_label_pc_1130, %dec_label_pc_13bc
  %stack_var_-32.02.reload = load i32, i32* %stack_var_-32.02.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %3 = sub i32 %.reload, %stack_var_-32.02.reload, !insn.addr !26
  %4 = ashr i32 %3, 31, !insn.addr !27
  %5 = zext i32 %3 to i64, !insn.addr !28
  %6 = zext i32 %4 to i64, !insn.addr !28
  %7 = mul i64 %6, 4294967296, !insn.addr !28
  %8 = or i64 %7, %5, !insn.addr !28
  %9 = sdiv i64 %8, 2, !insn.addr !28
  %10 = trunc i64 %9 to i32, !insn.addr !28
  %11 = add i32 %stack_var_-32.02.reload, %10, !insn.addr !29
  %12 = add i32 %11, -1, !insn.addr !30
  %13 = sext i32 %12 to i64, !insn.addr !31
  %14 = mul i64 %13, 4, !insn.addr !32
  %15 = add i64 %14, %arg1, !insn.addr !32
  %16 = inttoptr i64 %15 to i32*, !insn.addr !32
  %17 = load i32, i32* %16, align 4, !insn.addr !32
  %18 = sext i32 %11 to i64, !insn.addr !33
  %19 = mul i64 %18, 4, !insn.addr !34
  %20 = add i64 %19, %arg1, !insn.addr !34
  %21 = inttoptr i64 %20 to i32*, !insn.addr !34
  %22 = load i32, i32* %21, align 4, !insn.addr !34
  %23 = icmp slt i32 %17, %22
  br i1 %23, label %dec_label_pc_12ba, label %dec_label_pc_1391, !insn.addr !35

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1256
  %24 = add i32 %11, 1, !insn.addr !36
  %25 = sext i32 %24 to i64, !insn.addr !37
  %26 = mul i64 %25, 4, !insn.addr !38
  %27 = add i64 %26, %arg1, !insn.addr !38
  %28 = inttoptr i64 %27 to i32*, !insn.addr !38
  %29 = load i32, i32* %28, align 4, !insn.addr !38
  %30 = icmp sgt i32 %22, %29, !insn.addr !39
  br i1 %30, label %dec_label_pc_12f4, label %dec_label_pc_1342, !insn.addr !39

dec_label_pc_12f4:                                ; preds = %dec_label_pc_12ba
  %phitmp = zext i32 %11 to i64
  store i64 %phitmp, i64* %storemerge.reg2mem, !insn.addr !40
  br label %dec_label_pc_13db, !insn.addr !40

dec_label_pc_1342:                                ; preds = %dec_label_pc_12ba
  %stack_var_-36.03.reload = load i64, i64* %stack_var_-36.03.reg2mem
  %31 = icmp slt i32 %22, %29, !insn.addr !41
  store i32 %24, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  store i64 %stack_var_-36.03.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !41
  br i1 %31, label %dec_label_pc_13bc, label %dec_label_pc_1391, !insn.addr !41

dec_label_pc_1391:                                ; preds = %dec_label_pc_1256, %dec_label_pc_1342
  store i32 %stack_var_-32.02.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !42
  store i64 %13, i64* %stack_var_-36.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_13bc, !insn.addr !42

dec_label_pc_13bc:                                ; preds = %dec_label_pc_1342, %dec_label_pc_1391
  %stack_var_-36.1.reload = load i64, i64* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %32 = trunc i64 %stack_var_-36.1.reload to i32, !insn.addr !24
  %33 = icmp sgt i32 %stack_var_-32.1.reload, %32, !insn.addr !25
  store i32 %32, i32* %.reg2mem, !insn.addr !25
  store i64 %stack_var_-36.1.reload, i64* %stack_var_-36.03.reg2mem, !insn.addr !25
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.02.reg2mem, !insn.addr !25
  store i64 4294967295, i64* %storemerge.reg2mem, !insn.addr !25
  br i1 %33, label %dec_label_pc_13db, label %dec_label_pc_1256, !insn.addr !25

dec_label_pc_13db:                                ; preds = %dec_label_pc_13bc, %dec_label_pc_1130, %dec_label_pc_12f4
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  ret i64 %storemerge.reload, !insn.addr !43

; uselistorder directives
  uselistorder i32 %stack_var_-32.1.reload, { 1, 0 }
  uselistorder i64 %stack_var_-36.1.reload, { 1, 0 }
  uselistorder i32 %11, { 0, 1, 3, 2 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-32.02.reload, { 0, 2, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-36.03.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.02.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-36.1.reg2mem, { 0, 2, 1 }
  uselistorder i64* %storemerge.reg2mem, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_13db, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13bc, { 1, 0 }
  uselistorder label %dec_label_pc_1391, { 1, 0 }
  uselistorder label %dec_label_pc_1256, { 1, 0 }
}

define i64 @function_13e0() local_unnamed_addr {
dec_label_pc_13e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13f0:
  ret i64 0, !insn.addr !45
}

define i64 @function_1400(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1400:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !46
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !46
  %.reg2mem = alloca i64, !insn.addr !46
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !47
  %3 = and i64 %1, -256, !insn.addr !47
  %4 = or i64 %3, %2, !insn.addr !47
  %5 = trunc i64 %arg1 to i8, !insn.addr !48
  %6 = icmp eq i8 %5, 0, !insn.addr !48
  %7 = icmp eq i1 %6, false, !insn.addr !49
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !49
  br i1 %7, label %dec_label_pc_1466, label %dec_label_pc_1426.preheader, !insn.addr !49

dec_label_pc_1426.preheader:                      ; preds = %dec_label_pc_1400
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !50
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !50
  br i1 %9, label %dec_label_pc_1466, label %dec_label_pc_1434.lr.ph, !insn.addr !50

dec_label_pc_1434.lr.ph:                          ; preds = %dec_label_pc_1426.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !51
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1434

dec_label_pc_1434:                                ; preds = %dec_label_pc_1434.lr.ph, %dec_label_pc_1434
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !52
  %12 = add i64 %11, %arg3, !insn.addr !52
  %13 = inttoptr i64 %12 to i32*, !insn.addr !52
  %14 = load i32, i32* %13, align 4, !insn.addr !52
  %15 = sext i32 %14 to i64, !insn.addr !53
  %16 = mul i64 %15, 4, !insn.addr !54
  %17 = add i64 %16, %arg4, !insn.addr !54
  %18 = inttoptr i64 %17 to i32*, !insn.addr !54
  %19 = load i32, i32* %18, align 4, !insn.addr !54
  %20 = xor i32 %19, %10, !insn.addr !54
  store i32 %20, i32* %18, align 4, !insn.addr !55
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !56
  %22 = sext i32 %21 to i64, !insn.addr !50
  %23 = icmp sgt i64 %8, %22, !insn.addr !50
  store i64 %22, i64* %.reg2mem, !insn.addr !50
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !50
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !50
  br i1 %23, label %dec_label_pc_1434, label %dec_label_pc_1466, !insn.addr !50

dec_label_pc_1466:                                ; preds = %dec_label_pc_1434, %dec_label_pc_1426.preheader, %dec_label_pc_1400
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !57

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 4294967295, { 2, 0, 1 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1434, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1468:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 3, 18, 6, 5, 4, 2, 1, 16, 10, 15, 13, 12, 11, 9, 8, 7, 0, 17, 14 }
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
!23 = !{i64 4421}
!24 = !{i64 4680}
!25 = !{i64 4683}
!26 = !{i64 4713}
!27 = !{i64 4723}
!28 = !{i64 4724}
!29 = !{i64 4738}
!30 = !{i64 4753}
!31 = !{i64 4756}
!32 = !{i64 4759}
!33 = !{i64 4766}
!34 = !{i64 4780}
!35 = !{i64 4783}
!36 = !{i64 4820}
!37 = !{i64 4825}
!38 = !{i64 4838}
!39 = !{i64 4841}
!40 = !{i64 4865}
!41 = !{i64 4977}
!42 = !{i64 5035}
!43 = !{i64 5087}
!44 = !{i64 5088}
!45 = !{i64 5118}
!46 = !{i64 5120}
!47 = !{i64 5139}
!48 = !{i64 5150}
!49 = !{i64 5152}
!50 = !{i64 5166}
!51 = !{i64 5177}
!52 = !{i64 5191}
!53 = !{i64 5194}
!54 = !{i64 5197}
!55 = !{i64 5203}
!56 = !{i64 5210}
!57 = !{i64 5222}
!58 = !{i64 5236}

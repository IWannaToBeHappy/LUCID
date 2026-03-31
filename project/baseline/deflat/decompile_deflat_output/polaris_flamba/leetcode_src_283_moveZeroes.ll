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
  %3 = call i32 @__libc_start_main(i64 5008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.010.reg2mem = alloca i32, !insn.addr !22
  %storemerge11.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = icmp sgt i32 %0, 0, !insn.addr !24
  store i32 0, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge11.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-28.010.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_1238, label %dec_label_pc_130c.preheader, !insn.addr !24

dec_label_pc_130c.preheader:                      ; preds = %dec_label_pc_12ba, %dec_label_pc_1130
  %stack_var_-28.0.lcssa.reload = load i32, i32* %stack_var_-28.0.lcssa.reg2mem
  %2 = icmp slt i32 %stack_var_-28.0.lcssa.reload, %0, !insn.addr !25
  br i1 %2, label %dec_label_pc_1327.lr.ph, label %dec_label_pc_1389, !insn.addr !25

dec_label_pc_1327.lr.ph:                          ; preds = %dec_label_pc_130c.preheader
  %3 = sext i32 %stack_var_-28.0.lcssa.reload to i64
  store i64 %3, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1327

dec_label_pc_1238:                                ; preds = %dec_label_pc_1130, %dec_label_pc_12ba
  %stack_var_-28.010.reload = load i32, i32* %stack_var_-28.010.reg2mem
  %storemerge11.reload = load i32, i32* %storemerge11.reg2mem
  %4 = sext i32 %storemerge11.reload to i64, !insn.addr !26
  %5 = mul i64 %4, 4, !insn.addr !27
  %6 = add i64 %5, %arg1, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !27
  %8 = load i32, i32* %7, align 4, !insn.addr !27
  %9 = icmp eq i32 %8, 0, !insn.addr !27
  %10 = icmp eq i1 %9, false, !insn.addr !28
  store i32 %stack_var_-28.010.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  br i1 %10, label %dec_label_pc_1259, label %dec_label_pc_12ba, !insn.addr !28

dec_label_pc_1259:                                ; preds = %dec_label_pc_1238
  %11 = zext i32 %stack_var_-28.010.reload to i64, !insn.addr !29
  %12 = add i32 %stack_var_-28.010.reload, 1, !insn.addr !30
  %sext4 = mul i64 %11, 4294967296
  %13 = ashr exact i64 %sext4, 30, !insn.addr !31
  %14 = add i64 %13, %arg1, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  store i32 %8, i32* %15, align 4, !insn.addr !31
  store i32 %12, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_12ba, !insn.addr !32

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1259, %dec_label_pc_1238
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %16 = xor i32 %storemerge11.reload, -2, !insn.addr !33
  %17 = and i32 %storemerge11.reload, -2, !insn.addr !34
  %18 = mul i32 %17, -60, !insn.addr !35
  %19 = mul i32 %storemerge11.reload, 31, !insn.addr !36
  %reass.mul8 = mul i32 %16, -30
  %20 = add i32 %19, -59, !insn.addr !37
  %21 = add i32 %20, %18, !insn.addr !38
  %22 = add i32 %21, %reass.mul8, !insn.addr !39
  %23 = icmp slt i32 %22, %0, !insn.addr !24
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !24
  store i32 %22, i32* %storemerge11.reg2mem, !insn.addr !24
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.010.reg2mem, !insn.addr !24
  br i1 %23, label %dec_label_pc_1238, label %dec_label_pc_130c.preheader, !insn.addr !24

dec_label_pc_1327:                                ; preds = %dec_label_pc_1327.lr.ph, %dec_label_pc_1327
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %24 = mul i64 %indvars.iv.reload, 4, !insn.addr !40
  %25 = add i64 %24, %arg1, !insn.addr !40
  %26 = inttoptr i64 %25 to i32*, !insn.addr !40
  store i32 0, i32* %26, align 4, !insn.addr !40
  %27 = trunc i64 %indvars.iv.reload to i32
  %28 = sub i32 0, %27
  %29 = sub i32 %28, 1
  %30 = mul i32 %29, -314, !insn.addr !41
  %reass.mul13 = mul i32 %27, -313
  %reass.mul = add i32 %30, -313
  %31 = add i32 %reass.mul, %reass.mul13, !insn.addr !42
  %32 = icmp slt i32 %31, %0, !insn.addr !25
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, 1
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !25
  br i1 %32, label %dec_label_pc_1327, label %dec_label_pc_1389, !insn.addr !25

dec_label_pc_1389:                                ; preds = %dec_label_pc_1327, %dec_label_pc_130c.preheader
  ret i64 1303455736, !insn.addr !43

; uselistorder directives
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32 %stack_var_-28.1.reload, { 1, 0 }
  uselistorder i32 %storemerge11.reload, { 2, 1, 0, 3 }
  uselistorder i32 %stack_var_-28.010.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-28.0.lcssa.reload, { 1, 0 }
  uselistorder i32 %0, { 0, 3, 1, 2 }
  uselistorder i32* %stack_var_-28.0.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge11.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.010.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 2, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32 -313, { 1, 0 }
  uselistorder i32 -2, { 1, 0 }
  uselistorder label %dec_label_pc_1327, { 1, 0 }
  uselistorder label %dec_label_pc_1238, { 1, 0 }
}

define i64 @function_138b() local_unnamed_addr {
dec_label_pc_138b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !45
}

define i64 @function_13a0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13a0:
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
  br i1 %7, label %dec_label_pc_1406, label %dec_label_pc_13c6.preheader, !insn.addr !49

dec_label_pc_13c6.preheader:                      ; preds = %dec_label_pc_13a0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !50
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !50
  br i1 %9, label %dec_label_pc_1406, label %dec_label_pc_13d4.lr.ph, !insn.addr !50

dec_label_pc_13d4.lr.ph:                          ; preds = %dec_label_pc_13c6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !51
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13d4

dec_label_pc_13d4:                                ; preds = %dec_label_pc_13d4.lr.ph, %dec_label_pc_13d4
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
  br i1 %23, label %dec_label_pc_13d4, label %dec_label_pc_1406, !insn.addr !50

dec_label_pc_1406:                                ; preds = %dec_label_pc_13d4, %dec_label_pc_13c6.preheader, %dec_label_pc_13a0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !57

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 6, 7, 1, 2, 3, 5 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13d4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1408:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 3, 16, 6, 5, 4, 2, 1, 13, 14, 11, 10, 9, 8, 7, 0, 15, 12 }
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
!23 = !{i64 4650}
!24 = !{i64 4653}
!25 = !{i64 4892}
!26 = !{i64 4668}
!27 = !{i64 4682}
!28 = !{i64 4686}
!29 = !{i64 4712}
!30 = !{i64 4742}
!31 = !{i64 4767}
!32 = !{i64 4777}
!33 = !{i64 4802}
!34 = !{i64 4813}
!35 = !{i64 4816}
!36 = !{i64 4827}
!37 = !{i64 4830}
!38 = !{i64 4844}
!39 = !{i64 4846}
!40 = !{i64 4911}
!41 = !{i64 4938}
!42 = !{i64 4984}
!43 = !{i64 5002}
!44 = !{i64 5003}
!45 = !{i64 5022}
!46 = !{i64 5024}
!47 = !{i64 5043}
!48 = !{i64 5054}
!49 = !{i64 5056}
!50 = !{i64 5070}
!51 = !{i64 5081}
!52 = !{i64 5095}
!53 = !{i64 5098}
!54 = !{i64 5101}
!55 = !{i64 5107}
!56 = !{i64 5114}
!57 = !{i64 5126}
!58 = !{i64 5140}

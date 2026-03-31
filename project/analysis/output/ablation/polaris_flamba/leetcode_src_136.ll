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
  %3 = call i32 @__libc_start_main(i64 4704, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  br label %dec_label_pc_1150, !insn.addr !23

dec_label_pc_1150:                                ; preds = %dec_label_pc_1256, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-32.0.reload, label %dec_label_pc_1256 [
    i32 424238335, label %dec_label_pc_1211
    i32 846930886, label %dec_label_pc_11a4
    i32 1649760492, label %dec_label_pc_1251
    i32 1714636915, label %dec_label_pc_11bf
  ]

dec_label_pc_11a4:                                ; preds = %dec_label_pc_1150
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
  br label %dec_label_pc_1256, !insn.addr !26

dec_label_pc_11bf:                                ; preds = %dec_label_pc_1150
  %9 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !27
  %10 = mul i64 %9, 4, !insn.addr !28
  %11 = add i64 %10, %arg1, !insn.addr !28
  %12 = inttoptr i64 %11 to i32*, !insn.addr !28
  %13 = load i32, i32* %12, align 4, !insn.addr !28
  %14 = or i32 %13, %stack_var_-28.0.reload, !insn.addr !29
  %15 = xor i32 %13, %stack_var_-28.0.reload
  %16 = sub i32 0, %15
  %17 = sub i32 %16, 1
  %18 = mul i32 %17, -22, !insn.addr !30
  %19 = and i32 %13, %stack_var_-28.0.reload, !insn.addr !31
  %20 = mul i32 %15, -71, !insn.addr !32
  %reass.add = sub i32 %14, %19
  %reass.mul = mul i32 %reass.add, 50
  %21 = add i32 %18, -22, !insn.addr !33
  %22 = add i32 %21, %20, !insn.addr !34
  %23 = add i32 %22, %reass.mul, !insn.addr !35
  store i32 %23, i32* %stack_var_-28.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !36
  store i32 424238335, i32* %stack_var_-32.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_1256, !insn.addr !36

dec_label_pc_1211:                                ; preds = %dec_label_pc_1150
  %24 = mul i32 %stack_var_-24.0.reload, -162, !insn.addr !37
  %25 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !38
  %26 = sub i32 0, %25
  %27 = sub i32 %26, 1
  %narrow = mul nsw i32 %27, -326
  %28 = xor i32 %stack_var_-24.0.reload, 1, !insn.addr !39
  %29 = mul i32 %28, 163, !insn.addr !40
  %30 = add i32 %24, -488, !insn.addr !41
  %31 = add i32 %30, %narrow, !insn.addr !42
  %32 = add i32 %31, %29, !insn.addr !43
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  store i32 %32, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 846930886, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1256, !insn.addr !44

dec_label_pc_1251:                                ; preds = %dec_label_pc_1150
  %33 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !45
  ret i64 %33, !insn.addr !46

dec_label_pc_1256:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1211, %dec_label_pc_11bf, %dec_label_pc_11a4
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1150, !insn.addr !47

; uselistorder directives
  uselistorder i32 %15, { 1, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 6, 2, 5, 4, 3, 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 3, 9, 4, 1, 6, 2, 8, 7, 5, 0 }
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
  uselistorder label %dec_label_pc_1256, { 1, 2, 3, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1260:
  ret i64 0, !insn.addr !48
}

define i64 @function_1270(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1270:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !49
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !49
  %.reg2mem = alloca i64, !insn.addr !49
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !50
  %3 = and i64 %1, -256, !insn.addr !50
  %4 = or i64 %3, %2, !insn.addr !50
  %5 = trunc i64 %arg1 to i8, !insn.addr !51
  %6 = icmp eq i8 %5, 0, !insn.addr !51
  %7 = icmp eq i1 %6, false, !insn.addr !52
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !52
  br i1 %7, label %dec_label_pc_12d6, label %dec_label_pc_1296.preheader, !insn.addr !52

dec_label_pc_1296.preheader:                      ; preds = %dec_label_pc_1270
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !53
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %9, label %dec_label_pc_12d6, label %dec_label_pc_12a4.lr.ph, !insn.addr !53

dec_label_pc_12a4.lr.ph:                          ; preds = %dec_label_pc_1296.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !54
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_12a4

dec_label_pc_12a4:                                ; preds = %dec_label_pc_12a4.lr.ph, %dec_label_pc_12a4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !55
  %12 = add i64 %11, %arg3, !insn.addr !55
  %13 = inttoptr i64 %12 to i32*, !insn.addr !55
  %14 = load i32, i32* %13, align 4, !insn.addr !55
  %15 = sext i32 %14 to i64, !insn.addr !56
  %16 = mul i64 %15, 4, !insn.addr !57
  %17 = add i64 %16, %arg4, !insn.addr !57
  %18 = inttoptr i64 %17 to i32*, !insn.addr !57
  %19 = load i32, i32* %18, align 4, !insn.addr !57
  %20 = xor i32 %19, %10, !insn.addr !57
  store i32 %20, i32* %18, align 4, !insn.addr !58
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !59
  %22 = sext i32 %21 to i64, !insn.addr !53
  %23 = icmp sgt i64 %8, %22, !insn.addr !53
  store i64 %22, i64* %.reg2mem, !insn.addr !53
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !53
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %23, label %dec_label_pc_12a4, label %dec_label_pc_12d6, !insn.addr !53

dec_label_pc_12d6:                                ; preds = %dec_label_pc_12a4, %dec_label_pc_1296.preheader, %dec_label_pc_1270
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !60

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_12a4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !61

; uselistorder directives
  uselistorder i32 1, { 2, 16, 5, 4, 3, 1, 17, 13, 14, 11, 10, 9, 8, 7, 6, 0, 15, 12 }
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
!23 = !{i64 4425}
!24 = !{i64 4529}
!25 = !{i64 4532}
!26 = !{i64 4538}
!27 = !{i64 4550}
!28 = !{i64 4554}
!29 = !{i64 4559}
!30 = !{i64 4580}
!31 = !{i64 4590}
!32 = !{i64 4602}
!33 = !{i64 4586}
!34 = !{i64 4598}
!35 = !{i64 4608}
!36 = !{i64 4620}
!37 = !{i64 4628}
!38 = !{i64 4636}
!39 = !{i64 4663}
!40 = !{i64 4666}
!41 = !{i64 4648}
!42 = !{i64 4658}
!43 = !{i64 4672}
!44 = !{i64 4684}
!45 = !{i64 4689}
!46 = !{i64 4693}
!47 = !{i64 4694}
!48 = !{i64 4718}
!49 = !{i64 4720}
!50 = !{i64 4739}
!51 = !{i64 4750}
!52 = !{i64 4752}
!53 = !{i64 4766}
!54 = !{i64 4777}
!55 = !{i64 4791}
!56 = !{i64 4794}
!57 = !{i64 4797}
!58 = !{i64 4803}
!59 = !{i64 4810}
!60 = !{i64 4822}
!61 = !{i64 4836}

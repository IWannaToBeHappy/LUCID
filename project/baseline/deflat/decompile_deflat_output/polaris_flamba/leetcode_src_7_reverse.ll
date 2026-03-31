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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.0.reg2mem = alloca i64, !insn.addr !22
  %storemerge9.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.010.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.in7 = mul i64 %arg1, 4294967296
  %stack_var_-16.08 = ashr exact i64 %stack_var_-16.0.in7, 32
  %0 = trunc i64 %stack_var_-16.08 to i32, !insn.addr !23
  %1 = icmp eq i32 %0, 0, !insn.addr !23
  %2 = icmp eq i1 %1, false, !insn.addr !24
  store i32 %0, i32* %.reg2mem, !insn.addr !24
  store i64 %stack_var_-16.08, i64* %stack_var_-16.010.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge9.reg2mem, !insn.addr !24
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !24
  br i1 %2, label %dec_label_pc_124a, label %dec_label_pc_138e, !insn.addr !24

dec_label_pc_124a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_132e
  %storemerge9.reload = load i32, i32* %storemerge9.reg2mem
  %3 = icmp sgt i32 %storemerge9.reload, 214748364, !insn.addr !25
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !25
  br i1 %3, label %dec_label_pc_138e, label %dec_label_pc_1282, !insn.addr !25

dec_label_pc_1282:                                ; preds = %dec_label_pc_124a
  %stack_var_-16.010.reload = load i64, i64* %stack_var_-16.010.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %4 = ashr i32 %.reload, 31, !insn.addr !26
  %5 = and i64 %stack_var_-16.010.reload, 4294967295, !insn.addr !27
  %6 = zext i32 %4 to i64, !insn.addr !27
  %7 = mul i64 %6, 4294967296, !insn.addr !27
  %8 = or i64 %7, %5, !insn.addr !27
  %9 = srem i64 %8, 10, !insn.addr !27
  %10 = trunc i64 %9 to i32, !insn.addr !27
  %11 = icmp eq i32 %storemerge9.reload, 214748364, !insn.addr !28
  %12 = icmp sgt i32 %10, 7, !insn.addr !29
  %or.cond = icmp eq i1 %11, %12
  %13 = icmp slt i32 %storemerge9.reload, -214748364, !insn.addr !30
  %or.cond6 = or i1 %13, %or.cond
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !31
  br i1 %or.cond6, label %dec_label_pc_138e, label %dec_label_pc_12e6, !insn.addr !31

dec_label_pc_12e6:                                ; preds = %dec_label_pc_1282
  %14 = icmp eq i32 %storemerge9.reload, -214748364, !insn.addr !32
  %15 = icmp slt i32 %10, -8, !insn.addr !33
  %or.cond5 = icmp eq i1 %14, %15
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !34
  br i1 %or.cond5, label %dec_label_pc_138e, label %dec_label_pc_132e, !insn.addr !34

dec_label_pc_132e:                                ; preds = %dec_label_pc_12e6
  %16 = sdiv i64 %8, 10, !insn.addr !35
  %17 = mul i32 %storemerge9.reload, 10, !insn.addr !36
  %18 = mul i32 %storemerge9.reload, -3130, !insn.addr !37
  %19 = or i32 %17, %10, !insn.addr !38
  %20 = mul i32 %19, 183, !insn.addr !39
  %21 = and i32 %17, %10, !insn.addr !40
  %22 = mul i32 %21, 445, !insn.addr !41
  %23 = sub i32 0, %17
  %24 = sub i32 %23, 1
  %25 = xor i32 %24, %10, !insn.addr !42
  %26 = mul i32 %25, -131, !insn.addr !43
  %27 = mul i32 %10, -313, !insn.addr !44
  %28 = add i32 %18, -131, !insn.addr !45
  %29 = add i32 %28, %27, !insn.addr !46
  %30 = add i32 %29, %20, !insn.addr !47
  %31 = add i32 %30, %22, !insn.addr !48
  %32 = add i32 %31, %26, !insn.addr !49
  %stack_var_-16.0.in = mul i64 %16, 4294967296
  %stack_var_-16.0 = ashr exact i64 %stack_var_-16.0.in, 32
  %33 = trunc i64 %stack_var_-16.0 to i32, !insn.addr !23
  %34 = icmp eq i32 %33, 0, !insn.addr !23
  %35 = icmp eq i1 %34, false, !insn.addr !24
  store i32 %33, i32* %.reg2mem, !insn.addr !24
  store i64 %stack_var_-16.0, i64* %stack_var_-16.010.reg2mem, !insn.addr !24
  store i32 %32, i32* %storemerge9.reg2mem, !insn.addr !24
  br i1 %35, label %dec_label_pc_124a, label %dec_label_pc_1231.dec_label_pc_138e_crit_edge, !insn.addr !24

dec_label_pc_1231.dec_label_pc_138e_crit_edge:    ; preds = %dec_label_pc_132e
  %phitmp = zext i32 %32 to i64
  store i64 %phitmp, i64* %stack_var_-12.0.reg2mem
  br label %dec_label_pc_138e

dec_label_pc_138e:                                ; preds = %dec_label_pc_1282, %dec_label_pc_124a, %dec_label_pc_12e6, %dec_label_pc_1231.dec_label_pc_138e_crit_edge, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i64, i64* %stack_var_-12.0.reg2mem
  ret i64 %stack_var_-12.0.reload, !insn.addr !50

; uselistorder directives
  uselistorder i32 %32, { 1, 0 }
  uselistorder i32 %10, { 5, 2, 0, 1, 4, 3 }
  uselistorder i32 %storemerge9.reload, { 4, 5, 3, 0, 2, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.010.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge9.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-12.0.reg2mem, { 0, 5, 3, 1, 2, 4 }
  uselistorder i32 -214748364, { 1, 0 }
  uselistorder i64 32, { 1, 0 }
  uselistorder label %dec_label_pc_138e, { 3, 2, 0, 1, 4 }
  uselistorder label %dec_label_pc_124a, { 1, 0 }
}

define i64 @function_1393() local_unnamed_addr {
dec_label_pc_1393:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !51
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !52
}

define i64 @function_13b0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !53
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !53
  %.reg2mem = alloca i64, !insn.addr !53
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !54
  %3 = and i64 %1, -256, !insn.addr !54
  %4 = or i64 %3, %2, !insn.addr !54
  %5 = trunc i64 %arg1 to i8, !insn.addr !55
  %6 = icmp eq i8 %5, 0, !insn.addr !55
  %7 = icmp eq i1 %6, false, !insn.addr !56
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !56
  br i1 %7, label %dec_label_pc_1416, label %dec_label_pc_13d6.preheader, !insn.addr !56

dec_label_pc_13d6.preheader:                      ; preds = %dec_label_pc_13b0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !57
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !57
  br i1 %9, label %dec_label_pc_1416, label %dec_label_pc_13e4.lr.ph, !insn.addr !57

dec_label_pc_13e4.lr.ph:                          ; preds = %dec_label_pc_13d6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !58
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13e4

dec_label_pc_13e4:                                ; preds = %dec_label_pc_13e4.lr.ph, %dec_label_pc_13e4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !59
  %12 = add i64 %11, %arg3, !insn.addr !59
  %13 = inttoptr i64 %12 to i32*, !insn.addr !59
  %14 = load i32, i32* %13, align 4, !insn.addr !59
  %15 = sext i32 %14 to i64, !insn.addr !60
  %16 = mul i64 %15, 4, !insn.addr !61
  %17 = add i64 %16, %arg4, !insn.addr !61
  %18 = inttoptr i64 %17 to i32*, !insn.addr !61
  %19 = load i32, i32* %18, align 4, !insn.addr !61
  %20 = xor i32 %19, %10, !insn.addr !61
  store i32 %20, i32* %18, align 4, !insn.addr !62
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !63
  %22 = sext i32 %21 to i64, !insn.addr !57
  %23 = icmp sgt i64 %8, %22, !insn.addr !57
  store i64 %22, i64* %.reg2mem, !insn.addr !57
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !57
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !57
  br i1 %23, label %dec_label_pc_13e4, label %dec_label_pc_1416, !insn.addr !57

dec_label_pc_1416:                                ; preds = %dec_label_pc_13e4, %dec_label_pc_13d6.preheader, %dec_label_pc_13b0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !64

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 2, 1, 3 }
  uselistorder i64 0, { 1, 0, 9, 7, 4, 2, 3, 5, 12, 8, 6, 13, 10, 11 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13e4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1418:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 3, 14, 6, 5, 4, 2, 1, 12, 10, 9, 8, 7, 0, 13, 11 }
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
!23 = !{i64 4667}
!24 = !{i64 4671}
!25 = !{i64 4727}
!26 = !{i64 4690}
!27 = !{i64 4691}
!28 = !{i64 4748}
!29 = !{i64 4780}
!30 = !{i64 4827}
!31 = !{i64 4755}
!32 = !{i64 4848}
!33 = !{i64 4880}
!34 = !{i64 4855}
!35 = !{i64 4705}
!36 = !{i64 4910}
!37 = !{i64 4917}
!38 = !{i64 4925}
!39 = !{i64 4927}
!40 = !{i64 4937}
!41 = !{i64 4939}
!42 = !{i64 4950}
!43 = !{i64 4952}
!44 = !{i64 4960}
!45 = !{i64 4933}
!46 = !{i64 4945}
!47 = !{i64 4958}
!48 = !{i64 4966}
!49 = !{i64 4968}
!50 = !{i64 5010}
!51 = !{i64 5011}
!52 = !{i64 5038}
!53 = !{i64 5040}
!54 = !{i64 5059}
!55 = !{i64 5070}
!56 = !{i64 5072}
!57 = !{i64 5086}
!58 = !{i64 5097}
!59 = !{i64 5111}
!60 = !{i64 5114}
!61 = !{i64 5117}
!62 = !{i64 5123}
!63 = !{i64 5130}
!64 = !{i64 5142}
!65 = !{i64 5156}

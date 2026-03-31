source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 -619894738015922212
@global_var_402c = local_unnamed_addr global i64 12821894573437189
@global_var_4030 = local_unnamed_addr global i64 7659457213251816817
@global_var_4034 = local_unnamed_addr global i64 -3310801501415547967
@global_var_4038 = local_unnamed_addr global i64 2354767023861246867
@global_var_403c = local_unnamed_addr global i64 -8111377098969591775
@global_var_4058 = local_unnamed_addr global i64 -3537049010817330216
@global_var_405c = local_unnamed_addr global i64 -1927248321568972630
@global_var_406c = local_unnamed_addr global i64 -8041589032082941885
@global_var_4070 = local_unnamed_addr global i64 1812202659162524001
@global_var_4074 = local_unnamed_addr global i64 2344769518009990327
@global_var_4078 = local_unnamed_addr global i64 -3388588587358729356
@global_var_407c = local_unnamed_addr global i64 2788500244759400610
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -1888577151
@global_var_4044 = local_unnamed_addr global i32 2013115071
@global_var_4048 = local_unnamed_addr global i32 1713799344
@global_var_404c = local_unnamed_addr global i32 -302938489
@global_var_4050 = local_unnamed_addr global i32 -56863775
@global_var_4054 = local_unnamed_addr global i32 1727912629
@global_var_4060 = local_unnamed_addr global i32 -448722468
@global_var_4064 = local_unnamed_addr global i32 -1638859778
@global_var_4068 = local_unnamed_addr global i32 1973993866
@global_var_4080 = local_unnamed_addr global i32 649248306
@global_var_4084 = local_unnamed_addr global i32 -1712626503
@global_var_4088 = local_unnamed_addr global i32 1348755605
@global_var_408c = local_unnamed_addr global i32 -545440603
@global_var_4090 = local_unnamed_addr global i32 557587969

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
  %3 = call i32 @__libc_start_main(i64 5744, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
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
  %.lcssa.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem15 = alloca i32, !insn.addr !22
  %.reg2mem13 = alloca i32, !insn.addr !22
  %.reg2mem11 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %.cast = ptrtoint i32* %nums to i64
  %0 = add i32 %numsSize, -1, !insn.addr !23
  %1 = sub i32 1, %numsSize, !insn.addr !24
  %2 = and i32 %1, %0, !insn.addr !24
  %3 = icmp slt i32 %2, 0, !insn.addr !24
  %4 = icmp slt i32 %1, 0, !insn.addr !24
  %5 = icmp ne i1 %4, %3, !insn.addr !25
  %6 = icmp eq i1 %5, false, !insn.addr !26
  %7 = icmp eq i1 %6, false, !insn.addr !27
  store i32 0, i32* %.lcssa.reg2mem, !insn.addr !27
  br i1 %7, label %dec_label_pc_12fa.preheader, label %dec_label_pc_1520, !insn.addr !27

dec_label_pc_12fa.preheader:                      ; preds = %dec_label_pc_1130
  %8 = load i32, i32* @global_var_4060, align 4
  %9 = load i32, i32* @global_var_4064, align 4
  %10 = mul i32 %9, %8
  %11 = and i32 %10, 974719655
  %12 = add nuw nsw i32 %11, 236340621
  %13 = and i32 %12, 1748059440
  %14 = xor i32 %12, 374217359
  %15 = add nuw i32 %14, %12
  %16 = sub i32 %15, %13
  %17 = icmp ult i32 %16, -2077738442
  %18 = icmp eq i1 %17, false
  store i32 %0, i32* %.reg2mem
  store i32 0, i32* %.reg2mem11
  br label %dec_label_pc_12fa

dec_label_pc_12fa:                                ; preds = %dec_label_pc_12fa.preheader, %dec_label_pc_14e6
  %.reload12 = load i32, i32* %.reg2mem11
  %.reload = load i32, i32* %.reg2mem
  %19 = sub i32 %.reload, %.reload12, !insn.addr !28
  %20 = ashr i32 %19, 31, !insn.addr !29
  %21 = zext i32 %19 to i64, !insn.addr !30
  %22 = zext i32 %20 to i64, !insn.addr !30
  %23 = mul i64 %22, 4294967296, !insn.addr !30
  %24 = or i64 %23, %21, !insn.addr !30
  %25 = sdiv i64 %24, 2, !insn.addr !30
  %26 = trunc i64 %25 to i32, !insn.addr !30
  %27 = add i32 %.reload12, %26, !insn.addr !31
  %28 = sext i32 %27 to i64, !insn.addr !32
  %29 = mul i64 %28, 4, !insn.addr !33
  %30 = add i64 %29, %.cast, !insn.addr !33
  %31 = inttoptr i64 %30 to i32*, !insn.addr !33
  %32 = load i32, i32* %31, align 4, !insn.addr !33
  %33 = sext i32 %.reload to i64, !insn.addr !34
  %34 = mul i64 %33, 4, !insn.addr !35
  %35 = add i64 %34, %.cast, !insn.addr !35
  %36 = inttoptr i64 %35 to i32*, !insn.addr !35
  %37 = load i32, i32* %36, align 4, !insn.addr !35
  %38 = sub i32 %32, %37, !insn.addr !35
  %39 = xor i32 %37, %32, !insn.addr !35
  %40 = xor i32 %38, %32, !insn.addr !35
  %41 = and i32 %40, %39, !insn.addr !35
  %42 = icmp slt i32 %41, 0, !insn.addr !35
  %43 = icmp slt i32 %38, 0, !insn.addr !35
  %44 = icmp ne i1 %43, %42, !insn.addr !36
  %45 = icmp eq i1 %44, false, !insn.addr !37
  %46 = icmp eq i1 %45, false, !insn.addr !38
  br i1 %46, label %dec_label_pc_13e5, label %dec_label_pc_1483, !insn.addr !38

dec_label_pc_13e5:                                ; preds = %dec_label_pc_12fa, %dec_label_pc_13e5
  store i32 %27, i32* %.reg2mem13, !insn.addr !39
  store i32 %.reload12, i32* %.reg2mem15, !insn.addr !39
  br i1 %18, label %dec_label_pc_13e5, label %dec_label_pc_14e6, !insn.addr !39

dec_label_pc_1483:                                ; preds = %dec_label_pc_12fa
  %47 = add i32 %27, 1, !insn.addr !40
  store i32 %.reload, i32* %.reg2mem13, !insn.addr !41
  store i32 %47, i32* %.reg2mem15, !insn.addr !41
  br label %dec_label_pc_14e6, !insn.addr !41

dec_label_pc_14e6:                                ; preds = %dec_label_pc_13e5, %dec_label_pc_1483
  %.reload16 = load i32, i32* %.reg2mem15, !insn.addr !42
  %.reload14 = load i32, i32* %.reg2mem13, !insn.addr !24
  %48 = sub i32 %.reload16, %.reload14, !insn.addr !24
  %49 = xor i32 %.reload16, %.reload14, !insn.addr !24
  %50 = xor i32 %48, %.reload16, !insn.addr !24
  %51 = and i32 %50, %49, !insn.addr !24
  %52 = icmp slt i32 %51, 0, !insn.addr !24
  %53 = icmp slt i32 %48, 0, !insn.addr !24
  %54 = icmp ne i1 %53, %52, !insn.addr !25
  %55 = icmp eq i1 %54, false, !insn.addr !26
  %56 = icmp eq i1 %55, false, !insn.addr !27
  store i32 %.reload14, i32* %.reg2mem, !insn.addr !27
  store i32 %.reload16, i32* %.reg2mem11, !insn.addr !27
  store i32 %.reload16, i32* %.lcssa.reg2mem, !insn.addr !27
  br i1 %56, label %dec_label_pc_12fa, label %dec_label_pc_1520, !insn.addr !27

dec_label_pc_1520:                                ; preds = %dec_label_pc_14e6, %dec_label_pc_1130
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %57 = sext i32 %.lcssa.reload to i64, !insn.addr !43
  %58 = mul i64 %57, 4, !insn.addr !44
  %59 = add i64 %58, %.cast, !insn.addr !44
  %60 = inttoptr i64 %59 to i32*, !insn.addr !44
  %61 = load i32, i32* %60, align 4, !insn.addr !44
  ret i32 %61, !insn.addr !45

; uselistorder directives
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %.reload14, { 2, 1, 0 }
  uselistorder i32 %.reload16, { 0, 4, 3, 2, 1 }
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32 %27, { 1, 0, 2 }
  uselistorder i32 %19, { 1, 0 }
  uselistorder i32 %.reload12, { 0, 2, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem11, { 2, 0, 1 }
  uselistorder i32* %.reg2mem13, { 0, 2, 1 }
  uselistorder i32* %.reg2mem15, { 0, 2, 1 }
  uselistorder label %dec_label_pc_14e6, { 1, 0 }
  uselistorder label %dec_label_pc_13e5, { 1, 0 }
  uselistorder label %dec_label_pc_12fa, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1670:
  %rsp.01.reg2mem = alloca i64, !insn.addr !46
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !46
  %1 = load i32, i32* @global_var_4090, align 4, !insn.addr !47
  %2 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !48
  %3 = and i32 %2, %1, !insn.addr !49
  %4 = xor i32 %2, %1, !insn.addr !50
  %5 = mul i32 %3, 2, !insn.addr !51
  %6 = add i32 %5, %4, !insn.addr !51
  %7 = and i32 %6, 570558608, !insn.addr !52
  %8 = or i32 %7, 68169803, !insn.addr !53
  %9 = or i32 %6, -1103642657, !insn.addr !54
  %10 = add nsw i32 %8, %9, !insn.addr !55
  %11 = mul i32 %10, 322604131, !insn.addr !56
  %12 = add i64 %0, -16, !insn.addr !57
  %13 = inttoptr i64 %12 to i32*, !insn.addr !58
  store i32 0, i32* %13, align 8, !insn.addr !58
  %14 = icmp ult i32 %11, 1449070871, !insn.addr !59
  %15 = icmp eq i1 %14, false, !insn.addr !60
  store i64 %0, i64* %rsp.01.reg2mem, !insn.addr !60
  br i1 %15, label %dec_label_pc_1767, label %dec_label_pc_1760, !insn.addr !60

dec_label_pc_1760:                                ; preds = %dec_label_pc_1767, %dec_label_pc_1670
  ret i32 0, !insn.addr !61

dec_label_pc_1767:                                ; preds = %dec_label_pc_1670, %dec_label_pc_1767
  %rsp.01.reload = load i64, i64* %rsp.01.reg2mem
  %16 = add i64 %rsp.01.reload, -32, !insn.addr !62
  %17 = inttoptr i64 %16 to i32*, !insn.addr !63
  store i32 0, i32* %17, align 8, !insn.addr !63
  %18 = load i32, i32* @global_var_4090, align 4, !insn.addr !47
  %19 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !48
  %20 = and i32 %19, %18, !insn.addr !49
  %21 = xor i32 %19, %18, !insn.addr !50
  %22 = mul i32 %20, 2, !insn.addr !51
  %23 = add i32 %22, %21, !insn.addr !51
  %24 = and i32 %23, 570558608, !insn.addr !52
  %25 = or i32 %24, 68169803, !insn.addr !53
  %26 = or i32 %23, -1103642657, !insn.addr !54
  %27 = add nsw i32 %25, %26, !insn.addr !55
  %28 = mul i32 %27, 322604131, !insn.addr !56
  %29 = add i64 %rsp.01.reload, -48, !insn.addr !57
  %30 = inttoptr i64 %29 to i32*, !insn.addr !58
  store i32 0, i32* %30, align 8, !insn.addr !58
  %31 = icmp ult i32 %28, 1449070871, !insn.addr !59
  %32 = icmp eq i1 %31, false, !insn.addr !60
  store i64 %16, i64* %rsp.01.reg2mem, !insn.addr !60
  br i1 %32, label %dec_label_pc_1767, label %dec_label_pc_1760, !insn.addr !60

; uselistorder directives
  uselistorder i64 %rsp.01.reload, { 1, 0 }
  uselistorder i64* %rsp.01.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 6, 0, 9, 4, 8, 3, 7, 1, 2, 5 }
  uselistorder i32 1449070871, { 1, 0 }
  uselistorder i32 0, { 7, 6, 2, 3, 10, 11, 8, 9, 1, 0, 4, 5 }
  uselistorder i32 322604131, { 1, 0 }
  uselistorder i32 -1103642657, { 1, 0 }
  uselistorder i32 68169803, { 1, 0 }
  uselistorder i32 570558608, { 1, 0 }
  uselistorder i32* inttoptr (i64 16532 to i32*), { 1, 0 }
  uselistorder i32* @global_var_4090, { 1, 0 }
  uselistorder label %dec_label_pc_1767, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_177c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 1, 11, 2, 10, 9, 7, 6, 5, 4, 3, 0, 12, 8 }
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
!23 = !{i64 4619}
!24 = !{i64 4783}
!25 = !{i64 4785}
!26 = !{i64 4805}
!27 = !{i64 4807}
!28 = !{i64 4930}
!29 = !{i64 4941}
!30 = !{i64 4942}
!31 = !{i64 4955}
!32 = !{i64 4963}
!33 = !{i64 4966}
!34 = !{i64 4972}
!35 = !{i64 4975}
!36 = !{i64 4978}
!37 = !{i64 4998}
!38 = !{i64 5000}
!39 = !{i64 5193}
!40 = !{i64 5330}
!41 = !{i64 5345}
!42 = !{i64 4781}
!43 = !{i64 5520}
!44 = !{i64 5523}
!45 = !{i64 5547}
!46 = !{i64 5744}
!47 = !{i64 5906}
!48 = !{i64 5912}
!49 = !{i64 5920}
!50 = !{i64 5922}
!51 = !{i64 5928}
!52 = !{i64 5933}
!53 = !{i64 5938}
!54 = !{i64 5943}
!55 = !{i64 5949}
!56 = !{i64 5951}
!57 = !{i64 5960}
!58 = !{i64 5967}
!59 = !{i64 5973}
!60 = !{i64 5978}
!61 = !{i64 5990}
!62 = !{i64 5994}
!63 = !{i64 6001}
!64 = !{i64 6024}

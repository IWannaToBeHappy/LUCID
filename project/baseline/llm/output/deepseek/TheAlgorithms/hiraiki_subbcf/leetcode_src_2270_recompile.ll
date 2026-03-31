source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_40c8 = local_unnamed_addr global i32 608616454
@global_var_40cc = local_unnamed_addr global i32 1419813745
@global_var_40d0 = local_unnamed_addr global i32 -153790800
@global_var_40c4 = local_unnamed_addr global i32 983101243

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
  %3 = call i32 @__libc_start_main(i64 4608, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-20.0.lcssa.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8.03.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-20.04.reg2mem = alloca i32, !insn.addr !22
  %storemerge25.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.06.reg2mem = alloca i64, !insn.addr !22
  %storemerge7.reg2mem = alloca i32, !insn.addr !22
  %0 = and i64 %arg2, 4294967295
  %1 = icmp eq i64 %0, 0
  store i32 0, i32* %storemerge7.reg2mem, !insn.addr !23
  store i64 0, i64* %stack_var_-16.06.reg2mem, !insn.addr !23
  store i64 0, i64* %stack_var_-20.0.lcssa.reg2mem, !insn.addr !23
  br i1 %1, label %dec_label_pc_11f7, label %dec_label_pc_115e, !insn.addr !23

dec_label_pc_115e:                                ; preds = %dec_label_pc_1130, %dec_label_pc_115e
  %stack_var_-16.06.reload = load i64, i64* %stack_var_-16.06.reg2mem
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %2 = sext i32 %storemerge7.reload to i64, !insn.addr !24
  %3 = mul i64 %2, 4, !insn.addr !25
  %4 = add i64 %3, %arg1, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !25
  %6 = load i32, i32* %5, align 4, !insn.addr !25
  %7 = sext i32 %6 to i64, !insn.addr !25
  %8 = add i64 %stack_var_-16.06.reload, %7, !insn.addr !26
  %9 = add i32 %storemerge7.reload, 1, !insn.addr !27
  %10 = zext i32 %9 to i64, !insn.addr !28
  %11 = icmp ugt i64 %0, %10, !insn.addr !23
  store i32 %9, i32* %storemerge7.reg2mem, !insn.addr !23
  store i64 %8, i64* %stack_var_-16.06.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge25.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-20.04.reg2mem, !insn.addr !23
  store i64 0, i64* %stack_var_-8.03.reg2mem, !insn.addr !23
  br i1 %11, label %dec_label_pc_115e, label %dec_label_pc_11b1, !insn.addr !23

dec_label_pc_11b1:                                ; preds = %dec_label_pc_115e, %dec_label_pc_11b1
  %stack_var_-8.03.reload = load i64, i64* %stack_var_-8.03.reg2mem
  %stack_var_-20.04.reload = load i32, i32* %stack_var_-20.04.reg2mem
  %storemerge25.reload = load i32, i32* %storemerge25.reg2mem
  %12 = sext i32 %storemerge25.reload to i64, !insn.addr !29
  %13 = mul i64 %12, 4, !insn.addr !30
  %14 = add i64 %13, %arg1, !insn.addr !30
  %15 = inttoptr i64 %14 to i32*, !insn.addr !30
  %16 = load i32, i32* %15, align 4, !insn.addr !30
  %17 = sext i32 %16 to i64, !insn.addr !30
  %18 = add i64 %stack_var_-8.03.reload, %17, !insn.addr !31
  %19 = sub i64 %8, %18, !insn.addr !32
  %20 = icmp sge i64 %18, %19, !insn.addr !33
  %21 = zext i1 %20 to i32
  %spec.select = add i32 %stack_var_-20.04.reload, %21
  %22 = add i32 %storemerge25.reload, 1, !insn.addr !34
  %23 = zext i32 %22 to i64, !insn.addr !35
  %24 = icmp ugt i64 %0, %23, !insn.addr !36
  store i32 %22, i32* %storemerge25.reg2mem, !insn.addr !36
  store i32 %spec.select, i32* %stack_var_-20.04.reg2mem, !insn.addr !36
  store i64 %18, i64* %stack_var_-8.03.reg2mem, !insn.addr !36
  br i1 %24, label %dec_label_pc_11b1, label %dec_label_pc_119d.dec_label_pc_11f7_crit_edge, !insn.addr !36

dec_label_pc_119d.dec_label_pc_11f7_crit_edge:    ; preds = %dec_label_pc_11b1
  %phitmp = zext i32 %spec.select to i64
  store i64 %phitmp, i64* %stack_var_-20.0.lcssa.reg2mem
  br label %dec_label_pc_11f7

dec_label_pc_11f7:                                ; preds = %dec_label_pc_1130, %dec_label_pc_119d.dec_label_pc_11f7_crit_edge
  %stack_var_-20.0.lcssa.reload = load i64, i64* %stack_var_-20.0.lcssa.reg2mem
  ret i64 %stack_var_-20.0.lcssa.reload, !insn.addr !37

; uselistorder directives
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i32 %storemerge7.reload, { 1, 0 }
  uselistorder i64 %0, { 1, 2, 0 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.06.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge25.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.04.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-8.03.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-20.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_11f7, { 1, 0 }
  uselistorder label %dec_label_pc_11b1, { 1, 0 }
  uselistorder label %dec_label_pc_115e, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1200:
  %.pre-phi4.reg2mem = alloca i32*, !insn.addr !38
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !39
  %1 = load i32, i32* @global_var_40c8, align 4, !insn.addr !40
  %2 = load i32, i32* @global_var_40cc, align 4, !insn.addr !41
  %3 = and i32 %2, %1, !insn.addr !42
  %4 = or i32 %2, %1, !insn.addr !43
  %5 = mul i32 %4, %3, !insn.addr !44
  %6 = add i32 %5, 1, !insn.addr !45
  %7 = icmp ult i32 %6, -1911544550, !insn.addr !46
  %8 = icmp eq i1 %7, false, !insn.addr !47
  %.pre = add i64 %0, -16
  br i1 %8, label %dec_label_pc_125f, label %dec_label_pc_1200.dec_label_pc_1233_crit_edge, !insn.addr !47

dec_label_pc_1200.dec_label_pc_1233_crit_edge:    ; preds = %dec_label_pc_1200
  %.pre3 = inttoptr i64 %.pre to i32*, !insn.addr !48
  store i32* %.pre3, i32** %.pre-phi4.reg2mem
  br label %dec_label_pc_1233

dec_label_pc_1233:                                ; preds = %dec_label_pc_1200.dec_label_pc_1233_crit_edge, %dec_label_pc_125f
  %.pre-phi4.reload = load i32*, i32** %.pre-phi4.reg2mem
  %9 = load i32, i32* @global_var_40d0, align 4, !insn.addr !49
  %10 = load i32, i32* @global_var_40c4, align 4, !insn.addr !50
  %11 = udiv i32 %9, %10, !insn.addr !50
  store i32 0, i32* %.pre-phi4.reload, align 8, !insn.addr !48
  %12 = icmp ult i32 %11, -1716464113, !insn.addr !51
  %13 = icmp eq i1 %12, false, !insn.addr !52
  br i1 %13, label %dec_label_pc_125f, label %dec_label_pc_125c, !insn.addr !52

dec_label_pc_125c:                                ; preds = %dec_label_pc_1233
  ret i64 0, !insn.addr !53

dec_label_pc_125f:                                ; preds = %dec_label_pc_1200, %dec_label_pc_1233
  %14 = inttoptr i64 %.pre to i32*
  store i32 0, i32* %14, align 8, !insn.addr !54
  store i32* %14, i32** %.pre-phi4.reg2mem, !insn.addr !55
  br label %dec_label_pc_1233, !insn.addr !55

; uselistorder directives
  uselistorder i32** %.pre-phi4.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 4, 1, 0, 2, 6, 9, 5, 3, 10, 7, 8 }
  uselistorder i32 0, { 3, 4, 0, 1, 2 }
  uselistorder label %dec_label_pc_125f, { 1, 0 }
  uselistorder label %dec_label_pc_1233, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1270:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 1, 12, 10, 2, 13, 14, 8, 7, 6, 5, 4, 3, 0, 11, 9 }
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
!23 = !{i64 4440}
!24 = !{i64 4455}
!25 = !{i64 4458}
!26 = !{i64 4462}
!27 = !{i64 4472}
!28 = !{i64 4430}
!29 = !{i64 4538}
!30 = !{i64 4541}
!31 = !{i64 4545}
!32 = !{i64 4560}
!33 = !{i64 4566}
!34 = !{i64 4587}
!35 = !{i64 4513}
!36 = !{i64 4523}
!37 = !{i64 4603}
!38 = !{i64 4608}
!39 = !{i64 4613}
!40 = !{i64 4625}
!41 = !{i64 4634}
!42 = !{i64 4638}
!43 = !{i64 4640}
!44 = !{i64 4642}
!45 = !{i64 4645}
!46 = !{i64 4648}
!47 = !{i64 4653}
!48 = !{i64 4682}
!49 = !{i64 4671}
!50 = !{i64 4680}
!51 = !{i64 4689}
!52 = !{i64 4694}
!53 = !{i64 4702}
!54 = !{i64 4708}
!55 = !{i64 4715}
!56 = !{i64 4732}

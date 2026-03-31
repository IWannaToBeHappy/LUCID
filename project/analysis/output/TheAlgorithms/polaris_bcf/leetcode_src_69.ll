source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6032, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge.in.reg2mem = alloca i64, !insn.addr !22
  %storemerge.in.in.pre-phi.ph.reg2mem = alloca i64*, !insn.addr !22
  %.reg2mem20 = alloca i32, !insn.addr !22
  %.reg2mem18 = alloca i64, !insn.addr !22
  %.pre-phi.reg2mem = alloca i64, !insn.addr !22
  %.pre-phi14.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem16 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %1 = trunc i64 %arg1 to i32, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  store i32 %1, i32* %3, align 8, !insn.addr !32
  store i32 0, i32* %5, align 8, !insn.addr !33
  %9 = load i32, i32* %3, align 8, !insn.addr !34
  store i32 %9, i32* %7, align 8, !insn.addr !35
  %10 = inttoptr i64 %8 to i64*
  store i64 0, i64* %10, align 8, !insn.addr !36
  %11 = load i32, i32* %5, align 8, !insn.addr !37
  %12 = load i32, i32* %7, align 8, !insn.addr !38
  %13 = icmp sgt i32 %11, %12, !insn.addr !39
  store i64 0, i64* %storemerge.in.reg2mem, !insn.addr !39
  br i1 %13, label %dec_label_pc_165e, label %dec_label_pc_126c.lr.ph, !insn.addr !39

dec_label_pc_126c.lr.ph:                          ; preds = %dec_label_pc_1130
  %14 = add i64 %0, -96, !insn.addr !40
  %15 = add i64 %0, -112, !insn.addr !41
  %16 = inttoptr i64 %14 to i64*
  %17 = inttoptr i64 %15 to i64*, !insn.addr !42
  store i32 %12, i32* %.reg2mem
  store i32 %11, i32* %.reg2mem16
  br label %dec_label_pc_126c

dec_label_pc_126c:                                ; preds = %dec_label_pc_126c.lr.ph, %dec_label_pc_15a5
  %.reload17 = load i32, i32* %.reg2mem16
  %.reload = load i32, i32* %.reg2mem
  %18 = add i32 %.reload17, %.reload, !insn.addr !43
  %19 = ashr i32 %18, 31, !insn.addr !44
  %20 = zext i32 %18 to i64, !insn.addr !45
  %21 = zext i32 %19 to i64, !insn.addr !45
  %22 = mul i64 %21, 4294967296, !insn.addr !45
  %23 = or i64 %22, %20, !insn.addr !45
  %24 = sdiv i64 %23, 2, !insn.addr !45
  %sext7 = mul i64 %24, 4294967296
  %25 = ashr exact i64 %sext7, 32, !insn.addr !46
  store i64 %25, i64* %16, align 8, !insn.addr !47
  %narrow8 = mul nsw i64 %25, %25
  store i64 %narrow8, i64* %17, align 8, !insn.addr !42
  %26 = load i32, i32* %3, align 8, !insn.addr !48
  %27 = sext i32 %26 to i64
  %28 = icmp eq i64 %narrow8, %27, !insn.addr !49
  %29 = icmp eq i1 %28, false, !insn.addr !50
  %30 = icmp eq i1 %29, false, !insn.addr !51
  store i64* %16, i64** %storemerge.in.in.pre-phi.ph.reg2mem, !insn.addr !51
  br i1 %30, label %dec_label_pc_165e.loopexit, label %dec_label_pc_13a7, !insn.addr !51

dec_label_pc_13a7:                                ; preds = %dec_label_pc_126c
  %31 = sub i64 %narrow8, %27
  %32 = and i64 %31, %27, !insn.addr !52
  %33 = icmp slt i64 %32, 0, !insn.addr !52
  %34 = icmp slt i64 %31, 0, !insn.addr !52
  %35 = icmp ne i1 %34, %33, !insn.addr !53
  %36 = icmp eq i1 %35, false, !insn.addr !54
  %37 = icmp eq i1 %36, false, !insn.addr !55
  store i64 %31, i64* %.pre-phi14.reg2mem, !insn.addr !55
  store i64 %27, i64* %.pre-phi.reg2mem, !insn.addr !55
  store i64 %narrow8, i64* %.reg2mem18, !insn.addr !55
  br i1 %37, label %dec_label_pc_143a, label %dec_label_pc_14c6, !insn.addr !55

dec_label_pc_143a:                                ; preds = %dec_label_pc_13a7
  %38 = load i64, i64* %16, align 8, !insn.addr !56
  store i64 %38, i64* %10, align 8, !insn.addr !57
  %39 = load i64, i64* %16, align 8, !insn.addr !58
  %40 = trunc i64 %39 to i32
  %41 = add i32 %40, 1, !insn.addr !59
  store i32 %41, i32* %5, align 8, !insn.addr !59
  %.pre = load i64, i64* %17, align 8
  %.pre10 = load i32, i32* %3, align 8
  %.pre12 = sext i32 %.pre10 to i64, !insn.addr !60
  %.pre13 = sub i64 %.pre, %.pre12, !insn.addr !61
  store i64 %.pre13, i64* %.pre-phi14.reg2mem, !insn.addr !62
  store i64 %.pre12, i64* %.pre-phi.reg2mem, !insn.addr !62
  store i64 %.pre, i64* %.reg2mem18, !insn.addr !62
  br label %dec_label_pc_14c6, !insn.addr !62

dec_label_pc_14c6:                                ; preds = %dec_label_pc_143a, %dec_label_pc_13a7
  %.reload19 = load i64, i64* %.reg2mem18, !insn.addr !63
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.pre-phi14.reload = load i64, i64* %.pre-phi14.reg2mem
  %42 = xor i64 %.reload19, %.pre-phi.reload, !insn.addr !61
  %43 = xor i64 %.reload19, %.pre-phi14.reload, !insn.addr !61
  %44 = and i64 %43, %42, !insn.addr !61
  %45 = icmp slt i64 %44, 0, !insn.addr !61
  %46 = icmp eq i64 %.pre-phi14.reload, 0, !insn.addr !61
  %47 = icmp slt i64 %.pre-phi14.reload, 0, !insn.addr !61
  %48 = icmp eq i1 %47, %45, !insn.addr !64
  %49 = icmp eq i1 %46, false, !insn.addr !64
  %50 = icmp eq i1 %48, %49, !insn.addr !64
  %51 = icmp eq i1 %50, false, !insn.addr !65
  %52 = icmp eq i1 %51, false, !insn.addr !66
  br i1 %52, label %dec_label_pc_1559, label %dec_label_pc_14c6.dec_label_pc_15a5_crit_edge, !insn.addr !66

dec_label_pc_14c6.dec_label_pc_15a5_crit_edge:    ; preds = %dec_label_pc_14c6
  %.pre11 = load i32, i32* %7, align 8
  store i32 %.pre11, i32* %.reg2mem20
  br label %dec_label_pc_15a5

dec_label_pc_1559:                                ; preds = %dec_label_pc_14c6
  %53 = load i64, i64* %16, align 8, !insn.addr !67
  %54 = trunc i64 %53 to i32
  %55 = add i32 %54, -1, !insn.addr !68
  store i32 %55, i32* %7, align 8, !insn.addr !68
  store i32 %55, i32* %.reg2mem20, !insn.addr !69
  br label %dec_label_pc_15a5, !insn.addr !69

dec_label_pc_15a5:                                ; preds = %dec_label_pc_14c6.dec_label_pc_15a5_crit_edge, %dec_label_pc_1559
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !38
  %56 = load i32, i32* %5, align 8, !insn.addr !37
  %57 = icmp sgt i32 %56, %.reload21, !insn.addr !39
  store i32 %.reload21, i32* %.reg2mem, !insn.addr !39
  store i32 %56, i32* %.reg2mem16, !insn.addr !39
  store i64* %10, i64** %storemerge.in.in.pre-phi.ph.reg2mem, !insn.addr !39
  br i1 %57, label %dec_label_pc_165e.loopexit, label %dec_label_pc_126c, !insn.addr !39

dec_label_pc_165e.loopexit:                       ; preds = %dec_label_pc_15a5, %dec_label_pc_126c
  %storemerge.in.in.pre-phi.ph.reload = load i64*, i64** %storemerge.in.in.pre-phi.ph.reg2mem
  %storemerge.in.pre = load i64, i64* %storemerge.in.in.pre-phi.ph.reload, align 8
  store i64 %storemerge.in.pre, i64* %storemerge.in.reg2mem
  br label %dec_label_pc_165e

dec_label_pc_165e:                                ; preds = %dec_label_pc_165e.loopexit, %dec_label_pc_1130
  %58 = add i64 %0, -16, !insn.addr !70
  %59 = inttoptr i64 %58 to i32*, !insn.addr !71
  %storemerge.in.reload = load i64, i64* %storemerge.in.reg2mem
  %storemerge = trunc i64 %storemerge.in.reload to i32
  store i32 %storemerge, i32* %59, align 8
  %60 = and i64 %storemerge.in.reload, 4294967295, !insn.addr !72
  ret i64 %60, !insn.addr !73

; uselistorder directives
  uselistorder i32 %.reload21, { 1, 0 }
  uselistorder i64 %.reload19, { 1, 0 }
  uselistorder i64 %31, { 0, 2, 1 }
  uselistorder i64* %16, { 1, 3, 2, 0, 4 }
  uselistorder i32* %7, { 2, 0, 1, 3 }
  uselistorder i32* %5, { 2, 1, 0, 3 }
  uselistorder i64 %0, { 0, 6, 5, 4, 3, 2, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem16, { 1, 0, 2 }
  uselistorder i64* %.pre-phi14.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.reg2mem18, { 0, 2, 1 }
  uselistorder i1 false, { 3, 0, 4, 5, 1, 6, 2, 7 }
  uselistorder i32 0, { 54, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53 }
  uselistorder label %dec_label_pc_15a5, { 1, 0 }
  uselistorder label %dec_label_pc_126c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1790:
  ret i64 0, !insn.addr !74

; uselistorder directives
  uselistorder i64 0, { 2, 6, 7, 8, 9, 10, 0, 11, 12, 3, 1, 13, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 9, 8, 7, 6, 5, 4, 3, 2, 0, 13, 10 }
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
!23 = !{i64 4404}
!24 = !{i64 4465}
!25 = !{i64 4485}
!26 = !{i64 4489}
!27 = !{i64 4499}
!28 = !{i64 4503}
!29 = !{i64 4513}
!30 = !{i64 4517}
!31 = !{i64 4527}
!32 = !{i64 4566}
!33 = !{i64 4568}
!34 = !{i64 4574}
!35 = !{i64 4576}
!36 = !{i64 4578}
!37 = !{i64 4652}
!38 = !{i64 4654}
!39 = !{i64 4656}
!40 = !{i64 4541}
!41 = !{i64 4555}
!42 = !{i64 4763}
!43 = !{i64 4734}
!44 = !{i64 4741}
!45 = !{i64 4742}
!46 = !{i64 4750}
!47 = !{i64 4753}
!48 = !{i64 4769}
!49 = !{i64 4772}
!50 = !{i64 4838}
!51 = !{i64 4840}
!52 = !{i64 5045}
!53 = !{i64 5048}
!54 = !{i64 5111}
!55 = !{i64 5113}
!56 = !{i64 5190}
!57 = !{i64 5193}
!58 = !{i64 5196}
!59 = !{i64 5203}
!60 = !{i64 5329}
!61 = !{i64 5332}
!62 = !{i64 5259}
!63 = !{i64 5326}
!64 = !{i64 5335}
!65 = !{i64 5398}
!66 = !{i64 5400}
!67 = !{i64 5473}
!68 = !{i64 5480}
!69 = !{i64 5536}
!70 = !{i64 4471}
!71 = !{i64 4475}
!72 = !{i64 5789}
!73 = !{i64 5796}
!74 = !{i64 6046}
!75 = !{i64 6060}

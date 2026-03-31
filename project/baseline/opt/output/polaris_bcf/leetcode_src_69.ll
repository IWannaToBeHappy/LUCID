; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_69.ll'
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








define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = trunc i64 %arg1 to i32, !insn.addr !22
  %2 = add i64 %0, -32, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = add i64 %0, -48, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = add i64 %0, -64, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = add i64 %0, -80, !insn.addr !29
  store i32 %1, i32* %3, align 8, !insn.addr !30
  store i32 0, i32* %5, align 8, !insn.addr !31
  %9 = load i32, i32* %3, align 8, !insn.addr !32
  store i32 %9, i32* %7, align 8, !insn.addr !33
  %10 = inttoptr i64 %8 to i64*
  store i64 0, i64* %10, align 8, !insn.addr !34
  %11 = load i32, i32* %5, align 8, !insn.addr !35
  %12 = load i32, i32* %7, align 8, !insn.addr !36
  %13 = icmp sgt i32 %11, %12, !insn.addr !37
  br i1 %13, label %dec_label_pc_165e, label %dec_label_pc_126c.lr.ph, !insn.addr !37

dec_label_pc_126c.lr.ph:                          ; preds = %dec_label_pc_1130
  %14 = add i64 %0, -96, !insn.addr !38
  %15 = add i64 %0, -112, !insn.addr !39
  %16 = inttoptr i64 %14 to i64*
  %17 = inttoptr i64 %15 to i64*, !insn.addr !40
  br label %dec_label_pc_126c

dec_label_pc_126c:                                ; preds = %dec_label_pc_126c.lr.ph, %dec_label_pc_15a5
  %.reg2mem.0 = phi i32 [ %12, %dec_label_pc_126c.lr.ph ], [ %storemerge4, %dec_label_pc_15a5 ]
  %.reg2mem16.0 = phi i32 [ %11, %dec_label_pc_126c.lr.ph ], [ %46, %dec_label_pc_15a5 ]
  %18 = add i32 %.reg2mem16.0, %.reg2mem.0, !insn.addr !41
  %19 = ashr i32 %18, 31, !insn.addr !42
  %20 = zext i32 %18 to i64, !insn.addr !43
  %21 = zext i32 %19 to i64, !insn.addr !43
  %22 = shl nuw i64 %21, 32
  %23 = add nuw nsw i64 %22, %20
  %24 = sdiv i64 %23, 2, !insn.addr !43
  %sext7 = shl i64 %24, 32
  %25 = ashr exact i64 %sext7, 32, !insn.addr !44
  store i64 %25, i64* %16, align 8, !insn.addr !45
  %narrow8 = mul nsw i64 %25, %25
  store i64 %narrow8, i64* %17, align 8, !insn.addr !40
  %26 = load i32, i32* %3, align 8, !insn.addr !46
  %27 = sext i32 %26 to i64
  %.not = icmp eq i64 %narrow8, %27, !insn.addr !47
  br i1 %.not, label %dec_label_pc_165e.loopexit, label %dec_label_pc_13a7, !insn.addr !48

dec_label_pc_13a7:                                ; preds = %dec_label_pc_126c
  %28 = sub nsw i64 %narrow8, %27
  %29 = xor i64 %27, -1
  %30 = and i64 %28, %29
  %31 = icmp slt i64 %30, 0
  br i1 %31, label %dec_label_pc_143a, label %dec_label_pc_14c6, !insn.addr !49

dec_label_pc_143a:                                ; preds = %dec_label_pc_13a7
  %32 = load i64, i64* %16, align 8, !insn.addr !50
  store i64 %32, i64* %10, align 8, !insn.addr !51
  %33 = load i64, i64* %16, align 8, !insn.addr !52
  %34 = trunc i64 %33 to i32
  %35 = add i32 %34, 1, !insn.addr !53
  store i32 %35, i32* %5, align 8, !insn.addr !53
  %.pre = load i64, i64* %17, align 8
  %.pre10 = load i32, i32* %3, align 8
  %.pre12 = sext i32 %.pre10 to i64, !insn.addr !54
  %.pre13 = sub i64 %.pre, %.pre12, !insn.addr !55
  br label %dec_label_pc_14c6, !insn.addr !56

dec_label_pc_14c6:                                ; preds = %dec_label_pc_143a, %dec_label_pc_13a7
  %.pre-phi14.reg2mem.0 = phi i64 [ %.pre13, %dec_label_pc_143a ], [ %28, %dec_label_pc_13a7 ]
  %.pre-phi.reg2mem.0 = phi i64 [ %.pre12, %dec_label_pc_143a ], [ %27, %dec_label_pc_13a7 ]
  %.reg2mem18.0 = phi i64 [ %.pre, %dec_label_pc_143a ], [ %narrow8, %dec_label_pc_13a7 ]
  %36 = xor i64 %.reg2mem18.0, %.pre-phi.reg2mem.0, !insn.addr !55
  %37 = xor i64 %.reg2mem18.0, %.pre-phi14.reg2mem.0, !insn.addr !55
  %38 = and i64 %37, %36, !insn.addr !55
  %39 = icmp ne i64 %.pre-phi14.reg2mem.0, 0, !insn.addr !55
  %40 = xor i64 %38, %.pre-phi14.reg2mem.0
  %41 = icmp slt i64 %40, 0
  %42 = xor i1 %39, %41
  br i1 %42, label %dec_label_pc_1559, label %dec_label_pc_14c6.dec_label_pc_15a5_crit_edge, !insn.addr !57

dec_label_pc_14c6.dec_label_pc_15a5_crit_edge:    ; preds = %dec_label_pc_14c6
  %.pre11 = load i32, i32* %7, align 8
  br label %dec_label_pc_15a5

dec_label_pc_1559:                                ; preds = %dec_label_pc_14c6
  %43 = load i64, i64* %16, align 8, !insn.addr !58
  %44 = trunc i64 %43 to i32
  %45 = add i32 %44, -1, !insn.addr !59
  store i32 %45, i32* %7, align 8, !insn.addr !59
  br label %dec_label_pc_15a5, !insn.addr !60

dec_label_pc_15a5:                                ; preds = %dec_label_pc_14c6.dec_label_pc_15a5_crit_edge, %dec_label_pc_1559
  %storemerge4 = phi i32 [ %.pre11, %dec_label_pc_14c6.dec_label_pc_15a5_crit_edge ], [ %45, %dec_label_pc_1559 ]
  %46 = load i32, i32* %5, align 8, !insn.addr !35
  %47 = icmp sgt i32 %46, %storemerge4, !insn.addr !37
  br i1 %47, label %dec_label_pc_165e.loopexit, label %dec_label_pc_126c, !insn.addr !37

dec_label_pc_165e.loopexit:                       ; preds = %dec_label_pc_15a5, %dec_label_pc_126c
  %storemerge.in.in.pre-phi.ph.reg2mem.0 = phi i64* [ %16, %dec_label_pc_126c ], [ %10, %dec_label_pc_15a5 ]
  %storemerge.in.pre = load i64, i64* %storemerge.in.in.pre-phi.ph.reg2mem.0, align 8
  br label %dec_label_pc_165e

dec_label_pc_165e:                                ; preds = %dec_label_pc_165e.loopexit, %dec_label_pc_1130
  %storemerge.in.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %storemerge.in.pre, %dec_label_pc_165e.loopexit ]
  %48 = add i64 %0, -16, !insn.addr !61
  %49 = inttoptr i64 %48 to i32*, !insn.addr !62
  %storemerge = trunc i64 %storemerge.in.reg2mem.0 to i32
  store i32 %storemerge, i32* %49, align 8
  %50 = and i64 %storemerge.in.reg2mem.0, 4294967295, !insn.addr !63
  ret i64 %50, !insn.addr !64
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1790:
  ret i64 0, !insn.addr !65
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4404}
!22 = !{i64 4465}
!23 = !{i64 4485}
!24 = !{i64 4489}
!25 = !{i64 4499}
!26 = !{i64 4503}
!27 = !{i64 4513}
!28 = !{i64 4517}
!29 = !{i64 4527}
!30 = !{i64 4566}
!31 = !{i64 4568}
!32 = !{i64 4574}
!33 = !{i64 4576}
!34 = !{i64 4578}
!35 = !{i64 4652}
!36 = !{i64 4654}
!37 = !{i64 4656}
!38 = !{i64 4541}
!39 = !{i64 4555}
!40 = !{i64 4763}
!41 = !{i64 4734}
!42 = !{i64 4741}
!43 = !{i64 4742}
!44 = !{i64 4750}
!45 = !{i64 4753}
!46 = !{i64 4769}
!47 = !{i64 4772}
!48 = !{i64 4840}
!49 = !{i64 5113}
!50 = !{i64 5190}
!51 = !{i64 5193}
!52 = !{i64 5196}
!53 = !{i64 5203}
!54 = !{i64 5329}
!55 = !{i64 5332}
!56 = !{i64 5259}
!57 = !{i64 5400}
!58 = !{i64 5473}
!59 = !{i64 5480}
!60 = !{i64 5536}
!61 = !{i64 4471}
!62 = !{i64 4475}
!63 = !{i64 5789}
!64 = !{i64 5796}
!65 = !{i64 6046}
!66 = !{i64 6060}

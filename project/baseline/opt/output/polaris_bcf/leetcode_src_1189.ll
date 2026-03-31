; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_1189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3df8 = global i64 1
@global_var_4000 = local_unnamed_addr global i64* @global_var_3df8
@0 = external global i32
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40f5 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4105 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_410d = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4109 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0









define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i64* @memset(i64* nonnull %stack_var_-40, i32 0, i32 20), !insn.addr !22
  %1 = inttoptr i64 %arg1 to i8*, !insn.addr !23
  %2 = load i8, i8* %1, align 1, !insn.addr !23
  %.not.not = icmp eq i8 %2, 0, !insn.addr !23
  br i1 %.not.not, label %dec_label_pc_1715, label %dec_label_pc_1223.preheader, !insn.addr !24

dec_label_pc_1223.preheader:                      ; preds = %dec_label_pc_1140
  br label %dec_label_pc_1223

dec_label_pc_1223:                                ; preds = %dec_label_pc_1223.preheader, %dec_label_pc_16ce
  %.reg2mem.0 = phi i8 [ %2, %dec_label_pc_1223.preheader ], [ %8, %dec_label_pc_16ce ]
  %stack_var_-56.05.reg2mem.0 = phi i64 [ %arg1, %dec_label_pc_1223.preheader ], [ %6, %dec_label_pc_16ce ]
  %.not = icmp eq i8 %.reg2mem.0, 98, !insn.addr !25
  br i1 %.not, label %dec_label_pc_12af, label %dec_label_pc_16ce, !insn.addr !26

dec_label_pc_12af:                                ; preds = %dec_label_pc_1223
  %3 = load i64, i64* %stack_var_-40, align 8, !insn.addr !27
  %4 = mul i64 %3, 4294967296
  %sext1 = add i64 %4, 4294967296
  %5 = ashr exact i64 %sext1, 32, !insn.addr !28
  store i64 %5, i64* %stack_var_-40, align 8, !insn.addr !28
  br label %dec_label_pc_16ce, !insn.addr !29

dec_label_pc_16ce:                                ; preds = %dec_label_pc_1223, %dec_label_pc_12af
  %6 = add i64 %stack_var_-56.05.reg2mem.0, 1, !insn.addr !30
  %7 = inttoptr i64 %6 to i8*, !insn.addr !23
  %8 = load i8, i8* %7, align 1, !insn.addr !23
  %.not1.not = icmp eq i8 %8, 0, !insn.addr !23
  br i1 %.not1.not, label %dec_label_pc_1715.loopexit, label %dec_label_pc_1223, !insn.addr !24

dec_label_pc_1715.loopexit:                       ; preds = %dec_label_pc_16ce
  br label %dec_label_pc_1715

dec_label_pc_1715:                                ; preds = %dec_label_pc_1715.loopexit, %dec_label_pc_1140
  %9 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !31
  %10 = load i64, i64* %stack_var_-40, align 8, !insn.addr !32
  %11 = trunc i64 %10 to i32, !insn.addr !32
  %12 = add i64 %9, -32, !insn.addr !33
  br label %dec_label_pc_17fa

dec_label_pc_17fa:                                ; preds = %dec_label_pc_1715
  %13 = add i64 %12, 4, !insn.addr !33
  %14 = inttoptr i64 %13 to i32*, !insn.addr !33
  %15 = load i32, i32* %14, align 4, !insn.addr !33
  %16 = sub i32 %15, %11, !insn.addr !34
  %17 = xor i32 %15, %11, !insn.addr !34
  %18 = xor i32 %16, %15, !insn.addr !34
  %19 = and i32 %18, %17, !insn.addr !34
  %20 = xor i32 %19, %16
  %21 = icmp slt i32 %20, 0
  %spec.select2 = select i1 %21, i32 %15, i32 %11
  %22 = add i64 %12, 8, !insn.addr !33
  %23 = inttoptr i64 %22 to i32*, !insn.addr !33
  %24 = load i32, i32* %23, align 4, !insn.addr !33
  %25 = sub i32 %24, %spec.select2, !insn.addr !34
  %26 = xor i32 %spec.select2, %24, !insn.addr !34
  %27 = xor i32 %25, %24, !insn.addr !34
  %28 = and i32 %27, %26, !insn.addr !34
  %29 = xor i32 %28, %25
  %30 = icmp slt i32 %29, 0
  %spec.select2.1 = select i1 %30, i32 %24, i32 %spec.select2
  %31 = add i64 %12, 12, !insn.addr !33
  %32 = inttoptr i64 %31 to i32*, !insn.addr !33
  %33 = load i32, i32* %32, align 4, !insn.addr !33
  %34 = sub i32 %33, %spec.select2.1, !insn.addr !34
  %35 = xor i32 %spec.select2.1, %33, !insn.addr !34
  %36 = xor i32 %34, %33, !insn.addr !34
  %37 = and i32 %36, %35, !insn.addr !34
  %38 = xor i32 %37, %34
  %39 = icmp slt i32 %38, 0
  %spec.select2.2 = select i1 %39, i32 %33, i32 %spec.select2.1
  %40 = add i64 %12, 16, !insn.addr !33
  %41 = inttoptr i64 %40 to i32*, !insn.addr !33
  %42 = load i32, i32* %41, align 4, !insn.addr !33
  %43 = sub i32 %42, %spec.select2.2, !insn.addr !34
  %44 = xor i32 %spec.select2.2, %42, !insn.addr !34
  %45 = xor i32 %43, %42, !insn.addr !34
  %46 = and i32 %45, %44, !insn.addr !34
  %47 = xor i32 %46, %43
  %48 = icmp slt i32 %47, 0
  %spec.select2.3 = select i1 %48, i32 %42, i32 %spec.select2.2
  %49 = zext i32 %spec.select2.3 to i64, !insn.addr !35
  ret i64 %49, !insn.addr !36
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19e0:
  ret i64 0, !insn.addr !37
}





declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4439}
!23 = !{i64 4510}
!24 = !{i64 4578}
!25 = !{i64 4650}
!26 = !{i64 4718}
!27 = !{i64 4783}
!28 = !{i64 4789}
!29 = !{i64 4846}
!30 = !{i64 5842}
!31 = !{i64 4417}
!32 = !{i64 5937}
!33 = !{i64 6142}
!34 = !{i64 6146}
!35 = !{i64 6477}
!36 = !{i64 6485}
!37 = !{i64 6638}
!38 = !{i64 6652}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_442.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11f7:
  %0 = tail call i64 @__readfsqword(i64 40), !insn.addr !28
  %1 = tail call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = icmp eq i64 %0, %1, !insn.addr !29
  br i1 %2, label %dec_label_pc_1256, label %dec_label_pc_1251, !insn.addr !30

dec_label_pc_1251:                                ; preds = %dec_label_pc_11f7
  tail call void @__stack_chk_fail(), !insn.addr !31
  br label %dec_label_pc_1256, !insn.addr !31

dec_label_pc_1256:                                ; preds = %dec_label_pc_1251, %dec_label_pc_11f7
  %rax.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_11f7 ], [ ptrtoint (i32* @0 to i64), %dec_label_pc_1251 ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !32
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1258:
  %0 = trunc i64 %arg2 to i32, !insn.addr !33
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !34
  tail call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* nonnull inttoptr (i64 4599 to i32 (i64*, i64*)*)), !insn.addr !34
  %2 = shl i32 %0, 2
  %3 = tail call i64* @malloc(i32 %2), !insn.addr !35
  %4 = ptrtoint i64* %3 to i64, !insn.addr !35
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !36
  store i32 0, i32* %5, align 4, !insn.addr !36
  %6 = add i64 %arg2, 4294967295, !insn.addr !37
  %7 = and i64 %6, 4294967295, !insn.addr !37
  %8 = icmp eq i64 %7, 0, !insn.addr !38
  br i1 %8, label %dec_label_pc_1349, label %dec_label_pc_12bd.lr.ph, !insn.addr !38

dec_label_pc_12bd.lr.ph:                          ; preds = %dec_label_pc_1258
  br label %dec_label_pc_12bd

dec_label_pc_12bd:                                ; preds = %dec_label_pc_12bd.lr.ph, %dec_label_pc_133a.backedge
  %.reg2mem.0 = phi i64 [ 0, %dec_label_pc_12bd.lr.ph ], [ %22, %dec_label_pc_133a.backedge ]
  %stack_var_-28.03.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12bd.lr.ph ], [ %storemerge, %dec_label_pc_133a.backedge ]
  %9 = shl i64 %.reg2mem.0, 2
  %10 = add i64 %9, %arg1
  %11 = inttoptr i64 %10 to i32*, !insn.addr !39
  %12 = load i32, i32* %11, align 4, !insn.addr !39
  %13 = add i64 %10, 4, !insn.addr !40
  %14 = inttoptr i64 %13 to i32*, !insn.addr !41
  %15 = load i32, i32* %14, align 4, !insn.addr !41
  %.not = icmp eq i32 %12, %15, !insn.addr !42
  br i1 %.not, label %dec_label_pc_12f1, label %dec_label_pc_1336, !insn.addr !43

dec_label_pc_12f1:                                ; preds = %dec_label_pc_12bd
  %16 = sext i32 undef to i64, !insn.addr !44
  %17 = mul nsw i64 %16, 4
  %18 = add i64 %17, %4, !insn.addr !45
  %19 = inttoptr i64 %18 to i32*, !insn.addr !46
  store i32 %12, i32* %19, align 4, !insn.addr !46
  %20 = add i32 undef, 1, !insn.addr !47
  store i32 %20, i32* %5, align 4, !insn.addr !48
  %21 = add i32 %stack_var_-28.03.reg2mem.0, 2, !insn.addr !49
  br label %dec_label_pc_133a.backedge, !insn.addr !50

dec_label_pc_133a.backedge:                       ; preds = %dec_label_pc_12f1, %dec_label_pc_1336
  %storemerge = phi i32 [ %21, %dec_label_pc_12f1 ], [ %24, %dec_label_pc_1336 ]
  %22 = sext i32 %storemerge to i64, !insn.addr !38
  %23 = icmp sgt i64 %7, %22, !insn.addr !38
  br i1 %23, label %dec_label_pc_12bd, label %dec_label_pc_1349.loopexit, !insn.addr !38

dec_label_pc_1336:                                ; preds = %dec_label_pc_12bd
  %24 = add i32 %stack_var_-28.03.reg2mem.0, 1, !insn.addr !51
  br label %dec_label_pc_133a.backedge, !insn.addr !51

dec_label_pc_1349.loopexit:                       ; preds = %dec_label_pc_133a.backedge
  br label %dec_label_pc_1349

dec_label_pc_1349:                                ; preds = %dec_label_pc_1349.loopexit, %dec_label_pc_1258
  ret i64 %4, !insn.addr !52
}


declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4196}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4287}
!10 = !{i64 4293}
!11 = !{i64 4344}
!12 = !{i64 4408}
!13 = !{i64 4420}
!14 = !{i64 4427}
!15 = !{i64 4430}
!16 = !{i64 4441}
!17 = !{i64 4443}
!18 = !{i64 4450}
!19 = !{i64 4455}
!20 = !{i64 4460}
!21 = !{i64 4468}
!22 = !{i64 4472}
!23 = !{i64 4484}
!24 = !{i64 4497}
!25 = !{i64 4563}
!26 = !{i64 4573}
!27 = !{i64 4598}
!28 = !{i64 4619}
!29 = !{i64 4678}
!30 = !{i64 4687}
!31 = !{i64 4689}
!32 = !{i64 4695}
!33 = !{i64 4712}
!34 = !{i64 4744}
!35 = !{i64 4761}
!36 = !{i64 4782}
!37 = !{i64 4925}
!38 = !{i64 4931}
!39 = !{i64 4817}
!40 = !{i64 4840}
!41 = !{i64 4843}
!42 = !{i64 4845}
!43 = !{i64 4847}
!44 = !{i64 4876}
!45 = !{i64 4890}
!46 = !{i64 4895}
!47 = !{i64 4903}
!48 = !{i64 4910}
!49 = !{i64 4912}
!50 = !{i64 4916}
!51 = !{i64 4918}
!52 = !{i64 4942}
!53 = !{i64 4956}

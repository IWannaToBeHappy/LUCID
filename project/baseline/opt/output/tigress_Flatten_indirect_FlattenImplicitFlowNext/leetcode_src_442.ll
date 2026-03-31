; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_442.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-56 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = add i64 %0, -16, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  store i64 %4, i64* %stack_var_-64, align 8, !insn.addr !31
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-56 to i8*
  %7 = bitcast i64* %stack_var_-64 to i8*
  br label %dec_label_pc_126c.preheader

dec_label_pc_1264:                                ; preds = %dec_label_pc_1264.lr.ph, %dec_label_pc_1264
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1264.lr.ph ], [ %8, %dec_label_pc_1264 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !32
  %9 = sext i32 %8 to i64, !insn.addr !33
  %10 = icmp slt i64 %9, %20, !insn.addr !33
  br i1 %10, label %dec_label_pc_1264, label %dec_label_pc_127b.loopexit, !insn.addr !33

dec_label_pc_127b.loopexit:                       ; preds = %dec_label_pc_1264
  %.lcssa = phi i32 [ %8, %dec_label_pc_1264 ]
  br label %dec_label_pc_127b

dec_label_pc_127b:                                ; preds = %dec_label_pc_127b.loopexit, %dec_label_pc_126c.preheader
  %stack_var_-72.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_126c.preheader ], [ %.lcssa, %dec_label_pc_127b.loopexit ]
  %11 = trunc i32 %stack_var_-72.0.lcssa.reg2mem.0 to i8, !insn.addr !34
  store i8 %11, i8* %stack_var_-40.07.reg2mem.0, align 1, !insn.addr !34
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !35
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_129a, label %dec_label_pc_127b.dec_label_pc_126c.preheader_crit_edge, !insn.addr !36

dec_label_pc_127b.dec_label_pc_126c.preheader_crit_edge: ; preds = %dec_label_pc_127b
  %13 = ptrtoint i8* %stack_var_-48.06.reg2mem.0 to i64, !insn.addr !37
  %14 = add i64 %13, 1, !insn.addr !37
  %15 = inttoptr i64 %14 to i8*, !insn.addr !37
  %16 = ptrtoint i8* %stack_var_-40.07.reg2mem.0 to i64, !insn.addr !38
  %17 = add i64 %16, 1, !insn.addr !38
  %18 = inttoptr i64 %17 to i8*, !insn.addr !38
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_126c.preheader

dec_label_pc_126c.preheader:                      ; preds = %dec_label_pc_127b.dec_label_pc_126c.preheader_crit_edge, %dec_label_pc_11f7
  %stack_var_-40.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_11f7 ], [ %18, %dec_label_pc_127b.dec_label_pc_126c.preheader_crit_edge ]
  %stack_var_-48.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11f7 ], [ %15, %dec_label_pc_127b.dec_label_pc_126c.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_11f7 ], [ %.pre, %dec_label_pc_127b.dec_label_pc_126c.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11f7 ], [ %12, %dec_label_pc_127b.dec_label_pc_126c.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !33
  br i1 %19, label %dec_label_pc_127b, label %dec_label_pc_1264.lr.ph, !insn.addr !33

dec_label_pc_1264.lr.ph:                          ; preds = %dec_label_pc_126c.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !39
  br label %dec_label_pc_1264

dec_label_pc_129a:                                ; preds = %dec_label_pc_127b
  %21 = sub i32 undef, undef, !insn.addr !40
  %22 = zext i32 %21 to i64, !insn.addr !41
  %23 = call i64 @__readfsqword(i64 40), !insn.addr !42
  %24 = icmp eq i64 %1, %23, !insn.addr !42
  br i1 %24, label %dec_label_pc_12c3, label %dec_label_pc_12be, !insn.addr !43

dec_label_pc_12be:                                ; preds = %dec_label_pc_129a
  call void @__stack_chk_fail(), !insn.addr !44
  br label %dec_label_pc_12c3, !insn.addr !44

dec_label_pc_12c3:                                ; preds = %dec_label_pc_12be, %dec_label_pc_129a
  %rax.0.reg2mem.0 = phi i64 [ %22, %dec_label_pc_129a ], [ ptrtoint (i32* @0 to i64), %dec_label_pc_12be ]
  ret i64 %rax.0.reg2mem.0, !insn.addr !45
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_12c5:
  %0 = trunc i64 %arg2 to i32, !insn.addr !46
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !47
  tail call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* nonnull inttoptr (i64 4599 to i32 (i64*, i64*)*)), !insn.addr !47
  %2 = shl i32 %0, 2
  %3 = tail call i64* @malloc(i32 %2), !insn.addr !48
  %4 = ptrtoint i64* %3 to i64, !insn.addr !48
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !49
  store i32 0, i32* %5, align 4, !insn.addr !49
  %6 = add i64 %arg2, 4294967295, !insn.addr !50
  %7 = and i64 %6, 4294967295, !insn.addr !50
  %8 = icmp eq i64 %7, 0, !insn.addr !51
  br i1 %8, label %dec_label_pc_13b6, label %dec_label_pc_132a.lr.ph, !insn.addr !51

dec_label_pc_132a.lr.ph:                          ; preds = %dec_label_pc_12c5
  br label %dec_label_pc_132a

dec_label_pc_132a:                                ; preds = %dec_label_pc_132a.lr.ph, %dec_label_pc_13a7.backedge
  %.reg2mem.0 = phi i64 [ 0, %dec_label_pc_132a.lr.ph ], [ %22, %dec_label_pc_13a7.backedge ]
  %stack_var_-28.03.reg2mem.0 = phi i32 [ 0, %dec_label_pc_132a.lr.ph ], [ %storemerge, %dec_label_pc_13a7.backedge ]
  %9 = shl i64 %.reg2mem.0, 2
  %10 = add i64 %9, %arg1
  %11 = inttoptr i64 %10 to i32*, !insn.addr !52
  %12 = load i32, i32* %11, align 4, !insn.addr !52
  %13 = add i64 %10, 4, !insn.addr !53
  %14 = inttoptr i64 %13 to i32*, !insn.addr !54
  %15 = load i32, i32* %14, align 4, !insn.addr !54
  %.not = icmp eq i32 %12, %15, !insn.addr !55
  br i1 %.not, label %dec_label_pc_135e, label %dec_label_pc_13a3, !insn.addr !56

dec_label_pc_135e:                                ; preds = %dec_label_pc_132a
  %16 = sext i32 undef to i64, !insn.addr !57
  %17 = mul nsw i64 %16, 4
  %18 = add i64 %17, %4, !insn.addr !58
  %19 = inttoptr i64 %18 to i32*, !insn.addr !59
  store i32 %12, i32* %19, align 4, !insn.addr !59
  %20 = add i32 undef, 1, !insn.addr !60
  store i32 %20, i32* %5, align 4, !insn.addr !61
  %21 = add i32 %stack_var_-28.03.reg2mem.0, 2, !insn.addr !62
  br label %dec_label_pc_13a7.backedge, !insn.addr !63

dec_label_pc_13a7.backedge:                       ; preds = %dec_label_pc_135e, %dec_label_pc_13a3
  %storemerge = phi i32 [ %21, %dec_label_pc_135e ], [ %24, %dec_label_pc_13a3 ]
  %22 = sext i32 %storemerge to i64, !insn.addr !51
  %23 = icmp sgt i64 %7, %22, !insn.addr !51
  br i1 %23, label %dec_label_pc_132a, label %dec_label_pc_13b6.loopexit, !insn.addr !51

dec_label_pc_13a3:                                ; preds = %dec_label_pc_132a
  %24 = add i32 %stack_var_-28.03.reg2mem.0, 1, !insn.addr !64
  br label %dec_label_pc_13a7.backedge, !insn.addr !64

dec_label_pc_13b6.loopexit:                       ; preds = %dec_label_pc_13a7.backedge
  br label %dec_label_pc_13b6

dec_label_pc_13b6:                                ; preds = %dec_label_pc_13b6.loopexit, %dec_label_pc_12c5
  ret i64 %4, !insn.addr !65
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
!28 = !{i64 4604}
!29 = !{i64 4619}
!30 = !{i64 4658}
!31 = !{i64 4663}
!32 = !{i64 4712}
!33 = !{i64 4729}
!34 = !{i64 4740}
!35 = !{i64 4752}
!36 = !{i64 4760}
!37 = !{i64 4742}
!38 = !{i64 4747}
!39 = !{i64 4723}
!40 = !{i64 4779}
!41 = !{i64 4781}
!42 = !{i64 4787}
!43 = !{i64 4796}
!44 = !{i64 4798}
!45 = !{i64 4804}
!46 = !{i64 4821}
!47 = !{i64 4853}
!48 = !{i64 4870}
!49 = !{i64 4891}
!50 = !{i64 5034}
!51 = !{i64 5040}
!52 = !{i64 4926}
!53 = !{i64 4949}
!54 = !{i64 4952}
!55 = !{i64 4954}
!56 = !{i64 4956}
!57 = !{i64 4985}
!58 = !{i64 4999}
!59 = !{i64 5004}
!60 = !{i64 5012}
!61 = !{i64 5019}
!62 = !{i64 5021}
!63 = !{i64 5025}
!64 = !{i64 5027}
!65 = !{i64 5051}
!66 = !{i64 5064}

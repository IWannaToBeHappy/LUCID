; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/math_collatz.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = local_unnamed_addr constant [7 x i8] c"%llu->\00"
@global_var_2027 = local_unnamed_addr constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32












define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-376 = alloca i64, align 8
  %stack_var_-384 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %2 = trunc i64 %argc to i32, !insn.addr !26
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !29
  %4 = add i64 %1, -96, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  store i64 %6, i64* %stack_var_-384, align 8, !insn.addr !31
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-376 to i8*
  %9 = bitcast i64* %stack_var_-384 to i8*
  br label %dec_label_pc_135b.preheader

dec_label_pc_134d:                                ; preds = %dec_label_pc_134d.lr.ph, %dec_label_pc_134d
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_134d.lr.ph ], [ %10, %dec_label_pc_134d ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !32
  %11 = sext i32 %10 to i64, !insn.addr !33
  %12 = icmp slt i64 %11, %22, !insn.addr !33
  br i1 %12, label %dec_label_pc_134d, label %dec_label_pc_1370.loopexit, !insn.addr !33

dec_label_pc_1370.loopexit:                       ; preds = %dec_label_pc_134d
  %.lcssa = phi i32 [ %10, %dec_label_pc_134d ]
  br label %dec_label_pc_1370

dec_label_pc_1370:                                ; preds = %dec_label_pc_1370.loopexit, %dec_label_pc_135b.preheader
  %stack_var_-576.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_135b.preheader ], [ %.lcssa, %dec_label_pc_1370.loopexit ]
  %13 = trunc i32 %stack_var_-576.0.lcssa.reg2mem.0 to i8, !insn.addr !34
  store i8 %13, i8* %stack_var_-160.07.reg2mem.0, align 1, !insn.addr !34
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !35
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_13a1, label %dec_label_pc_1370.dec_label_pc_135b.preheader_crit_edge, !insn.addr !36

dec_label_pc_1370.dec_label_pc_135b.preheader_crit_edge: ; preds = %dec_label_pc_1370
  %15 = ptrtoint i8* %stack_var_-168.06.reg2mem.0 to i64, !insn.addr !37
  %16 = add i64 %15, 1, !insn.addr !37
  %17 = inttoptr i64 %16 to i8*, !insn.addr !37
  %18 = ptrtoint i8* %stack_var_-160.07.reg2mem.0 to i64, !insn.addr !38
  %19 = add i64 %18, 1, !insn.addr !38
  %20 = inttoptr i64 %19 to i8*, !insn.addr !38
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_135b.preheader

dec_label_pc_135b.preheader:                      ; preds = %dec_label_pc_1370.dec_label_pc_135b.preheader_crit_edge, %dec_label_pc_11a9
  %stack_var_-168.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_11a9 ], [ %17, %dec_label_pc_1370.dec_label_pc_135b.preheader_crit_edge ]
  %stack_var_-160.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_11a9 ], [ %20, %dec_label_pc_1370.dec_label_pc_135b.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_11a9 ], [ %.pre, %dec_label_pc_1370.dec_label_pc_135b.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11a9 ], [ %14, %dec_label_pc_1370.dec_label_pc_135b.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !33
  br i1 %21, label %dec_label_pc_1370, label %dec_label_pc_134d.lr.ph, !insn.addr !33

dec_label_pc_134d.lr.ph:                          ; preds = %dec_label_pc_135b.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !39
  br label %dec_label_pc_134d

dec_label_pc_13a1:                                ; preds = %dec_label_pc_1370
  %23 = load i64, i64* %5, align 8, !insn.addr !40
  ret i64 %23, !insn.addr !41
}






declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4212}
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4319}
!11 = !{i64 4325}
!12 = !{i64 4376}
!13 = !{i64 4440}
!14 = !{i64 4452}
!15 = !{i64 4459}
!16 = !{i64 4462}
!17 = !{i64 4473}
!18 = !{i64 4475}
!19 = !{i64 4482}
!20 = !{i64 4487}
!21 = !{i64 4492}
!22 = !{i64 4500}
!23 = !{i64 4504}
!24 = !{i64 4516}
!25 = !{i64 4526}
!26 = !{i64 4536}
!27 = !{i64 4556}
!28 = !{i64 4811}
!29 = !{i64 4824}
!30 = !{i64 4864}
!31 = !{i64 4872}
!32 = !{i64 4948}
!33 = !{i64 4974}
!34 = !{i64 4991}
!35 = !{i64 5009}
!36 = !{i64 5023}
!37 = !{i64 4993}
!38 = !{i64 5001}
!39 = !{i64 4965}
!40 = !{i64 5032}
!41 = !{i64 5146}
!42 = !{i64 5275}
!43 = !{i64 5315}
!44 = !{i64 5323}
!45 = !{i64 5337}
!46 = !{i64 5351}
!47 = !{i64 5358}
!48 = !{i64 5370}
!49 = !{i64 5380}
!50 = !{i64 5406}
!51 = !{i64 5413}
!52 = !{i64 5425}
!53 = !{i64 5392}
!54 = !{i64 5399}
!55 = !{i64 5416}
!56 = !{i64 5435}
!57 = !{i64 5442}
!58 = !{i64 5444}
!59 = !{i64 5452}
!60 = !{i64 5460}
!61 = !{i64 5474}
!62 = !{i64 5476}
!63 = !{i64 5483}
!64 = !{i64 5491}
!65 = !{i64 5500}
!66 = !{i64 5507}
!67 = !{i64 5514}
!68 = !{i64 5532}
!69 = !{i64 5540}
!70 = !{i64 5554}
!71 = !{i64 5568}
!72 = !{i64 5575}
!73 = !{i64 5587}
!74 = !{i64 5597}
!75 = !{i64 5623}
!76 = !{i64 5630}
!77 = !{i64 5642}
!78 = !{i64 5609}
!79 = !{i64 5616}
!80 = !{i64 5633}
!81 = !{i64 5652}
!82 = !{i64 5659}
!83 = !{i64 5661}
!84 = !{i64 5669}
!85 = !{i64 5677}
!86 = !{i64 5691}
!87 = !{i64 5693}
!88 = !{i64 5700}
!89 = !{i64 5708}
!90 = !{i64 5729}
!91 = !{i64 5756}
!92 = !{i64 5761}
!93 = !{i64 5779}
!94 = !{i64 5787}
!95 = !{i64 5801}
!96 = !{i64 5815}
!97 = !{i64 5822}
!98 = !{i64 5834}
!99 = !{i64 5844}
!100 = !{i64 5870}
!101 = !{i64 5877}
!102 = !{i64 5889}
!103 = !{i64 5856}
!104 = !{i64 5863}
!105 = !{i64 5880}
!106 = !{i64 5899}
!107 = !{i64 5906}
!108 = !{i64 5908}
!109 = !{i64 5916}
!110 = !{i64 5924}
!111 = !{i64 5938}
!112 = !{i64 5940}
!113 = !{i64 5947}
!114 = !{i64 5955}
!115 = !{i64 5969}
!116 = !{i64 5973}
!117 = !{i64 5982}
!118 = !{i64 7594}
!119 = !{i64 7600}
!120 = !{i64 7616}

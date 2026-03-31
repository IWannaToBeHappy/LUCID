; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_7_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_340 = local_unnamed_addr global i64 24011439870050309
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2004 = local_unnamed_addr constant [5 x i8] c"%lu\0A\00"
@0 = external global i32












define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-432 = alloca i64, align 8
  %stack_var_-440 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %2 = trunc i64 %argc to i32, !insn.addr !26
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !29
  %4 = add i64 %1, -24, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  store i64 %6, i64* %stack_var_-440, align 8, !insn.addr !31
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-432 to i8*
  %9 = bitcast i64* %stack_var_-440 to i8*
  br label %dec_label_pc_1377.preheader

dec_label_pc_1369:                                ; preds = %dec_label_pc_1369.lr.ph, %dec_label_pc_1369
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1369.lr.ph ], [ %10, %dec_label_pc_1369 ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !32
  %11 = sext i32 %10 to i64, !insn.addr !33
  %12 = icmp slt i64 %11, %22, !insn.addr !33
  br i1 %12, label %dec_label_pc_1369, label %dec_label_pc_138c.loopexit, !insn.addr !33

dec_label_pc_138c.loopexit:                       ; preds = %dec_label_pc_1369
  %.lcssa = phi i32 [ %10, %dec_label_pc_1369 ]
  br label %dec_label_pc_138c

dec_label_pc_138c:                                ; preds = %dec_label_pc_138c.loopexit, %dec_label_pc_1377.preheader
  %stack_var_-640.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1377.preheader ], [ %.lcssa, %dec_label_pc_138c.loopexit ]
  %13 = trunc i32 %stack_var_-640.0.lcssa.reg2mem.0 to i8, !insn.addr !34
  store i8 %13, i8* %stack_var_-184.07.reg2mem.0, align 1, !insn.addr !34
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !35
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_13bd, label %dec_label_pc_138c.dec_label_pc_1377.preheader_crit_edge, !insn.addr !36

dec_label_pc_138c.dec_label_pc_1377.preheader_crit_edge: ; preds = %dec_label_pc_138c
  %15 = ptrtoint i8* %stack_var_-192.06.reg2mem.0 to i64, !insn.addr !37
  %16 = add i64 %15, 1, !insn.addr !37
  %17 = inttoptr i64 %16 to i8*, !insn.addr !37
  %18 = ptrtoint i8* %stack_var_-184.07.reg2mem.0 to i64, !insn.addr !38
  %19 = add i64 %18, 1, !insn.addr !38
  %20 = inttoptr i64 %19 to i8*, !insn.addr !38
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_1377.preheader

dec_label_pc_1377.preheader:                      ; preds = %dec_label_pc_138c.dec_label_pc_1377.preheader_crit_edge, %dec_label_pc_11a9
  %stack_var_-192.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_11a9 ], [ %17, %dec_label_pc_138c.dec_label_pc_1377.preheader_crit_edge ]
  %stack_var_-184.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_11a9 ], [ %20, %dec_label_pc_138c.dec_label_pc_1377.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_11a9 ], [ %.pre, %dec_label_pc_138c.dec_label_pc_1377.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11a9 ], [ %14, %dec_label_pc_138c.dec_label_pc_1377.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !33
  br i1 %21, label %dec_label_pc_138c, label %dec_label_pc_1369.lr.ph, !insn.addr !33

dec_label_pc_1369.lr.ph:                          ; preds = %dec_label_pc_1377.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !39
  br label %dec_label_pc_1369

dec_label_pc_13bd:                                ; preds = %dec_label_pc_138c
  %23 = load i64, i64* %5, align 8, !insn.addr !40
  ret i64 %23, !insn.addr !41
}






declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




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
!28 = !{i64 4839}
!29 = !{i64 4852}
!30 = !{i64 4892}
!31 = !{i64 4900}
!32 = !{i64 4976}
!33 = !{i64 5002}
!34 = !{i64 5019}
!35 = !{i64 5037}
!36 = !{i64 5051}
!37 = !{i64 5021}
!38 = !{i64 5029}
!39 = !{i64 4993}
!40 = !{i64 5060}
!41 = !{i64 5092}
!42 = !{i64 5310}
!43 = !{i64 5320}
!44 = !{i64 5325}
!45 = !{i64 5343}
!46 = !{i64 5351}
!47 = !{i64 5365}
!48 = !{i64 5379}
!49 = !{i64 5386}
!50 = !{i64 5398}
!51 = !{i64 5408}
!52 = !{i64 5434}
!53 = !{i64 5441}
!54 = !{i64 5453}
!55 = !{i64 5420}
!56 = !{i64 5427}
!57 = !{i64 5444}
!58 = !{i64 5463}
!59 = !{i64 5470}
!60 = !{i64 5472}
!61 = !{i64 5480}
!62 = !{i64 5488}
!63 = !{i64 5502}
!64 = !{i64 5504}
!65 = !{i64 5511}
!66 = !{i64 5519}
!67 = !{i64 5528}
!68 = !{i64 5534}
!69 = !{i64 5573}
!70 = !{i64 5581}
!71 = !{i64 5595}
!72 = !{i64 5609}
!73 = !{i64 5616}
!74 = !{i64 5628}
!75 = !{i64 5638}
!76 = !{i64 5664}
!77 = !{i64 5671}
!78 = !{i64 5683}
!79 = !{i64 5650}
!80 = !{i64 5657}
!81 = !{i64 5674}
!82 = !{i64 5693}
!83 = !{i64 5700}
!84 = !{i64 5702}
!85 = !{i64 5710}
!86 = !{i64 5718}
!87 = !{i64 5732}
!88 = !{i64 5734}
!89 = !{i64 5741}
!90 = !{i64 5749}
!91 = !{i64 5758}
!92 = !{i64 5765}
!93 = !{i64 5772}
!94 = !{i64 5775}
!95 = !{i64 5778}
!96 = !{i64 5813}
!97 = !{i64 5821}
!98 = !{i64 5835}
!99 = !{i64 5849}
!100 = !{i64 5856}
!101 = !{i64 5868}
!102 = !{i64 5878}
!103 = !{i64 5904}
!104 = !{i64 5911}
!105 = !{i64 5923}
!106 = !{i64 5890}
!107 = !{i64 5897}
!108 = !{i64 5914}
!109 = !{i64 5933}
!110 = !{i64 5940}
!111 = !{i64 5942}
!112 = !{i64 5950}
!113 = !{i64 5958}
!114 = !{i64 5972}
!115 = !{i64 5974}
!116 = !{i64 5981}
!117 = !{i64 5989}
!118 = !{i64 6003}
!119 = !{i64 6007}
!120 = !{i64 6016}
!121 = !{i64 7856}
!122 = !{i64 7862}
!123 = !{i64 7876}

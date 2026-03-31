; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-272 = alloca i64, align 8
  %stack_var_-280 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = add i64 %0, -96, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  store i64 %4, i64* %stack_var_-280, align 8, !insn.addr !26
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-272 to i8*
  %7 = bitcast i64* %stack_var_-280 to i8*
  br label %dec_label_pc_126c.preheader

dec_label_pc_125e:                                ; preds = %dec_label_pc_125e.lr.ph, %dec_label_pc_125e
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_125e.lr.ph ], [ %8, %dec_label_pc_125e ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !27
  %9 = sext i32 %8 to i64, !insn.addr !28
  %10 = icmp slt i64 %9, %20, !insn.addr !28
  br i1 %10, label %dec_label_pc_125e, label %dec_label_pc_127e.loopexit, !insn.addr !28

dec_label_pc_127e.loopexit:                       ; preds = %dec_label_pc_125e
  %.lcssa = phi i32 [ %8, %dec_label_pc_125e ]
  br label %dec_label_pc_127e

dec_label_pc_127e:                                ; preds = %dec_label_pc_127e.loopexit, %dec_label_pc_126c.preheader
  %stack_var_-416.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_126c.preheader ], [ %.lcssa, %dec_label_pc_127e.loopexit ]
  %11 = trunc i32 %stack_var_-416.0.lcssa.reg2mem.0 to i8, !insn.addr !29
  store i8 %11, i8* %stack_var_-120.07.reg2mem.0, align 1, !insn.addr !29
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !30
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12a6, label %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge, !insn.addr !31

dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge: ; preds = %dec_label_pc_127e
  %13 = ptrtoint i8* %stack_var_-128.06.reg2mem.0 to i64, !insn.addr !32
  %14 = add i64 %13, 1, !insn.addr !32
  %15 = inttoptr i64 %14 to i8*, !insn.addr !32
  %16 = ptrtoint i8* %stack_var_-120.07.reg2mem.0 to i64, !insn.addr !33
  %17 = add i64 %16, 1, !insn.addr !33
  %18 = inttoptr i64 %17 to i8*, !insn.addr !33
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_126c.preheader

dec_label_pc_126c.preheader:                      ; preds = %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge, %dec_label_pc_1169
  %stack_var_-128.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1169 ], [ %15, %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge ]
  %stack_var_-120.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1169 ], [ %18, %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1169 ], [ %.pre, %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1169 ], [ %12, %dec_label_pc_127e.dec_label_pc_126c.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !28
  br i1 %19, label %dec_label_pc_127e, label %dec_label_pc_125e.lr.ph, !insn.addr !28

dec_label_pc_125e.lr.ph:                          ; preds = %dec_label_pc_126c.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !34
  br label %dec_label_pc_125e

dec_label_pc_12a6:                                ; preds = %dec_label_pc_127e
  %21 = load i64, i64* %3, align 8, !insn.addr !35
  ret i64 %21, !insn.addr !36
}




define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19d0:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !98
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !99
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !100
  ret i64 0, !insn.addr !101
}


declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4180}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4255}
!9 = !{i64 4261}
!10 = !{i64 4312}
!11 = !{i64 4376}
!12 = !{i64 4388}
!13 = !{i64 4395}
!14 = !{i64 4398}
!15 = !{i64 4409}
!16 = !{i64 4411}
!17 = !{i64 4418}
!18 = !{i64 4423}
!19 = !{i64 4428}
!20 = !{i64 4436}
!21 = !{i64 4440}
!22 = !{i64 4452}
!23 = !{i64 4462}
!24 = !{i64 4479}
!25 = !{i64 4634}
!26 = !{i64 4639}
!27 = !{i64 4709}
!28 = !{i64 4732}
!29 = !{i64 4746}
!30 = !{i64 4758}
!31 = !{i64 4772}
!32 = !{i64 4748}
!33 = !{i64 4753}
!34 = !{i64 4723}
!35 = !{i64 4781}
!36 = !{i64 4803}
!37 = !{i64 5015}
!38 = !{i64 5028}
!39 = !{i64 5034}
!40 = !{i64 5041}
!41 = !{i64 5059}
!42 = !{i64 5064}
!43 = !{i64 5078}
!44 = !{i64 5092}
!45 = !{i64 5099}
!46 = !{i64 5111}
!47 = !{i64 5121}
!48 = !{i64 5147}
!49 = !{i64 5154}
!50 = !{i64 5166}
!51 = !{i64 5133}
!52 = !{i64 5140}
!53 = !{i64 5157}
!54 = !{i64 5176}
!55 = !{i64 5183}
!56 = !{i64 5185}
!57 = !{i64 5193}
!58 = !{i64 5201}
!59 = !{i64 5215}
!60 = !{i64 5217}
!61 = !{i64 5224}
!62 = !{i64 5229}
!63 = !{i64 5238}
!64 = !{i64 5244}
!65 = !{i64 5247}
!66 = !{i64 5254}
!67 = !{i64 5257}
!68 = !{i64 5260}
!69 = !{i64 5266}
!70 = !{i64 5284}
!71 = !{i64 5289}
!72 = !{i64 5303}
!73 = !{i64 5317}
!74 = !{i64 5324}
!75 = !{i64 5336}
!76 = !{i64 5346}
!77 = !{i64 5372}
!78 = !{i64 5379}
!79 = !{i64 5391}
!80 = !{i64 5358}
!81 = !{i64 5365}
!82 = !{i64 5382}
!83 = !{i64 5401}
!84 = !{i64 5408}
!85 = !{i64 5410}
!86 = !{i64 5418}
!87 = !{i64 5426}
!88 = !{i64 5440}
!89 = !{i64 5442}
!90 = !{i64 5449}
!91 = !{i64 5454}
!92 = !{i64 5463}
!93 = !{i64 5469}
!94 = !{i64 5473}
!95 = !{i64 5482}
!96 = !{i64 6601}
!97 = !{i64 6607}
!98 = !{i64 6616}
!99 = !{i64 6682}
!100 = !{i64 6692}
!101 = !{i64 6717}
!102 = !{i64 6732}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_509.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @fib(i64 %arg1) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-152 = alloca i64, align 8
  %stack_var_-160 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -56, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  store i64 %4, i64* %stack_var_-160, align 8, !insn.addr !25
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-152 to i8*
  %7 = bitcast i64* %stack_var_-160 to i8*
  br label %dec_label_pc_121f.preheader

dec_label_pc_1211:                                ; preds = %dec_label_pc_1211.lr.ph, %dec_label_pc_1211
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1211.lr.ph ], [ %8, %dec_label_pc_1211 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !26
  %9 = sext i32 %8 to i64, !insn.addr !27
  %10 = icmp slt i64 %9, %20, !insn.addr !27
  br i1 %10, label %dec_label_pc_1211, label %dec_label_pc_1231.loopexit, !insn.addr !27

dec_label_pc_1231.loopexit:                       ; preds = %dec_label_pc_1211
  %.lcssa = phi i32 [ %8, %dec_label_pc_1211 ]
  br label %dec_label_pc_1231

dec_label_pc_1231:                                ; preds = %dec_label_pc_1231.loopexit, %dec_label_pc_121f.preheader
  %stack_var_-216.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_121f.preheader ], [ %.lcssa, %dec_label_pc_1231.loopexit ]
  %11 = trunc i32 %stack_var_-216.0.lcssa.reg2mem.0 to i8, !insn.addr !28
  store i8 %11, i8* %stack_var_-80.07.reg2mem.0, align 1, !insn.addr !28
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !29
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1259, label %dec_label_pc_1231.dec_label_pc_121f.preheader_crit_edge, !insn.addr !30

dec_label_pc_1231.dec_label_pc_121f.preheader_crit_edge: ; preds = %dec_label_pc_1231
  %13 = ptrtoint i8* %stack_var_-88.06.reg2mem.0 to i64, !insn.addr !31
  %14 = add i64 %13, 1, !insn.addr !31
  %15 = inttoptr i64 %14 to i8*, !insn.addr !31
  %16 = ptrtoint i8* %stack_var_-80.07.reg2mem.0 to i64, !insn.addr !32
  %17 = add i64 %16, 1, !insn.addr !32
  %18 = inttoptr i64 %17 to i8*, !insn.addr !32
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_121f.preheader

dec_label_pc_121f.preheader:                      ; preds = %dec_label_pc_1231.dec_label_pc_121f.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-88.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1149 ], [ %15, %dec_label_pc_1231.dec_label_pc_121f.preheader_crit_edge ]
  %stack_var_-80.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1149 ], [ %18, %dec_label_pc_1231.dec_label_pc_121f.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1149 ], [ %.pre, %dec_label_pc_1231.dec_label_pc_121f.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1149 ], [ %12, %dec_label_pc_1231.dec_label_pc_121f.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !27
  br i1 %19, label %dec_label_pc_1231, label %dec_label_pc_1211.lr.ph, !insn.addr !27

dec_label_pc_1211.lr.ph:                          ; preds = %dec_label_pc_121f.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !33
  br label %dec_label_pc_1211

dec_label_pc_1259:                                ; preds = %dec_label_pc_1231
  %21 = load i64, i64* %3, align 8, !insn.addr !34
  ret i64 %21, !insn.addr !35
}






define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1520:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !99
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !100
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !101
  ret i64 0, !insn.addr !102
}


declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4164}
!6 = !{i64 4180}
!7 = !{i64 4223}
!8 = !{i64 4229}
!9 = !{i64 4280}
!10 = !{i64 4344}
!11 = !{i64 4356}
!12 = !{i64 4363}
!13 = !{i64 4366}
!14 = !{i64 4377}
!15 = !{i64 4379}
!16 = !{i64 4386}
!17 = !{i64 4391}
!18 = !{i64 4396}
!19 = !{i64 4404}
!20 = !{i64 4408}
!21 = !{i64 4420}
!22 = !{i64 4430}
!23 = !{i64 4446}
!24 = !{i64 4557}
!25 = !{i64 4562}
!26 = !{i64 4632}
!27 = !{i64 4655}
!28 = !{i64 4669}
!29 = !{i64 4681}
!30 = !{i64 4695}
!31 = !{i64 4671}
!32 = !{i64 4676}
!33 = !{i64 4646}
!34 = !{i64 4704}
!35 = !{i64 4726}
!36 = !{i64 4925}
!37 = !{i64 4948}
!38 = !{i64 4957}
!39 = !{i64 4963}
!40 = !{i64 4966}
!41 = !{i64 4968}
!42 = !{i64 4973}
!43 = !{i64 4979}
!44 = !{i64 4985}
!45 = !{i64 4988}
!46 = !{i64 4990}
!47 = !{i64 4995}
!48 = !{i64 5001}
!49 = !{i64 5019}
!50 = !{i64 5024}
!51 = !{i64 5038}
!52 = !{i64 5049}
!53 = !{i64 5053}
!54 = !{i64 5065}
!55 = !{i64 5075}
!56 = !{i64 5101}
!57 = !{i64 5105}
!58 = !{i64 5117}
!59 = !{i64 5087}
!60 = !{i64 5094}
!61 = !{i64 5108}
!62 = !{i64 5127}
!63 = !{i64 5131}
!64 = !{i64 5133}
!65 = !{i64 5138}
!66 = !{i64 5143}
!67 = !{i64 5157}
!68 = !{i64 5159}
!69 = !{i64 5166}
!70 = !{i64 5171}
!71 = !{i64 5180}
!72 = !{i64 5220}
!73 = !{i64 5225}
!74 = !{i64 5239}
!75 = !{i64 5250}
!76 = !{i64 5254}
!77 = !{i64 5266}
!78 = !{i64 5276}
!79 = !{i64 5302}
!80 = !{i64 5306}
!81 = !{i64 5318}
!82 = !{i64 5288}
!83 = !{i64 5295}
!84 = !{i64 5309}
!85 = !{i64 5328}
!86 = !{i64 5332}
!87 = !{i64 5334}
!88 = !{i64 5339}
!89 = !{i64 5344}
!90 = !{i64 5358}
!91 = !{i64 5360}
!92 = !{i64 5367}
!93 = !{i64 5372}
!94 = !{i64 5386}
!95 = !{i64 5390}
!96 = !{i64 5399}
!97 = !{i64 5401}
!98 = !{i64 5407}
!99 = !{i64 5416}
!100 = !{i64 5482}
!101 = !{i64 5492}
!102 = !{i64 5517}
!103 = !{i64 5532}

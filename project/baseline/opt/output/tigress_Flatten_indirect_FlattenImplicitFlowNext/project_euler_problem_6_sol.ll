; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2004 = local_unnamed_addr constant [4 x i8] c"%u\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-200 = alloca i64, align 8
  %stack_var_-208 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %2 = trunc i64 %argc to i32, !insn.addr !24
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !25
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !27
  %4 = add i64 %1, -56, !insn.addr !28
  %5 = inttoptr i64 %4 to i64*, !insn.addr !28
  %6 = load i64, i64* %5, align 8, !insn.addr !28
  store i64 %6, i64* %stack_var_-208, align 8, !insn.addr !29
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-200 to i8*
  %9 = bitcast i64* %stack_var_-208 to i8*
  br label %dec_label_pc_12bf.preheader

dec_label_pc_12b1:                                ; preds = %dec_label_pc_12b1.lr.ph, %dec_label_pc_12b1
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12b1.lr.ph ], [ %10, %dec_label_pc_12b1 ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !30
  %11 = sext i32 %10 to i64, !insn.addr !31
  %12 = icmp slt i64 %11, %22, !insn.addr !31
  br i1 %12, label %dec_label_pc_12b1, label %dec_label_pc_12d1.loopexit, !insn.addr !31

dec_label_pc_12d1.loopexit:                       ; preds = %dec_label_pc_12b1
  %.lcssa = phi i32 [ %10, %dec_label_pc_12b1 ]
  br label %dec_label_pc_12d1

dec_label_pc_12d1:                                ; preds = %dec_label_pc_12d1.loopexit, %dec_label_pc_12bf.preheader
  %stack_var_-300.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12bf.preheader ], [ %.lcssa, %dec_label_pc_12d1.loopexit ]
  %13 = trunc i32 %stack_var_-300.0.lcssa.reg2mem.0 to i8, !insn.addr !32
  store i8 %13, i8* %stack_var_-96.07.reg2mem.0, align 1, !insn.addr !32
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !33
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_12f9, label %dec_label_pc_12d1.dec_label_pc_12bf.preheader_crit_edge, !insn.addr !34

dec_label_pc_12d1.dec_label_pc_12bf.preheader_crit_edge: ; preds = %dec_label_pc_12d1
  %15 = ptrtoint i8* %stack_var_-104.06.reg2mem.0 to i64, !insn.addr !35
  %16 = add i64 %15, 1, !insn.addr !35
  %17 = inttoptr i64 %16 to i8*, !insn.addr !35
  %18 = ptrtoint i8* %stack_var_-96.07.reg2mem.0 to i64, !insn.addr !36
  %19 = add i64 %18, 1, !insn.addr !36
  %20 = inttoptr i64 %19 to i8*, !insn.addr !36
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_12bf.preheader

dec_label_pc_12bf.preheader:                      ; preds = %dec_label_pc_12d1.dec_label_pc_12bf.preheader_crit_edge, %dec_label_pc_1169
  %stack_var_-104.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_1169 ], [ %17, %dec_label_pc_12d1.dec_label_pc_12bf.preheader_crit_edge ]
  %stack_var_-96.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_1169 ], [ %20, %dec_label_pc_12d1.dec_label_pc_12bf.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_1169 ], [ %.pre, %dec_label_pc_12d1.dec_label_pc_12bf.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1169 ], [ %14, %dec_label_pc_12d1.dec_label_pc_12bf.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !31
  br i1 %21, label %dec_label_pc_12d1, label %dec_label_pc_12b1.lr.ph, !insn.addr !31

dec_label_pc_12b1.lr.ph:                          ; preds = %dec_label_pc_12bf.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !37
  br label %dec_label_pc_12b1

dec_label_pc_12f9:                                ; preds = %dec_label_pc_12d1
  %23 = load i64, i64* %5, align 8, !insn.addr !38
  ret i64 %23, !insn.addr !39
}


declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr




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
!24 = !{i64 4472}
!25 = !{i64 4492}
!26 = !{i64 4664}
!27 = !{i64 4677}
!28 = !{i64 4717}
!29 = !{i64 4722}
!30 = !{i64 4792}
!31 = !{i64 4815}
!32 = !{i64 4829}
!33 = !{i64 4841}
!34 = !{i64 4855}
!35 = !{i64 4831}
!36 = !{i64 4836}
!37 = !{i64 4806}
!38 = !{i64 4864}
!39 = !{i64 4904}
!40 = !{i64 6016}

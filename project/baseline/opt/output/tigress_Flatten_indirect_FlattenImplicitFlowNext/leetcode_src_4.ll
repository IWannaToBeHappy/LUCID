; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5140 = global i64 0
@global_var_5158 = local_unnamed_addr global i64 0
@global_var_5150 = local_unnamed_addr global i64 0
@global_var_5148 = local_unnamed_addr global i64 0
@global_var_520 = local_unnamed_addr constant [3 x i8] c"le\00"
@global_var_3008 = local_unnamed_addr constant i64 4611686018427387904
@0 = external global i32
@1 = internal constant [3 x i8] c"M#\00"
@global_var_5020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !22
  store i32 %1, i32* bitcast (i64* @global_var_5148 to i32*), align 8, !insn.addr !23
  store i64 %0, i64* @global_var_5150, align 8, !insn.addr !24
  ret i64 0, !insn.addr !25
}

define i64 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-680 = alloca i64, align 8
  %stack_var_-688 = alloca i64, align 8
  %stack_var_-312 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = bitcast i64* %stack_var_-312 to i8*, !insn.addr !28
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_5020 to i8*), i64 36), !insn.addr !28
  %3 = add i64 %0, -184, !insn.addr !29
  %4 = inttoptr i64 %3 to i64*, !insn.addr !29
  %5 = load i64, i64* %4, align 8, !insn.addr !29
  store i64 %5, i64* %stack_var_-688, align 8, !insn.addr !30
  %6 = trunc i64 %5 to i8
  %7 = bitcast i64* %stack_var_-680 to i8*
  %8 = bitcast i64* %stack_var_-688 to i8*
  br label %dec_label_pc_1279.preheader

dec_label_pc_126b:                                ; preds = %dec_label_pc_126b.lr.ph, %dec_label_pc_126b
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_126b.lr.ph ], [ %9, %dec_label_pc_126b ]
  %9 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !31
  %10 = sext i32 %9 to i64, !insn.addr !32
  %11 = icmp slt i64 %10, %21, !insn.addr !32
  br i1 %11, label %dec_label_pc_126b, label %dec_label_pc_128e.loopexit, !insn.addr !32

dec_label_pc_128e.loopexit:                       ; preds = %dec_label_pc_126b
  %.lcssa = phi i32 [ %9, %dec_label_pc_126b ]
  br label %dec_label_pc_128e

dec_label_pc_128e:                                ; preds = %dec_label_pc_128e.loopexit, %dec_label_pc_1279.preheader
  %stack_var_-1036.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1279.preheader ], [ %.lcssa, %dec_label_pc_128e.loopexit ]
  %12 = trunc i32 %stack_var_-1036.0.lcssa.reg2mem.0 to i8, !insn.addr !33
  store i8 %12, i8* %stack_var_-328.07.reg2mem.0, align 1, !insn.addr !33
  %13 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !34
  %exitcond = icmp eq i32 %13, 8
  br i1 %exitcond, label %dec_label_pc_12bf, label %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge, !insn.addr !35

dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge: ; preds = %dec_label_pc_128e
  %14 = ptrtoint i8* %stack_var_-336.06.reg2mem.0 to i64, !insn.addr !36
  %15 = add i64 %14, 1, !insn.addr !36
  %16 = inttoptr i64 %15 to i8*, !insn.addr !36
  %17 = ptrtoint i8* %stack_var_-328.07.reg2mem.0 to i64, !insn.addr !37
  %18 = add i64 %17, 1, !insn.addr !37
  %19 = inttoptr i64 %18 to i8*, !insn.addr !37
  %.pre = load i8, i8* %16, align 1
  br label %dec_label_pc_1279.preheader

dec_label_pc_1279.preheader:                      ; preds = %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge, %dec_label_pc_11b7
  %stack_var_-336.06.reg2mem.0 = phi i8* [ %8, %dec_label_pc_11b7 ], [ %16, %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge ]
  %stack_var_-328.07.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11b7 ], [ %19, %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %6, %dec_label_pc_11b7 ], [ %.pre, %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11b7 ], [ %13, %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge ]
  %20 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !32
  br i1 %20, label %dec_label_pc_128e, label %dec_label_pc_126b.lr.ph, !insn.addr !32

dec_label_pc_126b.lr.ph:                          ; preds = %dec_label_pc_1279.preheader
  %21 = zext i8 %.reg2mem.0 to i64, !insn.addr !38
  br label %dec_label_pc_126b

dec_label_pc_12bf:                                ; preds = %dec_label_pc_128e
  %22 = load i64, i64* %4, align 8, !insn.addr !39
  ret i64 %22, !insn.addr !40
}


declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!22 = !{i64 4433}
!23 = !{i64 4499}
!24 = !{i64 4509}
!25 = !{i64 4534}
!26 = !{i64 4540}
!27 = !{i64 4576}
!28 = !{i64 4616}
!29 = !{i64 4638}
!30 = !{i64 4646}
!31 = !{i64 4722}
!32 = !{i64 4748}
!33 = !{i64 4765}
!34 = !{i64 4783}
!35 = !{i64 4797}
!36 = !{i64 4767}
!37 = !{i64 4775}
!38 = !{i64 4739}
!39 = !{i64 4806}
!40 = !{i64 4838}
!41 = !{i64 9832}

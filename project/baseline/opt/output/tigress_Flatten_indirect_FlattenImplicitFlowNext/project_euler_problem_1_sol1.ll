; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [22 x i8] c"Enter the value of N \00"
@global_var_201e = local_unnamed_addr constant [5 x i8] c"%lld\00"
@global_var_2023 = local_unnamed_addr constant [6 x i8] c"%lld\0A\00"
@global_var_2030 = local_unnamed_addr constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2056 = local_unnamed_addr constant [3 x i8] c"%d\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-232 = alloca i64, align 8
  %stack_var_-240 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %2 = trunc i64 %argc to i32, !insn.addr !25
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !28
  %4 = add i64 %1, -72, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  store i64 %6, i64* %stack_var_-240, align 8, !insn.addr !30
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-232 to i8*
  %9 = bitcast i64* %stack_var_-240 to i8*
  br label %dec_label_pc_12ea.preheader

dec_label_pc_12dc:                                ; preds = %dec_label_pc_12dc.lr.ph, %dec_label_pc_12dc
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12dc.lr.ph ], [ %10, %dec_label_pc_12dc ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !31
  %11 = sext i32 %10 to i64, !insn.addr !32
  %12 = icmp slt i64 %11, %22, !insn.addr !32
  br i1 %12, label %dec_label_pc_12dc, label %dec_label_pc_12fc.loopexit, !insn.addr !32

dec_label_pc_12fc.loopexit:                       ; preds = %dec_label_pc_12dc
  %.lcssa = phi i32 [ %10, %dec_label_pc_12dc ]
  br label %dec_label_pc_12fc

dec_label_pc_12fc:                                ; preds = %dec_label_pc_12fc.loopexit, %dec_label_pc_12ea.preheader
  %stack_var_-336.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12ea.preheader ], [ %.lcssa, %dec_label_pc_12fc.loopexit ]
  %13 = trunc i32 %stack_var_-336.0.lcssa.reg2mem.0 to i8, !insn.addr !33
  store i8 %13, i8* %stack_var_-128.07.reg2mem.0, align 1, !insn.addr !33
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !34
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_1324, label %dec_label_pc_12fc.dec_label_pc_12ea.preheader_crit_edge, !insn.addr !35

dec_label_pc_12fc.dec_label_pc_12ea.preheader_crit_edge: ; preds = %dec_label_pc_12fc
  %15 = ptrtoint i8* %stack_var_-136.06.reg2mem.0 to i64, !insn.addr !36
  %16 = add i64 %15, 1, !insn.addr !36
  %17 = inttoptr i64 %16 to i8*, !insn.addr !36
  %18 = ptrtoint i8* %stack_var_-128.07.reg2mem.0 to i64, !insn.addr !37
  %19 = add i64 %18, 1, !insn.addr !37
  %20 = inttoptr i64 %19 to i8*, !insn.addr !37
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_12ea.preheader

dec_label_pc_12ea.preheader:                      ; preds = %dec_label_pc_12fc.dec_label_pc_12ea.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-136.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_1189 ], [ %17, %dec_label_pc_12fc.dec_label_pc_12ea.preheader_crit_edge ]
  %stack_var_-128.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_1189 ], [ %20, %dec_label_pc_12fc.dec_label_pc_12ea.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_1189 ], [ %.pre, %dec_label_pc_12fc.dec_label_pc_12ea.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1189 ], [ %14, %dec_label_pc_12fc.dec_label_pc_12ea.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !32
  br i1 %21, label %dec_label_pc_12fc, label %dec_label_pc_12dc.lr.ph, !insn.addr !32

dec_label_pc_12dc.lr.ph:                          ; preds = %dec_label_pc_12ea.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !38
  br label %dec_label_pc_12dc

dec_label_pc_1324:                                ; preds = %dec_label_pc_12fc
  %23 = load i64, i64* %5, align 8, !insn.addr !39
  ret i64 %23, !insn.addr !40
}


declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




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
!24 = !{i64 4494}
!25 = !{i64 4504}
!26 = !{i64 4524}
!27 = !{i64 4707}
!28 = !{i64 4720}
!29 = !{i64 4760}
!30 = !{i64 4765}
!31 = !{i64 4835}
!32 = !{i64 4858}
!33 = !{i64 4872}
!34 = !{i64 4884}
!35 = !{i64 4898}
!36 = !{i64 4874}
!37 = !{i64 4879}
!38 = !{i64 4849}
!39 = !{i64 4907}
!40 = !{i64 4947}
!41 = !{i64 6332}

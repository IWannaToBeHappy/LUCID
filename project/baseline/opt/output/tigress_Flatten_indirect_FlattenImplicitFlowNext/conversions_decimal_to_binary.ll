; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_470 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [28 x i8] c"only positive integers >= 0\00"
@global_var_2024 = local_unnamed_addr constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_2040 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2048 = local_unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2068 = local_unnamed_addr constant [35 x i8] c"\0Aenter a positive integer number: \00"
@0 = external global i32













define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-760 = alloca i64, align 8
  %stack_var_-768 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !30
  %4 = add i64 %1, -440, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  store i64 %6, i64* %stack_var_-768, align 8, !insn.addr !32
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-760 to i8*
  %9 = bitcast i64* %stack_var_-768 to i8*
  br label %dec_label_pc_13a9.preheader

dec_label_pc_139b:                                ; preds = %dec_label_pc_139b.lr.ph, %dec_label_pc_139b
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_139b.lr.ph ], [ %10, %dec_label_pc_139b ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !33
  %11 = sext i32 %10 to i64, !insn.addr !34
  %12 = icmp slt i64 %11, %22, !insn.addr !34
  br i1 %12, label %dec_label_pc_139b, label %dec_label_pc_13be.loopexit, !insn.addr !34

dec_label_pc_13be.loopexit:                       ; preds = %dec_label_pc_139b
  %.lcssa = phi i32 [ %10, %dec_label_pc_139b ]
  br label %dec_label_pc_13be

dec_label_pc_13be:                                ; preds = %dec_label_pc_13be.loopexit, %dec_label_pc_13a9.preheader
  %stack_var_-956.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_13a9.preheader ], [ %.lcssa, %dec_label_pc_13be.loopexit ]
  %13 = trunc i32 %stack_var_-956.0.lcssa.reg2mem.0 to i8, !insn.addr !35
  store i8 %13, i8* %stack_var_-560.07.reg2mem.0, align 1, !insn.addr !35
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !36
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_13ef, label %dec_label_pc_13be.dec_label_pc_13a9.preheader_crit_edge, !insn.addr !37

dec_label_pc_13be.dec_label_pc_13a9.preheader_crit_edge: ; preds = %dec_label_pc_13be
  %15 = ptrtoint i8* %stack_var_-568.06.reg2mem.0 to i64, !insn.addr !38
  %16 = add i64 %15, 1, !insn.addr !38
  %17 = inttoptr i64 %16 to i8*, !insn.addr !38
  %18 = ptrtoint i8* %stack_var_-560.07.reg2mem.0 to i64, !insn.addr !39
  %19 = add i64 %18, 1, !insn.addr !39
  %20 = inttoptr i64 %19 to i8*, !insn.addr !39
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_13a9.preheader

dec_label_pc_13a9.preheader:                      ; preds = %dec_label_pc_13be.dec_label_pc_13a9.preheader_crit_edge, %dec_label_pc_11c9
  %stack_var_-568.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_11c9 ], [ %17, %dec_label_pc_13be.dec_label_pc_13a9.preheader_crit_edge ]
  %stack_var_-560.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_11c9 ], [ %20, %dec_label_pc_13be.dec_label_pc_13a9.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_11c9 ], [ %.pre, %dec_label_pc_13be.dec_label_pc_13a9.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11c9 ], [ %14, %dec_label_pc_13be.dec_label_pc_13a9.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !34
  br i1 %21, label %dec_label_pc_13be, label %dec_label_pc_139b.lr.ph, !insn.addr !34

dec_label_pc_139b.lr.ph:                          ; preds = %dec_label_pc_13a9.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !40
  br label %dec_label_pc_139b

dec_label_pc_13ef:                                ; preds = %dec_label_pc_13be
  %23 = load i64, i64* %5, align 8, !insn.addr !41
  ret i64 %23, !insn.addr !42
}


declare i32 @putchar(i32) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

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
!5 = !{i64 4228}
!6 = !{i64 4244}
!7 = !{i64 4260}
!8 = !{i64 4276}
!9 = !{i64 4292}
!10 = !{i64 4308}
!11 = !{i64 4351}
!12 = !{i64 4357}
!13 = !{i64 4408}
!14 = !{i64 4472}
!15 = !{i64 4484}
!16 = !{i64 4491}
!17 = !{i64 4494}
!18 = !{i64 4505}
!19 = !{i64 4507}
!20 = !{i64 4514}
!21 = !{i64 4519}
!22 = !{i64 4524}
!23 = !{i64 4532}
!24 = !{i64 4536}
!25 = !{i64 4548}
!26 = !{i64 4558}
!27 = !{i64 4568}
!28 = !{i64 4588}
!29 = !{i64 4885}
!30 = !{i64 4898}
!31 = !{i64 4942}
!32 = !{i64 4950}
!33 = !{i64 5026}
!34 = !{i64 5052}
!35 = !{i64 5069}
!36 = !{i64 5087}
!37 = !{i64 5101}
!38 = !{i64 5071}
!39 = !{i64 5079}
!40 = !{i64 5043}
!41 = !{i64 5114}
!42 = !{i64 5138}
!43 = !{i64 7832}

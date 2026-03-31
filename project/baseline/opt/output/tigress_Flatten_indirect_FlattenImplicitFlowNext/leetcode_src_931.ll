; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_931.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5128 = global i64 0
@global_var_5140 = local_unnamed_addr global i64 0
@global_var_5138 = local_unnamed_addr global i64 0
@global_var_5130 = local_unnamed_addr global i64 0
@global_var_590 = local_unnamed_addr global i64 68719476809
@0 = external global i32
@1 = internal constant [3 x i8] c"\F0&\00"
@global_var_5020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_5130 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_5138, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @minFallingPathSum(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-712 = alloca i64, align 8
  %stack_var_-720 = alloca i64, align 8
  %stack_var_-280 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = bitcast i64* %stack_var_-280 to i8*, !insn.addr !30
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_5020 to i8*), i64 33), !insn.addr !30
  %3 = add i64 %0, -232, !insn.addr !31
  %4 = inttoptr i64 %3 to i64*, !insn.addr !31
  %5 = load i64, i64* %4, align 8, !insn.addr !31
  store i64 %5, i64* %stack_var_-720, align 8, !insn.addr !32
  %6 = trunc i64 %5 to i8
  %7 = bitcast i64* %stack_var_-712 to i8*
  %8 = bitcast i64* %stack_var_-720 to i8*
  br label %dec_label_pc_12b3.preheader

dec_label_pc_12a5:                                ; preds = %dec_label_pc_12a5.lr.ph, %dec_label_pc_12a5
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12a5.lr.ph ], [ %9, %dec_label_pc_12a5 ]
  %9 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !33
  %10 = sext i32 %9 to i64, !insn.addr !34
  %11 = icmp slt i64 %10, %21, !insn.addr !34
  br i1 %11, label %dec_label_pc_12a5, label %dec_label_pc_12c8.loopexit, !insn.addr !34

dec_label_pc_12c8.loopexit:                       ; preds = %dec_label_pc_12a5
  %.lcssa = phi i32 [ %9, %dec_label_pc_12a5 ]
  br label %dec_label_pc_12c8

dec_label_pc_12c8:                                ; preds = %dec_label_pc_12c8.loopexit, %dec_label_pc_12b3.preheader
  %stack_var_-1096.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12b3.preheader ], [ %.lcssa, %dec_label_pc_12c8.loopexit ]
  %12 = trunc i32 %stack_var_-1096.0.lcssa.reg2mem.0 to i8, !insn.addr !35
  store i8 %12, i8* %stack_var_-304.07.reg2mem.0, align 1, !insn.addr !35
  %13 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !36
  %exitcond = icmp eq i32 %13, 8
  br i1 %exitcond, label %dec_label_pc_12f9, label %dec_label_pc_12c8.dec_label_pc_12b3.preheader_crit_edge, !insn.addr !37

dec_label_pc_12c8.dec_label_pc_12b3.preheader_crit_edge: ; preds = %dec_label_pc_12c8
  %14 = ptrtoint i8* %stack_var_-312.06.reg2mem.0 to i64, !insn.addr !38
  %15 = add i64 %14, 1, !insn.addr !38
  %16 = inttoptr i64 %15 to i8*, !insn.addr !38
  %17 = ptrtoint i8* %stack_var_-304.07.reg2mem.0 to i64, !insn.addr !39
  %18 = add i64 %17, 1, !insn.addr !39
  %19 = inttoptr i64 %18 to i8*, !insn.addr !39
  %.pre = load i8, i8* %16, align 1
  br label %dec_label_pc_12b3.preheader

dec_label_pc_12b3.preheader:                      ; preds = %dec_label_pc_12c8.dec_label_pc_12b3.preheader_crit_edge, %dec_label_pc_11f7
  %stack_var_-312.06.reg2mem.0 = phi i8* [ %8, %dec_label_pc_11f7 ], [ %16, %dec_label_pc_12c8.dec_label_pc_12b3.preheader_crit_edge ]
  %stack_var_-304.07.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11f7 ], [ %19, %dec_label_pc_12c8.dec_label_pc_12b3.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %6, %dec_label_pc_11f7 ], [ %.pre, %dec_label_pc_12c8.dec_label_pc_12b3.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11f7 ], [ %13, %dec_label_pc_12c8.dec_label_pc_12b3.preheader_crit_edge ]
  %20 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !34
  br i1 %20, label %dec_label_pc_12c8, label %dec_label_pc_12a5.lr.ph, !insn.addr !34

dec_label_pc_12a5.lr.ph:                          ; preds = %dec_label_pc_12b3.preheader
  %21 = zext i8 %.reg2mem.0 to i64, !insn.addr !40
  br label %dec_label_pc_12a5

dec_label_pc_12f9:                                ; preds = %dec_label_pc_12c8
  %22 = load i64, i64* %4, align 8, !insn.addr !41
  ret i64 %22, !insn.addr !42
}




declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!29 = !{i64 4634}
!30 = !{i64 4674}
!31 = !{i64 4696}
!32 = !{i64 4704}
!33 = !{i64 4780}
!34 = !{i64 4806}
!35 = !{i64 4823}
!36 = !{i64 4841}
!37 = !{i64 4855}
!38 = !{i64 4825}
!39 = !{i64 4833}
!40 = !{i64 4797}
!41 = !{i64 4864}
!42 = !{i64 4897}
!43 = !{i64 5115}
!44 = !{i64 5121}
!45 = !{i64 5127}
!46 = !{i64 5160}
!47 = !{i64 5168}
!48 = !{i64 5182}
!49 = !{i64 5196}
!50 = !{i64 5203}
!51 = !{i64 5215}
!52 = !{i64 5225}
!53 = !{i64 5251}
!54 = !{i64 5258}
!55 = !{i64 5270}
!56 = !{i64 5237}
!57 = !{i64 5244}
!58 = !{i64 5261}
!59 = !{i64 5280}
!60 = !{i64 5287}
!61 = !{i64 5289}
!62 = !{i64 5297}
!63 = !{i64 5305}
!64 = !{i64 5319}
!65 = !{i64 5321}
!66 = !{i64 5328}
!67 = !{i64 5336}
!68 = !{i64 5345}
!69 = !{i64 5351}
!70 = !{i64 5355}
!71 = !{i64 5364}
!72 = !{i64 10676}
!73 = !{i64 10682}
!74 = !{i64 10696}

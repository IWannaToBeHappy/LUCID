; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-144 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -24, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  store i64 %4, i64* %stack_var_-144, align 8, !insn.addr !25
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-136 to i8*
  %7 = bitcast i64* %stack_var_-144 to i8*
  br label %dec_label_pc_1206.preheader

dec_label_pc_11f8:                                ; preds = %dec_label_pc_11f8.lr.ph, %dec_label_pc_11f8
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11f8.lr.ph ], [ %8, %dec_label_pc_11f8 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !26
  %9 = sext i32 %8 to i64, !insn.addr !27
  %10 = icmp slt i64 %9, %20, !insn.addr !27
  br i1 %10, label %dec_label_pc_11f8, label %dec_label_pc_1218.loopexit, !insn.addr !27

dec_label_pc_1218.loopexit:                       ; preds = %dec_label_pc_11f8
  %.lcssa = phi i32 [ %8, %dec_label_pc_11f8 ]
  br label %dec_label_pc_1218

dec_label_pc_1218:                                ; preds = %dec_label_pc_1218.loopexit, %dec_label_pc_1206.preheader
  %stack_var_-200.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1206.preheader ], [ %.lcssa, %dec_label_pc_1218.loopexit ]
  %11 = trunc i32 %stack_var_-200.0.lcssa.reg2mem.0 to i8, !insn.addr !28
  store i8 %11, i8* %stack_var_-64.07.reg2mem.0, align 1, !insn.addr !28
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !29
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1240, label %dec_label_pc_1218.dec_label_pc_1206.preheader_crit_edge, !insn.addr !30

dec_label_pc_1218.dec_label_pc_1206.preheader_crit_edge: ; preds = %dec_label_pc_1218
  %13 = ptrtoint i8* %stack_var_-72.06.reg2mem.0 to i64, !insn.addr !31
  %14 = add i64 %13, 1, !insn.addr !31
  %15 = inttoptr i64 %14 to i8*, !insn.addr !31
  %16 = ptrtoint i8* %stack_var_-64.07.reg2mem.0 to i64, !insn.addr !32
  %17 = add i64 %16, 1, !insn.addr !32
  %18 = inttoptr i64 %17 to i8*, !insn.addr !32
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_1206.preheader

dec_label_pc_1206.preheader:                      ; preds = %dec_label_pc_1218.dec_label_pc_1206.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-72.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1149 ], [ %15, %dec_label_pc_1218.dec_label_pc_1206.preheader_crit_edge ]
  %stack_var_-64.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1149 ], [ %18, %dec_label_pc_1218.dec_label_pc_1206.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1149 ], [ %.pre, %dec_label_pc_1218.dec_label_pc_1206.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1149 ], [ %12, %dec_label_pc_1218.dec_label_pc_1206.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !27
  br i1 %19, label %dec_label_pc_1218, label %dec_label_pc_11f8.lr.ph, !insn.addr !27

dec_label_pc_11f8.lr.ph:                          ; preds = %dec_label_pc_1206.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !33
  br label %dec_label_pc_11f8

dec_label_pc_1240:                                ; preds = %dec_label_pc_1218
  %21 = load i64, i64* %3, align 8, !insn.addr !34
  ret i64 %21, !insn.addr !35
}



define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_149d:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !65
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !66
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !67
  ret i64 0, !insn.addr !68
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
!23 = !{i64 4452}
!24 = !{i64 4535}
!25 = !{i64 4540}
!26 = !{i64 4607}
!27 = !{i64 4630}
!28 = !{i64 4644}
!29 = !{i64 4656}
!30 = !{i64 4670}
!31 = !{i64 4646}
!32 = !{i64 4651}
!33 = !{i64 4621}
!34 = !{i64 4676}
!35 = !{i64 4703}
!36 = !{i64 4885}
!37 = !{i64 4897}
!38 = !{i64 4902}
!39 = !{i64 4916}
!40 = !{i64 4927}
!41 = !{i64 4931}
!42 = !{i64 4943}
!43 = !{i64 4953}
!44 = !{i64 4979}
!45 = !{i64 4983}
!46 = !{i64 4995}
!47 = !{i64 4965}
!48 = !{i64 4972}
!49 = !{i64 4986}
!50 = !{i64 5005}
!51 = !{i64 5009}
!52 = !{i64 5011}
!53 = !{i64 5016}
!54 = !{i64 5021}
!55 = !{i64 5035}
!56 = !{i64 5037}
!57 = !{i64 5041}
!58 = !{i64 5046}
!59 = !{i64 5055}
!60 = !{i64 5061}
!61 = !{i64 5065}
!62 = !{i64 5074}
!63 = !{i64 5270}
!64 = !{i64 5276}
!65 = !{i64 5285}
!66 = !{i64 5351}
!67 = !{i64 5361}
!68 = !{i64 5386}
!69 = !{i64 5400}

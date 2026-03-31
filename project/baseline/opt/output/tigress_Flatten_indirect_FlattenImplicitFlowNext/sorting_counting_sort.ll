; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/sorting_counting_sort.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5010 = global i64 0
@global_var_470 = local_unnamed_addr global i64 0
@global_var_5028 = local_unnamed_addr global i64 0
@global_var_5020 = local_unnamed_addr global i64 0
@global_var_5018 = local_unnamed_addr global i64 0
@global_var_3004 = constant [4 x i8] c"%d \00"
@global_var_3008 = local_unnamed_addr constant [23 x i8] c"Enter size of array = \00"
@global_var_301f = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_3022 = local_unnamed_addr constant [30 x i8] c"Enter %d elements in array :\0A\00"
@0 = external global i32














define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11e9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-600 = alloca i64, align 8
  %stack_var_-608 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %2 = trunc i64 %argc to i32, !insn.addr !28
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !29
  store i32 %2, i32* bitcast (i64* @global_var_5018 to i32*), align 8, !insn.addr !30
  store i64 %0, i64* @global_var_5020, align 8, !insn.addr !31
  %4 = add i64 %1, -136, !insn.addr !32
  %5 = inttoptr i64 %4 to i64*, !insn.addr !32
  %6 = load i64, i64* %5, align 8, !insn.addr !32
  store i64 %6, i64* %stack_var_-608, align 8, !insn.addr !33
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-600 to i8*
  %9 = bitcast i64* %stack_var_-608 to i8*
  br label %dec_label_pc_145f.preheader

dec_label_pc_1451:                                ; preds = %dec_label_pc_1451.lr.ph, %dec_label_pc_1451
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1451.lr.ph ], [ %10, %dec_label_pc_1451 ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !34
  %11 = sext i32 %10 to i64, !insn.addr !35
  %12 = icmp slt i64 %11, %22, !insn.addr !35
  br i1 %12, label %dec_label_pc_1451, label %dec_label_pc_1474.loopexit, !insn.addr !35

dec_label_pc_1474.loopexit:                       ; preds = %dec_label_pc_1451
  %.lcssa = phi i32 [ %10, %dec_label_pc_1451 ]
  br label %dec_label_pc_1474

dec_label_pc_1474:                                ; preds = %dec_label_pc_1474.loopexit, %dec_label_pc_145f.preheader
  %stack_var_-888.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_145f.preheader ], [ %.lcssa, %dec_label_pc_1474.loopexit ]
  %13 = trunc i32 %stack_var_-888.0.lcssa.reg2mem.0 to i8, !insn.addr !36
  store i8 %13, i8* %stack_var_-288.07.reg2mem.0, align 1, !insn.addr !36
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !37
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_14a5, label %dec_label_pc_1474.dec_label_pc_145f.preheader_crit_edge, !insn.addr !38

dec_label_pc_1474.dec_label_pc_145f.preheader_crit_edge: ; preds = %dec_label_pc_1474
  %15 = ptrtoint i8* %stack_var_-296.06.reg2mem.0 to i64, !insn.addr !39
  %16 = add i64 %15, 1, !insn.addr !39
  %17 = inttoptr i64 %16 to i8*, !insn.addr !39
  %18 = ptrtoint i8* %stack_var_-288.07.reg2mem.0 to i64, !insn.addr !40
  %19 = add i64 %18, 1, !insn.addr !40
  %20 = inttoptr i64 %19 to i8*, !insn.addr !40
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_145f.preheader

dec_label_pc_145f.preheader:                      ; preds = %dec_label_pc_1474.dec_label_pc_145f.preheader_crit_edge, %dec_label_pc_11e9
  %stack_var_-296.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_11e9 ], [ %17, %dec_label_pc_1474.dec_label_pc_145f.preheader_crit_edge ]
  %stack_var_-288.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_11e9 ], [ %20, %dec_label_pc_1474.dec_label_pc_145f.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_11e9 ], [ %.pre, %dec_label_pc_1474.dec_label_pc_145f.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11e9 ], [ %14, %dec_label_pc_1474.dec_label_pc_145f.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !35
  br i1 %21, label %dec_label_pc_1474, label %dec_label_pc_1451.lr.ph, !insn.addr !35

dec_label_pc_1451.lr.ph:                          ; preds = %dec_label_pc_145f.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !41
  br label %dec_label_pc_1451

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1474
  %23 = load i64, i64* %5, align 8, !insn.addr !42
  ret i64 %23, !insn.addr !43
}





declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4244}
!6 = !{i64 4260}
!7 = !{i64 4276}
!8 = !{i64 4292}
!9 = !{i64 4308}
!10 = !{i64 4324}
!11 = !{i64 4340}
!12 = !{i64 4383}
!13 = !{i64 4389}
!14 = !{i64 4440}
!15 = !{i64 4504}
!16 = !{i64 4516}
!17 = !{i64 4523}
!18 = !{i64 4526}
!19 = !{i64 4537}
!20 = !{i64 4539}
!21 = !{i64 4546}
!22 = !{i64 4551}
!23 = !{i64 4556}
!24 = !{i64 4564}
!25 = !{i64 4568}
!26 = !{i64 4580}
!27 = !{i64 4590}
!28 = !{i64 4600}
!29 = !{i64 4620}
!30 = !{i64 5071}
!31 = !{i64 5084}
!32 = !{i64 5124}
!33 = !{i64 5132}
!34 = !{i64 5208}
!35 = !{i64 5234}
!36 = !{i64 5251}
!37 = !{i64 5269}
!38 = !{i64 5283}
!39 = !{i64 5253}
!40 = !{i64 5261}
!41 = !{i64 5225}
!42 = !{i64 5292}
!43 = !{i64 5413}
!44 = !{i64 5542}
!45 = !{i64 5560}
!46 = !{i64 5568}
!47 = !{i64 5582}
!48 = !{i64 5596}
!49 = !{i64 5603}
!50 = !{i64 5615}
!51 = !{i64 5625}
!52 = !{i64 5651}
!53 = !{i64 5658}
!54 = !{i64 5670}
!55 = !{i64 5637}
!56 = !{i64 5644}
!57 = !{i64 5661}
!58 = !{i64 5680}
!59 = !{i64 5687}
!60 = !{i64 5689}
!61 = !{i64 5697}
!62 = !{i64 5705}
!63 = !{i64 5719}
!64 = !{i64 5721}
!65 = !{i64 5728}
!66 = !{i64 5736}
!67 = !{i64 5745}
!68 = !{i64 5751}
!69 = !{i64 5765}
!70 = !{i64 5770}
!71 = !{i64 5776}
!72 = !{i64 5786}
!73 = !{i64 5793}
!74 = !{i64 5796}
!75 = !{i64 5798}
!76 = !{i64 5801}
!77 = !{i64 5803}
!78 = !{i64 5821}
!79 = !{i64 5829}
!80 = !{i64 5843}
!81 = !{i64 5857}
!82 = !{i64 5864}
!83 = !{i64 5876}
!84 = !{i64 5886}
!85 = !{i64 5912}
!86 = !{i64 5919}
!87 = !{i64 5931}
!88 = !{i64 5898}
!89 = !{i64 5905}
!90 = !{i64 5922}
!91 = !{i64 5941}
!92 = !{i64 5948}
!93 = !{i64 5950}
!94 = !{i64 5958}
!95 = !{i64 5966}
!96 = !{i64 5980}
!97 = !{i64 5982}
!98 = !{i64 5989}
!99 = !{i64 5997}
!100 = !{i64 6011}
!101 = !{i64 6015}
!102 = !{i64 6024}
!103 = !{i64 9482}
!104 = !{i64 9488}
!105 = !{i64 9504}

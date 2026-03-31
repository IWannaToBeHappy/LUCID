; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [26 x i8] c"Enter the binary number: \00"
@global_var_2022 = local_unnamed_addr constant [4 x i8] c"%ld\00"
@global_var_2028 = local_unnamed_addr constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-208 = alloca i64, align 8
  %stack_var_-216 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %2 = trunc i64 %argc to i32, !insn.addr !25
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !28
  %4 = add i64 %1, -40, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  store i64 %6, i64* %stack_var_-216, align 8, !insn.addr !30
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-208 to i8*
  %9 = bitcast i64* %stack_var_-216 to i8*
  br label %dec_label_pc_12c9.preheader

dec_label_pc_12bb:                                ; preds = %dec_label_pc_12bb.lr.ph, %dec_label_pc_12bb
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12bb.lr.ph ], [ %10, %dec_label_pc_12bb ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !31
  %11 = sext i32 %10 to i64, !insn.addr !32
  %12 = icmp slt i64 %11, %22, !insn.addr !32
  br i1 %12, label %dec_label_pc_12bb, label %dec_label_pc_12db.loopexit, !insn.addr !32

dec_label_pc_12db.loopexit:                       ; preds = %dec_label_pc_12bb
  %.lcssa = phi i32 [ %10, %dec_label_pc_12bb ]
  br label %dec_label_pc_12db

dec_label_pc_12db:                                ; preds = %dec_label_pc_12db.loopexit, %dec_label_pc_12c9.preheader
  %stack_var_-312.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12c9.preheader ], [ %.lcssa, %dec_label_pc_12db.loopexit ]
  %13 = trunc i32 %stack_var_-312.0.lcssa.reg2mem.0 to i8, !insn.addr !33
  store i8 %13, i8* %stack_var_-88.07.reg2mem.0, align 1, !insn.addr !33
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !34
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_1303, label %dec_label_pc_12db.dec_label_pc_12c9.preheader_crit_edge, !insn.addr !35

dec_label_pc_12db.dec_label_pc_12c9.preheader_crit_edge: ; preds = %dec_label_pc_12db
  %15 = ptrtoint i8* %stack_var_-96.06.reg2mem.0 to i64, !insn.addr !36
  %16 = add i64 %15, 1, !insn.addr !36
  %17 = inttoptr i64 %16 to i8*, !insn.addr !36
  %18 = ptrtoint i8* %stack_var_-88.07.reg2mem.0 to i64, !insn.addr !37
  %19 = add i64 %18, 1, !insn.addr !37
  %20 = inttoptr i64 %19 to i8*, !insn.addr !37
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_12c9.preheader

dec_label_pc_12c9.preheader:                      ; preds = %dec_label_pc_12db.dec_label_pc_12c9.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-96.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_1189 ], [ %17, %dec_label_pc_12db.dec_label_pc_12c9.preheader_crit_edge ]
  %stack_var_-88.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_1189 ], [ %20, %dec_label_pc_12db.dec_label_pc_12c9.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_1189 ], [ %.pre, %dec_label_pc_12db.dec_label_pc_12c9.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1189 ], [ %14, %dec_label_pc_12db.dec_label_pc_12c9.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !32
  br i1 %21, label %dec_label_pc_12db, label %dec_label_pc_12bb.lr.ph, !insn.addr !32

dec_label_pc_12bb.lr.ph:                          ; preds = %dec_label_pc_12c9.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !38
  br label %dec_label_pc_12bb

dec_label_pc_1303:                                ; preds = %dec_label_pc_12db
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
!27 = !{i64 4674}
!28 = !{i64 4687}
!29 = !{i64 4727}
!30 = !{i64 4732}
!31 = !{i64 4802}
!32 = !{i64 4825}
!33 = !{i64 4839}
!34 = !{i64 4851}
!35 = !{i64 4865}
!36 = !{i64 4841}
!37 = !{i64 4846}
!38 = !{i64 4816}
!39 = !{i64 4874}
!40 = !{i64 5102}
!41 = !{i64 5228}
!42 = !{i64 5246}
!43 = !{i64 5251}
!44 = !{i64 5265}
!45 = !{i64 5279}
!46 = !{i64 5286}
!47 = !{i64 5298}
!48 = !{i64 5308}
!49 = !{i64 5334}
!50 = !{i64 5341}
!51 = !{i64 5353}
!52 = !{i64 5320}
!53 = !{i64 5327}
!54 = !{i64 5344}
!55 = !{i64 5363}
!56 = !{i64 5370}
!57 = !{i64 5372}
!58 = !{i64 5380}
!59 = !{i64 5388}
!60 = !{i64 5402}
!61 = !{i64 5404}
!62 = !{i64 5411}
!63 = !{i64 5416}
!64 = !{i64 5425}
!65 = !{i64 5432}
!66 = !{i64 5468}
!67 = !{i64 5473}
!68 = !{i64 5487}
!69 = !{i64 5501}
!70 = !{i64 5505}
!71 = !{i64 5517}
!72 = !{i64 5527}
!73 = !{i64 5553}
!74 = !{i64 5560}
!75 = !{i64 5572}
!76 = !{i64 5539}
!77 = !{i64 5546}
!78 = !{i64 5563}
!79 = !{i64 5582}
!80 = !{i64 5586}
!81 = !{i64 5588}
!82 = !{i64 5596}
!83 = !{i64 5601}
!84 = !{i64 5615}
!85 = !{i64 5617}
!86 = !{i64 5624}
!87 = !{i64 5629}
!88 = !{i64 5643}
!89 = !{i64 5647}
!90 = !{i64 5656}
!91 = !{i64 6118}
!92 = !{i64 6124}
!93 = !{i64 6140}

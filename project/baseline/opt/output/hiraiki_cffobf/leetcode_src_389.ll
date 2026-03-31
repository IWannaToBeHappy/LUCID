; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_389.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i8 @findTheDifference(i8* %s, i8* %t) local_unnamed_addr {
dec_label_pc_1140:
  %0 = ptrtoint i8* %t to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  %2 = inttoptr i64 %1 to i8*
  %3 = ptrtoint i8* %s to i64
  br label %dec_label_pc_1174, !insn.addr !22

dec_label_pc_1174:                                ; preds = %dec_label_pc_1311, %dec_label_pc_1140
  %storemerge3 = phi i32 [ -190732345, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1311 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %sum1_-28.1.reg2mem.0, %dec_label_pc_1311 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %sum2_-32.1.reg2mem.0, %dec_label_pc_1311 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1140 ], [ %i_-36.1.reg2mem.0, %dec_label_pc_1311 ]
  switch i32 %storemerge3, label %dec_label_pc_1311 [
    i32 -2090263029, label %dec_label_pc_1280
    i32 -1735503426, label %dec_label_pc_1247
    i32 -1663761890, label %dec_label_pc_1302
    i32 -588841086, label %dec_label_pc_1296
    i32 -351425540, label %dec_label_pc_12c9
    i32 -190732345, label %dec_label_pc_1214
    i32 1008498701, label %dec_label_pc_12ea
    i32 1019317405, label %dec_label_pc_1268
  ]

dec_label_pc_1214:                                ; preds = %dec_label_pc_1174
  %4 = tail call i32 @strlen(i8* %s), !insn.addr !23
  %5 = icmp ult i32 %storemerge, %4, !insn.addr !24
  %6 = select i1 %5, i32 -1735503426, i32 -2090263029, !insn.addr !25
  br label %dec_label_pc_1311, !insn.addr !26

dec_label_pc_1247:                                ; preds = %dec_label_pc_1174
  %7 = sext i32 %storemerge to i64, !insn.addr !27
  %8 = add i64 %7, %3, !insn.addr !28
  %9 = inttoptr i64 %8 to i8*, !insn.addr !28
  %10 = load i8, i8* %9, align 1, !insn.addr !28
  %11 = sext i8 %10 to i32, !insn.addr !29
  %12 = add i32 %11, %storemerge2, !insn.addr !29
  br label %dec_label_pc_1311, !insn.addr !30

dec_label_pc_1268:                                ; preds = %dec_label_pc_1174
  %13 = add i32 %storemerge, 1, !insn.addr !31
  br label %dec_label_pc_1311, !insn.addr !32

dec_label_pc_1280:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_1311, !insn.addr !33

dec_label_pc_1296:                                ; preds = %dec_label_pc_1174
  %14 = tail call i32 @strlen(i8* %2), !insn.addr !34
  %15 = icmp ult i32 %storemerge, %14, !insn.addr !35
  %16 = select i1 %15, i32 -351425540, i32 -1663761890, !insn.addr !36
  br label %dec_label_pc_1311, !insn.addr !37

dec_label_pc_12c9:                                ; preds = %dec_label_pc_1174
  %17 = sext i32 %storemerge to i64, !insn.addr !38
  %18 = add nsw i64 %17, %1, !insn.addr !39
  %19 = inttoptr i64 %18 to i8*, !insn.addr !39
  %20 = load i8, i8* %19, align 1, !insn.addr !39
  %21 = sext i8 %20 to i32, !insn.addr !40
  %22 = add i32 %21, %storemerge1, !insn.addr !40
  br label %dec_label_pc_1311, !insn.addr !41

dec_label_pc_12ea:                                ; preds = %dec_label_pc_1174
  %23 = add i32 %storemerge, 1, !insn.addr !42
  br label %dec_label_pc_1311, !insn.addr !43

dec_label_pc_1302:                                ; preds = %dec_label_pc_1174
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1174 ]
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1174 ]
  %24 = sub i32 %storemerge1.lcssa, %storemerge2.lcssa, !insn.addr !44
  %25 = trunc i32 %24 to i8, !insn.addr !45
  ret i8 %25, !insn.addr !46

dec_label_pc_1311:                                ; preds = %dec_label_pc_1174, %dec_label_pc_12ea, %dec_label_pc_12c9, %dec_label_pc_1296, %dec_label_pc_1280, %dec_label_pc_1268, %dec_label_pc_1247, %dec_label_pc_1214
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1174 ], [ -190732345, %dec_label_pc_1268 ], [ -588841086, %dec_label_pc_12ea ], [ %6, %dec_label_pc_1214 ], [ 1008498701, %dec_label_pc_12c9 ], [ %16, %dec_label_pc_1296 ], [ 1019317405, %dec_label_pc_1247 ], [ -588841086, %dec_label_pc_1280 ]
  %sum1_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1174 ], [ %storemerge2, %dec_label_pc_1268 ], [ %storemerge2, %dec_label_pc_12ea ], [ %storemerge2, %dec_label_pc_1214 ], [ %storemerge2, %dec_label_pc_12c9 ], [ %storemerge2, %dec_label_pc_1296 ], [ %12, %dec_label_pc_1247 ], [ %storemerge2, %dec_label_pc_1280 ]
  %sum2_-32.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1174 ], [ %storemerge1, %dec_label_pc_1268 ], [ %storemerge1, %dec_label_pc_12ea ], [ %storemerge1, %dec_label_pc_1214 ], [ %22, %dec_label_pc_12c9 ], [ %storemerge1, %dec_label_pc_1296 ], [ %storemerge1, %dec_label_pc_1247 ], [ %storemerge1, %dec_label_pc_1280 ]
  %i_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1174 ], [ %13, %dec_label_pc_1268 ], [ %23, %dec_label_pc_12ea ], [ %storemerge, %dec_label_pc_1214 ], [ %storemerge, %dec_label_pc_12c9 ], [ %storemerge, %dec_label_pc_1296 ], [ %storemerge, %dec_label_pc_1247 ], [ 0, %dec_label_pc_1280 ]
  br label %dec_label_pc_1174, !insn.addr !47
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1320:
  ret i32 0, !insn.addr !48
}





declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4464}
!23 = !{i64 4640}
!24 = !{i64 4662}
!25 = !{i64 4665}
!26 = !{i64 4674}
!27 = !{i64 4683}
!28 = !{i64 4687}
!29 = !{i64 4691}
!30 = !{i64 4707}
!31 = !{i64 4715}
!32 = !{i64 4731}
!33 = !{i64 4753}
!34 = !{i64 4770}
!35 = !{i64 4792}
!36 = !{i64 4795}
!37 = !{i64 4804}
!38 = !{i64 4813}
!39 = !{i64 4817}
!40 = !{i64 4821}
!41 = !{i64 4837}
!42 = !{i64 4845}
!43 = !{i64 4861}
!44 = !{i64 4869}
!45 = !{i64 4872}
!46 = !{i64 4880}
!47 = !{i64 4881}
!48 = !{i64 4910}
!49 = !{i64 4924}

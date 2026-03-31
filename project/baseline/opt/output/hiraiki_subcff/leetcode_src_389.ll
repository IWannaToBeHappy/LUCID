; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_389.ll'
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

dec_label_pc_1174:                                ; preds = %dec_label_pc_133e, %dec_label_pc_1140
  %storemerge3 = phi i32 [ -948351018, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_133e ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %sum1_-28.1.reg2mem.0, %dec_label_pc_133e ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %sum2_-32.1.reg2mem.0, %dec_label_pc_133e ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1140 ], [ %i_-36.1.reg2mem.0, %dec_label_pc_133e ]
  switch i32 %storemerge3, label %dec_label_pc_133e [
    i32 -2031269607, label %dec_label_pc_132f
    i32 -1393332915, label %dec_label_pc_12e0
    i32 -948351018, label %dec_label_pc_1214
    i32 342678330, label %dec_label_pc_1247
    i32 642044493, label %dec_label_pc_130d
    i32 955983277, label %dec_label_pc_1297
    i32 1823696393, label %dec_label_pc_1276
    i32 1884794049, label %dec_label_pc_12ad
  ]

dec_label_pc_1214:                                ; preds = %dec_label_pc_1174
  %4 = tail call i32 @strlen(i8* %s), !insn.addr !23
  %5 = icmp ult i32 %storemerge, %4, !insn.addr !24
  %6 = select i1 %5, i32 342678330, i32 955983277, !insn.addr !25
  br label %dec_label_pc_133e, !insn.addr !26

dec_label_pc_1247:                                ; preds = %dec_label_pc_1174
  %7 = sext i32 %storemerge to i64, !insn.addr !27
  %8 = add i64 %7, %3, !insn.addr !28
  %9 = inttoptr i64 %8 to i8*, !insn.addr !28
  %10 = load i8, i8* %9, align 1, !insn.addr !28
  %11 = sext i8 %10 to i32, !insn.addr !29
  %12 = add i32 %11, %storemerge2
  br label %dec_label_pc_133e, !insn.addr !30

dec_label_pc_1276:                                ; preds = %dec_label_pc_1174
  %13 = shl i32 %storemerge, 1
  %14 = and i32 %13, 2, !insn.addr !31
  %15 = xor i32 %storemerge, 1, !insn.addr !32
  %16 = add i32 %14, %15, !insn.addr !33
  br label %dec_label_pc_133e, !insn.addr !34

dec_label_pc_1297:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_133e, !insn.addr !35

dec_label_pc_12ad:                                ; preds = %dec_label_pc_1174
  %17 = tail call i32 @strlen(i8* %2), !insn.addr !36
  %18 = icmp ult i32 %storemerge, %17, !insn.addr !37
  %19 = select i1 %18, i32 -1393332915, i32 -2031269607, !insn.addr !38
  br label %dec_label_pc_133e, !insn.addr !39

dec_label_pc_12e0:                                ; preds = %dec_label_pc_1174
  %20 = sext i32 %storemerge to i64, !insn.addr !40
  %21 = add nsw i64 %20, %1, !insn.addr !41
  %22 = inttoptr i64 %21 to i8*, !insn.addr !41
  %23 = load i8, i8* %22, align 1, !insn.addr !41
  %24 = sext i8 %23 to i32, !insn.addr !42
  %25 = add i32 %24, %storemerge1, !insn.addr !43
  br label %dec_label_pc_133e, !insn.addr !44

dec_label_pc_130d:                                ; preds = %dec_label_pc_1174
  %26 = add i32 %storemerge, 1, !insn.addr !45
  br label %dec_label_pc_133e, !insn.addr !46

dec_label_pc_132f:                                ; preds = %dec_label_pc_1174
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1174 ]
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1174 ]
  %27 = sub i32 %storemerge1.lcssa, %storemerge2.lcssa, !insn.addr !47
  %28 = trunc i32 %27 to i8, !insn.addr !48
  ret i8 %28, !insn.addr !49

dec_label_pc_133e:                                ; preds = %dec_label_pc_1174, %dec_label_pc_130d, %dec_label_pc_12e0, %dec_label_pc_12ad, %dec_label_pc_1297, %dec_label_pc_1276, %dec_label_pc_1247, %dec_label_pc_1214
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1174 ], [ %19, %dec_label_pc_12ad ], [ -948351018, %dec_label_pc_1276 ], [ 1884794049, %dec_label_pc_1297 ], [ 1884794049, %dec_label_pc_130d ], [ 1823696393, %dec_label_pc_1247 ], [ %6, %dec_label_pc_1214 ], [ 642044493, %dec_label_pc_12e0 ]
  %sum1_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1174 ], [ %storemerge2, %dec_label_pc_12ad ], [ %storemerge2, %dec_label_pc_1276 ], [ %storemerge2, %dec_label_pc_1297 ], [ %storemerge2, %dec_label_pc_130d ], [ %12, %dec_label_pc_1247 ], [ %storemerge2, %dec_label_pc_1214 ], [ %storemerge2, %dec_label_pc_12e0 ]
  %sum2_-32.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1174 ], [ %storemerge1, %dec_label_pc_12ad ], [ %storemerge1, %dec_label_pc_1276 ], [ %storemerge1, %dec_label_pc_1297 ], [ %storemerge1, %dec_label_pc_130d ], [ %storemerge1, %dec_label_pc_1247 ], [ %storemerge1, %dec_label_pc_1214 ], [ %25, %dec_label_pc_12e0 ]
  %i_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1174 ], [ %storemerge, %dec_label_pc_12ad ], [ %16, %dec_label_pc_1276 ], [ 0, %dec_label_pc_1297 ], [ %26, %dec_label_pc_130d ], [ %storemerge, %dec_label_pc_1247 ], [ %storemerge, %dec_label_pc_1214 ], [ %storemerge, %dec_label_pc_12e0 ]
  br label %dec_label_pc_1174, !insn.addr !50
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1350:
  ret i32 0, !insn.addr !51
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
!29 = !{i64 4700}
!30 = !{i64 4721}
!31 = !{i64 4734}
!32 = !{i64 4736}
!33 = !{i64 4739}
!34 = !{i64 4754}
!35 = !{i64 4776}
!36 = !{i64 4793}
!37 = !{i64 4815}
!38 = !{i64 4818}
!39 = !{i64 4827}
!40 = !{i64 4836}
!41 = !{i64 4840}
!42 = !{i64 4852}
!43 = !{i64 4854}
!44 = !{i64 4872}
!45 = !{i64 4888}
!46 = !{i64 4906}
!47 = !{i64 4914}
!48 = !{i64 4917}
!49 = !{i64 4925}
!50 = !{i64 4926}
!51 = !{i64 4958}
!52 = !{i64 4972}

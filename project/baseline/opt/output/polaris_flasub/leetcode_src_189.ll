; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %sext = mul i64 %arg2, 4294967296
  %sext4 = add i64 %sext, -4294967296
  %0 = ashr exact i64 %sext4, 30
  %1 = add i64 %0, %arg1
  %2 = inttoptr i64 %1 to i32*
  %3 = trunc i64 %arg2 to i32
  %4 = add i32 %3, -1
  %5 = inttoptr i64 %arg1 to i32*
  %6 = trunc i64 %arg3 to i32
  br label %dec_label_pc_114c, !insn.addr !21

dec_label_pc_114c:                                ; preds = %dec_label_pc_12ce, %dec_label_pc_1130
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12ce ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_12ce ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12ce ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12ce ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_12ce [
    i32 424238335, label %dec_label_pc_1239
    i32 846930886, label %dec_label_pc_11ec
    i32 1102520059, label %dec_label_pc_12ad
    i32 1189641421, label %dec_label_pc_1279
    i32 1350490027, label %dec_label_pc_1298
    i32 1649760492, label %dec_label_pc_1252
    i32 1714636915, label %dec_label_pc_1207
    i32 1967513926, label %dec_label_pc_12cc
  ]

dec_label_pc_11ec:                                ; preds = %dec_label_pc_114c
  %7 = sub i32 %stack_var_-28.0.reg2mem.0, %6, !insn.addr !22
  %8 = xor i32 %stack_var_-28.0.reg2mem.0, %6, !insn.addr !22
  %9 = xor i32 %7, %stack_var_-28.0.reg2mem.0, !insn.addr !22
  %10 = and i32 %9, %8, !insn.addr !22
  %11 = icmp eq i32 %7, 0, !insn.addr !22
  %12 = xor i32 %10, %7
  %13 = icmp slt i32 %12, 0
  %14 = or i1 %11, %13, !insn.addr !23
  %15 = select i1 %14, i32 1714636915, i32 1967513926, !insn.addr !23
  br label %dec_label_pc_12ce, !insn.addr !24

dec_label_pc_1207:                                ; preds = %dec_label_pc_114c
  %16 = load i32, i32* %2, align 4, !insn.addr !25
  br label %dec_label_pc_12ce, !insn.addr !26

dec_label_pc_1239:                                ; preds = %dec_label_pc_114c
  %17 = icmp sgt i32 %stack_var_-32.0.reg2mem.0, 0
  %18 = select i1 %17, i32 1649760492, i32 1350490027, !insn.addr !27
  br label %dec_label_pc_12ce, !insn.addr !28

dec_label_pc_1252:                                ; preds = %dec_label_pc_114c
  %19 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !29
  %20 = sext i32 %19 to i64, !insn.addr !30
  %21 = mul nsw i64 %20, 4
  %22 = add i64 %21, %arg1, !insn.addr !31
  %23 = inttoptr i64 %22 to i32*, !insn.addr !31
  %24 = load i32, i32* %23, align 4, !insn.addr !31
  %25 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !32
  %26 = mul nsw i64 %25, 4
  %27 = add i64 %26, %arg1, !insn.addr !33
  %28 = inttoptr i64 %27 to i32*, !insn.addr !33
  store i32 %24, i32* %28, align 4, !insn.addr !33
  br label %dec_label_pc_12ce, !insn.addr !34

dec_label_pc_1279:                                ; preds = %dec_label_pc_114c
  %29 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !35
  br label %dec_label_pc_12ce, !insn.addr !36

dec_label_pc_1298:                                ; preds = %dec_label_pc_114c
  store i32 %stack_var_-36.0.reg2mem.0, i32* %5, align 4, !insn.addr !37
  br label %dec_label_pc_12ce, !insn.addr !38

dec_label_pc_12ad:                                ; preds = %dec_label_pc_114c
  %30 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !39
  br label %dec_label_pc_12ce, !insn.addr !40

dec_label_pc_12cc:                                ; preds = %dec_label_pc_114c
  ret i64 0, !insn.addr !41

dec_label_pc_12ce:                                ; preds = %dec_label_pc_114c, %dec_label_pc_12ad, %dec_label_pc_1298, %dec_label_pc_1279, %dec_label_pc_1252, %dec_label_pc_1239, %dec_label_pc_1207, %dec_label_pc_11ec
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_114c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1207 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1298 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1279 ], [ %30, %dec_label_pc_12ad ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_11ec ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1239 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_114c ], [ 424238335, %dec_label_pc_1207 ], [ 1189641421, %dec_label_pc_1252 ], [ 1102520059, %dec_label_pc_1298 ], [ 424238335, %dec_label_pc_1279 ], [ 846930886, %dec_label_pc_12ad ], [ %15, %dec_label_pc_11ec ], [ %18, %dec_label_pc_1239 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_114c ], [ %16, %dec_label_pc_1207 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1298 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1279 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ad ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_11ec ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1239 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_114c ], [ %4, %dec_label_pc_1207 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1298 ], [ %29, %dec_label_pc_1279 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ad ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_11ec ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1239 ]
  br label %dec_label_pc_114c, !insn.addr !42
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12e0:
  ret i64 0, !insn.addr !43
}






declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4421}
!22 = !{i64 4601}
!23 = !{i64 4604}
!24 = !{i64 4610}
!25 = !{i64 4628}
!26 = !{i64 4660}
!27 = !{i64 4679}
!28 = !{i64 4685}
!29 = !{i64 4697}
!30 = !{i64 4700}
!31 = !{i64 4703}
!32 = !{i64 4710}
!33 = !{i64 4714}
!34 = !{i64 4724}
!35 = !{i64 4740}
!36 = !{i64 4755}
!37 = !{i64 4767}
!38 = !{i64 4776}
!39 = !{i64 4792}
!40 = !{i64 4807}
!41 = !{i64 4813}
!42 = !{i64 4814}
!43 = !{i64 4846}
!44 = !{i64 4878}
!45 = !{i64 4880}
!46 = !{i64 4894}
!47 = !{i64 4905}
!48 = !{i64 4919}
!49 = !{i64 4922}
!50 = !{i64 4925}
!51 = !{i64 4931}
!52 = !{i64 4938}
!53 = !{i64 4950}
!54 = !{i64 4964}

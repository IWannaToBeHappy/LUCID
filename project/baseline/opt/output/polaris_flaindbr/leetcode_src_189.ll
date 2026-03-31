; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4437
@global_var_4030 = local_unnamed_addr global i64 4818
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
  br label %dec_label_pc_1155, !insn.addr !21

dec_label_pc_1155:                                ; preds = %dec_label_pc_12d2, %dec_label_pc_1130
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12d2 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_12d2 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12d2 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12d2 ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_12d2 [
    i32 424238335, label %dec_label_pc_1244
    i32 846930886, label %dec_label_pc_11f9
    i32 1102520059, label %dec_label_pc_12b8
    i32 1189641421, label %dec_label_pc_1287
    i32 1350490027, label %dec_label_pc_129f
    i32 1649760492, label %dec_label_pc_1262
    i32 1714636915, label %dec_label_pc_121a
    i32 1967513926, label %dec_label_pc_12d0
  ]

dec_label_pc_11f9:                                ; preds = %dec_label_pc_1155
  %7 = sub i32 %stack_var_-28.0.reg2mem.0, %6, !insn.addr !22
  %8 = xor i32 %stack_var_-28.0.reg2mem.0, %6, !insn.addr !22
  %9 = xor i32 %7, %stack_var_-28.0.reg2mem.0, !insn.addr !22
  %10 = and i32 %9, %8, !insn.addr !22
  %11 = icmp eq i32 %7, 0, !insn.addr !22
  %12 = xor i32 %10, %7
  %13 = icmp slt i32 %12, 0
  %14 = or i1 %11, %13, !insn.addr !23
  %15 = select i1 %14, i32 1714636915, i32 1967513926, !insn.addr !23
  br label %dec_label_pc_12d2, !insn.addr !24

dec_label_pc_121a:                                ; preds = %dec_label_pc_1155
  %16 = load i32, i32* %2, align 4, !insn.addr !25
  br label %dec_label_pc_12d2, !insn.addr !26

dec_label_pc_1244:                                ; preds = %dec_label_pc_1155
  %17 = icmp sgt i32 %stack_var_-32.0.reg2mem.0, 0
  %18 = select i1 %17, i32 1649760492, i32 1350490027, !insn.addr !27
  br label %dec_label_pc_12d2, !insn.addr !28

dec_label_pc_1262:                                ; preds = %dec_label_pc_1155
  %19 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !29
  %20 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !30
  %21 = sext i32 %20 to i64, !insn.addr !31
  %22 = mul nsw i64 %21, 4
  %23 = add i64 %22, %arg1, !insn.addr !32
  %24 = inttoptr i64 %23 to i32*, !insn.addr !32
  %25 = load i32, i32* %24, align 4, !insn.addr !32
  %26 = mul nsw i64 %19, 4
  %27 = add i64 %26, %arg1, !insn.addr !33
  %28 = inttoptr i64 %27 to i32*, !insn.addr !33
  store i32 %25, i32* %28, align 4, !insn.addr !33
  br label %dec_label_pc_12d2, !insn.addr !34

dec_label_pc_1287:                                ; preds = %dec_label_pc_1155
  %29 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !35
  br label %dec_label_pc_12d2, !insn.addr !36

dec_label_pc_129f:                                ; preds = %dec_label_pc_1155
  store i32 %stack_var_-36.0.reg2mem.0, i32* %5, align 4, !insn.addr !37
  br label %dec_label_pc_12d2, !insn.addr !38

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1155
  %30 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !39
  br label %dec_label_pc_12d2, !insn.addr !40

dec_label_pc_12d0:                                ; preds = %dec_label_pc_1155
  ret i64 0, !insn.addr !41

dec_label_pc_12d2:                                ; preds = %dec_label_pc_1155, %dec_label_pc_12b8, %dec_label_pc_129f, %dec_label_pc_1287, %dec_label_pc_1262, %dec_label_pc_1244, %dec_label_pc_121a, %dec_label_pc_11f9
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1155 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_121a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1262 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_129f ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1287 ], [ %30, %dec_label_pc_12b8 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_11f9 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1244 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1155 ], [ 424238335, %dec_label_pc_121a ], [ 1189641421, %dec_label_pc_1262 ], [ 1102520059, %dec_label_pc_129f ], [ 424238335, %dec_label_pc_1287 ], [ 846930886, %dec_label_pc_12b8 ], [ %15, %dec_label_pc_11f9 ], [ %18, %dec_label_pc_1244 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1155 ], [ %16, %dec_label_pc_121a ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1262 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_129f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1287 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12b8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_11f9 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1244 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1155 ], [ %4, %dec_label_pc_121a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1262 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_129f ], [ %29, %dec_label_pc_1287 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12b8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_11f9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1244 ]
  br label %dec_label_pc_1155, !insn.addr !42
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
!21 = !{i64 4435}
!22 = !{i64 4607}
!23 = !{i64 4619}
!24 = !{i64 4632}
!25 = !{i64 4646}
!26 = !{i64 4674}
!27 = !{i64 4691}
!28 = !{i64 4704}
!29 = !{i64 4710}
!30 = !{i64 4716}
!31 = !{i64 4718}
!32 = !{i64 4721}
!33 = !{i64 4724}
!34 = !{i64 4741}
!35 = !{i64 4746}
!36 = !{i64 4765}
!37 = !{i64 4774}
!38 = !{i64 4790}
!39 = !{i64 4795}
!40 = !{i64 4814}
!41 = !{i64 4817}
!42 = !{i64 4825}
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

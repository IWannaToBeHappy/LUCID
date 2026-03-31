; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_389.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4469
@global_var_4038 = local_unnamed_addr global i64 4895
@0 = external global i32









define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg2 to i8*
  %1 = inttoptr i64 %arg1 to i8*
  br label %dec_label_pc_1175, !insn.addr !22

dec_label_pc_1175:                                ; preds = %dec_label_pc_131f, %dec_label_pc_1140
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_131f ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_131f ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_131f ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_131f ]
  switch i32 %storemerge, label %dec_label_pc_131f [
    i32 424238335, label %dec_label_pc_1271
    i32 846930886, label %dec_label_pc_1219
    i32 1102520059, label %dec_label_pc_12f8
    i32 1189641421, label %dec_label_pc_12a0
    i32 1350490027, label %dec_label_pc_12d4
    i32 1649760492, label %dec_label_pc_1289
    i32 1714636915, label %dec_label_pc_124d
    i32 1967513926, label %dec_label_pc_1310
  ]

dec_label_pc_1219:                                ; preds = %dec_label_pc_1175
  %2 = tail call i32 @strlen(i8* %1), !insn.addr !23
  %3 = icmp ult i32 %storemerge1, %2, !insn.addr !24
  %4 = select i1 %3, i32 1714636915, i32 1649760492, !insn.addr !25
  br label %dec_label_pc_131f, !insn.addr !26

dec_label_pc_124d:                                ; preds = %dec_label_pc_1175
  %5 = sext i32 %storemerge1 to i64, !insn.addr !27
  %6 = add i64 %5, %arg1, !insn.addr !28
  %7 = inttoptr i64 %6 to i8*, !insn.addr !28
  %8 = load i8, i8* %7, align 1, !insn.addr !28
  %9 = sext i8 %8 to i32, !insn.addr !29
  %10 = add i32 %9, %storemerge3, !insn.addr !29
  br label %dec_label_pc_131f, !insn.addr !30

dec_label_pc_1271:                                ; preds = %dec_label_pc_1175
  %11 = add i32 %storemerge1, 1, !insn.addr !31
  br label %dec_label_pc_131f, !insn.addr !32

dec_label_pc_1289:                                ; preds = %dec_label_pc_1175
  br label %dec_label_pc_131f, !insn.addr !33

dec_label_pc_12a0:                                ; preds = %dec_label_pc_1175
  %12 = tail call i32 @strlen(i8* %0), !insn.addr !34
  %13 = icmp ult i32 %storemerge1, %12, !insn.addr !35
  %14 = select i1 %13, i32 1350490027, i32 1967513926, !insn.addr !36
  br label %dec_label_pc_131f, !insn.addr !37

dec_label_pc_12d4:                                ; preds = %dec_label_pc_1175
  %15 = sext i32 %storemerge1 to i64, !insn.addr !38
  %16 = add i64 %15, %arg2, !insn.addr !39
  %17 = inttoptr i64 %16 to i8*, !insn.addr !39
  %18 = load i8, i8* %17, align 1, !insn.addr !39
  %19 = sext i8 %18 to i32, !insn.addr !40
  %20 = add i32 %19, %storemerge2, !insn.addr !40
  br label %dec_label_pc_131f, !insn.addr !41

dec_label_pc_12f8:                                ; preds = %dec_label_pc_1175
  %21 = add i32 %storemerge1, 1, !insn.addr !42
  br label %dec_label_pc_131f, !insn.addr !43

dec_label_pc_1310:                                ; preds = %dec_label_pc_1175
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_1175 ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1175 ]
  %22 = sub i32 %storemerge2.lcssa, %storemerge3.lcssa, !insn.addr !44
  %23 = zext i32 %22 to i64, !insn.addr !45
  %sext = shl i64 %23, 56
  %24 = ashr exact i64 %sext, 56, !insn.addr !45
  ret i64 %24, !insn.addr !46

dec_label_pc_131f:                                ; preds = %dec_label_pc_1175, %dec_label_pc_12f8, %dec_label_pc_12d4, %dec_label_pc_12a0, %dec_label_pc_1289, %dec_label_pc_1271, %dec_label_pc_124d, %dec_label_pc_1219
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1175 ], [ %10, %dec_label_pc_124d ], [ %storemerge3, %dec_label_pc_1289 ], [ %storemerge3, %dec_label_pc_12d4 ], [ %storemerge3, %dec_label_pc_12a0 ], [ %storemerge3, %dec_label_pc_12f8 ], [ %storemerge3, %dec_label_pc_1219 ], [ %storemerge3, %dec_label_pc_1271 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1175 ], [ %storemerge2, %dec_label_pc_124d ], [ %storemerge2, %dec_label_pc_1289 ], [ %20, %dec_label_pc_12d4 ], [ %storemerge2, %dec_label_pc_12a0 ], [ %storemerge2, %dec_label_pc_12f8 ], [ %storemerge2, %dec_label_pc_1219 ], [ %storemerge2, %dec_label_pc_1271 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1175 ], [ %storemerge1, %dec_label_pc_124d ], [ 0, %dec_label_pc_1289 ], [ %storemerge1, %dec_label_pc_12d4 ], [ %storemerge1, %dec_label_pc_12a0 ], [ %21, %dec_label_pc_12f8 ], [ %storemerge1, %dec_label_pc_1219 ], [ %11, %dec_label_pc_1271 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1175 ], [ 424238335, %dec_label_pc_124d ], [ 1189641421, %dec_label_pc_1289 ], [ 1102520059, %dec_label_pc_12d4 ], [ %14, %dec_label_pc_12a0 ], [ 1189641421, %dec_label_pc_12f8 ], [ %4, %dec_label_pc_1219 ], [ 846930886, %dec_label_pc_1271 ]
  br label %dec_label_pc_1175, !insn.addr !47
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1330:
  ret i64 0, !insn.addr !48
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
!22 = !{i64 4467}
!23 = !{i64 4645}
!24 = !{i64 4657}
!25 = !{i64 4670}
!26 = !{i64 4683}
!27 = !{i64 4689}
!28 = !{i64 4693}
!29 = !{i64 4700}
!30 = !{i64 4719}
!31 = !{i64 4724}
!32 = !{i64 4743}
!33 = !{i64 4766}
!34 = !{i64 4780}
!35 = !{i64 4792}
!36 = !{i64 4805}
!37 = !{i64 4818}
!38 = !{i64 4824}
!39 = !{i64 4828}
!40 = !{i64 4835}
!41 = !{i64 4854}
!42 = !{i64 4859}
!43 = !{i64 4878}
!44 = !{i64 4883}
!45 = !{i64 4886}
!46 = !{i64 4894}
!47 = !{i64 4902}
!48 = !{i64 4926}
!49 = !{i64 4958}
!50 = !{i64 4960}
!51 = !{i64 4974}
!52 = !{i64 4985}
!53 = !{i64 4999}
!54 = !{i64 5002}
!55 = !{i64 5005}
!56 = !{i64 5011}
!57 = !{i64 5018}
!58 = !{i64 5030}
!59 = !{i64 5044}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_1089.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4478
@global_var_4038 = local_unnamed_addr global i64 5074
@0 = external global i32









define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %arg2.tr = trunc i64 %arg2 to i32
  %0 = shl i32 %arg2.tr, 2
  %1 = tail call i64* @malloc(i32 %0), !insn.addr !22
  %2 = ptrtoint i64* %1 to i64, !insn.addr !22
  br label %dec_label_pc_117e, !insn.addr !23

dec_label_pc_117e:                                ; preds = %dec_label_pc_13d2, %dec_label_pc_1140
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_13d2 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_13d2 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_13d2 ]
  switch i32 %storemerge, label %dec_label_pc_13d2.fold.split [
    i32 424238335, label %dec_label_pc_12b1
    i32 521595368, label %dec_label_pc_13b4
    i32 846930886, label %dec_label_pc_126e
    i32 1102520059, label %dec_label_pc_1344
    i32 1189641421, label %dec_label_pc_12e7
    i32 1303455736, label %dec_label_pc_139c
    i32 1350490027, label %dec_label_pc_1308
    i32 1540383426, label %dec_label_pc_138c
    i32 1649760492, label %dec_label_pc_13d2
    i32 1714636915, label %dec_label_pc_128f
    i32 1726956429, label %dec_label_pc_13cc
    i32 1967513926, label %dec_label_pc_136d
  ]

dec_label_pc_126e:                                ; preds = %dec_label_pc_117e
  %3 = sub i32 %storemerge1, %arg2.tr, !insn.addr !24
  %4 = xor i32 %storemerge1, %arg2.tr, !insn.addr !24
  %5 = xor i32 %3, %storemerge1, !insn.addr !24
  %6 = and i32 %5, %4, !insn.addr !24
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 1649760492, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_13d2, !insn.addr !26

dec_label_pc_128f:                                ; preds = %dec_label_pc_117e
  %10 = sext i32 %storemerge1 to i64, !insn.addr !27
  %11 = shl nsw i64 %10, 2
  %12 = add i64 %11, %arg1, !insn.addr !28
  %13 = inttoptr i64 %12 to i32*, !insn.addr !28
  %14 = load i32, i32* %13, align 4, !insn.addr !28
  %15 = add i64 %11, %2, !insn.addr !29
  %16 = inttoptr i64 %15 to i32*, !insn.addr !29
  store i32 %14, i32* %16, align 4, !insn.addr !29
  br label %dec_label_pc_13d2, !insn.addr !30

dec_label_pc_12b1:                                ; preds = %dec_label_pc_117e
  %17 = add i32 %storemerge1, 1, !insn.addr !31
  br label %dec_label_pc_13d2, !insn.addr !32

dec_label_pc_12e7:                                ; preds = %dec_label_pc_117e
  %18 = sub i32 %storemerge2, %arg2.tr, !insn.addr !33
  %19 = xor i32 %storemerge2, %arg2.tr, !insn.addr !33
  %20 = xor i32 %18, %storemerge2, !insn.addr !33
  %21 = and i32 %20, %19, !insn.addr !33
  %22 = xor i32 %21, %18
  %23 = icmp sgt i32 %22, -1
  %24 = select i1 %23, i32 1726956429, i32 1350490027, !insn.addr !34
  br label %dec_label_pc_13d2, !insn.addr !35

dec_label_pc_1308:                                ; preds = %dec_label_pc_117e
  %25 = sext i32 %storemerge1 to i64, !insn.addr !36
  %26 = mul nsw i64 %25, 4
  %27 = add i64 %26, %2, !insn.addr !37
  %28 = inttoptr i64 %27 to i32*, !insn.addr !37
  %29 = load i32, i32* %28, align 4, !insn.addr !37
  %30 = sext i32 %storemerge2 to i64, !insn.addr !38
  %31 = mul nsw i64 %30, 4
  %32 = add i64 %31, %arg1, !insn.addr !39
  %33 = inttoptr i64 %32 to i32*, !insn.addr !39
  store i32 %29, i32* %33, align 4, !insn.addr !39
  %34 = load i32, i32* %28, align 4, !insn.addr !40
  %35 = icmp eq i32 %34, 0, !insn.addr !41
  %36 = select i1 %35, i32 1102520059, i32 1303455736, !insn.addr !42
  br label %dec_label_pc_13d2, !insn.addr !43

dec_label_pc_1344:                                ; preds = %dec_label_pc_117e
  %37 = add i32 %storemerge2, 1, !insn.addr !44
  %38 = sub i32 %37, %arg2.tr, !insn.addr !45
  %39 = xor i32 %37, %arg2.tr, !insn.addr !45
  %40 = xor i32 %38, %37, !insn.addr !45
  %41 = and i32 %40, %39, !insn.addr !45
  %42 = xor i32 %41, %38
  %43 = icmp sgt i32 %42, -1
  %44 = select i1 %43, i32 1540383426, i32 1967513926, !insn.addr !46
  br label %dec_label_pc_13d2, !insn.addr !47

dec_label_pc_136d:                                ; preds = %dec_label_pc_117e
  %45 = sext i32 %storemerge2 to i64, !insn.addr !48
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %arg1, !insn.addr !49
  %48 = inttoptr i64 %47 to i32*, !insn.addr !49
  store i32 0, i32* %48, align 4, !insn.addr !49
  br label %dec_label_pc_13d2, !insn.addr !50

dec_label_pc_138c:                                ; preds = %dec_label_pc_117e
  br label %dec_label_pc_13d2, !insn.addr !51

dec_label_pc_139c:                                ; preds = %dec_label_pc_117e
  %49 = add i32 %storemerge1, 1, !insn.addr !52
  br label %dec_label_pc_13d2, !insn.addr !53

dec_label_pc_13b4:                                ; preds = %dec_label_pc_117e
  %50 = add i32 %storemerge2, 1, !insn.addr !54
  br label %dec_label_pc_13d2, !insn.addr !55

dec_label_pc_13cc:                                ; preds = %dec_label_pc_117e
  ret i64 0, !insn.addr !56

dec_label_pc_13d2.fold.split:                     ; preds = %dec_label_pc_117e
  br label %dec_label_pc_13d2

dec_label_pc_13d2:                                ; preds = %dec_label_pc_117e, %dec_label_pc_13d2.fold.split, %dec_label_pc_13b4, %dec_label_pc_139c, %dec_label_pc_138c, %dec_label_pc_136d, %dec_label_pc_1344, %dec_label_pc_1308, %dec_label_pc_12e7, %dec_label_pc_12b1, %dec_label_pc_128f, %dec_label_pc_126e
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_13d2.fold.split ], [ %storemerge2, %dec_label_pc_136d ], [ %storemerge2, %dec_label_pc_128f ], [ 0, %dec_label_pc_117e ], [ %storemerge2, %dec_label_pc_138c ], [ %storemerge2, %dec_label_pc_1308 ], [ %storemerge2, %dec_label_pc_139c ], [ %storemerge2, %dec_label_pc_12e7 ], [ %37, %dec_label_pc_1344 ], [ %storemerge2, %dec_label_pc_126e ], [ %50, %dec_label_pc_13b4 ], [ %storemerge2, %dec_label_pc_12b1 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_13d2.fold.split ], [ %storemerge1, %dec_label_pc_136d ], [ %storemerge1, %dec_label_pc_128f ], [ 0, %dec_label_pc_117e ], [ %storemerge1, %dec_label_pc_138c ], [ %storemerge1, %dec_label_pc_1308 ], [ %49, %dec_label_pc_139c ], [ %storemerge1, %dec_label_pc_12e7 ], [ %storemerge1, %dec_label_pc_1344 ], [ %storemerge1, %dec_label_pc_126e ], [ %storemerge1, %dec_label_pc_13b4 ], [ %17, %dec_label_pc_12b1 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_13d2.fold.split ], [ 1540383426, %dec_label_pc_136d ], [ 424238335, %dec_label_pc_128f ], [ 1189641421, %dec_label_pc_117e ], [ 1303455736, %dec_label_pc_138c ], [ %36, %dec_label_pc_1308 ], [ 521595368, %dec_label_pc_139c ], [ %24, %dec_label_pc_12e7 ], [ %44, %dec_label_pc_1344 ], [ %9, %dec_label_pc_126e ], [ 1189641421, %dec_label_pc_13b4 ], [ 846930886, %dec_label_pc_12b1 ]
  br label %dec_label_pc_117e, !insn.addr !57
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !58
}






declare i64* @malloc(i32) local_unnamed_addr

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
!22 = !{i64 4446}
!23 = !{i64 4476}
!24 = !{i64 4724}
!25 = !{i64 4736}
!26 = !{i64 4749}
!27 = !{i64 4755}
!28 = !{i64 4759}
!29 = !{i64 4766}
!30 = !{i64 4783}
!31 = !{i64 4788}
!32 = !{i64 4807}
!33 = !{i64 4845}
!34 = !{i64 4857}
!35 = !{i64 4870}
!36 = !{i64 4876}
!37 = !{i64 4880}
!38 = !{i64 4887}
!39 = !{i64 4891}
!40 = !{i64 4902}
!41 = !{i64 4905}
!42 = !{i64 4917}
!43 = !{i64 4930}
!44 = !{i64 4935}
!45 = !{i64 4946}
!46 = !{i64 4958}
!47 = !{i64 4971}
!48 = !{i64 4977}
!49 = !{i64 4981}
!50 = !{i64 5002}
!51 = !{i64 5018}
!52 = !{i64 5023}
!53 = !{i64 5042}
!54 = !{i64 5047}
!55 = !{i64 5066}
!56 = !{i64 5073}
!57 = !{i64 5081}
!58 = !{i64 5102}
!59 = !{i64 5134}
!60 = !{i64 5136}
!61 = !{i64 5150}
!62 = !{i64 5161}
!63 = !{i64 5175}
!64 = !{i64 5178}
!65 = !{i64 5181}
!66 = !{i64 5187}
!67 = !{i64 5194}
!68 = !{i64 5206}
!69 = !{i64 5220}

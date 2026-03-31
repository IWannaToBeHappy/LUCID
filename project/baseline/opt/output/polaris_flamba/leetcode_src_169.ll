; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_169.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 undef to i32
  %1 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1159, !insn.addr !21

dec_label_pc_1159:                                ; preds = %dec_label_pc_13c2, %dec_label_pc_1130
  %storemerge3 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_13c2 ]
  %storemerge2 = phi i32 [ %0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_13c2 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13c2 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13c2 ]
  switch i32 %storemerge, label %dec_label_pc_13c2 [
    i32 424238335, label %dec_label_pc_1253
    i32 846930886, label %dec_label_pc_121f
    i32 1102520059, label %dec_label_pc_135e
    i32 1189641421, label %dec_label_pc_12c9
    i32 1303455736, label %dec_label_pc_13bd
    i32 1350490027, label %dec_label_pc_1311
    i32 1540383426, label %dec_label_pc_1376
    i32 1649760492, label %dec_label_pc_12a6
    i32 1714636915, label %dec_label_pc_123a
    i32 1967513926, label %dec_label_pc_136a
  ]

dec_label_pc_121f:                                ; preds = %dec_label_pc_1159
  %2 = sub i32 %storemerge1, %1, !insn.addr !22
  %3 = xor i32 %storemerge1, %1, !insn.addr !22
  %4 = xor i32 %2, %storemerge1, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1303455736, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_13c2, !insn.addr !24

dec_label_pc_123a:                                ; preds = %dec_label_pc_1159
  %9 = icmp eq i32 %storemerge3, 0, !insn.addr !25
  %10 = select i1 %9, i32 424238335, i32 1649760492, !insn.addr !26
  br label %dec_label_pc_13c2, !insn.addr !27

dec_label_pc_1253:                                ; preds = %dec_label_pc_1159
  %11 = sext i32 %storemerge1 to i64, !insn.addr !28
  %12 = mul nsw i64 %11, 4
  %13 = add i64 %12, %arg1, !insn.addr !29
  %14 = inttoptr i64 %13 to i32*, !insn.addr !29
  %15 = load i32, i32* %14, align 4, !insn.addr !29
  %16 = or i32 %storemerge3, 1
  %17 = xor i32 %16, -2, !insn.addr !30
  %18 = mul i32 %17, -181, !insn.addr !31
  %19 = and i32 %storemerge3, -2, !insn.addr !32
  %20 = mul i32 %19, -193, !insn.addr !33
  %21 = mul i32 %storemerge3, 13, !insn.addr !34
  %22 = and i32 %storemerge3, 1
  %23 = xor i32 %22, -1
  %narrow4 = mul nsw i32 %23, 12
  %24 = add i32 %21, -168, !insn.addr !35
  %25 = add i32 %24, %20, !insn.addr !36
  %26 = add i32 %25, %narrow4, !insn.addr !37
  %27 = add i32 %26, %18, !insn.addr !38
  br label %dec_label_pc_13c2, !insn.addr !39

dec_label_pc_12a6:                                ; preds = %dec_label_pc_1159
  %28 = sext i32 %storemerge1 to i64, !insn.addr !40
  %29 = mul nsw i64 %28, 4
  %30 = add i64 %29, %arg1, !insn.addr !41
  %31 = inttoptr i64 %30 to i32*, !insn.addr !41
  %32 = load i32, i32* %31, align 4, !insn.addr !41
  %33 = icmp eq i32 %storemerge2, %32, !insn.addr !41
  %34 = select i1 %33, i32 1189641421, i32 1350490027, !insn.addr !42
  br label %dec_label_pc_13c2, !insn.addr !43

dec_label_pc_12c9:                                ; preds = %dec_label_pc_1159
  %35 = mul i32 %storemerge3, -197, !insn.addr !44
  %36 = xor i32 %storemerge3, -1
  %37 = mul i32 %36, -30, !insn.addr !45
  %.neg = or i32 %storemerge3, 1
  %38 = or i32 %storemerge3, -2, !insn.addr !46
  %reass.add = add i32 %.neg, %38
  %reass.mul7 = mul i32 %reass.add, 168
  %39 = add i32 %37, 139, !insn.addr !47
  %40 = add i32 %39, %35, !insn.addr !48
  %41 = add i32 %40, %reass.mul7, !insn.addr !49
  br label %dec_label_pc_13c2, !insn.addr !50

dec_label_pc_1311:                                ; preds = %dec_label_pc_1159
  %42 = xor i32 %storemerge3, -1
  %reass.mul = mul i32 %storemerge3, -444
  %reass.mul6 = mul i32 %42, -445
  %43 = add i32 %reass.mul, -446, !insn.addr !51
  %44 = add i32 %43, %reass.mul6, !insn.addr !52
  br label %dec_label_pc_13c2, !insn.addr !53

dec_label_pc_135e:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_13c2, !insn.addr !54

dec_label_pc_136a:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_13c2, !insn.addr !55

dec_label_pc_1376:                                ; preds = %dec_label_pc_1159
  %45 = and i32 %storemerge1, 1
  %46 = xor i32 %45, -1
  %narrow = mul nsw i32 %46, -248
  %47 = mul i32 %storemerge1, -186, !insn.addr !56
  %48 = xor i32 %storemerge1, 1, !insn.addr !57
  %49 = mul i32 %48, 187, !insn.addr !58
  %narrow2 = mul nuw nsw i32 %45, 126
  %50 = add i32 %47, -434, !insn.addr !59
  %51 = add i32 %50, %narrow, !insn.addr !60
  %52 = add i32 %51, %49, !insn.addr !61
  %53 = add i32 %52, %narrow2, !insn.addr !62
  br label %dec_label_pc_13c2, !insn.addr !63

dec_label_pc_13bd:                                ; preds = %dec_label_pc_1159
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1159 ]
  %54 = zext i32 %storemerge2.lcssa to i64, !insn.addr !64
  ret i64 %54, !insn.addr !65

dec_label_pc_13c2:                                ; preds = %dec_label_pc_1159, %dec_label_pc_1376, %dec_label_pc_136a, %dec_label_pc_135e, %dec_label_pc_1311, %dec_label_pc_12c9, %dec_label_pc_12a6, %dec_label_pc_1253, %dec_label_pc_123a, %dec_label_pc_121f
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1159 ], [ %storemerge2, %dec_label_pc_136a ], [ %storemerge2, %dec_label_pc_123a ], [ %storemerge2, %dec_label_pc_12a6 ], [ %storemerge2, %dec_label_pc_1376 ], [ %storemerge2, %dec_label_pc_1311 ], [ %storemerge2, %dec_label_pc_12c9 ], [ %storemerge2, %dec_label_pc_135e ], [ %storemerge2, %dec_label_pc_121f ], [ %15, %dec_label_pc_1253 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1159 ], [ %storemerge1, %dec_label_pc_136a ], [ %storemerge1, %dec_label_pc_123a ], [ %storemerge1, %dec_label_pc_12a6 ], [ %53, %dec_label_pc_1376 ], [ %storemerge1, %dec_label_pc_1311 ], [ %storemerge1, %dec_label_pc_12c9 ], [ %storemerge1, %dec_label_pc_135e ], [ %storemerge1, %dec_label_pc_121f ], [ %storemerge1, %dec_label_pc_1253 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1159 ], [ 1540383426, %dec_label_pc_136a ], [ %10, %dec_label_pc_123a ], [ %34, %dec_label_pc_12a6 ], [ 846930886, %dec_label_pc_1376 ], [ 1102520059, %dec_label_pc_1311 ], [ 1102520059, %dec_label_pc_12c9 ], [ 1967513926, %dec_label_pc_135e ], [ %8, %dec_label_pc_121f ], [ 1967513926, %dec_label_pc_1253 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1159 ], [ %storemerge3, %dec_label_pc_136a ], [ %storemerge3, %dec_label_pc_123a ], [ %storemerge3, %dec_label_pc_12a6 ], [ %storemerge3, %dec_label_pc_1376 ], [ %44, %dec_label_pc_1311 ], [ %41, %dec_label_pc_12c9 ], [ %storemerge3, %dec_label_pc_135e ], [ %storemerge3, %dec_label_pc_121f ], [ %27, %dec_label_pc_1253 ]
  br label %dec_label_pc_1159, !insn.addr !66
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13d0:
  ret i64 0, !insn.addr !67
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
!21 = !{i64 4434}
!22 = !{i64 4652}
!23 = !{i64 4655}
!24 = !{i64 4661}
!25 = !{i64 4676}
!26 = !{i64 4680}
!27 = !{i64 4686}
!28 = !{i64 4695}
!29 = !{i64 4699}
!30 = !{i64 4713}
!31 = !{i64 4716}
!32 = !{i64 4724}
!33 = !{i64 4727}
!34 = !{i64 4735}
!35 = !{i64 4733}
!36 = !{i64 4738}
!37 = !{i64 4743}
!38 = !{i64 4757}
!39 = !{i64 4769}
!40 = !{i64 4781}
!41 = !{i64 4795}
!42 = !{i64 4798}
!43 = !{i64 4804}
!44 = !{i64 4812}
!45 = !{i64 4823}
!46 = !{i64 4855}
!47 = !{i64 4845}
!48 = !{i64 4850}
!49 = !{i64 4864}
!50 = !{i64 4876}
!51 = !{i64 4927}
!52 = !{i64 4941}
!53 = !{i64 4953}
!54 = !{i64 4965}
!55 = !{i64 4977}
!56 = !{i64 4999}
!57 = !{i64 5009}
!58 = !{i64 5012}
!59 = !{i64 5005}
!60 = !{i64 5018}
!61 = !{i64 5025}
!62 = !{i64 5036}
!63 = !{i64 5048}
!64 = !{i64 5053}
!65 = !{i64 5057}
!66 = !{i64 5058}
!67 = !{i64 5086}
!68 = !{i64 5118}
!69 = !{i64 5120}
!70 = !{i64 5134}
!71 = !{i64 5145}
!72 = !{i64 5159}
!73 = !{i64 5162}
!74 = !{i64 5165}
!75 = !{i64 5171}
!76 = !{i64 5178}
!77 = !{i64 5190}
!78 = !{i64 5204}

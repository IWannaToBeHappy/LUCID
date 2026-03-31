; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  %1 = icmp eq i32 %0, 0
  %2 = select i1 %1, i32 1714636915, i32 424238335
  br label %dec_label_pc_1156, !insn.addr !21

dec_label_pc_1156:                                ; preds = %dec_label_pc_13fb, %dec_label_pc_1130
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13fb ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_13fb ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_13fb ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_13fb ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13fb ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_13fb [
    i32 424238335, label %dec_label_pc_1283
    i32 521595368, label %dec_label_pc_139d
    i32 846930886, label %dec_label_pc_1255
    i32 861021530, label %dec_label_pc_13f6
    i32 1102520059, label %dec_label_pc_1360
    i32 1189641421, label %dec_label_pc_12b1
    i32 1303455736, label %dec_label_pc_1391
    i32 1350490027, label %dec_label_pc_1310
    i32 1540383426, label %dec_label_pc_137e
    i32 1649760492, label %dec_label_pc_1296
    i32 1714636915, label %dec_label_pc_1270
    i32 1726956429, label %dec_label_pc_13e4
    i32 1967513926, label %dec_label_pc_1372
  ]

dec_label_pc_1255:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_13fb, !insn.addr !22

dec_label_pc_1270:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_13fb, !insn.addr !23

dec_label_pc_1283:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_13fb, !insn.addr !24

dec_label_pc_1296:                                ; preds = %dec_label_pc_1156
  %3 = sub i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !25
  %4 = xor i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !25
  %5 = xor i32 %3, %stack_var_-36.0.reg2mem.0, !insn.addr !25
  %6 = and i32 %5, %4, !insn.addr !25
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 1726956429, i32 1189641421, !insn.addr !26
  br label %dec_label_pc_13fb, !insn.addr !27

dec_label_pc_12b1:                                ; preds = %dec_label_pc_1156
  %10 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !28
  %11 = mul nsw i64 %10, 4
  %12 = add i64 %11, %arg1, !insn.addr !29
  %13 = inttoptr i64 %12 to i32*, !insn.addr !29
  %14 = load i32, i32* %13, align 4, !insn.addr !29
  %15 = or i32 %stack_var_-36.0.reg2mem.0, 1
  %16 = xor i32 %15, -2, !insn.addr !30
  %17 = mul i32 %16, -374, !insn.addr !31
  %18 = xor i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !32
  %19 = mul i32 %18, -187, !insn.addr !33
  %20 = mul i32 %stack_var_-36.0.reg2mem.0, -186, !insn.addr !34
  %21 = add i32 %20, -188, !insn.addr !35
  %22 = add i32 %21, %19, !insn.addr !36
  %23 = add i32 %22, %17, !insn.addr !37
  %24 = sext i32 %23 to i64, !insn.addr !38
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %arg1, !insn.addr !39
  %27 = inttoptr i64 %26 to i32*, !insn.addr !39
  %28 = load i32, i32* %27, align 4, !insn.addr !39
  %29 = sub i32 %14, %28, !insn.addr !39
  %30 = xor i32 %28, %14, !insn.addr !39
  %31 = xor i32 %29, %14, !insn.addr !39
  %32 = and i32 %31, %30, !insn.addr !39
  %33 = icmp ne i32 %29, 0, !insn.addr !39
  %34 = xor i32 %32, %29
  %35 = icmp slt i32 %34, 0
  %36 = xor i1 %33, %35
  %37 = select i1 %36, i32 1350490027, i32 1540383426, !insn.addr !40
  br label %dec_label_pc_13fb, !insn.addr !41

dec_label_pc_1310:                                ; preds = %dec_label_pc_1156
  %38 = xor i32 %stack_var_-40.0.reg2mem.0, -2, !insn.addr !42
  %39 = mul i32 %38, 68, !insn.addr !43
  %40 = or i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !44
  %41 = mul i32 %40, 136, !insn.addr !45
  %42 = mul i32 %stack_var_-40.0.reg2mem.0, -67, !insn.addr !46
  %43 = add i32 %42, 1
  %44 = add i32 %43, %41, !insn.addr !47
  %45 = add i32 %44, %39, !insn.addr !48
  %46 = sub i32 %45, %stack_var_-32.0.reg2mem.0, !insn.addr !49
  %47 = xor i32 %45, %stack_var_-32.0.reg2mem.0, !insn.addr !49
  %48 = xor i32 %46, %45, !insn.addr !49
  %49 = and i32 %48, %47, !insn.addr !49
  %50 = xor i32 %49, %46
  %51 = icmp sgt i32 %50, -1
  %52 = select i1 %51, i32 1102520059, i32 1967513926, !insn.addr !50
  br label %dec_label_pc_13fb, !insn.addr !51

dec_label_pc_1360:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_13fb, !insn.addr !52

dec_label_pc_1372:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_13fb, !insn.addr !53

dec_label_pc_137e:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_13fb, !insn.addr !54

dec_label_pc_1391:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_13fb, !insn.addr !55

dec_label_pc_139d:                                ; preds = %dec_label_pc_1156
  %53 = xor i32 %stack_var_-36.0.reg2mem.0, -2, !insn.addr !56
  %54 = mul i32 %53, -3, !insn.addr !57
  %55 = and i32 %stack_var_-36.0.reg2mem.0, -2, !insn.addr !58
  %56 = mul i32 %55, 124, !insn.addr !59
  %57 = and i32 %stack_var_-36.0.reg2mem.0, 1
  %narrow = mul nuw nsw i32 %57, 130
  %58 = mul i32 %stack_var_-36.0.reg2mem.0, -126, !insn.addr !60
  %59 = add i32 %58, -5, !insn.addr !61
  %60 = add i32 %59, %54, !insn.addr !62
  %61 = add i32 %60, %56, !insn.addr !63
  %62 = add i32 %61, %narrow, !insn.addr !64
  br label %dec_label_pc_13fb, !insn.addr !65

dec_label_pc_13e4:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_13fb, !insn.addr !66

dec_label_pc_13f6:                                ; preds = %dec_label_pc_1156
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1156 ]
  %63 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !67
  ret i64 %63, !insn.addr !68

dec_label_pc_13fb:                                ; preds = %dec_label_pc_1156, %dec_label_pc_13e4, %dec_label_pc_139d, %dec_label_pc_1391, %dec_label_pc_137e, %dec_label_pc_1372, %dec_label_pc_1360, %dec_label_pc_1310, %dec_label_pc_12b1, %dec_label_pc_1296, %dec_label_pc_1283, %dec_label_pc_1270, %dec_label_pc_1255
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1156 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1372 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13e4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1270 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1296 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1310 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12b1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1255 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1283 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1156 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1372 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13e4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1270 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1296 ], [ 1, %dec_label_pc_137e ], [ %45, %dec_label_pc_1310 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12b1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1255 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1283 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1156 ], [ 1303455736, %dec_label_pc_1372 ], [ 861021530, %dec_label_pc_13e4 ], [ 861021530, %dec_label_pc_1270 ], [ %9, %dec_label_pc_1296 ], [ 1303455736, %dec_label_pc_137e ], [ %52, %dec_label_pc_1310 ], [ 521595368, %dec_label_pc_1391 ], [ %37, %dec_label_pc_12b1 ], [ 1967513926, %dec_label_pc_1360 ], [ %2, %dec_label_pc_1255 ], [ 1649760492, %dec_label_pc_139d ], [ 1649760492, %dec_label_pc_1283 ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1156 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1372 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13e4 ], [ 0, %dec_label_pc_1270 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1296 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1310 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12b1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1255 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1283 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1156 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1372 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13e4 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1270 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1296 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1310 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12b1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1255 ], [ %62, %dec_label_pc_139d ], [ 1, %dec_label_pc_1283 ]
  br label %dec_label_pc_1156, !insn.addr !69
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1400:
  ret i64 0, !insn.addr !70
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
!21 = !{i64 4431}
!22 = !{i64 4715}
!23 = !{i64 4734}
!24 = !{i64 4753}
!25 = !{i64 4771}
!26 = !{i64 4774}
!27 = !{i64 4780}
!28 = !{i64 4789}
!29 = !{i64 4793}
!30 = !{i64 4808}
!31 = !{i64 4811}
!32 = !{i64 4819}
!33 = !{i64 4822}
!34 = !{i64 4845}
!35 = !{i64 4828}
!36 = !{i64 4840}
!37 = !{i64 4851}
!38 = !{i64 4853}
!39 = !{i64 4866}
!40 = !{i64 4869}
!41 = !{i64 4875}
!42 = !{i64 4888}
!43 = !{i64 4891}
!44 = !{i64 4896}
!45 = !{i64 4899}
!46 = !{i64 4922}
!47 = !{i64 4905}
!48 = !{i64 4928}
!49 = !{i64 4946}
!50 = !{i64 4949}
!51 = !{i64 4955}
!52 = !{i64 4973}
!53 = !{i64 4985}
!54 = !{i64 5004}
!55 = !{i64 5016}
!56 = !{i64 5029}
!57 = !{i64 5032}
!58 = !{i64 5045}
!59 = !{i64 5048}
!60 = !{i64 5066}
!61 = !{i64 5051}
!62 = !{i64 5064}
!63 = !{i64 5072}
!64 = !{i64 5074}
!65 = !{i64 5087}
!66 = !{i64 5105}
!67 = !{i64 5110}
!68 = !{i64 5114}
!69 = !{i64 5115}
!70 = !{i64 5134}
!71 = !{i64 5166}
!72 = !{i64 5168}
!73 = !{i64 5182}
!74 = !{i64 5193}
!75 = !{i64 5207}
!76 = !{i64 5210}
!77 = !{i64 5213}
!78 = !{i64 5219}
!79 = !{i64 5226}
!80 = !{i64 5238}
!81 = !{i64 5252}

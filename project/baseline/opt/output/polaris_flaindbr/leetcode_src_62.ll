; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_62.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4502
@global_var_4030 = local_unnamed_addr global i64 5356
@0 = external global i32








define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = and i64 %arg2, 4294967295, !insn.addr !21
  %1 = shl i64 %arg1, 2
  %narrow = and i64 %1, 17179869180
  %2 = mul i64 %narrow, %0, !insn.addr !22
  %3 = add i64 %2, 15, !insn.addr !22
  %4 = and i64 %3, -16, !insn.addr !23
  %5 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !24
  %6 = sub i64 %5, %4, !insn.addr !25
  %7 = shl nuw nsw i64 %0, 2
  %8 = trunc i64 %arg1 to i32
  %9 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1196, !insn.addr !26

dec_label_pc_1196:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_1130
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_14ec ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_14ec ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_14ec ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_14ec ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_14ec ]
  switch i32 %stack_var_-68.0.reg2mem.0, label %dec_label_pc_14ec [
    i32 233665123, label %dec_label_pc_1490
    i32 424238335, label %dec_label_pc_1316
    i32 468703135, label %dec_label_pc_14a0
    i32 521595368, label %dec_label_pc_13f4
    i32 846930886, label %dec_label_pc_12d2
    i32 861021530, label %dec_label_pc_1478
    i32 1102520059, label %dec_label_pc_138d
    i32 1189641421, label %dec_label_pc_1345
    i32 1303455736, label %dec_label_pc_13dd
    i32 1350490027, label %dec_label_pc_1366
    i32 1540383426, label %dec_label_pc_13bc
    i32 1649760492, label %dec_label_pc_132e
    i32 1714636915, label %dec_label_pc_12f3
    i32 1726956429, label %dec_label_pc_1415
    i32 1801979802, label %dec_label_pc_14b8
    i32 1967513926, label %dec_label_pc_13a5
  ]

dec_label_pc_12d2:                                ; preds = %dec_label_pc_1196
  %10 = sub i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !27
  %11 = xor i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !27
  %12 = xor i32 %10, %stack_var_-52.0.reg2mem.0, !insn.addr !27
  %13 = and i32 %12, %11, !insn.addr !27
  %14 = xor i32 %13, %10
  %15 = icmp sgt i32 %14, -1
  %16 = select i1 %15, i32 1649760492, i32 1714636915, !insn.addr !28
  br label %dec_label_pc_14ec, !insn.addr !29

dec_label_pc_12f3:                                ; preds = %dec_label_pc_1196
  %17 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !30
  %18 = mul nsw i64 %17, 4
  %19 = add i64 %18, %6, !insn.addr !31
  %20 = inttoptr i64 %19 to i32*, !insn.addr !31
  store i32 1, i32* %20, align 4, !insn.addr !31
  br label %dec_label_pc_14ec, !insn.addr !32

dec_label_pc_1316:                                ; preds = %dec_label_pc_1196
  %21 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !33
  br label %dec_label_pc_14ec, !insn.addr !34

dec_label_pc_132e:                                ; preds = %dec_label_pc_1196
  br label %dec_label_pc_14ec, !insn.addr !35

dec_label_pc_1345:                                ; preds = %dec_label_pc_1196
  %22 = sub i32 %stack_var_-56.0.reg2mem.0, %8, !insn.addr !36
  %23 = xor i32 %stack_var_-56.0.reg2mem.0, %8, !insn.addr !36
  %24 = xor i32 %22, %stack_var_-56.0.reg2mem.0, !insn.addr !36
  %25 = and i32 %24, %23, !insn.addr !36
  %26 = xor i32 %25, %22
  %27 = icmp sgt i32 %26, -1
  %28 = select i1 %27, i32 1967513926, i32 1350490027, !insn.addr !37
  br label %dec_label_pc_14ec, !insn.addr !38

dec_label_pc_1366:                                ; preds = %dec_label_pc_1196
  %29 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !39
  %30 = mul i64 %29, %7, !insn.addr !40
  %31 = add i64 %30, %6, !insn.addr !40
  %32 = inttoptr i64 %31 to i32*, !insn.addr !40
  store i32 1, i32* %32, align 4, !insn.addr !40
  br label %dec_label_pc_14ec, !insn.addr !41

dec_label_pc_138d:                                ; preds = %dec_label_pc_1196
  %33 = add i32 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !42
  br label %dec_label_pc_14ec, !insn.addr !43

dec_label_pc_13a5:                                ; preds = %dec_label_pc_1196
  br label %dec_label_pc_14ec, !insn.addr !44

dec_label_pc_13bc:                                ; preds = %dec_label_pc_1196
  %34 = sub i32 %stack_var_-60.0.reg2mem.0, %8, !insn.addr !45
  %35 = xor i32 %stack_var_-60.0.reg2mem.0, %8, !insn.addr !45
  %36 = xor i32 %34, %stack_var_-60.0.reg2mem.0, !insn.addr !45
  %37 = and i32 %36, %35, !insn.addr !45
  %38 = xor i32 %37, %34
  %39 = icmp sgt i32 %38, -1
  %40 = select i1 %39, i32 1801979802, i32 1303455736, !insn.addr !46
  br label %dec_label_pc_14ec, !insn.addr !47

dec_label_pc_13dd:                                ; preds = %dec_label_pc_1196
  br label %dec_label_pc_14ec, !insn.addr !48

dec_label_pc_13f4:                                ; preds = %dec_label_pc_1196
  %41 = sub i32 %stack_var_-64.0.reg2mem.0, %9, !insn.addr !49
  %42 = xor i32 %stack_var_-64.0.reg2mem.0, %9, !insn.addr !49
  %43 = xor i32 %41, %stack_var_-64.0.reg2mem.0, !insn.addr !49
  %44 = and i32 %43, %42, !insn.addr !49
  %45 = xor i32 %44, %41
  %46 = icmp sgt i32 %45, -1
  %47 = select i1 %46, i32 233665123, i32 1726956429, !insn.addr !50
  br label %dec_label_pc_14ec, !insn.addr !51

dec_label_pc_1415:                                ; preds = %dec_label_pc_1196
  %48 = add i32 %stack_var_-60.0.reg2mem.0, -1, !insn.addr !52
  %49 = sext i32 %48 to i64, !insn.addr !53
  %50 = mul i64 %49, %7, !insn.addr !54
  %51 = add i64 %50, %6, !insn.addr !54
  %52 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !55
  %53 = shl nsw i64 %52, 2
  %54 = add i64 %51, %53, !insn.addr !56
  %55 = inttoptr i64 %54 to i32*, !insn.addr !56
  %56 = load i32, i32* %55, align 4, !insn.addr !56
  %57 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !57
  %58 = mul i64 %57, %7, !insn.addr !58
  %59 = add i64 %58, %6, !insn.addr !58
  %60 = add i32 %stack_var_-64.0.reg2mem.0, -1, !insn.addr !59
  %61 = sext i32 %60 to i64, !insn.addr !60
  %62 = mul nsw i64 %61, 4
  %63 = add i64 %62, %59, !insn.addr !61
  %64 = inttoptr i64 %63 to i32*, !insn.addr !61
  %65 = load i32, i32* %64, align 4, !insn.addr !61
  %66 = add i32 %65, %56, !insn.addr !62
  %67 = add i64 %59, %53, !insn.addr !63
  %68 = inttoptr i64 %67 to i32*, !insn.addr !63
  store i32 %66, i32* %68, align 4, !insn.addr !63
  br label %dec_label_pc_14ec, !insn.addr !64

dec_label_pc_1478:                                ; preds = %dec_label_pc_1196
  %69 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !65
  br label %dec_label_pc_14ec, !insn.addr !66

dec_label_pc_1490:                                ; preds = %dec_label_pc_1196
  br label %dec_label_pc_14ec, !insn.addr !67

dec_label_pc_14a0:                                ; preds = %dec_label_pc_1196
  %70 = add i32 %stack_var_-60.0.reg2mem.0, 1, !insn.addr !68
  br label %dec_label_pc_14ec, !insn.addr !69

dec_label_pc_14b8:                                ; preds = %dec_label_pc_1196
  %sext = mul i64 %arg1, 4294967296
  %sext3 = mul i64 %arg2, 4294967296
  %sext4 = add i64 %sext, -4294967296
  %71 = ashr exact i64 %sext4, 32, !insn.addr !70
  %72 = mul i64 %7, %71, !insn.addr !71
  %sext5 = add i64 %sext3, -4294967296
  %73 = ashr exact i64 %sext5, 30, !insn.addr !72
  %74 = add i64 %73, %72, !insn.addr !73
  %75 = add i64 %74, %6, !insn.addr !72
  %76 = inttoptr i64 %75 to i32*, !insn.addr !72
  %77 = load i32, i32* %76, align 4, !insn.addr !72
  %78 = zext i32 %77 to i64, !insn.addr !72
  ret i64 %78, !insn.addr !74

dec_label_pc_14ec:                                ; preds = %dec_label_pc_1196, %dec_label_pc_14a0, %dec_label_pc_1490, %dec_label_pc_1478, %dec_label_pc_1415, %dec_label_pc_13f4, %dec_label_pc_13dd, %dec_label_pc_13bc, %dec_label_pc_13a5, %dec_label_pc_138d, %dec_label_pc_1366, %dec_label_pc_1345, %dec_label_pc_132e, %dec_label_pc_1316, %dec_label_pc_12f3, %dec_label_pc_12d2
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1196 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13a5 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1415 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12f3 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_132e ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13dd ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1345 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12d2 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14a0 ], [ %21, %dec_label_pc_1316 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1490 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1196 ], [ 1540383426, %dec_label_pc_13a5 ], [ 861021530, %dec_label_pc_1415 ], [ 424238335, %dec_label_pc_12f3 ], [ 1189641421, %dec_label_pc_132e ], [ %40, %dec_label_pc_13bc ], [ 1102520059, %dec_label_pc_1366 ], [ 521595368, %dec_label_pc_13dd ], [ %28, %dec_label_pc_1345 ], [ 1189641421, %dec_label_pc_138d ], [ 521595368, %dec_label_pc_1478 ], [ %16, %dec_label_pc_12d2 ], [ %47, %dec_label_pc_13f4 ], [ 1540383426, %dec_label_pc_14a0 ], [ 846930886, %dec_label_pc_1316 ], [ 468703135, %dec_label_pc_1490 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1196 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13a5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1415 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12f3 ], [ 1, %dec_label_pc_132e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13dd ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1345 ], [ %33, %dec_label_pc_138d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12d2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1316 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1490 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1196 ], [ 1, %dec_label_pc_13a5 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1415 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12f3 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_132e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13dd ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1345 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12d2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13f4 ], [ %70, %dec_label_pc_14a0 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1316 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1490 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1196 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13a5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1415 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12f3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_132e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1366 ], [ 1, %dec_label_pc_13dd ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1345 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_138d ], [ %69, %dec_label_pc_1478 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12d2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1316 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1490 ]
  br label %dec_label_pc_1196, !insn.addr !75
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1500:
  ret i64 0, !insn.addr !76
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
!21 = !{i64 4417}
!22 = !{i64 4442}
!23 = !{i64 4450}
!24 = !{i64 4454}
!25 = !{i64 4457}
!26 = !{i64 4500}
!27 = !{i64 4824}
!28 = !{i64 4836}
!29 = !{i64 4849}
!30 = !{i64 4859}
!31 = !{i64 4863}
!32 = !{i64 4884}
!33 = !{i64 4889}
!34 = !{i64 4908}
!35 = !{i64 4931}
!36 = !{i64 4939}
!37 = !{i64 4951}
!38 = !{i64 4964}
!39 = !{i64 4978}
!40 = !{i64 4982}
!41 = !{i64 5003}
!42 = !{i64 5008}
!43 = !{i64 5027}
!44 = !{i64 5050}
!45 = !{i64 5058}
!46 = !{i64 5070}
!47 = !{i64 5083}
!48 = !{i64 5106}
!49 = !{i64 5114}
!50 = !{i64 5126}
!51 = !{i64 5139}
!52 = !{i64 5148}
!53 = !{i64 5157}
!54 = !{i64 5161}
!55 = !{i64 5165}
!56 = !{i64 5169}
!57 = !{i64 5180}
!58 = !{i64 5184}
!59 = !{i64 5191}
!60 = !{i64 5193}
!61 = !{i64 5196}
!62 = !{i64 5199}
!63 = !{i64 5221}
!64 = !{i64 5238}
!65 = !{i64 5243}
!66 = !{i64 5262}
!67 = !{i64 5278}
!68 = !{i64 5283}
!69 = !{i64 5302}
!70 = !{i64 5314}
!71 = !{i64 5325}
!72 = !{i64 5341}
!73 = !{i64 5329}
!74 = !{i64 5355}
!75 = !{i64 5363}
!76 = !{i64 5390}
!77 = !{i64 5422}
!78 = !{i64 5424}
!79 = !{i64 5438}
!80 = !{i64 5449}
!81 = !{i64 5463}
!82 = !{i64 5466}
!83 = !{i64 5469}
!84 = !{i64 5475}
!85 = !{i64 5482}
!86 = !{i64 5494}
!87 = !{i64 5508}

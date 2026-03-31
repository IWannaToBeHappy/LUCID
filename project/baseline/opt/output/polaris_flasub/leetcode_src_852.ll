; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_852.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %sext = shl i64 %arg2, 32
  %0 = ashr exact i64 %sext, 32, !insn.addr !21
  br label %dec_label_pc_114f, !insn.addr !22

dec_label_pc_114f:                                ; preds = %dec_label_pc_13e0, %dec_label_pc_1130
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13e0 ]
  %stack_var_-36.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13e0 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_13e0 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_13e0 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_13e0 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_13e0 [
    i32 424238335, label %dec_label_pc_12ba
    i32 521595368, label %dec_label_pc_13c8
    i32 846930886, label %dec_label_pc_123b
    i32 1102520059, label %dec_label_pc_137c
    i32 1189641421, label %dec_label_pc_1306
    i32 1303455736, label %dec_label_pc_13bc
    i32 1350490027, label %dec_label_pc_1342
    i32 1540383426, label %dec_label_pc_13b0
    i32 1649760492, label %dec_label_pc_12f4
    i32 1714636915, label %dec_label_pc_1256
    i32 1726956429, label %dec_label_pc_13db
    i32 1967513926, label %dec_label_pc_1391
  ]

dec_label_pc_123b:                                ; preds = %dec_label_pc_114f
  %1 = trunc i64 %stack_var_-36.0.reg2mem.0 to i32, !insn.addr !23
  %2 = sub i32 %stack_var_-32.0.reg2mem.0, %1, !insn.addr !23
  %3 = xor i32 %1, %stack_var_-32.0.reg2mem.0, !insn.addr !23
  %4 = xor i32 %2, %stack_var_-32.0.reg2mem.0, !insn.addr !23
  %5 = and i32 %4, %3, !insn.addr !23
  %6 = icmp eq i32 %2, 0, !insn.addr !23
  %7 = xor i32 %5, %2
  %8 = icmp slt i32 %7, 0
  %9 = or i1 %6, %8, !insn.addr !24
  %10 = select i1 %9, i32 1714636915, i32 521595368, !insn.addr !24
  br label %dec_label_pc_13e0, !insn.addr !25

dec_label_pc_1256:                                ; preds = %dec_label_pc_114f
  %11 = trunc i64 %stack_var_-36.0.reg2mem.0 to i32, !insn.addr !26
  %12 = sub i32 %11, %stack_var_-32.0.reg2mem.0, !insn.addr !27
  %13 = ashr i32 %12, 31, !insn.addr !28
  %14 = zext i32 %12 to i64, !insn.addr !29
  %15 = zext i32 %13 to i64, !insn.addr !29
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %14
  %18 = sdiv i64 %17, 2, !insn.addr !29
  %19 = trunc i64 %18 to i32, !insn.addr !29
  %20 = add i32 %19, %stack_var_-32.0.reg2mem.0, !insn.addr !30
  %21 = add i32 %20, -1, !insn.addr !31
  %22 = sext i32 %21 to i64, !insn.addr !32
  %23 = mul nsw i64 %22, 4
  %24 = add i64 %23, %arg1, !insn.addr !33
  %25 = inttoptr i64 %24 to i32*, !insn.addr !33
  %26 = load i32, i32* %25, align 4, !insn.addr !33
  %27 = sext i32 %20 to i64, !insn.addr !34
  %28 = mul nsw i64 %27, 4
  %29 = add i64 %28, %arg1, !insn.addr !35
  %30 = inttoptr i64 %29 to i32*, !insn.addr !35
  %31 = load i32, i32* %30, align 4, !insn.addr !35
  %32 = sub i32 %26, %31, !insn.addr !35
  %33 = xor i32 %31, %26, !insn.addr !35
  %34 = xor i32 %32, %26, !insn.addr !35
  %35 = and i32 %34, %33, !insn.addr !35
  %36 = xor i32 %35, %32
  %37 = icmp sgt i32 %36, -1
  %38 = select i1 %37, i32 1189641421, i32 424238335, !insn.addr !36
  br label %dec_label_pc_13e0, !insn.addr !37

dec_label_pc_12ba:                                ; preds = %dec_label_pc_114f
  %39 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !38
  %40 = mul nsw i64 %39, 4
  %41 = add i64 %40, %arg1, !insn.addr !39
  %42 = inttoptr i64 %41 to i32*, !insn.addr !39
  %43 = load i32, i32* %42, align 4, !insn.addr !39
  %44 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !40
  %45 = sext i32 %44 to i64, !insn.addr !41
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %arg1, !insn.addr !42
  %48 = inttoptr i64 %47 to i32*, !insn.addr !42
  %49 = load i32, i32* %48, align 4, !insn.addr !42
  %50 = sub i32 %43, %49, !insn.addr !42
  %51 = xor i32 %49, %43, !insn.addr !42
  %52 = xor i32 %50, %43, !insn.addr !42
  %53 = and i32 %52, %51, !insn.addr !42
  %54 = icmp ne i32 %50, 0, !insn.addr !42
  %55 = xor i32 %53, %50
  %56 = icmp slt i32 %55, 0
  %57 = xor i1 %54, %56
  %58 = select i1 %57, i32 1649760492, i32 1189641421, !insn.addr !43
  br label %dec_label_pc_13e0, !insn.addr !44

dec_label_pc_12f4:                                ; preds = %dec_label_pc_114f
  br label %dec_label_pc_13e0, !insn.addr !45

dec_label_pc_1306:                                ; preds = %dec_label_pc_114f
  %59 = add i32 %stack_var_-40.0.reg2mem.0, -1, !insn.addr !46
  %60 = sext i32 %59 to i64, !insn.addr !47
  %61 = mul nsw i64 %60, 4
  %62 = add i64 %61, %arg1, !insn.addr !48
  %63 = inttoptr i64 %62 to i32*, !insn.addr !48
  %64 = load i32, i32* %63, align 4, !insn.addr !48
  %65 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !49
  %66 = mul nsw i64 %65, 4
  %67 = add i64 %66, %arg1, !insn.addr !50
  %68 = inttoptr i64 %67 to i32*, !insn.addr !50
  %69 = load i32, i32* %68, align 4, !insn.addr !50
  %70 = sub i32 %64, %69, !insn.addr !50
  %71 = xor i32 %69, %64, !insn.addr !50
  %72 = xor i32 %70, %64, !insn.addr !50
  %73 = and i32 %72, %71, !insn.addr !50
  %74 = xor i32 %73, %70
  %75 = icmp sgt i32 %74, -1
  %76 = select i1 %75, i32 1967513926, i32 1350490027, !insn.addr !51
  br label %dec_label_pc_13e0, !insn.addr !52

dec_label_pc_1342:                                ; preds = %dec_label_pc_114f
  %77 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !53
  %78 = mul nsw i64 %77, 4
  %79 = add i64 %78, %arg1, !insn.addr !54
  %80 = inttoptr i64 %79 to i32*, !insn.addr !54
  %81 = load i32, i32* %80, align 4, !insn.addr !54
  %82 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !55
  %83 = sext i32 %82 to i64, !insn.addr !56
  %84 = mul nsw i64 %83, 4
  %85 = add i64 %84, %arg1, !insn.addr !57
  %86 = inttoptr i64 %85 to i32*, !insn.addr !57
  %87 = load i32, i32* %86, align 4, !insn.addr !57
  %88 = sub i32 %81, %87, !insn.addr !57
  %89 = xor i32 %87, %81, !insn.addr !57
  %90 = xor i32 %88, %81, !insn.addr !57
  %91 = and i32 %90, %89, !insn.addr !57
  %92 = xor i32 %91, %88
  %93 = icmp sgt i32 %92, -1
  %94 = select i1 %93, i32 1967513926, i32 1102520059, !insn.addr !58
  br label %dec_label_pc_13e0, !insn.addr !59

dec_label_pc_137c:                                ; preds = %dec_label_pc_114f
  %95 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !60
  br label %dec_label_pc_13e0, !insn.addr !61

dec_label_pc_1391:                                ; preds = %dec_label_pc_114f
  %96 = add i32 %stack_var_-40.0.reg2mem.0, -1, !insn.addr !62
  %97 = sext i32 %96 to i64, !insn.addr !63
  br label %dec_label_pc_13e0, !insn.addr !64

dec_label_pc_13b0:                                ; preds = %dec_label_pc_114f
  br label %dec_label_pc_13e0, !insn.addr !65

dec_label_pc_13bc:                                ; preds = %dec_label_pc_114f
  br label %dec_label_pc_13e0, !insn.addr !66

dec_label_pc_13c8:                                ; preds = %dec_label_pc_114f
  br label %dec_label_pc_13e0, !insn.addr !67

dec_label_pc_13db:                                ; preds = %dec_label_pc_114f
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_114f ]
  %98 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !68
  ret i64 %98, !insn.addr !69

dec_label_pc_13e0:                                ; preds = %dec_label_pc_114f, %dec_label_pc_13c8, %dec_label_pc_13bc, %dec_label_pc_13b0, %dec_label_pc_1391, %dec_label_pc_137c, %dec_label_pc_1342, %dec_label_pc_1306, %dec_label_pc_12f4, %dec_label_pc_12ba, %dec_label_pc_1256, %dec_label_pc_123b
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_114f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1256 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1342 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1306 ], [ %95, %dec_label_pc_137c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_123b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13c8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ba ]
  %stack_var_-36.1.reg2mem.0 = phi i64 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_114f ], [ %97, %dec_label_pc_1391 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1256 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12f4 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1342 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1306 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_137c ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_123b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13c8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ba ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_114f ], [ 1540383426, %dec_label_pc_1391 ], [ %38, %dec_label_pc_1256 ], [ 1726956429, %dec_label_pc_12f4 ], [ 1303455736, %dec_label_pc_13b0 ], [ %94, %dec_label_pc_1342 ], [ 846930886, %dec_label_pc_13bc ], [ %76, %dec_label_pc_1306 ], [ 1540383426, %dec_label_pc_137c ], [ %10, %dec_label_pc_123b ], [ 1726956429, %dec_label_pc_13c8 ], [ %58, %dec_label_pc_12ba ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_114f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1391 ], [ %20, %dec_label_pc_1256 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12f4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1342 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1306 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_137c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_123b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13c8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12ba ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_114f ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1256 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12f4 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1342 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1306 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_137c ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_123b ], [ -1, %dec_label_pc_13c8 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12ba ]
  br label %dec_label_pc_114f, !insn.addr !70
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13f0:
  ret i64 0, !insn.addr !71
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
!22 = !{i64 4424}
!23 = !{i64 4680}
!24 = !{i64 4683}
!25 = !{i64 4689}
!26 = !{i64 4700}
!27 = !{i64 4713}
!28 = !{i64 4723}
!29 = !{i64 4724}
!30 = !{i64 4738}
!31 = !{i64 4753}
!32 = !{i64 4756}
!33 = !{i64 4759}
!34 = !{i64 4766}
!35 = !{i64 4780}
!36 = !{i64 4783}
!37 = !{i64 4789}
!38 = !{i64 4798}
!39 = !{i64 4802}
!40 = !{i64 4820}
!41 = !{i64 4825}
!42 = !{i64 4838}
!43 = !{i64 4841}
!44 = !{i64 4847}
!45 = !{i64 4865}
!46 = !{i64 4886}
!47 = !{i64 4892}
!48 = !{i64 4895}
!49 = !{i64 4902}
!50 = !{i64 4916}
!51 = !{i64 4919}
!52 = !{i64 4925}
!53 = !{i64 4934}
!54 = !{i64 4938}
!55 = !{i64 4956}
!56 = !{i64 4961}
!57 = !{i64 4974}
!58 = !{i64 4977}
!59 = !{i64 4983}
!60 = !{i64 4991}
!61 = !{i64 5004}
!62 = !{i64 5020}
!63 = !{i64 5025}
!64 = !{i64 5035}
!65 = !{i64 5047}
!66 = !{i64 5059}
!67 = !{i64 5078}
!68 = !{i64 5083}
!69 = !{i64 5087}
!70 = !{i64 5088}
!71 = !{i64 5118}
!72 = !{i64 5150}
!73 = !{i64 5152}
!74 = !{i64 5166}
!75 = !{i64 5177}
!76 = !{i64 5191}
!77 = !{i64 5194}
!78 = !{i64 5197}
!79 = !{i64 5203}
!80 = !{i64 5210}
!81 = !{i64 5222}
!82 = !{i64 5236}

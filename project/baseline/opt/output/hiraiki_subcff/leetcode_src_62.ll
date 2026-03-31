; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_62.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @uniquePaths(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104 = alloca i64, align 8
  %0 = zext i32 %m to i64, !insn.addr !21
  %1 = zext i32 %n to i64, !insn.addr !22
  %2 = xor i32 %n, -1
  %3 = and i32 %2, %m, !insn.addr !23
  %4 = xor i64 %0, -1
  %5 = and i64 %1, %4, !insn.addr !24
  %6 = zext i32 %3 to i64, !insn.addr !25
  %7 = mul nuw i64 %5, %6, !insn.addr !25
  %8 = and i32 %n, %m, !insn.addr !26
  %9 = or i32 %n, %m
  %10 = zext i32 %9 to i64, !insn.addr !27
  %11 = zext i32 %8 to i64, !insn.addr !27
  %12 = mul nuw i64 %10, %11, !insn.addr !27
  %13 = add i64 %12, %7, !insn.addr !28
  %14 = mul i64 %13, 4
  %15 = add i64 %14, 15, !insn.addr !29
  %16 = and i64 %15, -16, !insn.addr !30
  %17 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !31
  %18 = sub i64 %17, %16, !insn.addr !32
  %19 = sext i32 %n to i64
  %20 = xor i64 %19, -1
  %21 = shl nsw i64 %19, 2
  br label %dec_label_pc_11bf, !insn.addr !33

dec_label_pc_11bf:                                ; preds = %dec_label_pc_1583, %dec_label_pc_1130
  %stack_var_-68.0.reg2mem.0 = phi i32 [ 99279361, %dec_label_pc_1130 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_1583 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1583 ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1583 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1583 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1583 ]
  switch i32 %stack_var_-68.0.reg2mem.0, label %dec_label_pc_1583 [
    i32 -1807849126, label %dec_label_pc_140d
    i32 -1711044028, label %dec_label_pc_1536
    i32 -1658731818, label %dec_label_pc_14df
    i32 -1608820896, label %dec_label_pc_145f
    i32 -1414386308, label %dec_label_pc_1392
    i32 -1330749779, label %dec_label_pc_1315
    i32 -1063819870, label %dec_label_pc_133f
    i32 -928781528, label %dec_label_pc_13df
    i32 -887430946, label %dec_label_pc_1441
    i32 -66017716, label %dec_label_pc_1514
    i32 72980585, label %dec_label_pc_1374
    i32 99279361, label %dec_label_pc_12f7
    i32 801749830, label %dec_label_pc_1505
    i32 841588251, label %dec_label_pc_13f7
    i32 852251398, label %dec_label_pc_135e
    i32 2015413040, label %dec_label_pc_142b
  ]

dec_label_pc_12f7:                                ; preds = %dec_label_pc_11bf
  %22 = sub i32 %stack_var_-44.0.reg2mem.0, %n, !insn.addr !34
  %23 = xor i32 %stack_var_-44.0.reg2mem.0, %n, !insn.addr !34
  %24 = xor i32 %22, %stack_var_-44.0.reg2mem.0, !insn.addr !34
  %25 = and i32 %24, %23, !insn.addr !34
  %26 = xor i32 %25, %22
  %27 = icmp sgt i32 %26, -1
  %28 = select i1 %27, i32 852251398, i32 -1330749779, !insn.addr !35
  br label %dec_label_pc_1583, !insn.addr !36

dec_label_pc_1315:                                ; preds = %dec_label_pc_11bf
  %29 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !37
  %30 = mul nsw i64 %29, 4
  %31 = add i64 %30, %18, !insn.addr !38
  %32 = inttoptr i64 %31 to i32*, !insn.addr !38
  store i32 1, i32* %32, align 4, !insn.addr !38
  br label %dec_label_pc_1583, !insn.addr !39

dec_label_pc_133f:                                ; preds = %dec_label_pc_11bf
  %33 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !40
  br label %dec_label_pc_1583, !insn.addr !41

dec_label_pc_135e:                                ; preds = %dec_label_pc_11bf
  br label %dec_label_pc_1583, !insn.addr !42

dec_label_pc_1374:                                ; preds = %dec_label_pc_11bf
  %34 = sub i32 %stack_var_-48.0.reg2mem.0, %m, !insn.addr !43
  %35 = xor i32 %stack_var_-48.0.reg2mem.0, %m, !insn.addr !43
  %36 = xor i32 %34, %stack_var_-48.0.reg2mem.0, !insn.addr !43
  %37 = and i32 %36, %35, !insn.addr !43
  %38 = xor i32 %37, %34
  %39 = icmp sgt i32 %38, -1
  %40 = select i1 %39, i32 841588251, i32 -1414386308, !insn.addr !44
  br label %dec_label_pc_1583, !insn.addr !45

dec_label_pc_1392:                                ; preds = %dec_label_pc_11bf
  %41 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !46
  %42 = and i64 %41, %20, !insn.addr !47
  %43 = xor i64 %41, -1
  %44 = and i64 %43, %19, !insn.addr !48
  %narrow = mul nsw i64 %44, %42
  %45 = and i32 %stack_var_-48.0.reg2mem.0, %n
  %46 = or i32 %stack_var_-48.0.reg2mem.0, %n
  %47 = sext i32 %46 to i64, !insn.addr !49
  %48 = sext i32 %45 to i64, !insn.addr !49
  %49 = mul nsw i64 %47, %48, !insn.addr !49
  %50 = add i64 %49, %narrow, !insn.addr !50
  %51 = mul i64 %50, 4
  %52 = add i64 %51, %18, !insn.addr !51
  %53 = inttoptr i64 %52 to i32*, !insn.addr !51
  store i32 1, i32* %53, align 4, !insn.addr !51
  br label %dec_label_pc_1583, !insn.addr !52

dec_label_pc_13df:                                ; preds = %dec_label_pc_11bf
  %54 = add i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !53
  br label %dec_label_pc_1583, !insn.addr !54

dec_label_pc_13f7:                                ; preds = %dec_label_pc_11bf
  br label %dec_label_pc_1583, !insn.addr !55

dec_label_pc_140d:                                ; preds = %dec_label_pc_11bf
  %55 = sub i32 %stack_var_-52.0.reg2mem.0, %m, !insn.addr !56
  %56 = xor i32 %stack_var_-52.0.reg2mem.0, %m, !insn.addr !56
  %57 = xor i32 %55, %stack_var_-52.0.reg2mem.0, !insn.addr !56
  %58 = and i32 %57, %56, !insn.addr !56
  %59 = xor i32 %58, %55
  %60 = icmp sgt i32 %59, -1
  %61 = select i1 %60, i32 -1711044028, i32 2015413040, !insn.addr !57
  br label %dec_label_pc_1583, !insn.addr !58

dec_label_pc_142b:                                ; preds = %dec_label_pc_11bf
  br label %dec_label_pc_1583, !insn.addr !59

dec_label_pc_1441:                                ; preds = %dec_label_pc_11bf
  %62 = sub i32 %stack_var_-56.0.reg2mem.0, %n, !insn.addr !60
  %63 = xor i32 %stack_var_-56.0.reg2mem.0, %n, !insn.addr !60
  %64 = xor i32 %62, %stack_var_-56.0.reg2mem.0, !insn.addr !60
  %65 = and i32 %64, %63, !insn.addr !60
  %66 = xor i32 %65, %62
  %67 = icmp sgt i32 %66, -1
  %68 = select i1 %67, i32 801749830, i32 -1608820896, !insn.addr !61
  br label %dec_label_pc_1583, !insn.addr !62

dec_label_pc_145f:                                ; preds = %dec_label_pc_11bf
  %69 = add i32 %stack_var_-52.0.reg2mem.0, -1, !insn.addr !63
  %70 = sext i32 %69 to i64, !insn.addr !64
  %71 = mul i64 %70, %21, !insn.addr !65
  %72 = add i64 %71, %18, !insn.addr !66
  %73 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !67
  %74 = shl nsw i64 %73, 2
  %75 = add i64 %72, %74, !insn.addr !68
  %76 = inttoptr i64 %75 to i32*, !insn.addr !68
  %77 = load i32, i32* %76, align 4, !insn.addr !68
  %78 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !69
  %79 = mul i64 %78, %21, !insn.addr !70
  %80 = add i64 %79, %18, !insn.addr !71
  %81 = add i32 %stack_var_-56.0.reg2mem.0, -1, !insn.addr !72
  %82 = sext i32 %81 to i64, !insn.addr !73
  %83 = mul nsw i64 %82, 4
  %84 = add i64 %83, %80, !insn.addr !74
  %85 = inttoptr i64 %84 to i32*, !insn.addr !74
  %86 = load i32, i32* %85, align 4, !insn.addr !74
  %87 = add i32 %86, %77, !insn.addr !74
  %88 = add i64 %80, %74, !insn.addr !75
  %89 = inttoptr i64 %88 to i32*, !insn.addr !75
  store i32 %87, i32* %89, align 4, !insn.addr !75
  br label %dec_label_pc_1583, !insn.addr !76

dec_label_pc_14df:                                ; preds = %dec_label_pc_11bf
  %90 = add i32 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !77
  br label %dec_label_pc_1583, !insn.addr !78

dec_label_pc_1505:                                ; preds = %dec_label_pc_11bf
  br label %dec_label_pc_1583, !insn.addr !79

dec_label_pc_1514:                                ; preds = %dec_label_pc_11bf
  %91 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !80
  br label %dec_label_pc_1583, !insn.addr !81

dec_label_pc_1536:                                ; preds = %dec_label_pc_11bf
  %92 = add i32 %m, -1, !insn.addr !82
  %93 = sext i32 %92 to i64, !insn.addr !83
  %94 = mul nsw i64 %93, %19, !insn.addr !84
  %95 = xor i32 %n, -2
  %.neg = add i32 %95, 1
  %96 = shl i32 %n, 1
  %97 = and i32 %96, -4, !insn.addr !85
  %98 = add i32 %.neg, %97
  %99 = sext i32 %98 to i64, !insn.addr !86
  %reass.add = add i64 %99, %94
  %reass.mul = mul i64 %reass.add, 4
  %100 = add i64 %18, %reass.mul, !insn.addr !87
  %101 = inttoptr i64 %100 to i32*, !insn.addr !87
  %102 = load i32, i32* %101, align 4, !insn.addr !87
  ret i32 %102, !insn.addr !88

dec_label_pc_1583:                                ; preds = %dec_label_pc_11bf, %dec_label_pc_1514, %dec_label_pc_1505, %dec_label_pc_14df, %dec_label_pc_145f, %dec_label_pc_1441, %dec_label_pc_142b, %dec_label_pc_140d, %dec_label_pc_13f7, %dec_label_pc_13df, %dec_label_pc_1392, %dec_label_pc_1374, %dec_label_pc_135e, %dec_label_pc_133f, %dec_label_pc_1315, %dec_label_pc_12f7
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_11bf ], [ -887430946, %dec_label_pc_142b ], [ 72980585, %dec_label_pc_135e ], [ -1807849126, %dec_label_pc_13f7 ], [ -66017716, %dec_label_pc_1505 ], [ %28, %dec_label_pc_12f7 ], [ %40, %dec_label_pc_1374 ], [ -1807849126, %dec_label_pc_1514 ], [ %68, %dec_label_pc_1441 ], [ 72980585, %dec_label_pc_13df ], [ 99279361, %dec_label_pc_133f ], [ -1063819870, %dec_label_pc_1315 ], [ -928781528, %dec_label_pc_1392 ], [ -1658731818, %dec_label_pc_145f ], [ -887430946, %dec_label_pc_14df ], [ %61, %dec_label_pc_140d ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_11bf ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_142b ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_135e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13f7 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1505 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12f7 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1374 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1514 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13df ], [ %33, %dec_label_pc_133f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1392 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_145f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_140d ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_11bf ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_142b ], [ 1, %dec_label_pc_135e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13f7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1505 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12f7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1374 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1514 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1441 ], [ %54, %dec_label_pc_13df ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_133f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1392 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_145f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_140d ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_11bf ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_142b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_135e ], [ 1, %dec_label_pc_13f7 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1505 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12f7 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1374 ], [ %91, %dec_label_pc_1514 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_133f ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1392 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_145f ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_140d ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_11bf ], [ 1, %dec_label_pc_142b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_135e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13f7 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1505 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12f7 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1374 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1514 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_133f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1392 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_145f ], [ %90, %dec_label_pc_14df ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_140d ]
  br label %dec_label_pc_11bf, !insn.addr !89
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1590:
  ret i32 0, !insn.addr !90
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
!21 = !{i64 4414}
!22 = !{i64 4419}
!23 = !{i64 4448}
!24 = !{i64 4458}
!25 = !{i64 4461}
!26 = !{i64 4467}
!27 = !{i64 4477}
!28 = !{i64 4481}
!29 = !{i64 4484}
!30 = !{i64 4492}
!31 = !{i64 4496}
!32 = !{i64 4499}
!33 = !{i64 4539}
!34 = !{i64 4868}
!35 = !{i64 4871}
!36 = !{i64 4880}
!37 = !{i64 4901}
!38 = !{i64 4905}
!39 = !{i64 4922}
!40 = !{i64 4938}
!41 = !{i64 4953}
!42 = !{i64 4975}
!43 = !{i64 4993}
!44 = !{i64 4996}
!45 = !{i64 5005}
!46 = !{i64 5014}
!47 = !{i64 5032}
!48 = !{i64 5041}
!49 = !{i64 5058}
!50 = !{i64 5062}
!51 = !{i64 5065}
!52 = !{i64 5082}
!53 = !{i64 5090}
!54 = !{i64 5106}
!55 = !{i64 5128}
!56 = !{i64 5146}
!57 = !{i64 5149}
!58 = !{i64 5158}
!59 = !{i64 5180}
!60 = !{i64 5198}
!61 = !{i64 5201}
!62 = !{i64 5210}
!63 = !{i64 5231}
!64 = !{i64 5240}
!65 = !{i64 5245}
!66 = !{i64 5252}
!67 = !{i64 5255}
!68 = !{i64 5259}
!69 = !{i64 5266}
!70 = !{i64 5271}
!71 = !{i64 5278}
!72 = !{i64 5293}
!73 = !{i64 5299}
!74 = !{i64 5302}
!75 = !{i64 5325}
!76 = !{i64 5338}
!77 = !{i64 5361}
!78 = !{i64 5376}
!79 = !{i64 5391}
!80 = !{i64 5407}
!81 = !{i64 5425}
!82 = !{i64 5446}
!83 = !{i64 5455}
!84 = !{i64 5460}
!85 = !{i64 5485}
!86 = !{i64 5489}
!87 = !{i64 5492}
!88 = !{i64 5506}
!89 = !{i64 5507}
!90 = !{i64 5534}
!91 = !{i64 5548}

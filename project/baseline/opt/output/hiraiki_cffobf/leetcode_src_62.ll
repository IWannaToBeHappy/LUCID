; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_62.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @uniquePaths(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104 = alloca i64, align 8
  %0 = zext i32 %m to i64, !insn.addr !21
  %1 = zext i32 %n to i64, !insn.addr !21
  %2 = mul nuw nsw i64 %0, 4
  %3 = mul i64 %2, %1, !insn.addr !22
  %4 = add i64 %3, 15, !insn.addr !22
  %5 = and i64 %4, -16, !insn.addr !23
  %6 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !24
  %7 = sub i64 %6, %5, !insn.addr !25
  %8 = sext i32 %n to i64
  %9 = shl nsw i64 %8, 2
  br label %dec_label_pc_1195, !insn.addr !26

dec_label_pc_1195:                                ; preds = %dec_label_pc_14dc, %dec_label_pc_1130
  %stack_var_-68.0.reg2mem.0 = phi i32 [ -243931744, %dec_label_pc_1130 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_14dc ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_14dc ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_14dc ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_14dc ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_14dc ]
  switch i32 %stack_var_-68.0.reg2mem.0, label %dec_label_pc_14dc [
    i32 -1649475613, label %dec_label_pc_13e6
    i32 -1453003871, label %dec_label_pc_139c
    i32 -1297228738, label %dec_label_pc_1384
    i32 -1200979701, label %dec_label_pc_13d0
    i32 -1066307187, label %dec_label_pc_1404
    i32 -990796524, label %dec_label_pc_1361
    i32 -862460219, label %dec_label_pc_1493
    i32 -243931744, label %dec_label_pc_12cd
    i32 -153423553, label %dec_label_pc_12eb
    i32 -3568882, label %dec_label_pc_1484
    i32 139883147, label %dec_label_pc_13b2
    i32 294199187, label %dec_label_pc_132d
    i32 605825341, label %dec_label_pc_1315
    i32 744701673, label %dec_label_pc_146c
    i32 1500802025, label %dec_label_pc_14ab
    i32 2122694824, label %dec_label_pc_1343
  ]

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1195
  %10 = sub i32 %stack_var_-44.0.reg2mem.0, %n, !insn.addr !27
  %11 = xor i32 %stack_var_-44.0.reg2mem.0, %n, !insn.addr !27
  %12 = xor i32 %10, %stack_var_-44.0.reg2mem.0, !insn.addr !27
  %13 = and i32 %12, %11, !insn.addr !27
  %14 = xor i32 %13, %10
  %15 = icmp sgt i32 %14, -1
  %16 = select i1 %15, i32 294199187, i32 -153423553, !insn.addr !28
  br label %dec_label_pc_14dc, !insn.addr !29

dec_label_pc_12eb:                                ; preds = %dec_label_pc_1195
  %17 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !30
  %18 = mul nsw i64 %17, 4
  %19 = add i64 %18, %7, !insn.addr !31
  %20 = inttoptr i64 %19 to i32*, !insn.addr !31
  store i32 1, i32* %20, align 4, !insn.addr !31
  br label %dec_label_pc_14dc, !insn.addr !32

dec_label_pc_1315:                                ; preds = %dec_label_pc_1195
  %21 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !33
  br label %dec_label_pc_14dc, !insn.addr !34

dec_label_pc_132d:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14dc, !insn.addr !35

dec_label_pc_1343:                                ; preds = %dec_label_pc_1195
  %22 = sub i32 %stack_var_-48.0.reg2mem.0, %m, !insn.addr !36
  %23 = xor i32 %stack_var_-48.0.reg2mem.0, %m, !insn.addr !36
  %24 = xor i32 %22, %stack_var_-48.0.reg2mem.0, !insn.addr !36
  %25 = and i32 %24, %23, !insn.addr !36
  %26 = xor i32 %25, %22
  %27 = icmp sgt i32 %26, -1
  %28 = select i1 %27, i32 -1453003871, i32 -990796524, !insn.addr !37
  br label %dec_label_pc_14dc, !insn.addr !38

dec_label_pc_1361:                                ; preds = %dec_label_pc_1195
  %29 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !39
  %30 = mul i64 %29, %9, !insn.addr !40
  %31 = add i64 %30, %7, !insn.addr !40
  %32 = inttoptr i64 %31 to i32*, !insn.addr !40
  store i32 1, i32* %32, align 4, !insn.addr !40
  br label %dec_label_pc_14dc, !insn.addr !41

dec_label_pc_1384:                                ; preds = %dec_label_pc_1195
  %33 = add i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !42
  br label %dec_label_pc_14dc, !insn.addr !43

dec_label_pc_139c:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14dc, !insn.addr !44

dec_label_pc_13b2:                                ; preds = %dec_label_pc_1195
  %34 = sub i32 %stack_var_-52.0.reg2mem.0, %m, !insn.addr !45
  %35 = xor i32 %stack_var_-52.0.reg2mem.0, %m, !insn.addr !45
  %36 = xor i32 %34, %stack_var_-52.0.reg2mem.0, !insn.addr !45
  %37 = and i32 %36, %35, !insn.addr !45
  %38 = xor i32 %37, %34
  %39 = icmp sgt i32 %38, -1
  %40 = select i1 %39, i32 1500802025, i32 -1200979701, !insn.addr !46
  br label %dec_label_pc_14dc, !insn.addr !47

dec_label_pc_13d0:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14dc, !insn.addr !48

dec_label_pc_13e6:                                ; preds = %dec_label_pc_1195
  %41 = sub i32 %stack_var_-56.0.reg2mem.0, %n, !insn.addr !49
  %42 = xor i32 %stack_var_-56.0.reg2mem.0, %n, !insn.addr !49
  %43 = xor i32 %41, %stack_var_-56.0.reg2mem.0, !insn.addr !49
  %44 = and i32 %43, %42, !insn.addr !49
  %45 = xor i32 %44, %41
  %46 = icmp sgt i32 %45, -1
  %47 = select i1 %46, i32 -3568882, i32 -1066307187, !insn.addr !50
  br label %dec_label_pc_14dc, !insn.addr !51

dec_label_pc_1404:                                ; preds = %dec_label_pc_1195
  %48 = add i32 %stack_var_-52.0.reg2mem.0, -1, !insn.addr !52
  %49 = sext i32 %48 to i64, !insn.addr !53
  %50 = mul i64 %49, %9, !insn.addr !54
  %51 = add i64 %50, %7, !insn.addr !55
  %52 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !56
  %53 = shl nsw i64 %52, 2
  %54 = add i64 %51, %53, !insn.addr !57
  %55 = inttoptr i64 %54 to i32*, !insn.addr !57
  %56 = load i32, i32* %55, align 4, !insn.addr !57
  %57 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !58
  %58 = mul i64 %57, %9, !insn.addr !59
  %59 = add i64 %58, %7, !insn.addr !60
  %60 = add i32 %stack_var_-56.0.reg2mem.0, -1, !insn.addr !61
  %61 = sext i32 %60 to i64, !insn.addr !62
  %62 = mul nsw i64 %61, 4
  %63 = add i64 %62, %59, !insn.addr !63
  %64 = inttoptr i64 %63 to i32*, !insn.addr !63
  %65 = load i32, i32* %64, align 4, !insn.addr !63
  %66 = add i32 %65, %56, !insn.addr !63
  %67 = add i64 %59, %53, !insn.addr !64
  %68 = inttoptr i64 %67 to i32*, !insn.addr !64
  store i32 %66, i32* %68, align 4, !insn.addr !64
  br label %dec_label_pc_14dc, !insn.addr !65

dec_label_pc_146c:                                ; preds = %dec_label_pc_1195
  %69 = add i32 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !66
  br label %dec_label_pc_14dc, !insn.addr !67

dec_label_pc_1484:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14dc, !insn.addr !68

dec_label_pc_1493:                                ; preds = %dec_label_pc_1195
  %70 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !69
  br label %dec_label_pc_14dc, !insn.addr !70

dec_label_pc_14ab:                                ; preds = %dec_label_pc_1195
  %71 = add i32 %m, -1, !insn.addr !71
  %72 = sext i32 %71 to i64, !insn.addr !72
  %73 = mul nsw i64 %72, %8, !insn.addr !73
  %74 = add i32 %n, -1, !insn.addr !74
  %75 = sext i32 %74 to i64, !insn.addr !75
  %reass.add = add i64 %73, %75
  %reass.mul = mul i64 %reass.add, 4
  %76 = add i64 %7, %reass.mul, !insn.addr !76
  %77 = inttoptr i64 %76 to i32*, !insn.addr !76
  %78 = load i32, i32* %77, align 4, !insn.addr !76
  ret i32 %78, !insn.addr !77

dec_label_pc_14dc:                                ; preds = %dec_label_pc_1195, %dec_label_pc_1493, %dec_label_pc_1484, %dec_label_pc_146c, %dec_label_pc_1404, %dec_label_pc_13e6, %dec_label_pc_13d0, %dec_label_pc_13b2, %dec_label_pc_139c, %dec_label_pc_1384, %dec_label_pc_1361, %dec_label_pc_1343, %dec_label_pc_132d, %dec_label_pc_1315, %dec_label_pc_12eb, %dec_label_pc_12cd
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1195 ], [ %28, %dec_label_pc_1343 ], [ -1649475613, %dec_label_pc_146c ], [ -243931744, %dec_label_pc_1315 ], [ 2122694824, %dec_label_pc_132d ], [ %40, %dec_label_pc_13b2 ], [ -862460219, %dec_label_pc_1484 ], [ 605825341, %dec_label_pc_12eb ], [ %16, %dec_label_pc_12cd ], [ 139883147, %dec_label_pc_1493 ], [ -1297228738, %dec_label_pc_1361 ], [ 744701673, %dec_label_pc_1404 ], [ -1649475613, %dec_label_pc_13d0 ], [ 2122694824, %dec_label_pc_1384 ], [ 139883147, %dec_label_pc_139c ], [ %47, %dec_label_pc_13e6 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1343 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_146c ], [ %21, %dec_label_pc_1315 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13b2 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1484 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12eb ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_12cd ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1361 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1404 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13d0 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1384 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13e6 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1343 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_146c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1315 ], [ 1, %dec_label_pc_132d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13b2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1484 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12eb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12cd ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1361 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1404 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13d0 ], [ %33, %dec_label_pc_1384 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13e6 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1343 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_146c ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13b2 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1484 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12eb ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12cd ], [ %70, %dec_label_pc_1493 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1361 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1404 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13d0 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1384 ], [ 1, %dec_label_pc_139c ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13e6 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1343 ], [ %69, %dec_label_pc_146c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13b2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1484 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12eb ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12cd ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1361 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1404 ], [ 1, %dec_label_pc_13d0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1384 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13e6 ]
  br label %dec_label_pc_1195, !insn.addr !78
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14f0:
  ret i32 0, !insn.addr !79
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
!21 = !{i64 4438}
!22 = !{i64 4442}
!23 = !{i64 4450}
!24 = !{i64 4454}
!25 = !{i64 4457}
!26 = !{i64 4497}
!27 = !{i64 4826}
!28 = !{i64 4829}
!29 = !{i64 4838}
!30 = !{i64 4859}
!31 = !{i64 4863}
!32 = !{i64 4880}
!33 = !{i64 4888}
!34 = !{i64 4904}
!35 = !{i64 4926}
!36 = !{i64 4944}
!37 = !{i64 4947}
!38 = !{i64 4956}
!39 = !{i64 4969}
!40 = !{i64 4974}
!41 = !{i64 4991}
!42 = !{i64 4999}
!43 = !{i64 5015}
!44 = !{i64 5037}
!45 = !{i64 5055}
!46 = !{i64 5058}
!47 = !{i64 5067}
!48 = !{i64 5089}
!49 = !{i64 5107}
!50 = !{i64 5110}
!51 = !{i64 5119}
!52 = !{i64 5131}
!53 = !{i64 5137}
!54 = !{i64 5142}
!55 = !{i64 5149}
!56 = !{i64 5152}
!57 = !{i64 5156}
!58 = !{i64 5163}
!59 = !{i64 5168}
!60 = !{i64 5175}
!61 = !{i64 5181}
!62 = !{i64 5184}
!63 = !{i64 5187}
!64 = !{i64 5210}
!65 = !{i64 5223}
!66 = !{i64 5231}
!67 = !{i64 5247}
!68 = !{i64 5262}
!69 = !{i64 5270}
!70 = !{i64 5286}
!71 = !{i64 5298}
!72 = !{i64 5304}
!73 = !{i64 5309}
!74 = !{i64 5319}
!75 = !{i64 5322}
!76 = !{i64 5325}
!77 = !{i64 5339}
!78 = !{i64 5340}
!79 = !{i64 5374}
!80 = !{i64 5388}

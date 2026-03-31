; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -7032802358518093787
@global_var_404c = local_unnamed_addr global i64 -3379216862746780600
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1270014426
@global_var_4030 = local_unnamed_addr global i32 -1637451900
@global_var_4034 = local_unnamed_addr global i32 -1489317126
@global_var_4038 = local_unnamed_addr global i32 -1423449438
@global_var_403c = local_unnamed_addr global i32 -999397499
@global_var_4040 = local_unnamed_addr global i32 -610883816
@global_var_4044 = local_unnamed_addr global i32 269438832
@global_var_4048 = local_unnamed_addr global i32 -1678835306
@global_var_4050 = local_unnamed_addr global i32 -786785238








define i32 @rangeBitwiseAnd() local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = trunc i64 undef to i32, !insn.addr !22
  %2 = trunc i64 undef to i32, !insn.addr !23
  %3 = load i32, i32* @global_var_4028, align 4, !insn.addr !24
  %4 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !25
  %5 = or i32 %4, %3, !insn.addr !25
  %6 = xor i32 %5, 2047531578, !insn.addr !26
  %7 = add i32 %6, -587271857, !insn.addr !27
  %8 = icmp ult i32 %7, -575399868
  %9 = select i1 %8, i32 90345984, i32 1497362698
  br label %dec_label_pc_116b, !insn.addr !28

dec_label_pc_116b:                                ; preds = %dec_label_pc_14ae, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_14ae ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_14ae ]
  %stack_var_-33.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-33.1.reg2mem.0, %dec_label_pc_14ae ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 172126776, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_14ae ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_14ae ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_14ae [
    i32 -2032844152, label %dec_label_pc_148d
    i32 -1956463551, label %dec_label_pc_147e
    i32 -1466717604, label %dec_label_pc_12ef
    i32 -844963029, label %dec_label_pc_138a
    i32 -746086173, label %dec_label_pc_1446
    i32 -381342305, label %dec_label_pc_1437
    i32 90345984, label %dec_label_pc_1451
    i32 172126776, label %dec_label_pc_126a
    i32 200996345, label %dec_label_pc_13a6
    i32 347431375, label %dec_label_pc_13e6
    i32 1286680516, label %dec_label_pc_133a
    i32 1497362698, label %dec_label_pc_1289
    i32 1640014350, label %dec_label_pc_12fe
  ]

dec_label_pc_126a:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_14ae, !insn.addr !29

dec_label_pc_1289:                                ; preds = %dec_label_pc_116b
  %10 = add i64 %storemerge, -16, !insn.addr !30
  %11 = inttoptr i64 %10 to i32*, !insn.addr !31
  %12 = add i64 %storemerge, -32, !insn.addr !32
  %13 = inttoptr i64 %12 to i32*, !insn.addr !33
  store i32 %1, i32* %11, align 4, !insn.addr !34
  store i32 %2, i32* %13, align 4, !insn.addr !35
  br label %dec_label_pc_14ae, !insn.addr !36

dec_label_pc_12ef:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_14ae, !insn.addr !37

dec_label_pc_12fe:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_14ae, !insn.addr !38

dec_label_pc_133a:                                ; preds = %dec_label_pc_116b
  %14 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !39
  %15 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !40
  %16 = sub i32 %14, %15, !insn.addr !40
  %17 = xor i32 %15, %14, !insn.addr !40
  %18 = xor i32 %16, %14, !insn.addr !40
  %19 = and i32 %18, %17, !insn.addr !40
  %20 = xor i32 %19, %16
  %.lobit = lshr i32 %20, 31
  %21 = trunc i32 %.lobit to i8
  br label %dec_label_pc_14ae, !insn.addr !41

dec_label_pc_138a:                                ; preds = %dec_label_pc_116b
  %22 = and i8 %stack_var_-33.0.reg2mem.0, 1
  %.not = icmp eq i8 %22, 0, !insn.addr !42
  %23 = select i1 %.not, i32 -746086173, i32 200996345, !insn.addr !43
  br label %dec_label_pc_14ae, !insn.addr !44

dec_label_pc_13a6:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_14ae, !insn.addr !45

dec_label_pc_13e6:                                ; preds = %dec_label_pc_116b
  %24 = load i32, i32* @global_var_4050, align 4, !insn.addr !46
  %25 = load i32, i32* inttoptr (i64 16468 to i32*), align 4, !insn.addr !47
  %26 = or i32 %25, %24, !insn.addr !47
  %27 = mul i32 %26, 538317551, !insn.addr !48
  %28 = add i32 %27, 1914130480, !insn.addr !49
  %29 = xor i32 %28, -1975097654, !insn.addr !50
  %30 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4
  %31 = add i32 %30, -1, !insn.addr !51
  %32 = and i32 %31, %30, !insn.addr !52
  store i32 %32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !53
  %33 = icmp ult i32 %29, 1532597139, !insn.addr !54
  %34 = select i1 %33, i32 -381342305, i32 -2032844152, !insn.addr !55
  br label %dec_label_pc_14ae, !insn.addr !56

dec_label_pc_1437:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_14ae, !insn.addr !57

dec_label_pc_1446:                                ; preds = %dec_label_pc_116b
  %stack_var_-32.0.reg2mem.0.lcssa = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116b ]
  %35 = load i32, i32* %stack_var_-32.0.reg2mem.0.lcssa, align 4, !insn.addr !58
  ret i32 %35, !insn.addr !59

dec_label_pc_1451:                                ; preds = %dec_label_pc_116b
  %36 = add i64 %storemerge, -16, !insn.addr !60
  %37 = add i64 %storemerge, -32, !insn.addr !61
  %38 = inttoptr i64 %36 to i32*, !insn.addr !62
  store i32 %1, i32* %38, align 4, !insn.addr !62
  %39 = inttoptr i64 %37 to i32*, !insn.addr !63
  store i32 %2, i32* %39, align 4, !insn.addr !63
  br label %dec_label_pc_14ae, !insn.addr !64

dec_label_pc_147e:                                ; preds = %dec_label_pc_116b
  br label %dec_label_pc_14ae, !insn.addr !65

dec_label_pc_148d:                                ; preds = %dec_label_pc_116b
  %40 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4
  %41 = add i32 %40, -1, !insn.addr !66
  %42 = and i32 %41, %40, !insn.addr !67
  store i32 %42, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !68
  br label %dec_label_pc_14ae, !insn.addr !69

dec_label_pc_14ae:                                ; preds = %dec_label_pc_116b, %dec_label_pc_148d, %dec_label_pc_147e, %dec_label_pc_1451, %dec_label_pc_1437, %dec_label_pc_13e6, %dec_label_pc_13a6, %dec_label_pc_138a, %dec_label_pc_133a, %dec_label_pc_12fe, %dec_label_pc_12ef, %dec_label_pc_1289, %dec_label_pc_126a
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_116b ], [ 1286680516, %dec_label_pc_12fe ], [ -1466717604, %dec_label_pc_1289 ], [ -844963029, %dec_label_pc_133a ], [ %34, %dec_label_pc_13e6 ], [ 347431375, %dec_label_pc_13a6 ], [ %9, %dec_label_pc_126a ], [ 1497362698, %dec_label_pc_1451 ], [ 1640014350, %dec_label_pc_1437 ], [ %23, %dec_label_pc_138a ], [ 1640014350, %dec_label_pc_12ef ], [ 1286680516, %dec_label_pc_147e ], [ 347431375, %dec_label_pc_148d ]
  %stack_var_-24.1.reg2mem.0 = phi i32* [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_116b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12fe ], [ %11, %dec_label_pc_1289 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_133a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13e6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_126a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1451 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_138a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12ef ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_147e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_148d ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12fe ], [ %13, %dec_label_pc_1289 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_133a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13e6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_126a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1451 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_138a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ef ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_147e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_148d ]
  %stack_var_-33.1.reg2mem.0 = phi i8 [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_116b ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_12fe ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1289 ], [ %21, %dec_label_pc_133a ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_13e6 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_126a ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1451 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_138a ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_12ef ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_147e ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_148d ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_116b ], [ %storemerge, %dec_label_pc_12fe ], [ %12, %dec_label_pc_1289 ], [ %storemerge, %dec_label_pc_133a ], [ %storemerge, %dec_label_pc_13e6 ], [ %storemerge, %dec_label_pc_13a6 ], [ %storemerge, %dec_label_pc_126a ], [ %37, %dec_label_pc_1451 ], [ %storemerge, %dec_label_pc_1437 ], [ %storemerge, %dec_label_pc_138a ], [ %storemerge, %dec_label_pc_12ef ], [ %storemerge, %dec_label_pc_147e ], [ %storemerge, %dec_label_pc_148d ]
  br label %dec_label_pc_116b, !insn.addr !70
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14c0:
  ret i32 0, !insn.addr !71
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
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4411}
!24 = !{i64 4414}
!25 = !{i64 4420}
!26 = !{i64 4426}
!27 = !{i64 4436}
!28 = !{i64 4455}
!29 = !{i64 4740}
!30 = !{i64 4780}
!31 = !{i64 4787}
!32 = !{i64 4794}
!33 = !{i64 4801}
!34 = !{i64 4809}
!35 = !{i64 4815}
!36 = !{i64 4842}
!37 = !{i64 4857}
!38 = !{i64 4917}
!39 = !{i64 4956}
!40 = !{i64 4962}
!41 = !{i64 4997}
!42 = !{i64 5012}
!43 = !{i64 5016}
!44 = !{i64 5025}
!45 = !{i64 5089}
!46 = !{i64 5094}
!47 = !{i64 5100}
!48 = !{i64 5106}
!49 = !{i64 5112}
!50 = !{i64 5118}
!51 = !{i64 5130}
!52 = !{i64 5137}
!53 = !{i64 5143}
!54 = !{i64 5155}
!55 = !{i64 5161}
!56 = !{i64 5170}
!57 = !{i64 5185}
!58 = !{i64 5194}
!59 = !{i64 5200}
!60 = !{i64 5210}
!61 = !{i64 5220}
!62 = !{i64 5227}
!63 = !{i64 5229}
!64 = !{i64 5241}
!65 = !{i64 5256}
!66 = !{i64 5267}
!67 = !{i64 5276}
!68 = !{i64 5282}
!69 = !{i64 5288}
!70 = !{i64 5294}
!71 = !{i64 5326}
!72 = !{i64 5340}

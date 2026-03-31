; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = add i32 %0, -1, !insn.addr !22
  br label %dec_label_pc_115c, !insn.addr !23

dec_label_pc_115c:                                ; preds = %dec_label_pc_13ad, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_13ad ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_13ad ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13ad ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13ad ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_13ad [
    i32 424238335, label %dec_label_pc_12a3
    i32 521595368, label %dec_label_pc_1394
    i32 846930886, label %dec_label_pc_1248
    i32 1102520059, label %dec_label_pc_1310
    i32 1189641421, label %dec_label_pc_12f2
    i32 1303455736, label %dec_label_pc_1388
    i32 1350490027, label %dec_label_pc_1304
    i32 1540383426, label %dec_label_pc_1369
    i32 1649760492, label %dec_label_pc_12dd
    i32 1714636915, label %dec_label_pc_1263
    i32 1726956429, label %dec_label_pc_13a0
    i32 1967513926, label %dec_label_pc_134a
  ]

dec_label_pc_1248:                                ; preds = %dec_label_pc_115c
  %2 = sub i32 %stack_var_-24.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !24
  %3 = xor i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-24.0.reg2mem.0, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1726956429, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_13ad, !insn.addr !26

dec_label_pc_1263:                                ; preds = %dec_label_pc_115c
  %9 = add i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !27
  %10 = ashr i32 %9, 31, !insn.addr !28
  %11 = zext i32 %9 to i64, !insn.addr !29
  %12 = zext i32 %10 to i64, !insn.addr !29
  %13 = shl nuw i64 %12, 32
  %14 = add nuw nsw i64 %13, %11
  %15 = sdiv i64 %14, 2, !insn.addr !29
  %16 = trunc i64 %15 to i32, !insn.addr !29
  %17 = and i64 %15, 1
  %18 = shl i64 %15, 32
  %19 = add nuw nsw i64 %18, %17
  %20 = srem i64 %19, 2, !insn.addr !30
  %21 = trunc i64 %20 to i32, !insn.addr !30
  %22 = icmp eq i32 %21, 0, !insn.addr !31
  %23 = select i1 %22, i32 424238335, i32 1102520059, !insn.addr !32
  br label %dec_label_pc_13ad, !insn.addr !33

dec_label_pc_12a3:                                ; preds = %dec_label_pc_115c
  %24 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !34
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %arg1, !insn.addr !35
  %27 = inttoptr i64 %26 to i32*, !insn.addr !35
  %28 = load i32, i32* %27, align 4, !insn.addr !35
  %29 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !36
  %30 = sext i32 %29 to i64, !insn.addr !37
  %31 = mul nsw i64 %30, 4
  %32 = add i64 %31, %arg1, !insn.addr !38
  %33 = inttoptr i64 %32 to i32*, !insn.addr !38
  %34 = load i32, i32* %33, align 4, !insn.addr !38
  %35 = icmp eq i32 %28, %34, !insn.addr !38
  %36 = select i1 %35, i32 1649760492, i32 1189641421, !insn.addr !39
  br label %dec_label_pc_13ad, !insn.addr !40

dec_label_pc_12dd:                                ; preds = %dec_label_pc_115c
  %37 = add i32 %stack_var_-32.0.reg2mem.0, 2, !insn.addr !41
  br label %dec_label_pc_13ad, !insn.addr !42

dec_label_pc_12f2:                                ; preds = %dec_label_pc_115c
  br label %dec_label_pc_13ad, !insn.addr !43

dec_label_pc_1304:                                ; preds = %dec_label_pc_115c
  br label %dec_label_pc_13ad, !insn.addr !44

dec_label_pc_1310:                                ; preds = %dec_label_pc_115c
  %38 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !45
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %39, %arg1, !insn.addr !46
  %41 = inttoptr i64 %40 to i32*, !insn.addr !46
  %42 = load i32, i32* %41, align 4, !insn.addr !46
  %43 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !47
  %44 = sext i32 %43 to i64, !insn.addr !48
  %45 = mul nsw i64 %44, 4
  %46 = add i64 %45, %arg1, !insn.addr !49
  %47 = inttoptr i64 %46 to i32*, !insn.addr !49
  %48 = load i32, i32* %47, align 4, !insn.addr !49
  %49 = icmp eq i32 %42, %48, !insn.addr !49
  %50 = select i1 %49, i32 1967513926, i32 1540383426, !insn.addr !50
  br label %dec_label_pc_13ad, !insn.addr !51

dec_label_pc_134a:                                ; preds = %dec_label_pc_115c
  %51 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !52
  br label %dec_label_pc_13ad, !insn.addr !53

dec_label_pc_1369:                                ; preds = %dec_label_pc_115c
  %52 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !54
  br label %dec_label_pc_13ad, !insn.addr !55

dec_label_pc_1388:                                ; preds = %dec_label_pc_115c
  br label %dec_label_pc_13ad, !insn.addr !56

dec_label_pc_1394:                                ; preds = %dec_label_pc_115c
  br label %dec_label_pc_13ad, !insn.addr !57

dec_label_pc_13a0:                                ; preds = %dec_label_pc_115c
  %stack_var_-24.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_115c ]
  %53 = sext i32 %stack_var_-24.0.reg2mem.0.lcssa to i64, !insn.addr !58
  %54 = mul nsw i64 %53, 4
  %55 = add i64 %54, %arg1, !insn.addr !59
  %56 = inttoptr i64 %55 to i32*, !insn.addr !59
  %57 = load i32, i32* %56, align 4, !insn.addr !59
  %58 = zext i32 %57 to i64, !insn.addr !59
  ret i64 %58, !insn.addr !60

dec_label_pc_13ad:                                ; preds = %dec_label_pc_115c, %dec_label_pc_1394, %dec_label_pc_1388, %dec_label_pc_1369, %dec_label_pc_134a, %dec_label_pc_1310, %dec_label_pc_1304, %dec_label_pc_12f2, %dec_label_pc_12dd, %dec_label_pc_12a3, %dec_label_pc_1263, %dec_label_pc_1248
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_115c ], [ %51, %dec_label_pc_134a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1263 ], [ %37, %dec_label_pc_12dd ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1310 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12a3 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_115c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_134a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1263 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12dd ], [ %52, %dec_label_pc_1369 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1310 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12a3 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_115c ], [ 1303455736, %dec_label_pc_134a ], [ %23, %dec_label_pc_1263 ], [ 1350490027, %dec_label_pc_12dd ], [ 1303455736, %dec_label_pc_1369 ], [ 521595368, %dec_label_pc_1304 ], [ 521595368, %dec_label_pc_1388 ], [ 1350490027, %dec_label_pc_12f2 ], [ %50, %dec_label_pc_1310 ], [ %8, %dec_label_pc_1248 ], [ 846930886, %dec_label_pc_1394 ], [ %36, %dec_label_pc_12a3 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_115c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_134a ], [ %16, %dec_label_pc_1263 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12dd ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1310 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a3 ]
  br label %dec_label_pc_115c, !insn.addr !61
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  ret i64 0, !insn.addr !62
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
!21 = !{i64 4408}
!22 = !{i64 4429}
!23 = !{i64 4437}
!24 = !{i64 4693}
!25 = !{i64 4696}
!26 = !{i64 4702}
!27 = !{i64 4720}
!28 = !{i64 4730}
!29 = !{i64 4731}
!30 = !{i64 4745}
!31 = !{i64 4757}
!32 = !{i64 4760}
!33 = !{i64 4766}
!34 = !{i64 4775}
!35 = !{i64 4779}
!36 = !{i64 4797}
!37 = !{i64 4802}
!38 = !{i64 4815}
!39 = !{i64 4818}
!40 = !{i64 4824}
!41 = !{i64 4832}
!42 = !{i64 4845}
!43 = !{i64 4863}
!44 = !{i64 4875}
!45 = !{i64 4884}
!46 = !{i64 4888}
!47 = !{i64 4906}
!48 = !{i64 4911}
!49 = !{i64 4924}
!50 = !{i64 4927}
!51 = !{i64 4933}
!52 = !{i64 4949}
!53 = !{i64 4964}
!54 = !{i64 4980}
!55 = !{i64 4995}
!56 = !{i64 5007}
!57 = !{i64 5019}
!58 = !{i64 5028}
!59 = !{i64 5032}
!60 = !{i64 5036}
!61 = !{i64 5037}
!62 = !{i64 5070}
!63 = !{i64 5102}
!64 = !{i64 5104}
!65 = !{i64 5118}
!66 = !{i64 5129}
!67 = !{i64 5143}
!68 = !{i64 5146}
!69 = !{i64 5149}
!70 = !{i64 5155}
!71 = !{i64 5162}
!72 = !{i64 5174}
!73 = !{i64 5188}

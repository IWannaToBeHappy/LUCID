; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_283.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_138b, %dec_label_pc_1130
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_138b ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_138b ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_138b ]
  switch i32 %storemerge, label %dec_label_pc_138b [
    i32 424238335, label %dec_label_pc_1259
    i32 846930886, label %dec_label_pc_121d
    i32 1102520059, label %dec_label_pc_130c
    i32 1189641421, label %dec_label_pc_12ba
    i32 1303455736, label %dec_label_pc_1389
    i32 1350490027, label %dec_label_pc_1300
    i32 1540383426, label %dec_label_pc_1342
    i32 1649760492, label %dec_label_pc_12ae
    i32 1714636915, label %dec_label_pc_1238
    i32 1967513926, label %dec_label_pc_1327
  ]

dec_label_pc_121d:                                ; preds = %dec_label_pc_1157
  %1 = sub i32 %storemerge2, %0, !insn.addr !22
  %2 = xor i32 %storemerge2, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge2, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1350490027, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_138b, !insn.addr !24

dec_label_pc_1238:                                ; preds = %dec_label_pc_1157
  %8 = sext i32 %storemerge2 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %.not = icmp eq i32 %12, 0, !insn.addr !26
  %13 = select i1 %.not, i32 1649760492, i32 424238335, !insn.addr !27
  br label %dec_label_pc_138b, !insn.addr !28

dec_label_pc_1259:                                ; preds = %dec_label_pc_1157
  %14 = sext i32 %storemerge2 to i64, !insn.addr !29
  %15 = mul nsw i64 %14, 4
  %16 = add i64 %15, %arg1, !insn.addr !30
  %17 = inttoptr i64 %16 to i32*, !insn.addr !30
  %18 = load i32, i32* %17, align 4, !insn.addr !30
  %19 = zext i32 %storemerge1 to i64, !insn.addr !31
  %20 = add i32 %storemerge1, 1, !insn.addr !32
  %sext4 = shl nuw i64 %19, 32
  %21 = ashr exact i64 %sext4, 30, !insn.addr !33
  %22 = add i64 %21, %arg1, !insn.addr !33
  %23 = inttoptr i64 %22 to i32*, !insn.addr !33
  store i32 %18, i32* %23, align 4, !insn.addr !33
  br label %dec_label_pc_138b, !insn.addr !34

dec_label_pc_12ae:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_138b, !insn.addr !35

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1157
  %24 = xor i32 %storemerge2, -2, !insn.addr !36
  %25 = and i32 %storemerge2, -2, !insn.addr !37
  %26 = mul i32 %25, -60, !insn.addr !38
  %27 = mul i32 %storemerge2, 31, !insn.addr !39
  %reass.mul6 = mul i32 %24, -30
  %28 = add i32 %27, -59, !insn.addr !40
  %29 = add i32 %28, %26, !insn.addr !41
  %30 = add i32 %29, %reass.mul6, !insn.addr !42
  br label %dec_label_pc_138b, !insn.addr !43

dec_label_pc_1300:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_138b, !insn.addr !44

dec_label_pc_130c:                                ; preds = %dec_label_pc_1157
  %31 = sub i32 %storemerge1, %0, !insn.addr !45
  %32 = xor i32 %storemerge1, %0, !insn.addr !45
  %33 = xor i32 %31, %storemerge1, !insn.addr !45
  %34 = and i32 %33, %32, !insn.addr !45
  %35 = xor i32 %34, %31
  %36 = icmp sgt i32 %35, -1
  %37 = select i1 %36, i32 1303455736, i32 1967513926, !insn.addr !46
  br label %dec_label_pc_138b, !insn.addr !47

dec_label_pc_1327:                                ; preds = %dec_label_pc_1157
  %38 = sext i32 %storemerge1 to i64, !insn.addr !48
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %39, %arg1, !insn.addr !49
  %41 = inttoptr i64 %40 to i32*, !insn.addr !49
  store i32 0, i32* %41, align 4, !insn.addr !49
  br label %dec_label_pc_138b, !insn.addr !50

dec_label_pc_1342:                                ; preds = %dec_label_pc_1157
  %42 = xor i32 %storemerge1, -1
  %43 = mul i32 %42, -314, !insn.addr !51
  %reass.mul9 = mul i32 %storemerge1, -313
  %reass.mul = add i32 %43, -313
  %44 = add i32 %reass.mul, %reass.mul9, !insn.addr !52
  br label %dec_label_pc_138b, !insn.addr !53

dec_label_pc_1389:                                ; preds = %dec_label_pc_1157
  ret i64 0, !insn.addr !54

dec_label_pc_138b:                                ; preds = %dec_label_pc_1157, %dec_label_pc_1342, %dec_label_pc_1327, %dec_label_pc_130c, %dec_label_pc_1300, %dec_label_pc_12ba, %dec_label_pc_12ae, %dec_label_pc_1259, %dec_label_pc_1238, %dec_label_pc_121d
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1157 ], [ %storemerge2, %dec_label_pc_1327 ], [ %storemerge2, %dec_label_pc_1238 ], [ %storemerge2, %dec_label_pc_12ae ], [ %storemerge2, %dec_label_pc_1342 ], [ %storemerge2, %dec_label_pc_1300 ], [ %30, %dec_label_pc_12ba ], [ %storemerge2, %dec_label_pc_130c ], [ %storemerge2, %dec_label_pc_121d ], [ %storemerge2, %dec_label_pc_1259 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1157 ], [ %storemerge1, %dec_label_pc_1327 ], [ %storemerge1, %dec_label_pc_1238 ], [ %storemerge1, %dec_label_pc_12ae ], [ %44, %dec_label_pc_1342 ], [ %storemerge1, %dec_label_pc_1300 ], [ %storemerge1, %dec_label_pc_12ba ], [ %storemerge1, %dec_label_pc_130c ], [ %storemerge1, %dec_label_pc_121d ], [ %20, %dec_label_pc_1259 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1157 ], [ 1540383426, %dec_label_pc_1327 ], [ %13, %dec_label_pc_1238 ], [ 1189641421, %dec_label_pc_12ae ], [ 1102520059, %dec_label_pc_1342 ], [ 1102520059, %dec_label_pc_1300 ], [ 846930886, %dec_label_pc_12ba ], [ %37, %dec_label_pc_130c ], [ %7, %dec_label_pc_121d ], [ 1649760492, %dec_label_pc_1259 ]
  br label %dec_label_pc_1157, !insn.addr !55
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !56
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
!21 = !{i64 4432}
!22 = !{i64 4650}
!23 = !{i64 4653}
!24 = !{i64 4659}
!25 = !{i64 4668}
!26 = !{i64 4682}
!27 = !{i64 4686}
!28 = !{i64 4692}
!29 = !{i64 4701}
!30 = !{i64 4705}
!31 = !{i64 4712}
!32 = !{i64 4742}
!33 = !{i64 4767}
!34 = !{i64 4777}
!35 = !{i64 4789}
!36 = !{i64 4802}
!37 = !{i64 4813}
!38 = !{i64 4816}
!39 = !{i64 4827}
!40 = !{i64 4830}
!41 = !{i64 4844}
!42 = !{i64 4846}
!43 = !{i64 4859}
!44 = !{i64 4871}
!45 = !{i64 4889}
!46 = !{i64 4892}
!47 = !{i64 4898}
!48 = !{i64 4907}
!49 = !{i64 4911}
!50 = !{i64 4925}
!51 = !{i64 4938}
!52 = !{i64 4984}
!53 = !{i64 4996}
!54 = !{i64 5002}
!55 = !{i64 5003}
!56 = !{i64 5022}
!57 = !{i64 5054}
!58 = !{i64 5056}
!59 = !{i64 5070}
!60 = !{i64 5081}
!61 = !{i64 5095}
!62 = !{i64 5098}
!63 = !{i64 5101}
!64 = !{i64 5107}
!65 = !{i64 5114}
!66 = !{i64 5126}
!67 = !{i64 5140}

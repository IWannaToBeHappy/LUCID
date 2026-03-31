; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_27.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg3 to i32
  %1 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1153, !insn.addr !21

dec_label_pc_1153:                                ; preds = %dec_label_pc_12ac, %dec_label_pc_1130
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12ac ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12ac ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12ac ]
  switch i32 %storemerge, label %dec_label_pc_12ac [
    i32 424238335, label %dec_label_pc_120b
    i32 846930886, label %dec_label_pc_11cd
    i32 1189641421, label %dec_label_pc_1271
    i32 1350490027, label %dec_label_pc_12a7
    i32 1649760492, label %dec_label_pc_1265
    i32 1714636915, label %dec_label_pc_11e8
  ]

dec_label_pc_11cd:                                ; preds = %dec_label_pc_1153
  %2 = sub i32 %storemerge1, %1, !insn.addr !22
  %3 = xor i32 %storemerge1, %1, !insn.addr !22
  %4 = xor i32 %2, %storemerge1, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1350490027, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_12ac, !insn.addr !24

dec_label_pc_11e8:                                ; preds = %dec_label_pc_1153
  %9 = sext i32 %storemerge1 to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %arg1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %.not = icmp eq i32 %13, %0, !insn.addr !27
  %14 = select i1 %.not, i32 1649760492, i32 424238335, !insn.addr !28
  br label %dec_label_pc_12ac, !insn.addr !29

dec_label_pc_120b:                                ; preds = %dec_label_pc_1153
  %15 = sext i32 %storemerge1 to i64, !insn.addr !30
  %16 = mul nsw i64 %15, 4
  %17 = add i64 %16, %arg1, !insn.addr !31
  %18 = inttoptr i64 %17 to i32*, !insn.addr !31
  %19 = load i32, i32* %18, align 4, !insn.addr !31
  %20 = or i32 %storemerge2, 1, !insn.addr !32
  %21 = xor i32 %20, -1
  %22 = mul i32 %21, 91, !insn.addr !33
  %23 = and i32 %storemerge2, -2, !insn.addr !34
  %24 = mul i32 %23, -60, !insn.addr !35
  %25 = mul i32 %storemerge2, 152, !insn.addr !36
  %26 = or i32 %storemerge2, -2, !insn.addr !37
  %narrow = mul nsw i32 %26, -151
  %27 = add i32 %25, -119, !insn.addr !38
  %28 = add i32 %27, %22, !insn.addr !39
  %29 = add i32 %28, %24, !insn.addr !40
  %30 = add i32 %29, %narrow, !insn.addr !41
  %31 = sext i32 %storemerge2 to i64, !insn.addr !42
  %32 = mul nsw i64 %31, 4
  %33 = add i64 %32, %arg1, !insn.addr !43
  %34 = inttoptr i64 %33 to i32*, !insn.addr !43
  store i32 %19, i32* %34, align 4, !insn.addr !43
  br label %dec_label_pc_12ac, !insn.addr !44

dec_label_pc_1265:                                ; preds = %dec_label_pc_1153
  br label %dec_label_pc_12ac, !insn.addr !45

dec_label_pc_1271:                                ; preds = %dec_label_pc_1153
  %35 = or i32 %storemerge1, 1, !insn.addr !46
  %36 = mul i32 %35, -582, !insn.addr !47
  %37 = mul i32 %storemerge1, 292, !insn.addr !48
  %38 = xor i32 %storemerge1, -2, !insn.addr !49
  %39 = mul i32 %38, -291, !insn.addr !50
  %40 = add i32 %37, 1
  %41 = add i32 %40, %39, !insn.addr !51
  %42 = add i32 %41, %36, !insn.addr !52
  br label %dec_label_pc_12ac, !insn.addr !53

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1153
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1153 ]
  %43 = zext i32 %storemerge2.lcssa to i64, !insn.addr !54
  ret i64 %43, !insn.addr !55

dec_label_pc_12ac:                                ; preds = %dec_label_pc_1153, %dec_label_pc_1271, %dec_label_pc_1265, %dec_label_pc_120b, %dec_label_pc_11e8, %dec_label_pc_11cd
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1153 ], [ %storemerge2, %dec_label_pc_11e8 ], [ %storemerge2, %dec_label_pc_1265 ], [ %storemerge2, %dec_label_pc_1271 ], [ %storemerge2, %dec_label_pc_11cd ], [ %30, %dec_label_pc_120b ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1153 ], [ %storemerge1, %dec_label_pc_11e8 ], [ %storemerge1, %dec_label_pc_1265 ], [ %42, %dec_label_pc_1271 ], [ %storemerge1, %dec_label_pc_11cd ], [ %storemerge1, %dec_label_pc_120b ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1153 ], [ %14, %dec_label_pc_11e8 ], [ 1189641421, %dec_label_pc_1265 ], [ 846930886, %dec_label_pc_1271 ], [ %8, %dec_label_pc_11cd ], [ 1649760492, %dec_label_pc_120b ]
  br label %dec_label_pc_1153, !insn.addr !56
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c0:
  ret i64 0, !insn.addr !57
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
!21 = !{i64 4428}
!22 = !{i64 4570}
!23 = !{i64 4573}
!24 = !{i64 4579}
!25 = !{i64 4588}
!26 = !{i64 4592}
!27 = !{i64 4605}
!28 = !{i64 4608}
!29 = !{i64 4614}
!30 = !{i64 4623}
!31 = !{i64 4627}
!32 = !{i64 4639}
!33 = !{i64 4645}
!34 = !{i64 4656}
!35 = !{i64 4659}
!36 = !{i64 4667}
!37 = !{i64 4677}
!38 = !{i64 4648}
!39 = !{i64 4665}
!40 = !{i64 4673}
!41 = !{i64 4686}
!42 = !{i64 4691}
!43 = !{i64 4694}
!44 = !{i64 4704}
!45 = !{i64 4716}
!46 = !{i64 4726}
!47 = !{i64 4729}
!48 = !{i64 4738}
!49 = !{i64 4749}
!50 = !{i64 4752}
!51 = !{i64 4744}
!52 = !{i64 4758}
!53 = !{i64 4770}
!54 = !{i64 4775}
!55 = !{i64 4779}
!56 = !{i64 4780}
!57 = !{i64 4814}
!58 = !{i64 4846}
!59 = !{i64 4848}
!60 = !{i64 4862}
!61 = !{i64 4873}
!62 = !{i64 4887}
!63 = !{i64 4890}
!64 = !{i64 4893}
!65 = !{i64 4899}
!66 = !{i64 4906}
!67 = !{i64 4918}
!68 = !{i64 4932}

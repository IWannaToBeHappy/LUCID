; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_1137.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_318 = constant [28 x i8] c"/lib64/ld-linux-x86-64.so.2\00"
@0 = external global i32








define i64 @tribonacci(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg1 to i32
  %1 = and i32 %0, -3
  %2 = xor i32 %1, -1
  %3 = mul i32 %2, -314
  %4 = xor i32 %0, -3
  %5 = mul i32 %4, 183
  %6 = and i32 %0, 2
  %7 = mul nsw i32 %6, -52
  %8 = mul i32 %0, -130
  %9 = add i32 %8, 233
  %10 = add i32 %9, %5
  %11 = add i32 %10, %3
  %12 = add i32 %11, %7
  %13 = icmp eq i32 %0, 2
  %14 = select i1 %13, i32 1350490027, i32 1102520059
  %15 = icmp eq i32 %0, 0
  %16 = select i1 %15, i32 1714636915, i32 424238335
  %17 = icmp eq i32 %0, 1
  %18 = select i1 %17, i32 1649760492, i32 1189641421
  br label %dec_label_pc_1159, !insn.addr !21

dec_label_pc_1159:                                ; preds = %dec_label_pc_1422, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1422 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1422 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1422 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1422 ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1422 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1422 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_1422 [
    i32 424238335, label %dec_label_pc_1272
    i32 521595368, label %dec_label_pc_140b
    i32 846930886, label %dec_label_pc_1245
    i32 1102520059, label %dec_label_pc_12c8
    i32 1189641421, label %dec_label_pc_129d
    i32 1303455736, label %dec_label_pc_13c8
    i32 1350490027, label %dec_label_pc_12b6
    i32 1540383426, label %dec_label_pc_1337
    i32 1649760492, label %dec_label_pc_128b
    i32 1714636915, label %dec_label_pc_1260
    i32 1726956429, label %dec_label_pc_141d
    i32 1967513926, label %dec_label_pc_12db
  ]

dec_label_pc_1245:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1422, !insn.addr !22

dec_label_pc_1260:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1422, !insn.addr !23

dec_label_pc_1272:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1422, !insn.addr !24

dec_label_pc_128b:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1422, !insn.addr !25

dec_label_pc_129d:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1422, !insn.addr !26

dec_label_pc_12b6:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1422, !insn.addr !27

dec_label_pc_12c8:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1422, !insn.addr !28

dec_label_pc_12db:                                ; preds = %dec_label_pc_1159
  %19 = sub i32 %stack_var_-36.0.reg2mem.0, %12, !insn.addr !29
  %20 = xor i32 %stack_var_-36.0.reg2mem.0, %12, !insn.addr !29
  %21 = xor i32 %19, %stack_var_-36.0.reg2mem.0, !insn.addr !29
  %22 = and i32 %21, %20, !insn.addr !29
  %23 = xor i32 %22, %19
  %24 = icmp sgt i32 %23, -1
  %25 = select i1 %24, i32 521595368, i32 1540383426, !insn.addr !30
  br label %dec_label_pc_1422, !insn.addr !31

dec_label_pc_1337:                                ; preds = %dec_label_pc_1159
  %26 = or i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !32
  %27 = mul i32 %26, -311, !insn.addr !33
  %28 = mul i32 %stack_var_-24.0.reg2mem.0, 125, !insn.addr !34
  %29 = mul i32 %stack_var_-28.0.reg2mem.0, 188, !insn.addr !35
  %30 = xor i32 %stack_var_-28.0.reg2mem.0, -1
  %31 = and i32 %30, %stack_var_-24.0.reg2mem.0, !insn.addr !36
  %32 = mul i32 %31, 63, !insn.addr !37
  %33 = xor i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !38
  %34 = mul i32 %33, 124, !insn.addr !39
  %35 = add i32 %29, %28, !insn.addr !40
  %36 = add i32 %35, %27, !insn.addr !41
  %37 = add i32 %36, %32, !insn.addr !42
  %38 = add i32 %37, %34, !insn.addr !43
  %39 = or i32 %38, %stack_var_-32.0.reg2mem.0, !insn.addr !44
  %40 = xor i32 %39, -1
  %41 = mul i32 %40, -408, !insn.addr !45
  %42 = xor i32 %38, %stack_var_-32.0.reg2mem.0, !insn.addr !46
  %43 = mul i32 %42, -68, !insn.addr !47
  %44 = xor i32 %42, -1
  %45 = mul i32 %44, 136, !insn.addr !48
  %reass.add = add i32 %38, %stack_var_-32.0.reg2mem.0
  %reass.mul = mul i32 %reass.add, -203
  %46 = add i32 %43, -272, !insn.addr !49
  %47 = add i32 %46, %41, !insn.addr !50
  %48 = add i32 %47, %45, !insn.addr !51
  %49 = add i32 %48, %reass.mul, !insn.addr !52
  br label %dec_label_pc_1422, !insn.addr !53

dec_label_pc_13c8:                                ; preds = %dec_label_pc_1159
  %50 = mul i32 %stack_var_-36.0.reg2mem.0, 131, !insn.addr !54
  %51 = and i32 %stack_var_-36.0.reg2mem.0, 1
  %52 = xor i32 %51, -1
  %narrow = mul nsw i32 %52, 260
  %53 = xor i32 %stack_var_-36.0.reg2mem.0, -2, !insn.addr !55
  %54 = mul i32 %53, 130, !insn.addr !56
  %55 = add i32 %50, add (i32 ptrtoint ([28 x i8]* @global_var_318 to i32), i32 -271), !insn.addr !57
  %56 = add i32 %55, %narrow, !insn.addr !58
  %57 = add i32 %56, %54, !insn.addr !59
  br label %dec_label_pc_1422, !insn.addr !60

dec_label_pc_140b:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1422, !insn.addr !61

dec_label_pc_141d:                                ; preds = %dec_label_pc_1159
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1159 ]
  %58 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !62
  ret i64 %58, !insn.addr !63

dec_label_pc_1422:                                ; preds = %dec_label_pc_1159, %dec_label_pc_140b, %dec_label_pc_13c8, %dec_label_pc_1337, %dec_label_pc_12db, %dec_label_pc_12c8, %dec_label_pc_12b6, %dec_label_pc_129d, %dec_label_pc_128b, %dec_label_pc_1272, %dec_label_pc_1260, %dec_label_pc_1245
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1260 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_128b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1337 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12b6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13c8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_129d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_140b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1272 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1260 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_128b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1337 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12b6 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13c8 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_129d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_140b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1272 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1260 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_128b ], [ %49, %dec_label_pc_1337 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12b6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13c8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_129d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_140b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1272 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1159 ], [ %25, %dec_label_pc_12db ], [ 1726956429, %dec_label_pc_1260 ], [ 1726956429, %dec_label_pc_128b ], [ 1303455736, %dec_label_pc_1337 ], [ 1726956429, %dec_label_pc_12b6 ], [ 1967513926, %dec_label_pc_13c8 ], [ %14, %dec_label_pc_129d ], [ 1967513926, %dec_label_pc_12c8 ], [ %16, %dec_label_pc_1245 ], [ 1726956429, %dec_label_pc_140b ], [ %18, %dec_label_pc_1272 ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1260 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_128b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1337 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12b6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13c8 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_129d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_140b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1272 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1260 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_128b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1337 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12b6 ], [ %57, %dec_label_pc_13c8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_129d ], [ 0, %dec_label_pc_12c8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_140b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1272 ]
  br label %dec_label_pc_1159, !insn.addr !64
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !65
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
!22 = !{i64 4699}
!23 = !{i64 4717}
!24 = !{i64 4742}
!25 = !{i64 4760}
!26 = !{i64 4785}
!27 = !{i64 4803}
!28 = !{i64 4822}
!29 = !{i64 4906}
!30 = !{i64 4908}
!31 = !{i64 4914}
!32 = !{i64 4927}
!33 = !{i64 4929}
!34 = !{i64 4935}
!35 = !{i64 4940}
!36 = !{i64 4955}
!37 = !{i64 4957}
!38 = !{i64 4962}
!39 = !{i64 4964}
!40 = !{i64 4938}
!41 = !{i64 4946}
!42 = !{i64 4960}
!43 = !{i64 4967}
!44 = !{i64 4974}
!45 = !{i64 4979}
!46 = !{i64 4987}
!47 = !{i64 4989}
!48 = !{i64 5015}
!49 = !{i64 4997}
!50 = !{i64 5008}
!51 = !{i64 5021}
!52 = !{i64 5029}
!53 = !{i64 5059}
!54 = !{i64 5067}
!55 = !{i64 5100}
!56 = !{i64 5103}
!57 = !{i64 5095}
!58 = !{i64 5109}
!59 = !{i64 5111}
!60 = !{i64 5126}
!61 = !{i64 5144}
!62 = !{i64 5149}
!63 = !{i64 5153}
!64 = !{i64 5154}
!65 = !{i64 5182}
!66 = !{i64 5214}
!67 = !{i64 5216}
!68 = !{i64 5230}
!69 = !{i64 5241}
!70 = !{i64 5255}
!71 = !{i64 5258}
!72 = !{i64 5261}
!73 = !{i64 5267}
!74 = !{i64 5274}
!75 = !{i64 5286}
!76 = !{i64 5300}

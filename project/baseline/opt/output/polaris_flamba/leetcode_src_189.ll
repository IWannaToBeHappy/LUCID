; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %sext = shl i64 %arg2, 32
  %0 = ashr exact i64 %sext, 32, !insn.addr !21
  %1 = mul nsw i64 %0, 28
  %2 = and i64 %arg2, 4294967295
  %sext5 = xor i64 %2, 4294967294
  %3 = mul nuw nsw i64 %sext5, 141
  %4 = or i64 %arg2, -2
  %5 = mul nsw i64 %4, -168
  %6 = or i64 %0, 1
  %7 = mul nsw i64 %6, 114
  %8 = add i64 %5, 4294967269
  %9 = add i64 %8, %1
  %10 = add i64 %9, %3
  %11 = add i64 %10, %7
  %12 = mul i64 %11, 4294967296
  %sext7 = add i64 %12, -609885356032
  %13 = ashr exact i64 %sext7, 30
  %14 = add i64 %13, %arg1
  %15 = inttoptr i64 %14 to i32*
  %16 = trunc i64 %arg2 to i32
  %17 = xor i32 %16, -1
  %18 = mul i32 %17, -310
  %19 = mul i32 %16, -309
  %20 = xor i32 %16, -2
  %21 = xor i32 %16, 1
  %reass.add = add i32 %21, %20
  %reass.mul = mul i32 %reass.add, 173
  %22 = add i32 %18, -138
  %23 = add i32 %22, %19
  %24 = add i32 %23, %reass.mul
  %25 = inttoptr i64 %arg1 to i32*
  %26 = trunc i64 %arg3 to i32
  br label %dec_label_pc_114c, !insn.addr !22

dec_label_pc_114c:                                ; preds = %dec_label_pc_139d, %dec_label_pc_1130
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_139d ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_139d ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_139d ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_139d ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_139d [
    i32 424238335, label %dec_label_pc_1290
    i32 846930886, label %dec_label_pc_11ec
    i32 1102520059, label %dec_label_pc_1369
    i32 1189641421, label %dec_label_pc_1309
    i32 1350490027, label %dec_label_pc_1354
    i32 1649760492, label %dec_label_pc_12a9
    i32 1714636915, label %dec_label_pc_1207
    i32 1967513926, label %dec_label_pc_139b
  ]

dec_label_pc_11ec:                                ; preds = %dec_label_pc_114c
  %27 = sub i32 %stack_var_-28.0.reg2mem.0, %26, !insn.addr !23
  %28 = xor i32 %stack_var_-28.0.reg2mem.0, %26, !insn.addr !23
  %29 = xor i32 %27, %stack_var_-28.0.reg2mem.0, !insn.addr !23
  %30 = and i32 %29, %28, !insn.addr !23
  %31 = icmp eq i32 %27, 0, !insn.addr !23
  %32 = xor i32 %30, %27
  %33 = icmp slt i32 %32, 0
  %34 = or i1 %31, %33, !insn.addr !24
  %35 = select i1 %34, i32 1714636915, i32 1967513926, !insn.addr !24
  br label %dec_label_pc_139d, !insn.addr !25

dec_label_pc_1207:                                ; preds = %dec_label_pc_114c
  %36 = load i32, i32* %15, align 4, !insn.addr !26
  br label %dec_label_pc_139d, !insn.addr !27

dec_label_pc_1290:                                ; preds = %dec_label_pc_114c
  %37 = icmp sgt i32 %stack_var_-32.0.reg2mem.0, 0
  %38 = select i1 %37, i32 1649760492, i32 1350490027, !insn.addr !28
  br label %dec_label_pc_139d, !insn.addr !29

dec_label_pc_12a9:                                ; preds = %dec_label_pc_114c
  %39 = and i32 %stack_var_-32.0.reg2mem.0, 1
  %narrow = mul nuw nsw i32 %39, 193
  %40 = xor i32 %39, -1
  %narrow12 = mul nsw i32 %40, 12
  %41 = or i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !30
  %42 = xor i32 %41, -1
  %43 = mul i32 %42, -181, !insn.addr !31
  %44 = mul i32 %stack_var_-32.0.reg2mem.0, -180, !insn.addr !32
  %45 = add i32 %44, -351, !insn.addr !33
  %46 = add i32 %45, %narrow, !insn.addr !34
  %47 = add i32 %46, %narrow12, !insn.addr !35
  %48 = add i32 %47, %43, !insn.addr !36
  %49 = sext i32 %48 to i64, !insn.addr !37
  %50 = mul nsw i64 %49, 4
  %51 = add i64 %50, %arg1, !insn.addr !38
  %52 = inttoptr i64 %51 to i32*, !insn.addr !38
  %53 = load i32, i32* %52, align 4, !insn.addr !38
  %54 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !39
  %55 = mul nsw i64 %54, 4
  %56 = add i64 %55, %arg1, !insn.addr !40
  %57 = inttoptr i64 %56 to i32*, !insn.addr !40
  store i32 %53, i32* %57, align 4, !insn.addr !40
  br label %dec_label_pc_139d, !insn.addr !41

dec_label_pc_1309:                                ; preds = %dec_label_pc_114c
  %58 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !42
  br label %dec_label_pc_139d, !insn.addr !43

dec_label_pc_1354:                                ; preds = %dec_label_pc_114c
  store i32 %stack_var_-36.0.reg2mem.0, i32* %25, align 4, !insn.addr !44
  br label %dec_label_pc_139d, !insn.addr !45

dec_label_pc_1369:                                ; preds = %dec_label_pc_114c
  %59 = mul i32 %stack_var_-28.0.reg2mem.0, 184, !insn.addr !46
  %60 = xor i32 %stack_var_-28.0.reg2mem.0, -1
  %61 = mul i32 %60, 183, !insn.addr !47
  %62 = add i32 %59, 184, !insn.addr !48
  %63 = add i32 %62, %61, !insn.addr !49
  br label %dec_label_pc_139d, !insn.addr !50

dec_label_pc_139b:                                ; preds = %dec_label_pc_114c
  ret i64 0, !insn.addr !51

dec_label_pc_139d:                                ; preds = %dec_label_pc_114c, %dec_label_pc_1369, %dec_label_pc_1354, %dec_label_pc_1309, %dec_label_pc_12a9, %dec_label_pc_1290, %dec_label_pc_1207, %dec_label_pc_11ec
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_114c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1207 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12a9 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1354 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1309 ], [ %63, %dec_label_pc_1369 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_11ec ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1290 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_114c ], [ 424238335, %dec_label_pc_1207 ], [ 1189641421, %dec_label_pc_12a9 ], [ 1102520059, %dec_label_pc_1354 ], [ 424238335, %dec_label_pc_1309 ], [ 846930886, %dec_label_pc_1369 ], [ %35, %dec_label_pc_11ec ], [ %38, %dec_label_pc_1290 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_114c ], [ %36, %dec_label_pc_1207 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12a9 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1354 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1309 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_11ec ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1290 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_114c ], [ %24, %dec_label_pc_1207 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1354 ], [ %58, %dec_label_pc_1309 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_11ec ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1290 ]
  br label %dec_label_pc_114c, !insn.addr !52
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b0:
  ret i64 0, !insn.addr !53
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
!22 = !{i64 4421}
!23 = !{i64 4601}
!24 = !{i64 4604}
!25 = !{i64 4610}
!26 = !{i64 4674}
!27 = !{i64 4747}
!28 = !{i64 4766}
!29 = !{i64 4772}
!30 = !{i64 4822}
!31 = !{i64 4828}
!32 = !{i64 4836}
!33 = !{i64 4812}
!34 = !{i64 4814}
!35 = !{i64 4834}
!36 = !{i64 4842}
!37 = !{i64 4844}
!38 = !{i64 4847}
!39 = !{i64 4854}
!40 = !{i64 4858}
!41 = !{i64 4868}
!42 = !{i64 4931}
!43 = !{i64 4943}
!44 = !{i64 4955}
!45 = !{i64 4964}
!46 = !{i64 4972}
!47 = !{i64 4986}
!48 = !{i64 4992}
!49 = !{i64 4999}
!50 = !{i64 5014}
!51 = !{i64 5020}
!52 = !{i64 5021}
!53 = !{i64 5054}
!54 = !{i64 5086}
!55 = !{i64 5088}
!56 = !{i64 5102}
!57 = !{i64 5113}
!58 = !{i64 5127}
!59 = !{i64 5130}
!60 = !{i64 5133}
!61 = !{i64 5139}
!62 = !{i64 5146}
!63 = !{i64 5158}
!64 = !{i64 5172}

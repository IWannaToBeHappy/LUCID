; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_169.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4031 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0








define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -48, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = add i64 %0, -64, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  %9 = add i64 %0, -80, !insn.addr !30
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  %11 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %arg1, i64* %11, align 8, !insn.addr !32
  store i32 %1, i32* %4, align 8, !insn.addr !33
  store i32 1, i32* %6, align 8, !insn.addr !34
  %12 = load i64, i64* %11, align 8, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = load i32, i32* %13, align 4, !insn.addr !36
  store i32 %14, i32* %8, align 8, !insn.addr !37
  store i32 1, i32* %10, align 8
  %15 = load i32, i32* %4, align 8, !insn.addr !38
  %16 = icmp sgt i32 %15, 1, !insn.addr !39
  br i1 %16, label %dec_label_pc_1229.preheader, label %dec_label_pc_15b8, !insn.addr !39

dec_label_pc_1229.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1229

dec_label_pc_1229:                                ; preds = %dec_label_pc_1229.preheader, %dec_label_pc_1572
  %storemerge6.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1229.preheader ], [ %36, %dec_label_pc_1572 ]
  %17 = load i32, i32* %6, align 8, !insn.addr !40
  %.not = icmp eq i32 %17, 0, !insn.addr !40
  br i1 %.not, label %dec_label_pc_126c, label %dec_label_pc_12ff, !insn.addr !41

dec_label_pc_126c:                                ; preds = %dec_label_pc_1229
  %18 = load i64, i64* %11, align 8, !insn.addr !42
  %19 = sext i32 %storemerge6.reg2mem.0 to i64, !insn.addr !43
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %18, %20, !insn.addr !44
  %22 = inttoptr i64 %21 to i32*, !insn.addr !44
  %23 = load i32, i32* %22, align 4, !insn.addr !44
  store i32 %23, i32* %8, align 8, !insn.addr !45
  %24 = load i32, i32* %6, align 8, !insn.addr !46
  %25 = add i32 %24, 1, !insn.addr !47
  store i32 %25, i32* %6, align 8, !insn.addr !48
  br label %dec_label_pc_1572, !insn.addr !49

dec_label_pc_12ff:                                ; preds = %dec_label_pc_1229
  %26 = load i32, i32* %8, align 8, !insn.addr !50
  %27 = load i64, i64* %11, align 8, !insn.addr !51
  %28 = sext i32 %storemerge6.reg2mem.0 to i64, !insn.addr !52
  %29 = mul nsw i64 %28, 4
  %30 = add i64 %27, %29, !insn.addr !53
  %31 = inttoptr i64 %30 to i32*, !insn.addr !53
  %32 = load i32, i32* %31, align 4, !insn.addr !53
  %.not1 = icmp eq i32 %26, %32, !insn.addr !53
  br i1 %.not1, label %dec_label_pc_1398, label %dec_label_pc_1414, !insn.addr !54

dec_label_pc_1398:                                ; preds = %dec_label_pc_12ff
  %33 = add i32 %17, 1, !insn.addr !55
  store i32 %33, i32* %6, align 8, !insn.addr !56
  br label %dec_label_pc_1572, !insn.addr !57

dec_label_pc_1414:                                ; preds = %dec_label_pc_12ff
  %34 = add i32 %17, -1, !insn.addr !58
  store i32 %34, i32* %6, align 8, !insn.addr !59
  br label %dec_label_pc_1572, !insn.addr !60

dec_label_pc_1572:                                ; preds = %dec_label_pc_1398, %dec_label_pc_1414, %dec_label_pc_126c
  %35 = load i32, i32* %10, align 8, !insn.addr !61
  %36 = add i32 %35, 1, !insn.addr !62
  store i32 %36, i32* %10, align 8
  %37 = load i32, i32* %4, align 8, !insn.addr !38
  %38 = icmp slt i32 %36, %37, !insn.addr !39
  br i1 %38, label %dec_label_pc_1229, label %dec_label_pc_15b8.loopexit, !insn.addr !39

dec_label_pc_15b8.loopexit:                       ; preds = %dec_label_pc_1572
  br label %dec_label_pc_15b8

dec_label_pc_15b8:                                ; preds = %dec_label_pc_15b8.loopexit, %dec_label_pc_1130
  %39 = load i32, i32* %8, align 8, !insn.addr !63
  %40 = zext i32 %39 to i64, !insn.addr !63
  ret i64 %40, !insn.addr !64
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1690:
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
!21 = !{i64 4404}
!22 = !{i64 4469}
!23 = !{i64 4480}
!24 = !{i64 4494}
!25 = !{i64 4498}
!26 = !{i64 4508}
!27 = !{i64 4512}
!28 = !{i64 4522}
!29 = !{i64 4526}
!30 = !{i64 4536}
!31 = !{i64 4540}
!32 = !{i64 4547}
!33 = !{i64 4550}
!34 = !{i64 4553}
!35 = !{i64 4559}
!36 = !{i64 4562}
!37 = !{i64 4564}
!38 = !{i64 4641}
!39 = !{i64 4643}
!40 = !{i64 4653}
!41 = !{i64 4656}
!42 = !{i64 4732}
!43 = !{i64 4735}
!44 = !{i64 4738}
!45 = !{i64 4741}
!46 = !{i64 4743}
!47 = !{i64 4745}
!48 = !{i64 4748}
!49 = !{i64 4804}
!50 = !{i64 4875}
!51 = !{i64 4877}
!52 = !{i64 4880}
!53 = !{i64 4883}
!54 = !{i64 4951}
!55 = !{i64 5022}
!56 = !{i64 5025}
!57 = !{i64 5081}
!58 = !{i64 5146}
!59 = !{i64 5149}
!60 = !{i64 5205}
!61 = !{i64 5494}
!62 = !{i64 5496}
!63 = !{i64 5564}
!64 = !{i64 5570}
!65 = !{i64 5790}
!66 = !{i64 5804}

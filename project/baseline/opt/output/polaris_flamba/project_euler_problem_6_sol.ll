; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  br label %dec_label_pc_116b, !insn.addr !22

dec_label_pc_116b:                                ; preds = %dec_label_pc_12eb, %dec_label_pc_1140
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_12eb ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_12eb ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12eb ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12eb ]
  switch i32 %storemerge, label %dec_label_pc_12eb [
    i32 424238335, label %dec_label_pc_1261
    i32 846930886, label %dec_label_pc_11bf
    i32 1649760492, label %dec_label_pc_129c
    i32 1714636915, label %dec_label_pc_11d8
  ]

dec_label_pc_11bf:                                ; preds = %dec_label_pc_116b
  %0 = icmp ult i32 %storemerge1, 101
  %1 = select i1 %0, i32 1714636915, i32 1649760492, !insn.addr !23
  br label %dec_label_pc_12eb, !insn.addr !24

dec_label_pc_11d8:                                ; preds = %dec_label_pc_116b
  %2 = mul i32 %storemerge1, %storemerge1, !insn.addr !25
  %3 = xor i32 %2, %storemerge3
  %4 = xor i32 %3, -1
  %5 = mul i32 %4, -72, !insn.addr !26
  %6 = mul i32 %3, -22, !insn.addr !27
  %7 = xor i32 %2, %storemerge3
  %8 = xor i32 %7, -1
  %9 = mul i32 %8, 50, !insn.addr !28
  %10 = add i32 %storemerge3, -22, !insn.addr !29
  %11 = add i32 %10, %2, !insn.addr !30
  %12 = add i32 %11, %5, !insn.addr !31
  %13 = add i32 %12, %6, !insn.addr !32
  %14 = add i32 %13, %9, !insn.addr !33
  %15 = and i32 %storemerge1, %storemerge2, !insn.addr !34
  %16 = mul i32 %15, 163, !insn.addr !35
  %17 = or i32 %storemerge1, %storemerge2, !insn.addr !36
  %18 = mul i32 %17, 107, !insn.addr !37
  %19 = xor i32 %storemerge2, -1
  %20 = xor i32 %19, %storemerge1
  %21 = mul i32 %20, -28, !insn.addr !38
  %reass.add = add i32 %storemerge1, %storemerge2
  %reass.mul = mul i32 %reass.add, -134
  %22 = add i32 %18, -28, !insn.addr !39
  %23 = add i32 %22, %16, !insn.addr !40
  %24 = add i32 %23, %21, !insn.addr !41
  %25 = add i32 %24, %reass.mul, !insn.addr !42
  br label %dec_label_pc_12eb, !insn.addr !43

dec_label_pc_1261:                                ; preds = %dec_label_pc_116b
  %26 = and i32 %storemerge1, -2, !insn.addr !44
  %27 = mul i32 %26, -302, !insn.addr !45
  %28 = mul i32 %storemerge1, 152, !insn.addr !46
  %29 = xor i32 %storemerge1, -2, !insn.addr !47
  %30 = mul i32 %29, -151, !insn.addr !48
  %31 = add i32 %28, -301, !insn.addr !49
  %32 = add i32 %31, %27, !insn.addr !50
  %33 = add i32 %32, %30, !insn.addr !51
  br label %dec_label_pc_12eb, !insn.addr !52

dec_label_pc_129c:                                ; preds = %dec_label_pc_116b
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_116b ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_116b ]
  %34 = mul i32 %storemerge2.lcssa, %storemerge2.lcssa, !insn.addr !53
  %35 = xor i32 %34, -1
  %36 = mul i32 %35, -291, !insn.addr !54
  %37 = mul i32 %storemerge3.lcssa, 163, !insn.addr !55
  %38 = mul i32 %34, -290, !insn.addr !56
  %39 = xor i32 %storemerge3.lcssa, -1
  %40 = mul i32 %39, 164, !insn.addr !57
  %41 = add i32 %37, -127, !insn.addr !58
  %42 = add i32 %41, %40, !insn.addr !59
  %43 = add i32 %42, %36, !insn.addr !60
  %44 = add i32 %43, %38, !insn.addr !61
  %45 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %44), !insn.addr !62
  ret i64 0, !insn.addr !63

dec_label_pc_12eb:                                ; preds = %dec_label_pc_116b, %dec_label_pc_1261, %dec_label_pc_11d8, %dec_label_pc_11bf
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_116b ], [ %14, %dec_label_pc_11d8 ], [ %storemerge3, %dec_label_pc_11bf ], [ %storemerge3, %dec_label_pc_1261 ]
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_116b ], [ %25, %dec_label_pc_11d8 ], [ %storemerge2, %dec_label_pc_11bf ], [ %storemerge2, %dec_label_pc_1261 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_116b ], [ %storemerge1, %dec_label_pc_11d8 ], [ %storemerge1, %dec_label_pc_11bf ], [ %33, %dec_label_pc_1261 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_116b ], [ 424238335, %dec_label_pc_11d8 ], [ %1, %dec_label_pc_11bf ], [ 846930886, %dec_label_pc_1261 ]
  br label %dec_label_pc_116b, !insn.addr !64
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4452}
!23 = !{i64 4557}
!24 = !{i64 4563}
!25 = !{i64 4571}
!26 = !{i64 4590}
!27 = !{i64 4609}
!28 = !{i64 4622}
!29 = !{i64 4596}
!30 = !{i64 4603}
!31 = !{i64 4615}
!32 = !{i64 4625}
!33 = !{i64 4627}
!34 = !{i64 4641}
!35 = !{i64 4643}
!36 = !{i64 4651}
!37 = !{i64 4653}
!38 = !{i64 4682}
!39 = !{i64 4664}
!40 = !{i64 4666}
!41 = !{i64 4675}
!42 = !{i64 4688}
!43 = !{i64 4700}
!44 = !{i64 4710}
!45 = !{i64 4713}
!46 = !{i64 4727}
!47 = !{i64 4738}
!48 = !{i64 4741}
!49 = !{i64 4724}
!50 = !{i64 4733}
!51 = !{i64 4747}
!52 = !{i64 4759}
!53 = !{i64 4767}
!54 = !{i64 4779}
!55 = !{i64 4785}
!56 = !{i64 4793}
!57 = !{i64 4807}
!58 = !{i64 4791}
!59 = !{i64 4799}
!60 = !{i64 4801}
!61 = !{i64 4813}
!62 = !{i64 4830}
!63 = !{i64 4842}
!64 = !{i64 4843}
!65 = !{i64 4878}
!66 = !{i64 4880}
!67 = !{i64 4894}
!68 = !{i64 4905}
!69 = !{i64 4919}
!70 = !{i64 4922}
!71 = !{i64 4925}
!72 = !{i64 4931}
!73 = !{i64 4938}
!74 = !{i64 4950}
!75 = !{i64 4964}

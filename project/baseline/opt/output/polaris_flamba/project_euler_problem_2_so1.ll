; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/project_euler_problem_2_so1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !24
  %1 = load i32, i32* %stack_var_-16, align 4
  br label %dec_label_pc_1194, !insn.addr !25

dec_label_pc_1194:                                ; preds = %dec_label_pc_131a, %dec_label_pc_1150
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_131a ]
  %storemerge2 = phi i32 [ 1, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_131a ]
  %storemerge1 = phi i32 [ 2, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_131a ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_131a ]
  switch i32 %storemerge, label %dec_label_pc_131a [
    i32 424238335, label %dec_label_pc_1270
    i32 846930886, label %dec_label_pc_11fb
    i32 1189641421, label %dec_label_pc_1301
    i32 1649760492, label %dec_label_pc_12a8
    i32 1714636915, label %dec_label_pc_1216
  ]

dec_label_pc_11fb:                                ; preds = %dec_label_pc_1194
  %2 = sub i32 %storemerge1, %1, !insn.addr !26
  %3 = xor i32 %storemerge1, %1, !insn.addr !26
  %4 = xor i32 %2, %storemerge1, !insn.addr !26
  %5 = and i32 %4, %3, !insn.addr !26
  %6 = icmp eq i32 %2, 0, !insn.addr !26
  %7 = xor i32 %5, %2
  %8 = icmp slt i32 %7, 0
  %9 = or i1 %6, %8, !insn.addr !27
  %10 = select i1 %9, i32 1714636915, i32 1189641421, !insn.addr !27
  br label %dec_label_pc_131a, !insn.addr !28

dec_label_pc_1216:                                ; preds = %dec_label_pc_1194
  %11 = and i32 %storemerge1, 1
  %12 = mul nuw nsw i32 %11, -27, !insn.addr !29
  %13 = xor i32 %storemerge1, -1
  %14 = mul i32 %13, 163, !insn.addr !30
  %15 = xor i32 %11, -1
  %narrow = mul nsw i32 %15, -191
  %16 = add i32 %14, -354, !insn.addr !31
  %17 = add i32 %16, %12, !insn.addr !32
  %18 = add i32 %17, %narrow, !insn.addr !33
  %19 = or i32 %storemerge1, 1, !insn.addr !34
  %20 = xor i32 %19, -1
  %21 = mul i32 %20, 163
  %22 = icmp eq i32 %18, %21, !insn.addr !35
  %23 = select i1 %22, i32 424238335, i32 1649760492, !insn.addr !36
  br label %dec_label_pc_131a, !insn.addr !37

dec_label_pc_1270:                                ; preds = %dec_label_pc_1194
  %24 = mul i32 %storemerge3, -150, !insn.addr !38
  %25 = add i32 %24, -60, !insn.addr !39
  %26 = xor i32 %storemerge1, -1
  %27 = mul i32 %26, 91, !insn.addr !40
  %28 = xor i32 %storemerge3, -1
  %29 = mul i32 %28, -151, !insn.addr !41
  %30 = mul i32 %storemerge1, 92, !insn.addr !42
  %31 = add i32 %25, %29, !insn.addr !43
  %32 = add i32 %31, %27, !insn.addr !44
  %33 = add i32 %32, %30, !insn.addr !45
  br label %dec_label_pc_131a, !insn.addr !46

dec_label_pc_12a8:                                ; preds = %dec_label_pc_1194
  %34 = and i32 %storemerge1, %storemerge2, !insn.addr !47
  %35 = mul i32 %34, 455, !insn.addr !48
  %36 = mul i32 %storemerge2, -290, !insn.addr !49
  %37 = xor i32 %34, -1
  %38 = mul i32 %37, 164, !insn.addr !50
  %39 = xor i32 %storemerge2, -1
  %40 = or i32 %storemerge1, %39
  %41 = mul i32 %40, -291, !insn.addr !51
  %42 = add i32 %36, -127, !insn.addr !52
  %43 = add i32 %42, %storemerge1, !insn.addr !53
  %44 = add i32 %43, %35, !insn.addr !54
  %45 = add i32 %44, %38, !insn.addr !55
  %46 = add i32 %45, %41, !insn.addr !56
  br label %dec_label_pc_131a, !insn.addr !57

dec_label_pc_1301:                                ; preds = %dec_label_pc_1194
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_1194 ]
  %47 = zext i32 %storemerge3.lcssa to i64, !insn.addr !58
  %48 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %47), !insn.addr !59
  ret i64 0, !insn.addr !60

dec_label_pc_131a:                                ; preds = %dec_label_pc_1194, %dec_label_pc_12a8, %dec_label_pc_1270, %dec_label_pc_1216, %dec_label_pc_11fb
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1194 ], [ %storemerge3, %dec_label_pc_1216 ], [ %storemerge3, %dec_label_pc_12a8 ], [ %storemerge3, %dec_label_pc_11fb ], [ %33, %dec_label_pc_1270 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1194 ], [ %storemerge2, %dec_label_pc_1216 ], [ %storemerge1, %dec_label_pc_12a8 ], [ %storemerge2, %dec_label_pc_11fb ], [ %storemerge2, %dec_label_pc_1270 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1194 ], [ %storemerge1, %dec_label_pc_1216 ], [ %46, %dec_label_pc_12a8 ], [ %storemerge1, %dec_label_pc_11fb ], [ %storemerge1, %dec_label_pc_1270 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1194 ], [ %23, %dec_label_pc_1216 ], [ 846930886, %dec_label_pc_12a8 ], [ %10, %dec_label_pc_11fb ], [ 1649760492, %dec_label_pc_1270 ]
  br label %dec_label_pc_1194, !insn.addr !61
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4447}
!24 = !{i64 4488}
!25 = !{i64 4493}
!26 = !{i64 4616}
!27 = !{i64 4619}
!28 = !{i64 4625}
!29 = !{i64 4638}
!30 = !{i64 4649}
!31 = !{i64 4657}
!32 = !{i64 4674}
!33 = !{i64 4676}
!34 = !{i64 4682}
!35 = !{i64 4706}
!36 = !{i64 4709}
!37 = !{i64 4715}
!38 = !{i64 4726}
!39 = !{i64 4732}
!40 = !{i64 4740}
!41 = !{i64 4748}
!42 = !{i64 4756}
!43 = !{i64 4743}
!44 = !{i64 4754}
!45 = !{i64 4759}
!46 = !{i64 4771}
!47 = !{i64 4796}
!48 = !{i64 4798}
!49 = !{i64 4804}
!50 = !{i64 4829}
!51 = !{i64 4842}
!52 = !{i64 4810}
!53 = !{i64 4817}
!54 = !{i64 4819}
!55 = !{i64 4835}
!56 = !{i64 4848}
!57 = !{i64 4860}
!58 = !{i64 4865}
!59 = !{i64 4877}
!60 = !{i64 4889}
!61 = !{i64 4890}
!62 = !{i64 4926}
!63 = !{i64 4928}
!64 = !{i64 4942}
!65 = !{i64 4953}
!66 = !{i64 4967}
!67 = !{i64 4970}
!68 = !{i64 4973}
!69 = !{i64 4979}
!70 = !{i64 4986}
!71 = !{i64 4998}
!72 = !{i64 5012}

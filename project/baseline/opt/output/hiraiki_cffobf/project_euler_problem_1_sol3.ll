; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_1_sol3.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !24
  %1 = load i32, i32* %n_-16, align 4
  br label %dec_label_pc_1195, !insn.addr !25

dec_label_pc_1195:                                ; preds = %dec_label_pc_14ae, %dec_label_pc_1150
  %storemerge2 = phi i32 [ -845184250, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_14ae ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1150 ], [ %sum_-20.1.reg2mem.0, %dec_label_pc_14ae ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1150 ], [ %num_-24.1.reg2mem.0, %dec_label_pc_14ae ]
  switch i32 %storemerge2, label %dec_label_pc_14ae [
    i32 -2064561661, label %dec_label_pc_13ff
    i32 -1727124236, label %dec_label_pc_146e
    i32 -1653901278, label %dec_label_pc_143e
    i32 -845184250, label %dec_label_pc_12cd
    i32 -737824813, label %dec_label_pc_12f4
    i32 -407169910, label %dec_label_pc_1495
    i32 -290143133, label %dec_label_pc_1303
    i32 -279671224, label %dec_label_pc_13c0
    i32 -179844775, label %dec_label_pc_1342
    i32 198441431, label %dec_label_pc_1372
    i32 807237409, label %dec_label_pc_1381
    i32 829606730, label %dec_label_pc_13f0
    i32 990010941, label %dec_label_pc_13b1
    i32 1022362499, label %dec_label_pc_142f
    i32 1066323852, label %dec_label_pc_1333
    i32 1805642005, label %dec_label_pc_147d
  ]

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1195
  %2 = add i32 %storemerge, 3, !insn.addr !26
  %3 = sub i32 %2, %1, !insn.addr !27
  %4 = xor i32 %2, %1, !insn.addr !27
  %5 = xor i32 %3, %2, !insn.addr !27
  %6 = and i32 %5, %4, !insn.addr !27
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 -737824813, i32 -290143133, !insn.addr !28
  br label %dec_label_pc_14ae, !insn.addr !29

dec_label_pc_12f4:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14ae, !insn.addr !30

dec_label_pc_1303:                                ; preds = %dec_label_pc_1195
  %10 = add i32 %storemerge, %storemerge1, !insn.addr !31
  %11 = add i32 %storemerge, 2, !insn.addr !32
  %12 = sub i32 %11, %1, !insn.addr !33
  %13 = xor i32 %11, %1, !insn.addr !33
  %14 = xor i32 %12, %11, !insn.addr !33
  %15 = and i32 %14, %13, !insn.addr !33
  %16 = xor i32 %15, %12
  %17 = icmp sgt i32 %16, -1
  %18 = select i1 %17, i32 1066323852, i32 -179844775, !insn.addr !34
  br label %dec_label_pc_14ae, !insn.addr !35

dec_label_pc_1333:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14ae, !insn.addr !36

dec_label_pc_1342:                                ; preds = %dec_label_pc_1195
  %19 = add i32 %storemerge, %storemerge1, !insn.addr !37
  %20 = add i32 %storemerge, 1, !insn.addr !38
  %21 = sub i32 %20, %1, !insn.addr !39
  %22 = xor i32 %20, %1, !insn.addr !39
  %23 = xor i32 %21, %20, !insn.addr !39
  %24 = and i32 %23, %22, !insn.addr !39
  %25 = xor i32 %24, %21
  %26 = icmp sgt i32 %25, -1
  %27 = select i1 %26, i32 198441431, i32 807237409, !insn.addr !40
  br label %dec_label_pc_14ae, !insn.addr !41

dec_label_pc_1372:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14ae, !insn.addr !42

dec_label_pc_1381:                                ; preds = %dec_label_pc_1195
  %28 = add i32 %storemerge, %storemerge1, !insn.addr !43
  %29 = add i32 %storemerge, 3, !insn.addr !44
  %30 = sub i32 %29, %1, !insn.addr !45
  %31 = xor i32 %29, %1, !insn.addr !45
  %32 = xor i32 %30, %29, !insn.addr !45
  %33 = and i32 %32, %31, !insn.addr !45
  %34 = xor i32 %33, %30
  %35 = icmp sgt i32 %34, -1
  %36 = select i1 %35, i32 990010941, i32 -279671224, !insn.addr !46
  br label %dec_label_pc_14ae, !insn.addr !47

dec_label_pc_13b1:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14ae, !insn.addr !48

dec_label_pc_13c0:                                ; preds = %dec_label_pc_1195
  %37 = add i32 %storemerge, %storemerge1, !insn.addr !49
  %38 = add i32 %storemerge, 1, !insn.addr !50
  %39 = sub i32 %38, %1, !insn.addr !51
  %40 = xor i32 %38, %1, !insn.addr !51
  %41 = xor i32 %39, %38, !insn.addr !51
  %42 = and i32 %41, %40, !insn.addr !51
  %43 = xor i32 %42, %39
  %44 = icmp sgt i32 %43, -1
  %45 = select i1 %44, i32 829606730, i32 -2064561661, !insn.addr !52
  br label %dec_label_pc_14ae, !insn.addr !53

dec_label_pc_13f0:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14ae, !insn.addr !54

dec_label_pc_13ff:                                ; preds = %dec_label_pc_1195
  %46 = add i32 %storemerge, %storemerge1, !insn.addr !55
  %47 = add i32 %storemerge, 2, !insn.addr !56
  %48 = sub i32 %47, %1, !insn.addr !57
  %49 = xor i32 %47, %1, !insn.addr !57
  %50 = xor i32 %48, %47, !insn.addr !57
  %51 = and i32 %50, %49, !insn.addr !57
  %52 = xor i32 %51, %48
  %53 = icmp sgt i32 %52, -1
  %54 = select i1 %53, i32 1022362499, i32 -1653901278, !insn.addr !58
  br label %dec_label_pc_14ae, !insn.addr !59

dec_label_pc_142f:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14ae, !insn.addr !60

dec_label_pc_143e:                                ; preds = %dec_label_pc_1195
  %55 = add i32 %storemerge, %storemerge1, !insn.addr !61
  %56 = add i32 %storemerge, 3, !insn.addr !62
  %57 = sub i32 %56, %1, !insn.addr !63
  %58 = xor i32 %56, %1, !insn.addr !63
  %59 = xor i32 %57, %56, !insn.addr !63
  %60 = and i32 %59, %58, !insn.addr !63
  %61 = xor i32 %60, %57
  %62 = icmp sgt i32 %61, -1
  %63 = select i1 %62, i32 -1727124236, i32 1805642005, !insn.addr !64
  br label %dec_label_pc_14ae, !insn.addr !65

dec_label_pc_146e:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_14ae, !insn.addr !66

dec_label_pc_147d:                                ; preds = %dec_label_pc_1195
  %64 = add i32 %storemerge, %storemerge1, !insn.addr !67
  br label %dec_label_pc_14ae, !insn.addr !68

dec_label_pc_1495:                                ; preds = %dec_label_pc_1195
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1195 ]
  %65 = zext i32 %storemerge1.lcssa to i64, !insn.addr !69
  %66 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %65), !insn.addr !70
  ret i32 0, !insn.addr !71

dec_label_pc_14ae:                                ; preds = %dec_label_pc_1195, %dec_label_pc_147d, %dec_label_pc_146e, %dec_label_pc_143e, %dec_label_pc_142f, %dec_label_pc_13ff, %dec_label_pc_13f0, %dec_label_pc_13c0, %dec_label_pc_13b1, %dec_label_pc_1381, %dec_label_pc_1372, %dec_label_pc_1342, %dec_label_pc_1333, %dec_label_pc_1303, %dec_label_pc_12f4, %dec_label_pc_12cd
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1195 ], [ -845184250, %dec_label_pc_147d ], [ -407169910, %dec_label_pc_1333 ], [ -407169910, %dec_label_pc_142f ], [ -407169910, %dec_label_pc_13b1 ], [ -407169910, %dec_label_pc_13f0 ], [ %36, %dec_label_pc_1381 ], [ -407169910, %dec_label_pc_1372 ], [ %27, %dec_label_pc_1342 ], [ %45, %dec_label_pc_13c0 ], [ %18, %dec_label_pc_1303 ], [ -407169910, %dec_label_pc_12f4 ], [ %9, %dec_label_pc_12cd ], [ %63, %dec_label_pc_143e ], [ -407169910, %dec_label_pc_146e ], [ %54, %dec_label_pc_13ff ]
  %sum_-20.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1195 ], [ %64, %dec_label_pc_147d ], [ %storemerge1, %dec_label_pc_1333 ], [ %storemerge1, %dec_label_pc_142f ], [ %storemerge1, %dec_label_pc_13b1 ], [ %storemerge1, %dec_label_pc_13f0 ], [ %28, %dec_label_pc_1381 ], [ %storemerge1, %dec_label_pc_1372 ], [ %19, %dec_label_pc_1342 ], [ %37, %dec_label_pc_13c0 ], [ %10, %dec_label_pc_1303 ], [ %storemerge1, %dec_label_pc_12f4 ], [ %storemerge1, %dec_label_pc_12cd ], [ %55, %dec_label_pc_143e ], [ %storemerge1, %dec_label_pc_146e ], [ %46, %dec_label_pc_13ff ]
  %num_-24.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1195 ], [ %storemerge, %dec_label_pc_147d ], [ %storemerge, %dec_label_pc_1333 ], [ %storemerge, %dec_label_pc_142f ], [ %storemerge, %dec_label_pc_13b1 ], [ %storemerge, %dec_label_pc_13f0 ], [ %29, %dec_label_pc_1381 ], [ %storemerge, %dec_label_pc_1372 ], [ %20, %dec_label_pc_1342 ], [ %38, %dec_label_pc_13c0 ], [ %11, %dec_label_pc_1303 ], [ %storemerge, %dec_label_pc_12f4 ], [ %2, %dec_label_pc_12cd ], [ %56, %dec_label_pc_143e ], [ %storemerge, %dec_label_pc_146e ], [ %47, %dec_label_pc_13ff ]
  br label %dec_label_pc_1195, !insn.addr !72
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
!24 = !{i64 4481}
!25 = !{i64 4497}
!26 = !{i64 4816}
!27 = !{i64 4835}
!28 = !{i64 4838}
!29 = !{i64 4847}
!30 = !{i64 4862}
!31 = !{i64 4870}
!32 = !{i64 4879}
!33 = !{i64 4898}
!34 = !{i64 4901}
!35 = !{i64 4910}
!36 = !{i64 4925}
!37 = !{i64 4933}
!38 = !{i64 4942}
!39 = !{i64 4961}
!40 = !{i64 4964}
!41 = !{i64 4973}
!42 = !{i64 4988}
!43 = !{i64 4996}
!44 = !{i64 5005}
!45 = !{i64 5024}
!46 = !{i64 5027}
!47 = !{i64 5036}
!48 = !{i64 5051}
!49 = !{i64 5059}
!50 = !{i64 5068}
!51 = !{i64 5087}
!52 = !{i64 5090}
!53 = !{i64 5099}
!54 = !{i64 5114}
!55 = !{i64 5122}
!56 = !{i64 5131}
!57 = !{i64 5150}
!58 = !{i64 5153}
!59 = !{i64 5162}
!60 = !{i64 5177}
!61 = !{i64 5185}
!62 = !{i64 5194}
!63 = !{i64 5213}
!64 = !{i64 5216}
!65 = !{i64 5225}
!66 = !{i64 5240}
!67 = !{i64 5248}
!68 = !{i64 5264}
!69 = !{i64 5269}
!70 = !{i64 5281}
!71 = !{i64 5293}
!72 = !{i64 5294}
!73 = !{i64 5312}

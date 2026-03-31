; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_1_sol3.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4105 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40f5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = inttoptr i64 %1 to i32*, !insn.addr !31
  store i32 0, i32* %8, align 8, !insn.addr !31
  store i32 0, i32* %3, align 8, !insn.addr !32
  store i32 0, i32* %5, align 8, !insn.addr !33
  store i32 0, i32* %7, align 8, !insn.addr !34
  %9 = inttoptr i64 %2 to i64*, !insn.addr !35
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %9), !insn.addr !35
  %11 = load i32, i32* %7, align 8, !insn.addr !36
  %12 = add i32 %11, 3, !insn.addr !37
  store i32 %12, i32* %7, align 8, !insn.addr !38
  %13 = load i32, i32* %3, align 8, !insn.addr !39
  %14 = sub i32 %12, %13, !insn.addr !39
  %15 = xor i32 %13, %12, !insn.addr !39
  %16 = xor i32 %14, %12, !insn.addr !39
  %17 = and i32 %16, %15, !insn.addr !39
  %18 = xor i32 %17, %14
  %19 = icmp sgt i32 %18, -1
  br i1 %19, label %dec_label_pc_18ea, label %dec_label_pc_1329.preheader, !insn.addr !40

dec_label_pc_1329.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1329

dec_label_pc_1329:                                ; preds = %dec_label_pc_1329.preheader, %dec_label_pc_18a1
  %.reg2mem.0 = phi i32 [ %12, %dec_label_pc_1329.preheader ], [ %84, %dec_label_pc_18a1 ]
  %20 = load i32, i32* %5, align 8, !insn.addr !41
  %21 = add i32 %20, %.reg2mem.0, !insn.addr !41
  store i32 %21, i32* %5, align 8, !insn.addr !42
  %22 = load i32, i32* %7, align 8, !insn.addr !43
  %23 = add i32 %22, 2, !insn.addr !44
  store i32 %23, i32* %7, align 8, !insn.addr !45
  %24 = load i32, i32* %3, align 8, !insn.addr !46
  %25 = icmp slt i32 %23, %24, !insn.addr !47
  br i1 %25, label %dec_label_pc_13f3, label %dec_label_pc_18ea.loopexit, !insn.addr !47

dec_label_pc_13f3:                                ; preds = %dec_label_pc_1329
  %26 = load i32, i32* %5, align 8, !insn.addr !48
  %27 = add i32 %26, %23, !insn.addr !48
  store i32 %27, i32* %5, align 8, !insn.addr !49
  %28 = load i32, i32* %7, align 8, !insn.addr !50
  %29 = add i32 %28, 1, !insn.addr !51
  store i32 %29, i32* %7, align 8, !insn.addr !52
  %30 = load i32, i32* %3, align 8, !insn.addr !53
  %31 = sub i32 %29, %30, !insn.addr !53
  %32 = xor i32 %30, %29, !insn.addr !53
  %33 = xor i32 %31, %29, !insn.addr !53
  %34 = and i32 %33, %32, !insn.addr !53
  %35 = xor i32 %34, %31
  %36 = icmp sgt i32 %35, -1
  br i1 %36, label %dec_label_pc_18ea.loopexit, label %dec_label_pc_1503, !insn.addr !54

dec_label_pc_1503:                                ; preds = %dec_label_pc_13f3
  %37 = load i32, i32* %5, align 8, !insn.addr !55
  %38 = add i32 %37, %29, !insn.addr !55
  store i32 %38, i32* %5, align 8, !insn.addr !56
  %39 = load i32, i32* %7, align 8, !insn.addr !57
  %40 = add i32 %39, 3, !insn.addr !58
  store i32 %40, i32* %7, align 8, !insn.addr !59
  %41 = load i32, i32* %3, align 8, !insn.addr !60
  %42 = sub i32 %40, %41, !insn.addr !60
  %43 = xor i32 %41, %40, !insn.addr !60
  %44 = xor i32 %42, %40, !insn.addr !60
  %45 = and i32 %44, %43, !insn.addr !60
  %46 = xor i32 %45, %42
  %47 = icmp sgt i32 %46, -1
  br i1 %47, label %dec_label_pc_18ea.loopexit, label %dec_label_pc_1613, !insn.addr !61

dec_label_pc_1613:                                ; preds = %dec_label_pc_1503
  %48 = load i32, i32* %5, align 8, !insn.addr !62
  %49 = add i32 %48, %40, !insn.addr !62
  store i32 %49, i32* %5, align 8, !insn.addr !63
  %50 = load i32, i32* %7, align 8, !insn.addr !64
  %51 = add i32 %50, 1, !insn.addr !65
  store i32 %51, i32* %7, align 8, !insn.addr !66
  %52 = load i32, i32* %3, align 8, !insn.addr !67
  %53 = sub i32 %51, %52, !insn.addr !67
  %54 = xor i32 %52, %51, !insn.addr !67
  %55 = xor i32 %53, %51, !insn.addr !67
  %56 = and i32 %55, %54, !insn.addr !67
  %57 = xor i32 %56, %53
  %58 = icmp sgt i32 %57, -1
  br i1 %58, label %dec_label_pc_18ea.loopexit, label %dec_label_pc_1723, !insn.addr !68

dec_label_pc_1723:                                ; preds = %dec_label_pc_1613
  %59 = load i32, i32* %5, align 8, !insn.addr !69
  %60 = add i32 %59, %51, !insn.addr !69
  store i32 %60, i32* %5, align 8, !insn.addr !70
  %61 = load i32, i32* %7, align 8, !insn.addr !71
  %62 = add i32 %61, 2, !insn.addr !72
  store i32 %62, i32* %7, align 8, !insn.addr !73
  %63 = load i32, i32* %3, align 8, !insn.addr !74
  %64 = sub i32 %62, %63, !insn.addr !74
  %65 = xor i32 %63, %62, !insn.addr !74
  %66 = xor i32 %64, %62, !insn.addr !74
  %67 = and i32 %66, %65, !insn.addr !74
  %68 = xor i32 %67, %64
  %69 = icmp sgt i32 %68, -1
  br i1 %69, label %dec_label_pc_18ea.loopexit, label %dec_label_pc_17c7, !insn.addr !75

dec_label_pc_17c7:                                ; preds = %dec_label_pc_1723
  %70 = load i32, i32* %5, align 8, !insn.addr !76
  %71 = add i32 %70, %62, !insn.addr !76
  store i32 %71, i32* %5, align 8, !insn.addr !77
  %72 = load i32, i32* %7, align 8, !insn.addr !78
  %73 = add i32 %72, 3, !insn.addr !79
  store i32 %73, i32* %7, align 8, !insn.addr !80
  %74 = load i32, i32* %3, align 8, !insn.addr !81
  %75 = sub i32 %73, %74, !insn.addr !81
  %76 = xor i32 %74, %73, !insn.addr !81
  %77 = xor i32 %75, %73, !insn.addr !81
  %78 = and i32 %77, %76, !insn.addr !81
  %79 = xor i32 %78, %75
  %80 = icmp sgt i32 %79, -1
  br i1 %80, label %dec_label_pc_18ea.loopexit, label %dec_label_pc_18a1, !insn.addr !82

dec_label_pc_18a1:                                ; preds = %dec_label_pc_17c7
  %81 = load i32, i32* %5, align 8, !insn.addr !83
  %82 = add i32 %81, %73, !insn.addr !83
  store i32 %82, i32* %5, align 8, !insn.addr !84
  %83 = load i32, i32* %7, align 8, !insn.addr !36
  %84 = add i32 %83, 3, !insn.addr !37
  store i32 %84, i32* %7, align 8, !insn.addr !38
  %85 = load i32, i32* %3, align 8, !insn.addr !39
  %86 = sub i32 %84, %85, !insn.addr !39
  %87 = xor i32 %85, %84, !insn.addr !39
  %88 = xor i32 %86, %84, !insn.addr !39
  %89 = and i32 %88, %87, !insn.addr !39
  %90 = xor i32 %89, %86
  %91 = icmp sgt i32 %90, -1
  br i1 %91, label %dec_label_pc_18ea.loopexit, label %dec_label_pc_1329, !insn.addr !40

dec_label_pc_18ea.loopexit:                       ; preds = %dec_label_pc_18a1, %dec_label_pc_1329, %dec_label_pc_13f3, %dec_label_pc_1503, %dec_label_pc_1613, %dec_label_pc_1723, %dec_label_pc_17c7
  br label %dec_label_pc_18ea

dec_label_pc_18ea:                                ; preds = %dec_label_pc_18ea.loopexit, %dec_label_pc_1150
  %92 = load i32, i32* %5, align 8, !insn.addr !85
  %93 = zext i32 %92 to i64, !insn.addr !85
  %94 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %93), !insn.addr !86
  ret i64 0, !insn.addr !87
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
!23 = !{i64 4436}
!24 = !{i64 4497}
!25 = !{i64 4507}
!26 = !{i64 4511}
!27 = !{i64 4521}
!28 = !{i64 4525}
!29 = !{i64 4535}
!30 = !{i64 4539}
!31 = !{i64 4546}
!32 = !{i64 4552}
!33 = !{i64 4558}
!34 = !{i64 4564}
!35 = !{i64 4579}
!36 = !{i64 4705}
!37 = !{i64 4707}
!38 = !{i64 4710}
!39 = !{i64 4714}
!40 = !{i64 4781}
!41 = !{i64 4919}
!42 = !{i64 4921}
!43 = !{i64 4923}
!44 = !{i64 4925}
!45 = !{i64 4928}
!46 = !{i64 4932}
!47 = !{i64 4934}
!48 = !{i64 5121}
!49 = !{i64 5123}
!50 = !{i64 5125}
!51 = !{i64 5127}
!52 = !{i64 5130}
!53 = !{i64 5134}
!54 = !{i64 5201}
!55 = !{i64 5393}
!56 = !{i64 5395}
!57 = !{i64 5397}
!58 = !{i64 5399}
!59 = !{i64 5402}
!60 = !{i64 5406}
!61 = !{i64 5473}
!62 = !{i64 5665}
!63 = !{i64 5667}
!64 = !{i64 5669}
!65 = !{i64 5671}
!66 = !{i64 5674}
!67 = !{i64 5678}
!68 = !{i64 5745}
!69 = !{i64 5937}
!70 = !{i64 5939}
!71 = !{i64 5941}
!72 = !{i64 5943}
!73 = !{i64 5946}
!74 = !{i64 5950}
!75 = !{i64 6017}
!76 = !{i64 6101}
!77 = !{i64 6103}
!78 = !{i64 6105}
!79 = !{i64 6107}
!80 = !{i64 6110}
!81 = !{i64 6114}
!82 = !{i64 6181}
!83 = !{i64 6315}
!84 = !{i64 6317}
!85 = !{i64 6382}
!86 = !{i64 6393}
!87 = !{i64 6458}
!88 = !{i64 6756}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/project_euler_problem_1_sol3.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4054 = local_unnamed_addr global i64 4700538440487639677
@global_var_405c = local_unnamed_addr global i64 7893527311443624804
@global_var_4074 = local_unnamed_addr global i64 4958195763974302227
@global_var_40ac = local_unnamed_addr global i64 8242368174995492978
@global_var_40b4 = local_unnamed_addr global i64 -8116015451859366593
@global_var_40bc = local_unnamed_addr global i64 -550885132832916711
@global_var_40c4 = local_unnamed_addr global i64 2092588302495373144
@global_var_40cc = local_unnamed_addr global i64 5549684074435155121
@global_var_40dc = local_unnamed_addr global i64 2989632744582704823
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -134156474
@global_var_403c = local_unnamed_addr global i32 1566657461
@global_var_4040 = local_unnamed_addr global i32 -1731477863
@global_var_4044 = local_unnamed_addr global i32 -1223086093
@global_var_4048 = local_unnamed_addr global i32 -1416223609
@global_var_404c = local_unnamed_addr global i32 2049243194
@global_var_4050 = local_unnamed_addr global i32 -1549550165
@global_var_4058 = local_unnamed_addr global i32 1094429390
@global_var_4060 = local_unnamed_addr global i32 1837855044
@global_var_4064 = local_unnamed_addr global i32 1235565677
@global_var_4068 = local_unnamed_addr global i32 1527342168
@global_var_406c = local_unnamed_addr global i32 1623749060
@global_var_4070 = local_unnamed_addr global i32 -1417939603
@global_var_4078 = local_unnamed_addr global i32 1154419911
@global_var_407c = local_unnamed_addr global i32 1461700857
@global_var_4080 = local_unnamed_addr global i32 1579540857
@global_var_4084 = local_unnamed_addr global i32 1802485047
@global_var_4088 = local_unnamed_addr global i32 -1344712412
@global_var_408c = local_unnamed_addr global i32 1081044833
@global_var_4090 = local_unnamed_addr global i32 1103276969
@global_var_4094 = local_unnamed_addr global i32 -839913035
@global_var_4098 = local_unnamed_addr global i32 334989414
@global_var_409c = local_unnamed_addr global i32 1660102138
@global_var_40a0 = local_unnamed_addr global i32 1443399651
@global_var_40a4 = local_unnamed_addr global i32 -1257203147
@global_var_40a8 = local_unnamed_addr global i32 -1510218888
@global_var_40b0 = local_unnamed_addr global i32 1919075887
@global_var_40b8 = local_unnamed_addr global i32 -1889657102
@global_var_40c0 = local_unnamed_addr global i32 -128262941
@global_var_40c8 = local_unnamed_addr global i32 487218681
@global_var_40d0 = local_unnamed_addr global i32 1292136515
@global_var_40d4 = local_unnamed_addr global i32 1786752273
@global_var_40d8 = local_unnamed_addr global i32 1747678595
@global_var_40e0 = local_unnamed_addr global i32 696078116










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-120 = alloca i64, align 8
  %stack_var_-88 = alloca i64, align 8
  %stack_var_-56 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4038, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_403c, align 4, !insn.addr !24
  %2 = add i32 %1, %0, !insn.addr !24
  %3 = or i32 %2, 1052770303, !insn.addr !25
  %4 = xor i32 %3, 1004612874, !insn.addr !26
  %5 = icmp ult i32 %4, 489476667, !insn.addr !27
  br i1 %5, label %dec_label_pc_16bb, label %dec_label_pc_117e.preheader, !insn.addr !28

dec_label_pc_117e.preheader:                      ; preds = %dec_label_pc_1150, %dec_label_pc_16bb
  %rsp.0.ph.in.reg2mem.0 = phi i64* [ %stack_var_-120, %dec_label_pc_16bb ], [ %stack_var_-56, %dec_label_pc_1150 ]
  %rsp.0.ph = ptrtoint i64* %rsp.0.ph.in.reg2mem.0 to i64
  br label %dec_label_pc_117e

dec_label_pc_117e:                                ; preds = %dec_label_pc_117e.preheader, %dec_label_pc_117e
  %rsp.0.reg2mem.0 = phi i64 [ %rsp.0.ph, %dec_label_pc_117e.preheader ], [ %15, %dec_label_pc_117e ]
  %6 = load i32, i32* @global_var_4040, align 4, !insn.addr !29
  %7 = load i32, i32* @global_var_4044, align 4, !insn.addr !30
  %8 = xor i32 %7, %6, !insn.addr !31
  %9 = add i32 %8, 1631808711, !insn.addr !32
  %10 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !33
  %11 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*
  %13 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*
  %15 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !36
  %16 = inttoptr i64 %15 to i32*
  %17 = inttoptr i64 %10 to i32*, !insn.addr !37
  store i32 0, i32* %17, align 8, !insn.addr !37
  store i32 0, i32* %12, align 8, !insn.addr !38
  store i32 0, i32* %14, align 8, !insn.addr !39
  store i32 0, i32* %16, align 8, !insn.addr !40
  %18 = inttoptr i64 %11 to i64*, !insn.addr !41
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %18), !insn.addr !41
  %20 = icmp ult i32 %9, -808300295
  br i1 %20, label %dec_label_pc_1201.preheader, label %dec_label_pc_117e, !insn.addr !42

dec_label_pc_1201.preheader:                      ; preds = %dec_label_pc_117e
  %.lcssa4 = phi i32* [ %12, %dec_label_pc_117e ]
  %.lcssa3 = phi i32* [ %14, %dec_label_pc_117e ]
  %.lcssa2 = phi i32* [ %16, %dec_label_pc_117e ]
  %21 = load i32, i32* %.lcssa2, align 8, !insn.addr !43
  %22 = add i32 %21, 3, !insn.addr !44
  store i32 %22, i32* %.lcssa2, align 8, !insn.addr !45
  %23 = load i32, i32* %.lcssa4, align 8, !insn.addr !46
  %24 = sub i32 %22, %23, !insn.addr !46
  %25 = xor i32 %23, %22, !insn.addr !46
  %26 = xor i32 %24, %22, !insn.addr !46
  %27 = and i32 %26, %25, !insn.addr !46
  %28 = xor i32 %27, %24
  %29 = icmp sgt i32 %28, -1
  br i1 %29, label %dec_label_pc_1647, label %dec_label_pc_12d4.preheader, !insn.addr !47

dec_label_pc_12d4.preheader:                      ; preds = %dec_label_pc_1201.preheader
  br label %dec_label_pc_12d4

dec_label_pc_12d4:                                ; preds = %dec_label_pc_12d4.preheader, %dec_label_pc_1634
  %.reg2mem.0 = phi i32 [ %22, %dec_label_pc_12d4.preheader ], [ %101, %dec_label_pc_1634 ]
  %30 = load i32, i32* @global_var_4068, align 4, !insn.addr !48
  %31 = load i32, i32* @global_var_406c, align 4, !insn.addr !49
  %32 = add i32 %31, %30, !insn.addr !49
  %33 = mul i32 %32, 1846095325, !insn.addr !50
  %34 = or i32 %33, 1102546146, !insn.addr !51
  %35 = add nsw i32 %34, -686886801, !insn.addr !52
  %36 = icmp ult i32 %35, -1432321672, !insn.addr !53
  br i1 %36, label %dec_label_pc_1723, label %dec_label_pc_12fb, !insn.addr !54

dec_label_pc_12fb:                                ; preds = %dec_label_pc_1723, %dec_label_pc_12d4
  %.reg2mem34.0 = phi i32 [ %123, %dec_label_pc_1723 ], [ %.reg2mem.0, %dec_label_pc_12d4 ]
  %37 = load i32, i32* %.lcssa3, align 8, !insn.addr !55
  %38 = add i32 %37, %.reg2mem34.0, !insn.addr !55
  store i32 %38, i32* %.lcssa3, align 8, !insn.addr !56
  %39 = load i32, i32* %.lcssa2, align 8, !insn.addr !57
  %40 = add i32 %39, 2, !insn.addr !58
  store i32 %40, i32* %.lcssa2, align 8, !insn.addr !59
  %41 = load i32, i32* %.lcssa4, align 8, !insn.addr !60
  %42 = sub i32 %40, %41, !insn.addr !60
  %43 = xor i32 %41, %40, !insn.addr !60
  %44 = xor i32 %42, %40, !insn.addr !60
  %45 = and i32 %44, %43, !insn.addr !60
  %46 = xor i32 %45, %42
  %47 = icmp sgt i32 %46, -1
  br i1 %47, label %dec_label_pc_1647.loopexit, label %dec_label_pc_1380, !insn.addr !61

dec_label_pc_1380:                                ; preds = %dec_label_pc_12fb
  %48 = load i32, i32* %.lcssa3, align 8, !insn.addr !62
  %49 = add i32 %48, %40, !insn.addr !62
  store i32 %49, i32* %.lcssa3, align 8, !insn.addr !63
  %50 = load i32, i32* %.lcssa2, align 8, !insn.addr !64
  %51 = add i32 %50, 1, !insn.addr !65
  store i32 %51, i32* %.lcssa2, align 8, !insn.addr !66
  %52 = load i32, i32* %.lcssa4, align 8, !insn.addr !67
  %53 = sub i32 %51, %52, !insn.addr !67
  %54 = xor i32 %52, %51, !insn.addr !67
  %55 = xor i32 %53, %51, !insn.addr !67
  %56 = and i32 %55, %54, !insn.addr !67
  %57 = xor i32 %56, %53
  %58 = icmp sgt i32 %57, -1
  br i1 %58, label %dec_label_pc_1647.loopexit, label %dec_label_pc_1412.preheader, !insn.addr !68

dec_label_pc_1412.preheader:                      ; preds = %dec_label_pc_1380
  br label %dec_label_pc_1412

dec_label_pc_1412:                                ; preds = %dec_label_pc_1412.preheader, %dec_label_pc_1412
  %.reg2mem36.0 = phi i32 [ %51, %dec_label_pc_1412.preheader ], [ %66, %dec_label_pc_1412 ]
  %59 = load i32, i32* @global_var_4090, align 4, !insn.addr !69
  %60 = load i32, i32* @global_var_4094, align 4, !insn.addr !70
  %61 = sub i32 %59, %60, !insn.addr !70
  %62 = mul i32 %61, -853638635
  %63 = load i32, i32* %.lcssa3, align 8, !insn.addr !71
  %64 = add i32 %63, %.reg2mem36.0, !insn.addr !71
  store i32 %64, i32* %.lcssa3, align 8, !insn.addr !72
  %65 = load i32, i32* %.lcssa2, align 8, !insn.addr !73
  %66 = add i32 %65, 3, !insn.addr !74
  store i32 %66, i32* %.lcssa2, align 8, !insn.addr !75
  %67 = load i32, i32* %.lcssa4, align 8, !insn.addr !76
  %68 = icmp eq i32 %62, 88833128, !insn.addr !77
  br i1 %68, label %dec_label_pc_1412, label %dec_label_pc_145c, !insn.addr !78

dec_label_pc_145c:                                ; preds = %dec_label_pc_1412
  %.lcssa1 = phi i32 [ %66, %dec_label_pc_1412 ]
  %.lcssa = phi i32 [ %67, %dec_label_pc_1412 ]
  %69 = sub i32 %.lcssa1, %.lcssa, !insn.addr !76
  %70 = xor i32 %.lcssa, %.lcssa1, !insn.addr !76
  %71 = xor i32 %69, %.lcssa1, !insn.addr !76
  %72 = and i32 %71, %70, !insn.addr !76
  %73 = xor i32 %72, %69
  %74 = icmp sgt i32 %73, -1
  br i1 %74, label %dec_label_pc_1647.loopexit, label %dec_label_pc_14e9, !insn.addr !79

dec_label_pc_14e9:                                ; preds = %dec_label_pc_145c
  %75 = load i32, i32* %.lcssa3, align 8, !insn.addr !80
  %76 = add i32 %75, %.lcssa1, !insn.addr !80
  store i32 %76, i32* %.lcssa3, align 8, !insn.addr !81
  %77 = load i32, i32* %.lcssa2, align 8, !insn.addr !82
  %78 = add i32 %77, 1, !insn.addr !83
  store i32 %78, i32* %.lcssa2, align 8, !insn.addr !84
  %79 = load i32, i32* %.lcssa4, align 8, !insn.addr !85
  %80 = sub i32 %78, %79, !insn.addr !85
  %81 = xor i32 %79, %78, !insn.addr !85
  %82 = xor i32 %80, %78, !insn.addr !85
  %83 = and i32 %82, %81, !insn.addr !85
  %84 = xor i32 %83, %80
  %85 = icmp sgt i32 %84, -1
  br i1 %85, label %dec_label_pc_1647.loopexit, label %dec_label_pc_1597, !insn.addr !86

dec_label_pc_1597:                                ; preds = %dec_label_pc_14e9
  %86 = load i32, i32* %.lcssa3, align 8, !insn.addr !87
  %87 = add i32 %86, %78, !insn.addr !87
  store i32 %87, i32* %.lcssa3, align 8, !insn.addr !88
  %88 = load i32, i32* %.lcssa2, align 8, !insn.addr !89
  %89 = add i32 %88, 2, !insn.addr !90
  store i32 %89, i32* %.lcssa2, align 8, !insn.addr !91
  %90 = load i32, i32* %.lcssa4, align 8, !insn.addr !92
  %91 = icmp slt i32 %89, %90, !insn.addr !93
  br i1 %91, label %dec_label_pc_15bf, label %dec_label_pc_1647.loopexit, !insn.addr !93

dec_label_pc_15bf:                                ; preds = %dec_label_pc_1597
  %92 = load i32, i32* %.lcssa3, align 8, !insn.addr !94
  %93 = add i32 %92, %89, !insn.addr !94
  store i32 %93, i32* %.lcssa3, align 8, !insn.addr !95
  %94 = load i32, i32* %.lcssa2, align 8, !insn.addr !96
  %95 = add i32 %94, 3, !insn.addr !97
  store i32 %95, i32* %.lcssa2, align 8, !insn.addr !98
  %96 = load i32, i32* %.lcssa4, align 8, !insn.addr !99
  %97 = icmp slt i32 %95, %96, !insn.addr !100
  br i1 %97, label %dec_label_pc_1634, label %dec_label_pc_1647.loopexit, !insn.addr !100

dec_label_pc_1634:                                ; preds = %dec_label_pc_15bf
  %98 = load i32, i32* %.lcssa3, align 8, !insn.addr !101
  %99 = add i32 %98, %95, !insn.addr !101
  store i32 %99, i32* %.lcssa3, align 8, !insn.addr !102
  %100 = load i32, i32* %.lcssa2, align 8, !insn.addr !43
  %101 = add i32 %100, 3, !insn.addr !44
  store i32 %101, i32* %.lcssa2, align 8, !insn.addr !45
  %102 = load i32, i32* %.lcssa4, align 8, !insn.addr !46
  %103 = sub i32 %101, %102, !insn.addr !46
  %104 = xor i32 %102, %101, !insn.addr !46
  %105 = xor i32 %103, %101, !insn.addr !46
  %106 = and i32 %105, %104, !insn.addr !46
  %107 = xor i32 %106, %103
  %108 = icmp sgt i32 %107, -1
  br i1 %108, label %dec_label_pc_1647.loopexit, label %dec_label_pc_12d4, !insn.addr !47

dec_label_pc_1647.loopexit:                       ; preds = %dec_label_pc_15bf, %dec_label_pc_145c, %dec_label_pc_1634, %dec_label_pc_1597, %dec_label_pc_14e9, %dec_label_pc_1380, %dec_label_pc_12fb
  br label %dec_label_pc_1647

dec_label_pc_1647:                                ; preds = %dec_label_pc_1647.loopexit, %dec_label_pc_1201.preheader
  %109 = load i32, i32* @global_var_40d8, align 4, !insn.addr !103
  %110 = load i32, i32* bitcast (i64* @global_var_40dc to i32*), align 8, !insn.addr !104
  %111 = or i32 %109, 420430396, !insn.addr !104
  %112 = or i32 %111, %110, !insn.addr !105
  %113 = udiv i32 %112, 1025002613
  %114 = or i32 %113, 1818003728, !insn.addr !106
  %115 = icmp ugt i32 %114, -535169214
  br i1 %115, label %dec_label_pc_17a2, label %dec_label_pc_1671, !insn.addr !107

dec_label_pc_1671:                                ; preds = %dec_label_pc_17a2, %dec_label_pc_1647
  %116 = load i32, i32* %.lcssa3, align 8, !insn.addr !108
  %117 = zext i32 %116 to i64, !insn.addr !108
  %118 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %117), !insn.addr !109
  ret i32 0, !insn.addr !110

dec_label_pc_16bb:                                ; preds = %dec_label_pc_1150
  store i64 0, i64* %stack_var_-88, align 8, !insn.addr !111
  store i64 0, i64* %stack_var_-120, align 8, !insn.addr !112
  %119 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-88), !insn.addr !113
  br label %dec_label_pc_117e.preheader, !insn.addr !114

dec_label_pc_1723:                                ; preds = %dec_label_pc_12d4
  %120 = load i32, i32* %.lcssa3, align 8, !insn.addr !115
  %121 = add i32 %120, %.reg2mem.0, !insn.addr !116
  store i32 %121, i32* %.lcssa3, align 8, !insn.addr !117
  %122 = load i32, i32* %.lcssa2, align 8, !insn.addr !118
  %123 = add i32 %122, 2, !insn.addr !119
  store i32 %123, i32* %.lcssa2, align 8, !insn.addr !120
  br label %dec_label_pc_12fb, !insn.addr !121

dec_label_pc_17a2:                                ; preds = %dec_label_pc_1647
  %124 = load i32, i32* %.lcssa3, align 8, !insn.addr !122
  %125 = zext i32 %124 to i64, !insn.addr !122
  %126 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %125), !insn.addr !123
  br label %dec_label_pc_1671, !insn.addr !124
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
!23 = !{i64 4440}
!24 = !{i64 4446}
!25 = !{i64 4457}
!26 = !{i64 4462}
!27 = !{i64 4467}
!28 = !{i64 4472}
!29 = !{i64 4478}
!30 = !{i64 4484}
!31 = !{i64 4490}
!32 = !{i64 4492}
!33 = !{i64 4503}
!34 = !{i64 4513}
!35 = !{i64 4527}
!36 = !{i64 4541}
!37 = !{i64 4552}
!38 = !{i64 4558}
!39 = !{i64 4564}
!40 = !{i64 4570}
!41 = !{i64 4585}
!42 = !{i64 4598}
!43 = !{i64 4689}
!44 = !{i64 4691}
!45 = !{i64 4694}
!46 = !{i64 4698}
!47 = !{i64 4722}
!48 = !{i64 4820}
!49 = !{i64 4826}
!50 = !{i64 4832}
!51 = !{i64 4838}
!52 = !{i64 4843}
!53 = !{i64 4848}
!54 = !{i64 4853}
!55 = !{i64 4900}
!56 = !{i64 4902}
!57 = !{i64 4904}
!58 = !{i64 4906}
!59 = !{i64 4909}
!60 = !{i64 4913}
!61 = !{i64 4937}
!62 = !{i64 5043}
!63 = !{i64 5045}
!64 = !{i64 5047}
!65 = !{i64 5049}
!66 = !{i64 5052}
!67 = !{i64 5056}
!68 = !{i64 5080}
!69 = !{i64 5150}
!70 = !{i64 5156}
!71 = !{i64 5180}
!72 = !{i64 5182}
!73 = !{i64 5184}
!74 = !{i64 5186}
!75 = !{i64 5189}
!76 = !{i64 5193}
!77 = !{i64 5201}
!78 = !{i64 5206}
!79 = !{i64 5217}
!80 = !{i64 5398}
!81 = !{i64 5400}
!82 = !{i64 5402}
!83 = !{i64 5404}
!84 = !{i64 5407}
!85 = !{i64 5411}
!86 = !{i64 5435}
!87 = !{i64 5541}
!88 = !{i64 5543}
!89 = !{i64 5545}
!90 = !{i64 5547}
!91 = !{i64 5550}
!92 = !{i64 5554}
!93 = !{i64 5556}
!94 = !{i64 5581}
!95 = !{i64 5583}
!96 = !{i64 5585}
!97 = !{i64 5587}
!98 = !{i64 5590}
!99 = !{i64 5594}
!100 = !{i64 5596}
!101 = !{i64 5694}
!102 = !{i64 5696}
!103 = !{i64 5703}
!104 = !{i64 5709}
!105 = !{i64 5715}
!106 = !{i64 5729}
!107 = !{i64 5739}
!108 = !{i64 5782}
!109 = !{i64 5793}
!110 = !{i64 5818}
!111 = !{i64 5865}
!112 = !{i64 5877}
!113 = !{i64 5892}
!114 = !{i64 5897}
!115 = !{i64 5933}
!116 = !{i64 5935}
!117 = !{i64 5937}
!118 = !{i64 5939}
!119 = !{i64 5941}
!120 = !{i64 5944}
!121 = !{i64 5946}
!122 = !{i64 6054}
!123 = !{i64 6065}
!124 = !{i64 6070}
!125 = !{i64 6088}

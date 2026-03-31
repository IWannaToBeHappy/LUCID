; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/project_euler_problem_2_so1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4074 = global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_403c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !26
  %9 = mul i32 %8, %1, !insn.addr !27
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !28
  %12 = or i1 %11, %7
  br i1 %12, label %dec_label_pc_1194, label %dec_label_pc_149d, !insn.addr !29

dec_label_pc_1194:                                ; preds = %dec_label_pc_149d, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %86, %dec_label_pc_149d ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !30
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !32
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !37
  %21 = inttoptr i64 %20 to i32*, !insn.addr !38
  %22 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !39
  %23 = inttoptr i64 %22 to i32*, !insn.addr !40
  %24 = inttoptr i64 %13 to i32*, !insn.addr !41
  store i32 0, i32* %24, align 4, !insn.addr !41
  store i32 0, i32* %15, align 4, !insn.addr !42
  store i32 0, i32* %17, align 4, !insn.addr !43
  store i32 1, i32* %19, align 4, !insn.addr !44
  store i32 2, i32* %21, align 4, !insn.addr !45
  %25 = inttoptr i64 %14 to i64*, !insn.addr !46
  %26 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %25), !insn.addr !46
  br label %dec_label_pc_125b, !insn.addr !47

dec_label_pc_125b.loopexit:                       ; preds = %dec_label_pc_1413
  br label %dec_label_pc_125b

dec_label_pc_125b:                                ; preds = %dec_label_pc_125b.loopexit, %dec_label_pc_1194
  %27 = load i32, i32* @global_var_4064, align 4, !insn.addr !48
  %28 = load i32, i32* @global_var_4044, align 4, !insn.addr !49
  %29 = add i32 %28, -10, !insn.addr !49
  %30 = sub i32 9, %28
  %31 = and i32 %30, %28, !insn.addr !49
  %32 = xor i32 %31, %29
  %33 = icmp slt i32 %32, 0
  %34 = add i32 %27, 1, !insn.addr !50
  %35 = mul i32 %34, %27, !insn.addr !51
  %36 = and i32 %35, 1
  %37 = icmp eq i32 %36, 0, !insn.addr !52
  %38 = or i1 %37, %33
  br label %dec_label_pc_12a1

dec_label_pc_12a1:                                ; preds = %dec_label_pc_12a1, %dec_label_pc_125b
  br i1 %38, label %dec_label_pc_12f2, label %dec_label_pc_12a1, !insn.addr !53

dec_label_pc_12f2:                                ; preds = %dec_label_pc_12a1
  %39 = load i32, i32* %21, align 4, !insn.addr !54
  %40 = load i32, i32* %15, align 4, !insn.addr !55
  %41 = sub i32 %39, %40, !insn.addr !55
  %42 = icmp eq i32 %41, 0, !insn.addr !55
  %43 = xor i32 %40, %39, !insn.addr !55
  %44 = xor i32 %41, %39, !insn.addr !55
  %45 = and i32 %44, %43, !insn.addr !55
  %46 = xor i32 %45, %41
  %47 = icmp slt i32 %46, 0
  %48 = or i1 %42, %47
  br i1 %48, label %dec_label_pc_1302, label %dec_label_pc_1482, !insn.addr !56

dec_label_pc_1302:                                ; preds = %dec_label_pc_12f2
  %49 = and i32 %39, 1
  %.not = icmp eq i32 %49, 0, !insn.addr !57
  br i1 %.not, label %dec_label_pc_1368.preheader, label %dec_label_pc_13c8, !insn.addr !58

dec_label_pc_1368.preheader:                      ; preds = %dec_label_pc_1302
  %.pre10 = load i32, i32* %17, align 4
  %50 = add i32 %.pre10, %39, !insn.addr !59
  store i32 %50, i32* %17, align 4, !insn.addr !60
  %51 = load i32, i32* @global_var_4050, align 4, !insn.addr !61
  %52 = load i32, i32* @global_var_4070, align 4, !insn.addr !62
  %53 = add i32 %52, -10, !insn.addr !62
  %54 = sub i32 9, %52
  %55 = and i32 %54, %52, !insn.addr !62
  %56 = xor i32 %55, %53
  %57 = icmp slt i32 %56, 0
  %58 = add i32 %51, 1, !insn.addr !63
  %59 = mul i32 %58, %51, !insn.addr !64
  %60 = and i32 %59, 1
  %61 = icmp eq i32 %60, 0, !insn.addr !65
  %62 = or i1 %61, %57
  br i1 %62, label %dec_label_pc_13c8.loopexit, label %dec_label_pc_1505.lr.ph, !insn.addr !66

dec_label_pc_1505.lr.ph:                          ; preds = %dec_label_pc_1368.preheader
  br label %dec_label_pc_1505

dec_label_pc_1368.dec_label_pc_13c8.loopexit_crit_edge: ; preds = %dec_label_pc_1505
  br label %dec_label_pc_13c8.loopexit

dec_label_pc_13c8.loopexit:                       ; preds = %dec_label_pc_1368.dec_label_pc_13c8.loopexit_crit_edge, %dec_label_pc_1368.preheader
  br label %dec_label_pc_13c8

dec_label_pc_13c8:                                ; preds = %dec_label_pc_13c8.loopexit, %dec_label_pc_1302
  br label %dec_label_pc_1413

dec_label_pc_1413:                                ; preds = %dec_label_pc_13c8, %dec_label_pc_151e
  %63 = load i32, i32* %19, align 4, !insn.addr !67
  store i32 %63, i32* %23, align 4, !insn.addr !68
  %64 = load i32, i32* %21, align 4, !insn.addr !69
  store i32 %64, i32* %19, align 4, !insn.addr !70
  %65 = load i32, i32* %23, align 4, !insn.addr !71
  %66 = add i32 %65, %64
  store i32 %66, i32* %21, align 4, !insn.addr !72
  %67 = load i32, i32* @global_var_4054, align 4, !insn.addr !73
  %68 = load i32, i32* @global_var_4074, align 4, !insn.addr !74
  %69 = add i32 %68, -10, !insn.addr !74
  %70 = sub i32 9, %68
  %71 = and i32 %70, %68, !insn.addr !74
  %72 = xor i32 %71, %69
  %73 = icmp slt i32 %72, 0
  %74 = add i32 %67, add (i32 xor (i32 ptrtoint (i32* @global_var_4074 to i32), i32 ptrtoint (i32* @global_var_4074 to i32)), i32 1), !insn.addr !75
  %75 = mul i32 %74, %67, !insn.addr !76
  %76 = and i32 %75, 1
  %77 = icmp eq i32 %76, 0, !insn.addr !77
  %78 = or i1 %77, %73
  br i1 %78, label %dec_label_pc_125b.loopexit, label %dec_label_pc_151e, !insn.addr !78

dec_label_pc_1482:                                ; preds = %dec_label_pc_12f2
  %79 = load i32, i32* %17, align 4, !insn.addr !79
  %80 = zext i32 %79 to i64, !insn.addr !79
  %81 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %80), !insn.addr !80
  ret i64 0, !insn.addr !81

dec_label_pc_149d:                                ; preds = %dec_label_pc_1150
  %82 = add i64 %0, -16, !insn.addr !82
  %83 = add i64 %0, -32, !insn.addr !83
  %84 = add i64 %0, -48, !insn.addr !84
  %85 = add i64 %0, -64, !insn.addr !85
  %86 = add i64 %0, -80, !insn.addr !86
  %87 = inttoptr i64 %82 to i32*, !insn.addr !87
  store i32 0, i32* %87, align 8, !insn.addr !87
  %88 = inttoptr i64 %83 to i32*, !insn.addr !88
  store i32 0, i32* %88, align 8, !insn.addr !88
  %89 = inttoptr i64 %84 to i32*, !insn.addr !89
  store i32 0, i32* %89, align 8, !insn.addr !89
  %90 = inttoptr i64 %85 to i32*, !insn.addr !90
  store i32 1, i32* %90, align 8, !insn.addr !90
  %91 = inttoptr i64 %86 to i32*, !insn.addr !91
  store i32 2, i32* %91, align 8, !insn.addr !91
  %92 = inttoptr i64 %83 to i64*, !insn.addr !92
  %93 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %92), !insn.addr !92
  br label %dec_label_pc_1194, !insn.addr !93

dec_label_pc_1505:                                ; preds = %dec_label_pc_1505.lr.ph, %dec_label_pc_1505
  %94 = phi i32 [ %50, %dec_label_pc_1505.lr.ph ], [ %97, %dec_label_pc_1505 ]
  %95 = load i32, i32* %21, align 4, !insn.addr !94
  %96 = add i32 %95, %94, !insn.addr !95
  store i32 %96, i32* %17, align 4, !insn.addr !96
  %.pre = load i32, i32* %21, align 4
  %97 = add i32 %.pre, %96, !insn.addr !59
  store i32 %97, i32* %17, align 4, !insn.addr !60
  %98 = load i32, i32* @global_var_4050, align 4, !insn.addr !61
  %99 = load i32, i32* @global_var_4070, align 4, !insn.addr !62
  %100 = add i32 %99, -10, !insn.addr !62
  %101 = sub i32 9, %99
  %102 = and i32 %101, %99, !insn.addr !62
  %103 = xor i32 %102, %100
  %104 = icmp slt i32 %103, 0
  %105 = add i32 %98, 1, !insn.addr !63
  %106 = mul i32 %105, %98, !insn.addr !64
  %107 = and i32 %106, 1
  %108 = icmp eq i32 %107, 0, !insn.addr !65
  %109 = or i1 %108, %104
  br i1 %109, label %dec_label_pc_1368.dec_label_pc_13c8.loopexit_crit_edge, label %dec_label_pc_1505, !insn.addr !66

dec_label_pc_151e:                                ; preds = %dec_label_pc_1413
  %110 = load i32, i32* %19, align 4, !insn.addr !97
  store i32 %110, i32* %23, align 4, !insn.addr !98
  %111 = load i32, i32* %21, align 4, !insn.addr !99
  store i32 %111, i32* %19, align 4, !insn.addr !100
  %112 = load i32, i32* %23, align 4, !insn.addr !101
  %113 = add i32 %112, %111
  store i32 %113, i32* %21, align 4, !insn.addr !102
  br label %dec_label_pc_1413, !insn.addr !103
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
!24 = !{i64 4447}
!25 = !{i64 4456}
!26 = !{i64 4464}
!27 = !{i64 4467}
!28 = !{i64 4473}
!29 = !{i64 4489}
!30 = !{i64 4503}
!31 = !{i64 4513}
!32 = !{i64 4517}
!33 = !{i64 4527}
!34 = !{i64 4531}
!35 = !{i64 4541}
!36 = !{i64 4545}
!37 = !{i64 4555}
!38 = !{i64 4559}
!39 = !{i64 4569}
!40 = !{i64 4573}
!41 = !{i64 4580}
!42 = !{i64 4586}
!43 = !{i64 4592}
!44 = !{i64 4598}
!45 = !{i64 4604}
!46 = !{i64 4619}
!47 = !{i64 4694}
!48 = !{i64 4794}
!49 = !{i64 4803}
!50 = !{i64 4811}
!51 = !{i64 4814}
!52 = !{i64 4820}
!53 = !{i64 4839}
!54 = !{i64 4777}
!55 = !{i64 4779}
!56 = !{i64 4855}
!57 = !{i64 4884}
!58 = !{i64 4887}
!59 = !{i64 4988}
!60 = !{i64 4994}
!61 = !{i64 5003}
!62 = !{i64 5012}
!63 = !{i64 5020}
!64 = !{i64 5023}
!65 = !{i64 5029}
!66 = !{i64 5048}
!67 = !{i64 5151}
!68 = !{i64 5153}
!69 = !{i64 5155}
!70 = !{i64 5157}
!71 = !{i64 5159}
!72 = !{i64 5177}
!73 = !{i64 5186}
!74 = !{i64 5195}
!75 = !{i64 5210}
!76 = !{i64 5212}
!77 = !{i64 5218}
!78 = !{i64 5234}
!79 = !{i64 5254}
!80 = !{i64 5265}
!81 = !{i64 5276}
!82 = !{i64 5280}
!83 = !{i64 5290}
!84 = !{i64 5300}
!85 = !{i64 5310}
!86 = !{i64 5320}
!87 = !{i64 5327}
!88 = !{i64 5333}
!89 = !{i64 5339}
!90 = !{i64 5345}
!91 = !{i64 5351}
!92 = !{i64 5366}
!93 = !{i64 5371}
!94 = !{i64 5389}
!95 = !{i64 5397}
!96 = !{i64 5399}
!97 = !{i64 5418}
!98 = !{i64 5420}
!99 = !{i64 5422}
!100 = !{i64 5424}
!101 = !{i64 5426}
!102 = !{i64 5444}
!103 = !{i64 5446}
!104 = !{i64 5464}

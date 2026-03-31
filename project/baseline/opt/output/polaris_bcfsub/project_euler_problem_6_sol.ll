; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4080 = global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !22
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !23
  %2 = load i32, i32* @global_var_4074, align 4, !insn.addr !24
  %3 = add i32 %2, -10, !insn.addr !24
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !24
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !25
  %9 = mul i32 %8, %1, !insn.addr !26
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !27
  %12 = or i1 %11, %7
  br i1 %12, label %dec_label_pc_1187, label %dec_label_pc_14ef, !insn.addr !28

dec_label_pc_1187:                                ; preds = %dec_label_pc_14ef, %dec_label_pc_1140
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1140 ], [ %135, %dec_label_pc_14ef ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !29
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !30
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !32
  %17 = inttoptr i64 %16 to i32*, !insn.addr !33
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !36
  %21 = inttoptr i64 %20 to i32*, !insn.addr !37
  %22 = inttoptr i64 %13 to i32*, !insn.addr !38
  store i32 0, i32* %22, align 4, !insn.addr !38
  store i32 0, i32* %15, align 4, !insn.addr !39
  store i32 0, i32* %17, align 4, !insn.addr !40
  store i32 1, i32* %19, align 4, !insn.addr !41
  %23 = load i32, i32* @global_var_404c, align 4, !insn.addr !42
  %24 = load i32, i32* @global_var_4078, align 4, !insn.addr !43
  %25 = add i32 %24, -10, !insn.addr !43
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !43
  %28 = xor i32 %27, %25
  %29 = icmp slt i32 %28, 0
  %30 = add i32 %23, 1, !insn.addr !44
  %31 = mul i32 %30, %23, !insn.addr !45
  %32 = and i32 %31, 1
  %33 = icmp eq i32 %32, 0, !insn.addr !46
  %34 = or i1 %33, %29
  br i1 %34, label %dec_label_pc_1231.preheader, label %dec_label_pc_14ef, !insn.addr !47

dec_label_pc_1231.preheader:                      ; preds = %dec_label_pc_1187
  br label %dec_label_pc_1231

dec_label_pc_1231:                                ; preds = %dec_label_pc_1231.preheader, %dec_label_pc_13cf
  %.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1231.preheader ], [ %102, %dec_label_pc_13cf ]
  %35 = load i32, i32* @global_var_4050, align 4, !insn.addr !48
  %36 = load i32, i32* @global_var_407c, align 4, !insn.addr !49
  %37 = add i32 %36, -10, !insn.addr !49
  %38 = sub i32 9, %36
  %39 = and i32 %38, %36, !insn.addr !49
  %40 = xor i32 %39, %37
  %41 = icmp sgt i32 %40, -1
  %42 = add i32 %35, 1, !insn.addr !50
  %43 = mul i32 %42, %35, !insn.addr !51
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0, !insn.addr !52
  %46 = xor i1 %45, %41
  br i1 %46, label %dec_label_pc_127c, label %dec_label_pc_1534, !insn.addr !53

dec_label_pc_127c:                                ; preds = %dec_label_pc_1534, %dec_label_pc_1231
  %47 = load i32, i32* @global_var_4054, align 4, !insn.addr !54
  %48 = load i32, i32* @global_var_4080, align 4, !insn.addr !55
  %49 = add i32 %48, -10, !insn.addr !55
  %50 = sub i32 9, %48
  %51 = and i32 %50, %48, !insn.addr !55
  %52 = xor i32 %51, %49
  %53 = icmp slt i32 %52, 0
  %54 = add i32 %47, add (i32 xor (i32 ptrtoint (i32* @global_var_4080 to i32), i32 ptrtoint (i32* @global_var_4080 to i32)), i32 1), !insn.addr !56
  %55 = mul i32 %54, %47, !insn.addr !57
  %56 = and i32 %55, 1
  %57 = icmp eq i32 %56, 0, !insn.addr !58
  %58 = or i1 %57, %53
  br i1 %58, label %dec_label_pc_12cb, label %dec_label_pc_1534, !insn.addr !59

dec_label_pc_12cb:                                ; preds = %dec_label_pc_127c
  %59 = icmp ult i32 %.reg2mem.0, 101
  br i1 %59, label %dec_label_pc_12db, label %dec_label_pc_142a, !insn.addr !60

dec_label_pc_12db:                                ; preds = %dec_label_pc_12cb
  %60 = load i32, i32* @global_var_405c, align 4, !insn.addr !61
  %61 = load i32, i32* @global_var_406c, align 4, !insn.addr !62
  %62 = add i32 %61, -10, !insn.addr !62
  %63 = sub i32 9, %61
  %64 = and i32 %63, %61, !insn.addr !62
  %65 = xor i32 %64, %62
  %66 = icmp slt i32 %65, 0
  %67 = add i32 %60, 1, !insn.addr !63
  %68 = mul i32 %67, %60, !insn.addr !64
  %69 = and i32 %68, 1
  %70 = icmp eq i32 %69, 0, !insn.addr !65
  %71 = or i1 %70, %66
  br i1 %71, label %dec_label_pc_1317, label %dec_label_pc_1539, !insn.addr !66

dec_label_pc_1317:                                ; preds = %dec_label_pc_1539, %dec_label_pc_12db
  %.reg2mem8.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_12db ], [ %.pre, %dec_label_pc_1539 ]
  %72 = mul i32 %.reg2mem8.0, %.reg2mem8.0, !insn.addr !67
  %73 = load i32, i32* %15, align 4, !insn.addr !68
  %74 = add i32 %73, %72
  store i32 %74, i32* %15, align 4, !insn.addr !69
  %75 = load i32, i32* %19, align 4, !insn.addr !70
  %76 = load i32, i32* %17, align 4, !insn.addr !71
  %77 = add i32 %76, %75, !insn.addr !72
  store i32 %77, i32* %17, align 4, !insn.addr !73
  %78 = load i32, i32* @global_var_4044, align 4, !insn.addr !74
  %79 = load i32, i32* @global_var_4070, align 4, !insn.addr !75
  %80 = add i32 %79, -10, !insn.addr !75
  %81 = sub i32 9, %79
  %82 = and i32 %81, %79, !insn.addr !75
  %83 = xor i32 %82, %80
  %84 = icmp slt i32 %83, 0
  %85 = add i32 %78, 1, !insn.addr !76
  %86 = mul i32 %85, %78, !insn.addr !77
  %87 = and i32 %86, 1
  %88 = icmp eq i32 %87, 0, !insn.addr !78
  %89 = or i1 %88, %84
  br i1 %89, label %dec_label_pc_138a, label %dec_label_pc_1317.dec_label_pc_1539_crit_edge, !insn.addr !79

dec_label_pc_1317.dec_label_pc_1539_crit_edge:    ; preds = %dec_label_pc_1317
  %.pre5 = load i32, i32* %19, align 4
  br label %dec_label_pc_1539

dec_label_pc_138a:                                ; preds = %dec_label_pc_1317
  %90 = load i32, i32* @global_var_4038, align 4, !insn.addr !80
  %91 = load i32, i32* @global_var_4064, align 4, !insn.addr !81
  %92 = add i32 %91, -10, !insn.addr !81
  %93 = sub i32 9, %91
  %94 = and i32 %93, %91, !insn.addr !81
  %95 = xor i32 %94, %92
  %96 = icmp slt i32 %95, 0
  %97 = add i32 %90, 1, !insn.addr !82
  %98 = mul i32 %97, %90, !insn.addr !83
  %99 = and i32 %98, 1
  %100 = icmp eq i32 %99, 0, !insn.addr !84
  %101 = or i1 %100, %96
  %.pre6 = load i32, i32* %19, align 4
  br i1 %101, label %dec_label_pc_13cf, label %dec_label_pc_1575, !insn.addr !85

dec_label_pc_13cf:                                ; preds = %dec_label_pc_138a, %dec_label_pc_1575
  %.reg2mem10.0 = phi i32 [ %.pre6, %dec_label_pc_138a ], [ %146, %dec_label_pc_1575 ]
  %102 = add i32 %.reg2mem10.0, 1, !insn.addr !86
  store i32 %102, i32* %19, align 4, !insn.addr !87
  %103 = load i32, i32* @global_var_4034, align 4, !insn.addr !88
  %104 = load i32, i32* @global_var_4060, align 4, !insn.addr !89
  %105 = add i32 %104, -10, !insn.addr !89
  %106 = sub i32 9, %104
  %107 = and i32 %106, %104, !insn.addr !89
  %108 = xor i32 %107, %105
  %109 = icmp slt i32 %108, 0
  %110 = add i32 %103, 1, !insn.addr !90
  %111 = mul i32 %110, %103, !insn.addr !91
  %112 = and i32 %111, 1
  %113 = icmp eq i32 %112, 0, !insn.addr !92
  %114 = or i1 %113, %109
  br i1 %114, label %dec_label_pc_1231, label %dec_label_pc_1575, !insn.addr !93

dec_label_pc_142a:                                ; preds = %dec_label_pc_12cb
  %115 = load i32, i32* @global_var_4040, align 4, !insn.addr !94
  %116 = load i32, i32* @global_var_4068, align 4, !insn.addr !95
  %117 = add i32 %116, -10, !insn.addr !95
  %118 = sub i32 9, %116
  %119 = and i32 %118, %116, !insn.addr !95
  %120 = xor i32 %119, %117
  %121 = icmp slt i32 %120, 0
  %122 = add i32 %115, 1, !insn.addr !96
  %123 = mul i32 %122, %115, !insn.addr !97
  %124 = and i32 %123, 1
  %125 = icmp eq i32 %124, 0, !insn.addr !98
  %126 = or i1 %125, %121
  br i1 %126, label %dec_label_pc_146f, label %dec_label_pc_1591, !insn.addr !99

dec_label_pc_146f:                                ; preds = %dec_label_pc_1591, %dec_label_pc_142a
  %127 = load i32, i32* %17, align 4
  %128 = mul i32 %127, %127, !insn.addr !100
  %129 = load i32, i32* %15, align 4, !insn.addr !101
  %130 = sub i32 %128, %129, !insn.addr !102
  store i32 %130, i32* %21, align 4, !insn.addr !103
  %131 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %130), !insn.addr !104
  ret i64 0, !insn.addr !105

dec_label_pc_14ef:                                ; preds = %dec_label_pc_1187, %dec_label_pc_1140
  %rsp.1.reg2mem.0 = phi i64 [ %20, %dec_label_pc_1187 ], [ %0, %dec_label_pc_1140 ]
  %132 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !106
  %133 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !107
  %134 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !108
  %135 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !109
  %136 = inttoptr i64 %132 to i32*, !insn.addr !110
  store i32 0, i32* %136, align 4, !insn.addr !110
  %137 = inttoptr i64 %133 to i32*, !insn.addr !111
  store i32 0, i32* %137, align 4, !insn.addr !111
  %138 = inttoptr i64 %134 to i32*, !insn.addr !112
  store i32 0, i32* %138, align 4, !insn.addr !112
  %139 = inttoptr i64 %135 to i32*, !insn.addr !113
  store i32 1, i32* %139, align 4, !insn.addr !113
  br label %dec_label_pc_1187, !insn.addr !114

dec_label_pc_1534:                                ; preds = %dec_label_pc_127c, %dec_label_pc_1231
  br label %dec_label_pc_127c, !insn.addr !115

dec_label_pc_1539:                                ; preds = %dec_label_pc_1317.dec_label_pc_1539_crit_edge, %dec_label_pc_12db
  %.reg2mem12.0 = phi i32 [ %.pre5, %dec_label_pc_1317.dec_label_pc_1539_crit_edge ], [ %.reg2mem.0, %dec_label_pc_12db ]
  %140 = mul i32 %.reg2mem12.0, %.reg2mem12.0, !insn.addr !116
  %141 = load i32, i32* %15, align 4, !insn.addr !117
  %142 = add i32 %141, %140, !insn.addr !118
  store i32 %142, i32* %15, align 4, !insn.addr !119
  %143 = load i32, i32* %19, align 4, !insn.addr !120
  %144 = load i32, i32* %17, align 4, !insn.addr !121
  %145 = add i32 %144, %143
  store i32 %145, i32* %17, align 4, !insn.addr !122
  %.pre = load i32, i32* %19, align 4
  br label %dec_label_pc_1317, !insn.addr !123

dec_label_pc_1575:                                ; preds = %dec_label_pc_138a, %dec_label_pc_13cf
  %.reg2mem14.0 = phi i32 [ %102, %dec_label_pc_13cf ], [ %.pre6, %dec_label_pc_138a ]
  %146 = add i32 %.reg2mem14.0, 1, !insn.addr !124
  store i32 %146, i32* %19, align 4, !insn.addr !125
  br label %dec_label_pc_13cf, !insn.addr !126

dec_label_pc_1591:                                ; preds = %dec_label_pc_142a
  %147 = load i32, i32* %17, align 4
  %148 = mul i32 %147, %147, !insn.addr !127
  %149 = load i32, i32* %15, align 4, !insn.addr !128
  %150 = sub i32 %148, %149, !insn.addr !129
  store i32 %150, i32* %21, align 4, !insn.addr !130
  %151 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %150), !insn.addr !131
  br label %dec_label_pc_146f, !insn.addr !132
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
!22 = !{i64 4420}
!23 = !{i64 4431}
!24 = !{i64 4440}
!25 = !{i64 4448}
!26 = !{i64 4451}
!27 = !{i64 4457}
!28 = !{i64 4476}
!29 = !{i64 4490}
!30 = !{i64 4500}
!31 = !{i64 4504}
!32 = !{i64 4514}
!33 = !{i64 4518}
!34 = !{i64 4528}
!35 = !{i64 4532}
!36 = !{i64 4542}
!37 = !{i64 4546}
!38 = !{i64 4553}
!39 = !{i64 4559}
!40 = !{i64 4565}
!41 = !{i64 4571}
!42 = !{i64 4584}
!43 = !{i64 4593}
!44 = !{i64 4610}
!45 = !{i64 4616}
!46 = !{i64 4622}
!47 = !{i64 4641}
!48 = !{i64 4664}
!49 = !{i64 4673}
!50 = !{i64 4690}
!51 = !{i64 4696}
!52 = !{i64 4702}
!53 = !{i64 4721}
!54 = !{i64 4752}
!55 = !{i64 4761}
!56 = !{i64 4776}
!57 = !{i64 4778}
!58 = !{i64 4784}
!59 = !{i64 4800}
!60 = !{i64 4816}
!61 = !{i64 4834}
!62 = !{i64 4843}
!63 = !{i64 4851}
!64 = !{i64 4854}
!65 = !{i64 4860}
!66 = !{i64 4876}
!67 = !{i64 4902}
!68 = !{i64 4906}
!69 = !{i64 4923}
!70 = !{i64 4925}
!71 = !{i64 4927}
!72 = !{i64 4933}
!73 = !{i64 4935}
!74 = !{i64 4944}
!75 = !{i64 4953}
!76 = !{i64 4961}
!77 = !{i64 4964}
!78 = !{i64 4970}
!79 = !{i64 4986}
!80 = !{i64 5009}
!81 = !{i64 5018}
!82 = !{i64 5033}
!83 = !{i64 5035}
!84 = !{i64 5041}
!85 = !{i64 5060}
!86 = !{i64 5086}
!87 = !{i64 5092}
!88 = !{i64 5101}
!89 = !{i64 5110}
!90 = !{i64 5118}
!91 = !{i64 5121}
!92 = !{i64 5127}
!93 = !{i64 5146}
!94 = !{i64 5169}
!95 = !{i64 5178}
!96 = !{i64 5193}
!97 = !{i64 5195}
!98 = !{i64 5201}
!99 = !{i64 5220}
!100 = !{i64 5245}
!101 = !{i64 5248}
!102 = !{i64 5258}
!103 = !{i64 5264}
!104 = !{i64 5277}
!105 = !{i64 5358}
!106 = !{i64 5362}
!107 = !{i64 5372}
!108 = !{i64 5382}
!109 = !{i64 5392}
!110 = !{i64 5399}
!111 = !{i64 5405}
!112 = !{i64 5411}
!113 = !{i64 5417}
!114 = !{i64 5423}
!115 = !{i64 5428}
!116 = !{i64 5447}
!117 = !{i64 5450}
!118 = !{i64 5460}
!119 = !{i64 5466}
!120 = !{i64 5468}
!121 = !{i64 5470}
!122 = !{i64 5486}
!123 = !{i64 5488}
!124 = !{i64 5508}
!125 = !{i64 5514}
!126 = !{i64 5516}
!127 = !{i64 5535}
!128 = !{i64 5538}
!129 = !{i64 5544}
!130 = !{i64 5546}
!131 = !{i64 5559}
!132 = !{i64 5564}
!133 = !{i64 5584}

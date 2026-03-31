; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_997.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4105 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40f5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0










define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-168 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-168 to i64, !insn.addr !23
  %1 = trunc i64 %arg3 to i32, !insn.addr !24
  %2 = trunc i64 %arg1 to i32, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -48, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = add i64 %0, -96, !insn.addr !32
  %10 = add i64 %0, -112, !insn.addr !33
  %11 = add i64 %0, -128, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*, !insn.addr !35
  store i32 %2, i32* %4, align 8, !insn.addr !36
  %13 = inttoptr i64 %5 to i64*, !insn.addr !37
  store i64 %arg2, i64* %13, align 8, !insn.addr !37
  store i32 %1, i32* %7, align 8, !insn.addr !38
  %14 = inttoptr i64 %8 to i64*, !insn.addr !39
  store i64 %arg4, i64* %14, align 8, !insn.addr !39
  %15 = load i32, i32* %4, align 8, !insn.addr !40
  %16 = add i32 %15, 1, !insn.addr !41
  %17 = call i64* @calloc(i32 %16, i32 4), !insn.addr !42
  %18 = ptrtoint i64* %17 to i64, !insn.addr !42
  %19 = inttoptr i64 %9 to i64*, !insn.addr !43
  store i64 %18, i64* %19, align 8, !insn.addr !43
  %20 = load i32, i32* %4, align 8, !insn.addr !44
  %21 = add i32 %20, 1, !insn.addr !45
  %22 = call i64* @calloc(i32 %21, i32 4), !insn.addr !46
  %23 = ptrtoint i64* %22 to i64, !insn.addr !46
  %24 = inttoptr i64 %10 to i64*, !insn.addr !47
  store i64 %23, i64* %24, align 8, !insn.addr !47
  store i32 0, i32* %12, align 8
  %25 = load i32, i32* %7, align 8, !insn.addr !48
  %26 = sub i32 0, %25, !insn.addr !48
  %27 = xor i32 %25, -1
  %28 = and i32 %26, %27
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %dec_label_pc_135e.lr.ph, label %dec_label_pc_1456, !insn.addr !49

dec_label_pc_135e.lr.ph:                          ; preds = %dec_label_pc_1150
  %30 = add i64 %0, -144, !insn.addr !50
  %31 = inttoptr i64 %30 to i64*, !insn.addr !51
  br label %dec_label_pc_135e

dec_label_pc_135e:                                ; preds = %dec_label_pc_135e.lr.ph, %dec_label_pc_135e
  %storemerge1114.reg2mem.0 = phi i32 [ 0, %dec_label_pc_135e.lr.ph ], [ %59, %dec_label_pc_135e ]
  %32 = load i64, i64* %13, align 8, !insn.addr !52
  %33 = sext i32 %storemerge1114.reg2mem.0 to i64, !insn.addr !53
  %34 = mul nsw i64 %33, 8
  %35 = add i64 %34, %32, !insn.addr !54
  %36 = inttoptr i64 %35 to i64*, !insn.addr !54
  %37 = load i64, i64* %36, align 8, !insn.addr !54
  store i64 %37, i64* %31, align 8, !insn.addr !51
  %38 = load i64, i64* %19, align 8, !insn.addr !55
  %39 = add i64 %37, 4, !insn.addr !56
  %40 = inttoptr i64 %39 to i32*, !insn.addr !56
  %41 = load i32, i32* %40, align 4, !insn.addr !56
  %42 = sext i32 %41 to i64, !insn.addr !56
  %43 = mul nsw i64 %42, 4
  %44 = add i64 %43, %38, !insn.addr !57
  %45 = inttoptr i64 %44 to i32*, !insn.addr !57
  %46 = load i32, i32* %45, align 4, !insn.addr !57
  %47 = add i32 %46, 1, !insn.addr !58
  store i32 %47, i32* %45, align 4, !insn.addr !59
  %48 = load i64, i64* %24, align 8, !insn.addr !60
  %49 = load i64, i64* %31, align 8, !insn.addr !61
  %50 = inttoptr i64 %49 to i32*, !insn.addr !62
  %51 = load i32, i32* %50, align 4, !insn.addr !62
  %52 = sext i32 %51 to i64, !insn.addr !62
  %53 = mul nsw i64 %52, 4
  %54 = add i64 %53, %48, !insn.addr !63
  %55 = inttoptr i64 %54 to i32*, !insn.addr !63
  %56 = load i32, i32* %55, align 4, !insn.addr !63
  %57 = add i32 %56, 1, !insn.addr !64
  store i32 %57, i32* %55, align 4, !insn.addr !65
  %58 = load i32, i32* %12, align 8, !insn.addr !66
  %59 = add i32 %58, 1, !insn.addr !67
  store i32 %59, i32* %12, align 8
  %60 = load i32, i32* %7, align 8, !insn.addr !48
  %61 = sub i32 %59, %60, !insn.addr !48
  %62 = xor i32 %60, %59, !insn.addr !48
  %63 = xor i32 %61, %59, !insn.addr !48
  %64 = and i32 %63, %62, !insn.addr !48
  %65 = xor i32 %64, %61
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %dec_label_pc_135e, label %dec_label_pc_1456.loopexit, !insn.addr !49

dec_label_pc_1456.loopexit:                       ; preds = %dec_label_pc_135e
  br label %dec_label_pc_1456

dec_label_pc_1456:                                ; preds = %dec_label_pc_1456.loopexit, %dec_label_pc_1150
  %67 = add i64 %0, -160, !insn.addr !68
  %68 = inttoptr i64 %67 to i32*, !insn.addr !69
  %69 = add i64 %0, -176, !insn.addr !70
  %70 = inttoptr i64 %69 to i32*, !insn.addr !71
  store i32 -1, i32* %68, align 8, !insn.addr !72
  store i32 1, i32* %70, align 8
  %71 = load i32, i32* %4, align 8, !insn.addr !73
  %72 = sub i32 0, %71, !insn.addr !74
  %73 = sub i32 -2, %71
  %74 = and i32 %73, %72
  %75 = icmp slt i32 %74, 0
  %76 = load i64, i64* %19, align 8
  br i1 %75, label %dec_label_pc_156e.preheader, label %dec_label_pc_190e, !insn.addr !75

dec_label_pc_156e.preheader:                      ; preds = %dec_label_pc_1456
  br label %dec_label_pc_156e

dec_label_pc_156e:                                ; preds = %dec_label_pc_156e.preheader, %dec_label_pc_1892
  %.reg2mem.0 = phi i64 [ %76, %dec_label_pc_156e.preheader ], [ %102, %dec_label_pc_1892 ]
  %.reg2mem18.0 = phi i32 [ %71, %dec_label_pc_156e.preheader ], [ %94, %dec_label_pc_1892 ]
  %storemerge13.reg2mem.0 = phi i32 [ 1, %dec_label_pc_156e.preheader ], [ %93, %dec_label_pc_1892 ]
  %77 = sext i32 %storemerge13.reg2mem.0 to i64, !insn.addr !76
  %78 = shl nsw i64 %77, 2
  %79 = add i64 %78, %.reg2mem.0, !insn.addr !77
  %80 = inttoptr i64 %79 to i32*, !insn.addr !77
  %81 = load i32, i32* %80, align 4, !insn.addr !77
  %82 = add i32 %.reg2mem18.0, -1, !insn.addr !78
  %.not = icmp eq i32 %81, %82, !insn.addr !79
  br i1 %.not, label %dec_label_pc_160c, label %dec_label_pc_1892, !insn.addr !80

dec_label_pc_160c:                                ; preds = %dec_label_pc_156e
  %83 = load i64, i64* %24, align 8, !insn.addr !81
  %84 = add i64 %83, %78, !insn.addr !82
  %85 = inttoptr i64 %84 to i32*, !insn.addr !82
  %86 = load i32, i32* %85, align 4, !insn.addr !82
  %.not1 = icmp eq i32 %86, 0, !insn.addr !82
  br i1 %.not1, label %dec_label_pc_16a0, label %dec_label_pc_1892, !insn.addr !83

dec_label_pc_16a0:                                ; preds = %dec_label_pc_160c
  %87 = load i32, i32* %68, align 8, !insn.addr !84
  %88 = add i32 %87, 1, !insn.addr !84
  %89 = icmp ne i32 %88, 0, !insn.addr !84
  %90 = and i32 %88, %87
  %91 = icmp slt i32 %90, 0
  %92 = xor i1 %89, %91
  br i1 %92, label %dec_label_pc_19a3.loopexit, label %dec_label_pc_17a4, !insn.addr !85

dec_label_pc_17a4:                                ; preds = %dec_label_pc_16a0
  store i32 %storemerge13.reg2mem.0, i32* %68, align 8, !insn.addr !86
  %.pre = load i32, i32* %70, align 8
  br label %dec_label_pc_1892, !insn.addr !87

dec_label_pc_1892:                                ; preds = %dec_label_pc_160c, %dec_label_pc_156e, %dec_label_pc_17a4
  %.reg2mem20.0 = phi i32 [ %.pre, %dec_label_pc_17a4 ], [ %storemerge13.reg2mem.0, %dec_label_pc_160c ], [ %storemerge13.reg2mem.0, %dec_label_pc_156e ]
  %93 = add i32 %.reg2mem20.0, 1, !insn.addr !88
  store i32 %93, i32* %70, align 8
  %94 = load i32, i32* %4, align 8, !insn.addr !73
  %95 = add i32 %94, 1, !insn.addr !89
  %96 = sub i32 %93, %95, !insn.addr !74
  %97 = xor i32 %95, %93, !insn.addr !74
  %98 = xor i32 %96, %93, !insn.addr !74
  %99 = and i32 %98, %97, !insn.addr !74
  %100 = xor i32 %99, %96
  %101 = icmp slt i32 %100, 0
  %102 = load i64, i64* %19, align 8
  br i1 %101, label %dec_label_pc_156e, label %dec_label_pc_190e.loopexit, !insn.addr !75

dec_label_pc_190e.loopexit:                       ; preds = %dec_label_pc_1892
  %.lcssa = phi i64 [ %102, %dec_label_pc_1892 ]
  br label %dec_label_pc_190e

dec_label_pc_190e:                                ; preds = %dec_label_pc_190e.loopexit, %dec_label_pc_1456
  %.lcssa.reg2mem.0 = phi i64 [ %76, %dec_label_pc_1456 ], [ %.lcssa, %dec_label_pc_190e.loopexit ]
  %103 = inttoptr i64 %.lcssa.reg2mem.0 to i64*, !insn.addr !90
  call void @free(i64* %103), !insn.addr !90
  %104 = load i64, i64* %24, align 8, !insn.addr !91
  %105 = inttoptr i64 %104 to i64*, !insn.addr !92
  call void @free(i64* %105), !insn.addr !92
  %106 = load i32, i32* %68, align 8, !insn.addr !93
  br label %dec_label_pc_19a3, !insn.addr !94

dec_label_pc_19a3.loopexit:                       ; preds = %dec_label_pc_16a0
  br label %dec_label_pc_19a3

dec_label_pc_19a3:                                ; preds = %dec_label_pc_19a3.loopexit, %dec_label_pc_190e
  %storemerge10.reg2mem.0 = phi i32 [ %106, %dec_label_pc_190e ], [ -1, %dec_label_pc_19a3.loopexit ]
  %107 = add i64 %0, -16, !insn.addr !95
  %108 = inttoptr i64 %107 to i32*, !insn.addr !96
  store i32 %storemerge10.reg2mem.0, i32* %108, align 8
  %109 = zext i32 %storemerge10.reg2mem.0 to i64, !insn.addr !97
  ret i64 %109, !insn.addr !98
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1b70:
  ret i64 0, !insn.addr !99
}





declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4515}
!25 = !{i64 4522}
!26 = !{i64 4543}
!27 = !{i64 4547}
!28 = !{i64 4557}
!29 = !{i64 4571}
!30 = !{i64 4575}
!31 = !{i64 4585}
!32 = !{i64 4595}
!33 = !{i64 4609}
!34 = !{i64 4623}
!35 = !{i64 4627}
!36 = !{i64 4676}
!37 = !{i64 4679}
!38 = !{i64 4682}
!39 = !{i64 4684}
!40 = !{i64 4687}
!41 = !{i64 4689}
!42 = !{i64 4700}
!43 = !{i64 4716}
!44 = !{i64 4719}
!45 = !{i64 4721}
!46 = !{i64 4732}
!47 = !{i64 4748}
!48 = !{i64 4880}
!49 = !{i64 4947}
!50 = !{i64 4637}
!51 = !{i64 4988}
!52 = !{i64 4978}
!53 = !{i64 4981}
!54 = !{i64 4984}
!55 = !{i64 4991}
!56 = !{i64 4997}
!57 = !{i64 5001}
!58 = !{i64 5004}
!59 = !{i64 5007}
!60 = !{i64 5010}
!61 = !{i64 5013}
!62 = !{i64 5016}
!63 = !{i64 5019}
!64 = !{i64 5022}
!65 = !{i64 5025}
!66 = !{i64 5086}
!67 = !{i64 5088}
!68 = !{i64 4651}
!69 = !{i64 4655}
!70 = !{i64 4665}
!71 = !{i64 4669}
!72 = !{i64 5214}
!73 = !{i64 5349}
!74 = !{i64 5354}
!75 = !{i64 5421}
!76 = !{i64 5501}
!77 = !{i64 5504}
!78 = !{i64 5509}
!79 = !{i64 5512}
!80 = !{i64 5579}
!81 = !{i64 5652}
!82 = !{i64 5658}
!83 = !{i64 5727}
!84 = !{i64 5796}
!85 = !{i64 5864}
!86 = !{i64 6062}
!87 = !{i64 6118}
!88 = !{i64 6296}
!89 = !{i64 5351}
!90 = !{i64 6421}
!91 = !{i64 6430}
!92 = !{i64 6433}
!93 = !{i64 6446}
!94 = !{i64 6504}
!95 = !{i64 4529}
!96 = !{i64 4533}
!97 = !{i64 6626}
!98 = !{i64 6633}
!99 = !{i64 7038}
!100 = !{i64 7052}

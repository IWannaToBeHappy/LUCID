; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-56 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-56 to i64, !insn.addr !23
  br label %dec_label_pc_11a3

dec_label_pc_11a3:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1499
  %storemerge = phi i64 [ %0, %dec_label_pc_1150 ], [ %91, %dec_label_pc_1499 ]
  %1 = add i64 %storemerge, -16, !insn.addr !24
  %2 = add i64 %storemerge, -32, !insn.addr !25
  %3 = add i64 %storemerge, -48, !insn.addr !26
  %4 = add i64 %storemerge, -64, !insn.addr !27
  %5 = inttoptr i64 %1 to i32*, !insn.addr !28
  store i32 0, i32* %5, align 8, !insn.addr !28
  %6 = inttoptr i64 %3 to i64*
  store i64 0, i64* %6, align 8, !insn.addr !29
  %7 = inttoptr i64 %4 to i64*
  store i64 1, i64* %7, align 8, !insn.addr !30
  %8 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !31
  %9 = inttoptr i64 %2 to i32*, !insn.addr !32
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %9), !insn.addr !32
  %11 = load i32, i32* @global_var_4050, align 4, !insn.addr !33
  %12 = load i32, i32* @global_var_4074, align 4, !insn.addr !34
  %13 = add i32 %12, -10, !insn.addr !34
  %14 = sub i32 9, %12
  %15 = and i32 %14, %12, !insn.addr !34
  %16 = xor i32 %15, %13
  %17 = icmp slt i32 %16, 0
  %18 = add i32 %11, 1, !insn.addr !35
  %19 = mul i32 %18, %11, !insn.addr !36
  %20 = and i32 %19, 1
  %21 = icmp eq i32 %20, 0, !insn.addr !37
  %22 = or i1 %21, %17
  br i1 %22, label %dec_label_pc_125a.preheader, label %dec_label_pc_1499, !insn.addr !38

dec_label_pc_125a.preheader:                      ; preds = %dec_label_pc_11a3
  %storemerge.lcssa = phi i64 [ %storemerge, %dec_label_pc_11a3 ]
  %.lcssa2 = phi i64 [ %2, %dec_label_pc_11a3 ]
  %.lcssa1 = phi i64* [ %6, %dec_label_pc_11a3 ]
  %.lcssa = phi i64* [ %7, %dec_label_pc_11a3 ]
  %23 = add i64 %storemerge.lcssa, -80, !insn.addr !39
  %24 = inttoptr i64 %.lcssa2 to i64*
  %25 = load i32, i32* @global_var_4054, align 4, !insn.addr !40
  %26 = load i32, i32* @global_var_4078, align 4, !insn.addr !41
  %27 = add i32 %26, -10, !insn.addr !41
  %28 = sub i32 9, %26
  %29 = and i32 %28, %26, !insn.addr !41
  %30 = xor i32 %29, %27
  %31 = icmp sgt i32 %30, -1
  %32 = add i32 %25, 1, !insn.addr !42
  %33 = mul i32 %32, %25, !insn.addr !43
  %34 = and i32 %33, 1
  %35 = icmp eq i32 %34, 0, !insn.addr !44
  %36 = xor i1 %35, %31
  %37 = load i32, i32* @global_var_4058, align 4
  %38 = load i32, i32* @global_var_4068, align 4
  %39 = add i32 %38, -10
  %40 = sub i32 9, %38
  %41 = and i32 %40, %38
  %42 = xor i32 %41, %39
  %43 = icmp slt i32 %42, 0
  %44 = add i32 %37, 1
  %45 = mul i32 %44, %37
  %46 = and i32 %45, 1
  %47 = icmp eq i32 %46, 0
  %48 = or i1 %47, %43
  %49 = load i32, i32* @global_var_4048, align 4
  %50 = load i32, i32* @global_var_406c, align 4
  %51 = add i32 %50, -10
  %52 = sub i32 9, %50
  %53 = and i32 %52, %50
  %54 = xor i32 %53, %51
  %55 = icmp slt i32 %54, 0
  %56 = add i32 %49, 1
  %57 = mul i32 %56, %49
  %58 = and i32 %57, 1
  %59 = icmp eq i32 %58, 0
  %60 = or i1 %59, %55
  %61 = inttoptr i64 %23 to i64*
  %.not8.demorgan = or i1 %47, %43
  %.not8 = xor i1 %.not8.demorgan, true
  %brmerge = or i1 %36, %.not8
  br label %dec_label_pc_125a

dec_label_pc_125a:                                ; preds = %dec_label_pc_125a.preheader, %dec_label_pc_134e
  br i1 %brmerge, label %dec_label_pc_14fe.preheader, label %dec_label_pc_12f9, !insn.addr !45

dec_label_pc_14fe.preheader:                      ; preds = %dec_label_pc_125a
  br label %dec_label_pc_14fe

dec_label_pc_12f9.loopexit:                       ; preds = %dec_label_pc_14fe
  br label %dec_label_pc_12f9

dec_label_pc_12f9:                                ; preds = %dec_label_pc_12f9.loopexit, %dec_label_pc_125a
  %62 = load i64, i64* %24, align 8, !insn.addr !46
  %.not.not = icmp eq i64 %62, 0, !insn.addr !46
  br i1 %.not.not, label %dec_label_pc_13f6, label %dec_label_pc_1309, !insn.addr !47

dec_label_pc_1309:                                ; preds = %dec_label_pc_12f9
  br i1 %60, label %dec_label_pc_134e, label %dec_label_pc_1503, !insn.addr !48

dec_label_pc_134e:                                ; preds = %dec_label_pc_1503, %dec_label_pc_1309
  %.reg2mem.0 = phi i64 [ %62, %dec_label_pc_1309 ], [ %106, %dec_label_pc_1503 ]
  %63 = urem i64 %.reg2mem.0, 10
  store i64 %63, i64* %61, align 8, !insn.addr !49
  %64 = load i64, i64* %.lcssa1, align 8, !insn.addr !50
  %65 = load i64, i64* %.lcssa, align 8, !insn.addr !51
  %66 = mul i64 %65, %63, !insn.addr !51
  %67 = add i64 %66, %64, !insn.addr !52
  store i64 %67, i64* %.lcssa1, align 8, !insn.addr !53
  %68 = load i64, i64* %.lcssa, align 8, !insn.addr !54
  %69 = shl i64 %68, 1
  store i64 %69, i64* %.lcssa, align 8, !insn.addr !55
  %70 = load i64, i64* %24, align 8, !insn.addr !56
  %71 = udiv i64 %70, 10
  store i64 %71, i64* %24, align 8, !insn.addr !57
  br label %dec_label_pc_125a, !insn.addr !58

dec_label_pc_13f6:                                ; preds = %dec_label_pc_12f9
  %72 = load i32, i32* @global_var_403c, align 4, !insn.addr !59
  %73 = load i32, i32* @global_var_405c, align 4, !insn.addr !60
  %74 = add i32 %73, -10, !insn.addr !60
  %75 = sub i32 9, %73
  %76 = and i32 %75, %73, !insn.addr !60
  %77 = xor i32 %76, %74
  %78 = icmp slt i32 %77, 0
  %79 = add i32 %72, 1, !insn.addr !61
  %80 = mul i32 %79, %72, !insn.addr !62
  %81 = and i32 %80, 1
  %82 = icmp eq i32 %81, 0, !insn.addr !63
  %83 = or i1 %82, %78
  br i1 %83, label %dec_label_pc_1432, label %dec_label_pc_157a, !insn.addr !64

dec_label_pc_1432:                                ; preds = %dec_label_pc_157a, %dec_label_pc_13f6
  %84 = load i64, i64* %.lcssa1, align 8, !insn.addr !65
  %85 = trunc i64 %84 to i32, !insn.addr !66
  %86 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %85), !insn.addr !66
  ret i64 0, !insn.addr !67

dec_label_pc_1499:                                ; preds = %dec_label_pc_11a3
  %87 = add i64 %storemerge, -96, !insn.addr !68
  %88 = add i64 %storemerge, -112, !insn.addr !69
  %89 = inttoptr i64 %88 to i32*, !insn.addr !70
  store i32* %89, i32** %stack_var_-56, align 8, !insn.addr !70
  %90 = add i64 %storemerge, -128, !insn.addr !71
  %91 = add i64 %storemerge, -144, !insn.addr !72
  %92 = inttoptr i64 %87 to i32*, !insn.addr !73
  store i32 0, i32* %92, align 8, !insn.addr !73
  %93 = inttoptr i64 %90 to i64*, !insn.addr !74
  store i64 0, i64* %93, align 8, !insn.addr !74
  %94 = inttoptr i64 %91 to i64*, !insn.addr !75
  store i64 1, i64* %94, align 8, !insn.addr !75
  %95 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !76
  %96 = load i32*, i32** %stack_var_-56, align 8, !insn.addr !77
  %97 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %96), !insn.addr !78
  br label %dec_label_pc_11a3, !insn.addr !79

dec_label_pc_14fe:                                ; preds = %dec_label_pc_14fe.preheader, %dec_label_pc_14fe
  br i1 %48, label %dec_label_pc_12f9.loopexit, label %dec_label_pc_14fe, !insn.addr !80

dec_label_pc_1503:                                ; preds = %dec_label_pc_1309
  %98 = urem i64 %62, 10
  store i64 %98, i64* %61, align 8, !insn.addr !81
  %99 = load i64, i64* %.lcssa1, align 8, !insn.addr !82
  %100 = load i64, i64* %.lcssa, align 8, !insn.addr !83
  %101 = mul i64 %100, %98, !insn.addr !83
  %102 = add i64 %101, %99, !insn.addr !84
  store i64 %102, i64* %.lcssa1, align 8, !insn.addr !85
  %103 = load i64, i64* %.lcssa, align 8, !insn.addr !86
  %104 = shl i64 %103, 1
  store i64 %104, i64* %.lcssa, align 8, !insn.addr !87
  %105 = load i64, i64* %24, align 8, !insn.addr !88
  %106 = udiv i64 %105, 10
  store i64 %106, i64* %24, align 8, !insn.addr !89
  br label %dec_label_pc_134e, !insn.addr !90

dec_label_pc_157a:                                ; preds = %dec_label_pc_13f6
  %107 = load i64, i64* %.lcssa1, align 8, !insn.addr !91
  %108 = trunc i64 %107 to i32, !insn.addr !92
  %109 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %108), !insn.addr !92
  br label %dec_label_pc_1432, !insn.addr !93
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
!24 = !{i64 4518}
!25 = !{i64 4528}
!26 = !{i64 4542}
!27 = !{i64 4556}
!28 = !{i64 4581}
!29 = !{i64 4587}
!30 = !{i64 4594}
!31 = !{i64 4610}
!32 = !{i64 4628}
!33 = !{i64 4640}
!34 = !{i64 4649}
!35 = !{i64 4657}
!36 = !{i64 4660}
!37 = !{i64 4666}
!38 = !{i64 4682}
!39 = !{i64 4570}
!40 = !{i64 4705}
!41 = !{i64 4714}
!42 = !{i64 4731}
!43 = !{i64 4737}
!44 = !{i64 4743}
!45 = !{i64 4762}
!46 = !{i64 4777}
!47 = !{i64 4862}
!48 = !{i64 4931}
!49 = !{i64 4978}
!50 = !{i64 4981}
!51 = !{i64 4987}
!52 = !{i64 4996}
!53 = !{i64 4999}
!54 = !{i64 5002}
!55 = !{i64 5009}
!56 = !{i64 5012}
!57 = !{i64 5032}
!58 = !{i64 5105}
!59 = !{i64 5117}
!60 = !{i64 5126}
!61 = !{i64 5134}
!62 = !{i64 5137}
!63 = !{i64 5143}
!64 = !{i64 5159}
!65 = !{i64 5174}
!66 = !{i64 5186}
!67 = !{i64 5272}
!68 = !{i64 5276}
!69 = !{i64 5286}
!70 = !{i64 5290}
!71 = !{i64 5300}
!72 = !{i64 5310}
!73 = !{i64 5317}
!74 = !{i64 5323}
!75 = !{i64 5330}
!76 = !{i64 5346}
!77 = !{i64 5351}
!78 = !{i64 5364}
!79 = !{i64 5369}
!80 = !{i64 4846}
!81 = !{i64 5415}
!82 = !{i64 5418}
!83 = !{i64 5424}
!84 = !{i64 5454}
!85 = !{i64 5457}
!86 = !{i64 5460}
!87 = !{i64 5467}
!88 = !{i64 5470}
!89 = !{i64 5490}
!90 = !{i64 5493}
!91 = !{i64 5502}
!92 = !{i64 5514}
!93 = !{i64 5519}
!94 = !{i64 5536}

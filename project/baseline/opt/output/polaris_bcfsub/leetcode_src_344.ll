; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_344.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0








define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i32 %1, -1, !insn.addr !23
  br label %dec_label_pc_118a

dec_label_pc_118a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_146d
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %102, %dec_label_pc_146d ]
  %3 = add i64 %storemerge, -16, !insn.addr !24
  %4 = add i64 %storemerge, -32, !insn.addr !25
  %5 = add i64 %storemerge, -48, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*
  %7 = add i64 %storemerge, -64, !insn.addr !27
  %8 = inttoptr i64 %7 to i32*
  %9 = inttoptr i64 %3 to i64*
  store i64 %arg1, i64* %9, align 8, !insn.addr !28
  %10 = inttoptr i64 %4 to i32*, !insn.addr !22
  store i32 %1, i32* %10, align 8, !insn.addr !22
  store i32 %2, i32* %6, align 8, !insn.addr !29
  store i32 0, i32* %8, align 8, !insn.addr !30
  %11 = load i32, i32* @global_var_405c, align 4, !insn.addr !31
  %12 = load i32, i32* @global_var_403c, align 4, !insn.addr !32
  %13 = add i32 %12, -10, !insn.addr !32
  %14 = sub i32 9, %12
  %15 = and i32 %14, %12, !insn.addr !32
  %16 = xor i32 %15, %13
  %17 = icmp slt i32 %16, 0
  %18 = add i32 %11, add (i32 xor (i32 ptrtoint (i32* @global_var_403c to i32), i32 ptrtoint (i32* @global_var_403c to i32)), i32 1), !insn.addr !33
  %19 = mul i32 %18, %11, !insn.addr !34
  %20 = and i32 %19, 1
  %21 = icmp eq i32 %20, 0, !insn.addr !35
  %22 = or i1 %21, %17
  br i1 %22, label %dec_label_pc_122c.preheader, label %dec_label_pc_146d, !insn.addr !36

dec_label_pc_122c.preheader:                      ; preds = %dec_label_pc_118a
  %storemerge.lcssa = phi i64 [ %storemerge, %dec_label_pc_118a ]
  %.lcssa3 = phi i32* [ %6, %dec_label_pc_118a ]
  %.lcssa2 = phi i32* [ %8, %dec_label_pc_118a ]
  %.lcssa1 = phi i64* [ %9, %dec_label_pc_118a ]
  %23 = add i64 %storemerge.lcssa, -80, !insn.addr !37
  %24 = inttoptr i64 %23 to i8*, !insn.addr !38
  %25 = load i32, i32* %.lcssa3, align 8, !insn.addr !39
  %26 = sub i32 0, %25, !insn.addr !39
  %27 = xor i32 %25, -1
  %28 = and i32 %26, %27
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %dec_label_pc_12de.preheader, label %dec_label_pc_1468, !insn.addr !40

dec_label_pc_12de.preheader:                      ; preds = %dec_label_pc_122c.preheader
  br label %dec_label_pc_12de

dec_label_pc_122c:                                ; preds = %dec_label_pc_1406
  %30 = load i32, i32* %.lcssa3, align 8, !insn.addr !39
  %31 = sub i32 %84, %30, !insn.addr !39
  %32 = xor i32 %30, %84, !insn.addr !39
  %33 = xor i32 %31, %84, !insn.addr !39
  %34 = and i32 %33, %32, !insn.addr !39
  %35 = xor i32 %34, %31
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %dec_label_pc_12de, label %dec_label_pc_1468.loopexit, !insn.addr !40

dec_label_pc_12de:                                ; preds = %dec_label_pc_12de.preheader, %dec_label_pc_122c
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12de.preheader ], [ %84, %dec_label_pc_122c ]
  %37 = load i32, i32* @global_var_4054, align 4, !insn.addr !41
  %38 = load i32, i32* @global_var_4034, align 4, !insn.addr !42
  %39 = add i32 %38, -10, !insn.addr !42
  %40 = sub i32 9, %38
  %41 = and i32 %40, %38, !insn.addr !42
  %42 = xor i32 %41, %39
  %43 = icmp slt i32 %42, 0
  %44 = add i32 %37, 1, !insn.addr !43
  %45 = mul i32 %44, %37, !insn.addr !44
  %46 = and i32 %45, 1
  %47 = icmp eq i32 %46, 0, !insn.addr !45
  %48 = or i1 %47, %43
  br i1 %48, label %dec_label_pc_1323, label %dec_label_pc_14b8, !insn.addr !46

dec_label_pc_1323:                                ; preds = %dec_label_pc_14b8, %dec_label_pc_12de
  %.reg2mem30.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_12de ], [ %.pre, %dec_label_pc_14b8 ]
  %49 = load i64, i64* %.lcssa1, align 8, !insn.addr !47
  %50 = sext i32 %.reg2mem30.0 to i64, !insn.addr !48
  %51 = add i64 %49, %50, !insn.addr !49
  %52 = inttoptr i64 %51 to i8*, !insn.addr !49
  %53 = load i8, i8* %52, align 1, !insn.addr !49
  store i8 %53, i8* %24, align 8, !insn.addr !50
  %54 = load i64, i64* %.lcssa1, align 8, !insn.addr !51
  %55 = load i32, i32* %.lcssa3, align 8, !insn.addr !52
  %56 = sext i32 %55 to i64, !insn.addr !52
  %57 = add i64 %56, %54, !insn.addr !53
  %58 = inttoptr i64 %57 to i8*, !insn.addr !53
  %59 = load i8, i8* %58, align 1, !insn.addr !53
  %60 = load i32, i32* %.lcssa2, align 8, !insn.addr !54
  %61 = sext i32 %60 to i64, !insn.addr !54
  %62 = add i64 %61, %54, !insn.addr !55
  %63 = inttoptr i64 %62 to i8*, !insn.addr !55
  store i8 %59, i8* %63, align 1, !insn.addr !55
  %64 = load i8, i8* %24, align 8, !insn.addr !56
  %65 = load i64, i64* %.lcssa1, align 8, !insn.addr !57
  %66 = load i32, i32* %.lcssa3, align 8, !insn.addr !58
  %67 = sext i32 %66 to i64, !insn.addr !58
  %68 = add i64 %67, %65, !insn.addr !59
  %69 = inttoptr i64 %68 to i8*, !insn.addr !59
  store i8 %64, i8* %69, align 1, !insn.addr !59
  %70 = load i32, i32* %.lcssa3, align 8, !insn.addr !60
  %71 = add i32 %70, -1
  store i32 %71, i32* %.lcssa3, align 8, !insn.addr !61
  %72 = load i32, i32* @global_var_4044, align 4, !insn.addr !62
  %73 = load i32, i32* @global_var_4064, align 4, !insn.addr !63
  %74 = add i32 %73, -10, !insn.addr !63
  %75 = sub i32 9, %73
  %76 = and i32 %75, %73, !insn.addr !63
  %77 = xor i32 %76, %74
  %78 = icmp slt i32 %77, 0
  %79 = add i32 %72, 1, !insn.addr !64
  %80 = mul i32 %79, %72, !insn.addr !65
  %81 = and i32 %80, 1
  %82 = icmp eq i32 %81, 0, !insn.addr !66
  %83 = or i1 %82, %78
  %.pre17 = load i32, i32* %.lcssa2, align 8
  br i1 %83, label %dec_label_pc_1406, label %dec_label_pc_150e, !insn.addr !67

dec_label_pc_1406:                                ; preds = %dec_label_pc_1323, %dec_label_pc_150e
  %.reg2mem32.0 = phi i32 [ %.pre17, %dec_label_pc_1323 ], [ %130, %dec_label_pc_150e ]
  %84 = add i32 %.reg2mem32.0, 1, !insn.addr !68
  store i32 %84, i32* %.lcssa2, align 8, !insn.addr !69
  %85 = load i32, i32* @global_var_4040, align 4, !insn.addr !70
  %86 = load i32, i32* @global_var_4060, align 4, !insn.addr !71
  %87 = add i32 %86, -10, !insn.addr !71
  %88 = sub i32 9, %86
  %89 = and i32 %88, %86, !insn.addr !71
  %90 = xor i32 %89, %87
  %91 = icmp slt i32 %90, 0
  %92 = add i32 %85, 1, !insn.addr !72
  %93 = mul i32 %92, %85, !insn.addr !73
  %94 = and i32 %93, 1
  %95 = icmp eq i32 %94, 0, !insn.addr !74
  %96 = or i1 %95, %91
  br i1 %96, label %dec_label_pc_122c, label %dec_label_pc_150e, !insn.addr !75

dec_label_pc_1468.loopexit:                       ; preds = %dec_label_pc_122c
  %.lcssa = phi i1 [ %36, %dec_label_pc_122c ]
  br label %dec_label_pc_1468

dec_label_pc_1468:                                ; preds = %dec_label_pc_1468.loopexit, %dec_label_pc_122c.preheader
  %.lcssa.reg2mem.0 = phi i1 [ %29, %dec_label_pc_122c.preheader ], [ %.lcssa, %dec_label_pc_1468.loopexit ]
  %97 = zext i1 %.lcssa.reg2mem.0 to i64, !insn.addr !76
  %98 = or i64 %97, and (i64 or (i64 and (i64 or (i64 and (i64 or (i64 and (i64 ptrtoint (i32* @global_var_4030 to i64), i64 -256), i64 254), i64 -256), i64 1), i64 -256), i64 1), i64 -256), !insn.addr !76
  ret i64 %98, !insn.addr !77

dec_label_pc_146d:                                ; preds = %dec_label_pc_118a
  %99 = add i64 %storemerge, -96, !insn.addr !78
  %100 = add i64 %storemerge, -112, !insn.addr !79
  %101 = add i64 %storemerge, -128, !insn.addr !80
  %102 = add i64 %storemerge, -144, !insn.addr !81
  %103 = inttoptr i64 %99 to i64*, !insn.addr !82
  store i64 %arg1, i64* %103, align 8, !insn.addr !82
  %104 = inttoptr i64 %100 to i32*, !insn.addr !83
  store i32 %1, i32* %104, align 8, !insn.addr !83
  %105 = inttoptr i64 %101 to i32*, !insn.addr !84
  store i32 %2, i32* %105, align 8, !insn.addr !84
  %106 = inttoptr i64 %102 to i32*, !insn.addr !85
  store i32 0, i32* %106, align 8, !insn.addr !85
  br label %dec_label_pc_118a, !insn.addr !86

dec_label_pc_14b8:                                ; preds = %dec_label_pc_12de
  %107 = load i64, i64* %.lcssa1, align 8, !insn.addr !87
  %108 = sext i32 %.reg2mem.0 to i64, !insn.addr !88
  %109 = add i64 %107, %108, !insn.addr !89
  %110 = inttoptr i64 %109 to i8*, !insn.addr !89
  %111 = load i8, i8* %110, align 1, !insn.addr !89
  store i8 %111, i8* %24, align 8, !insn.addr !90
  %112 = load i64, i64* %.lcssa1, align 8, !insn.addr !91
  %113 = load i32, i32* %.lcssa3, align 8, !insn.addr !92
  %114 = sext i32 %113 to i64, !insn.addr !92
  %115 = add i64 %114, %112, !insn.addr !93
  %116 = inttoptr i64 %115 to i8*, !insn.addr !93
  %117 = load i8, i8* %116, align 1, !insn.addr !93
  %118 = load i32, i32* %.lcssa2, align 8, !insn.addr !94
  %119 = sext i32 %118 to i64, !insn.addr !94
  %120 = add i64 %119, %112, !insn.addr !95
  %121 = inttoptr i64 %120 to i8*, !insn.addr !95
  store i8 %117, i8* %121, align 1, !insn.addr !95
  %122 = load i8, i8* %24, align 8, !insn.addr !96
  %123 = load i64, i64* %.lcssa1, align 8, !insn.addr !97
  %124 = load i32, i32* %.lcssa3, align 8, !insn.addr !98
  %125 = sext i32 %124 to i64, !insn.addr !98
  %126 = add i64 %125, %123, !insn.addr !99
  %127 = inttoptr i64 %126 to i8*, !insn.addr !99
  store i8 %122, i8* %127, align 1, !insn.addr !99
  %128 = load i32, i32* %.lcssa3, align 8, !insn.addr !100
  %129 = add i32 %128, -1, !insn.addr !101
  store i32 %129, i32* %.lcssa3, align 8, !insn.addr !102
  %.pre = load i32, i32* %.lcssa2, align 8
  br label %dec_label_pc_1323, !insn.addr !103

dec_label_pc_150e:                                ; preds = %dec_label_pc_1323, %dec_label_pc_1406
  %.reg2mem34.0 = phi i32 [ %84, %dec_label_pc_1406 ], [ %.pre17, %dec_label_pc_1323 ]
  %130 = add i32 %.reg2mem34.0, 1, !insn.addr !104
  store i32 %130, i32* %.lcssa2, align 8, !insn.addr !105
  br label %dec_label_pc_1406, !insn.addr !106
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1520:
  ret i64 0, !insn.addr !107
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
!22 = !{i64 4566}
!23 = !{i64 4570}
!24 = !{i64 4500}
!25 = !{i64 4514}
!26 = !{i64 4524}
!27 = !{i64 4538}
!28 = !{i64 4563}
!29 = !{i64 4573}
!30 = !{i64 4575}
!31 = !{i64 4588}
!32 = !{i64 4597}
!33 = !{i64 4612}
!34 = !{i64 4614}
!35 = !{i64 4620}
!36 = !{i64 4636}
!37 = !{i64 4552}
!38 = !{i64 4556}
!39 = !{i64 4731}
!40 = !{i64 4819}
!41 = !{i64 4837}
!42 = !{i64 4846}
!43 = !{i64 4861}
!44 = !{i64 4863}
!45 = !{i64 4869}
!46 = !{i64 4888}
!47 = !{i64 4915}
!48 = !{i64 4918}
!49 = !{i64 4921}
!50 = !{i64 4925}
!51 = !{i64 4928}
!52 = !{i64 4931}
!53 = !{i64 4934}
!54 = !{i64 4941}
!55 = !{i64 4944}
!56 = !{i64 4948}
!57 = !{i64 4951}
!58 = !{i64 4954}
!59 = !{i64 4957}
!60 = !{i64 4961}
!61 = !{i64 4974}
!62 = !{i64 5058}
!63 = !{i64 5067}
!64 = !{i64 5084}
!65 = !{i64 5090}
!66 = !{i64 5096}
!67 = !{i64 5115}
!68 = !{i64 5141}
!69 = !{i64 5147}
!70 = !{i64 5156}
!71 = !{i64 5165}
!72 = !{i64 5181}
!73 = !{i64 5186}
!74 = !{i64 5192}
!75 = !{i64 5208}
!76 = !{i64 4814}
!77 = !{i64 5228}
!78 = !{i64 5239}
!79 = !{i64 5249}
!80 = !{i64 5259}
!81 = !{i64 5269}
!82 = !{i64 5276}
!83 = !{i64 5279}
!84 = !{i64 5286}
!85 = !{i64 5288}
!86 = !{i64 5294}
!87 = !{i64 5320}
!88 = !{i64 5323}
!89 = !{i64 5326}
!90 = !{i64 5330}
!91 = !{i64 5333}
!92 = !{i64 5336}
!93 = !{i64 5339}
!94 = !{i64 5346}
!95 = !{i64 5349}
!96 = !{i64 5353}
!97 = !{i64 5356}
!98 = !{i64 5359}
!99 = !{i64 5362}
!100 = !{i64 5366}
!101 = !{i64 5377}
!102 = !{i64 5383}
!103 = !{i64 5385}
!104 = !{i64 5396}
!105 = !{i64 5399}
!106 = !{i64 5401}
!107 = !{i64 5422}
!108 = !{i64 5436}

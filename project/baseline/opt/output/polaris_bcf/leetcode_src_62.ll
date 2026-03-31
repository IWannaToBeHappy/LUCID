; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_62.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0








define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = trunc i64 %arg1 to i32, !insn.addr !23
  %3 = add i64 %0, -16, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -32, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = add i64 %0, -64, !insn.addr !28
  %8 = add i64 %0, -80, !insn.addr !29
  %9 = add i64 %0, -96, !insn.addr !30
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  %11 = add i64 %0, -144, !insn.addr !32
  store i32 %2, i32* %4, align 8, !insn.addr !33
  store i32 %1, i32* %6, align 8, !insn.addr !34
  %12 = load i32, i32* %4, align 8, !insn.addr !35
  %13 = zext i32 %12 to i64, !insn.addr !35
  %14 = and i64 %arg2, 4294967295, !insn.addr !36
  %15 = add i64 %0, -48, !insn.addr !37
  %16 = inttoptr i64 %15 to i64*, !insn.addr !37
  store i64 %11, i64* %16, align 8, !insn.addr !37
  %17 = shl nuw nsw i64 %14, 2
  %18 = mul i64 %13, %17, !insn.addr !38
  %19 = add i64 %18, 15, !insn.addr !38
  %20 = and i64 %19, -16, !insn.addr !39
  %21 = sub i64 %11, %20, !insn.addr !40
  %22 = inttoptr i64 %7 to i64*, !insn.addr !41
  store i64 %13, i64* %22, align 8, !insn.addr !41
  %23 = inttoptr i64 %8 to i64*, !insn.addr !42
  store i64 %14, i64* %23, align 8, !insn.addr !42
  store i32 0, i32* %10, align 8
  %24 = load i32, i32* %6, align 8, !insn.addr !43
  %25 = sub i32 0, %24, !insn.addr !43
  %26 = xor i32 %24, -1
  %27 = and i32 %25, %26
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %dec_label_pc_133f.preheader, label %dec_label_pc_1492.preheader, !insn.addr !44

dec_label_pc_133f.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_133f

dec_label_pc_1492.preheader.loopexit:             ; preds = %dec_label_pc_133f
  br label %dec_label_pc_1492.preheader

dec_label_pc_1492.preheader:                      ; preds = %dec_label_pc_1492.preheader.loopexit, %dec_label_pc_1130
  %29 = add i64 %0, -112, !insn.addr !45
  %30 = inttoptr i64 %29 to i32*, !insn.addr !46
  store i32 1, i32* %30, align 8
  %31 = load i32, i32* %4, align 8, !insn.addr !47
  %32 = icmp sgt i32 %31, 1, !insn.addr !48
  br i1 %32, label %dec_label_pc_14da.preheader, label %dec_label_pc_1626.preheader, !insn.addr !48

dec_label_pc_14da.preheader:                      ; preds = %dec_label_pc_1492.preheader
  br label %dec_label_pc_14da

dec_label_pc_133f:                                ; preds = %dec_label_pc_133f.preheader, %dec_label_pc_133f
  %storemerge1318.reg2mem.0 = phi i32 [ 0, %dec_label_pc_133f.preheader ], [ %38, %dec_label_pc_133f ]
  %33 = sext i32 %storemerge1318.reg2mem.0 to i64, !insn.addr !49
  %34 = mul nsw i64 %33, 4
  %35 = add i64 %34, %21, !insn.addr !50
  %36 = inttoptr i64 %35 to i32*, !insn.addr !50
  store i32 1, i32* %36, align 4, !insn.addr !50
  %37 = load i32, i32* %10, align 8, !insn.addr !51
  %38 = add i32 %37, 1, !insn.addr !52
  store i32 %38, i32* %10, align 8
  %39 = load i32, i32* %6, align 8, !insn.addr !43
  %40 = sub i32 %38, %39, !insn.addr !43
  %41 = xor i32 %39, %38, !insn.addr !43
  %42 = xor i32 %40, %38, !insn.addr !43
  %43 = and i32 %42, %41, !insn.addr !43
  %44 = xor i32 %43, %40
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %dec_label_pc_133f, label %dec_label_pc_1492.preheader.loopexit, !insn.addr !44

dec_label_pc_1626.preheader.loopexit:             ; preds = %dec_label_pc_14da
  br label %dec_label_pc_1626.preheader

dec_label_pc_1626.preheader:                      ; preds = %dec_label_pc_1626.preheader.loopexit, %dec_label_pc_1492.preheader
  %46 = add i64 %0, -128, !insn.addr !53
  %47 = inttoptr i64 %46 to i32*, !insn.addr !54
  %48 = inttoptr i64 %11 to i32*, !insn.addr !55
  store i32 1, i32* %47, align 8
  %49 = load i32, i32* %4, align 8, !insn.addr !56
  %50 = icmp sgt i32 %49, 1, !insn.addr !57
  br i1 %50, label %dec_label_pc_16b3.preheader.preheader, label %dec_label_pc_18d9, !insn.addr !57

dec_label_pc_16b3.preheader.preheader:            ; preds = %dec_label_pc_1626.preheader
  br label %dec_label_pc_16b3.preheader

dec_label_pc_14da:                                ; preds = %dec_label_pc_14da.preheader, %dec_label_pc_14da
  %storemerge1217.reg2mem.0 = phi i32 [ 1, %dec_label_pc_14da.preheader ], [ %56, %dec_label_pc_14da ]
  %51 = sext i32 %storemerge1217.reg2mem.0 to i64, !insn.addr !58
  %52 = mul i64 %51, %17, !insn.addr !59
  %53 = add i64 %52, %21, !insn.addr !59
  %54 = inttoptr i64 %53 to i32*, !insn.addr !59
  store i32 1, i32* %54, align 4, !insn.addr !59
  %55 = load i32, i32* %30, align 8, !insn.addr !60
  %56 = add i32 %55, 1, !insn.addr !61
  store i32 %56, i32* %30, align 8
  %57 = load i32, i32* %4, align 8, !insn.addr !47
  %58 = icmp slt i32 %56, %57, !insn.addr !48
  br i1 %58, label %dec_label_pc_14da, label %dec_label_pc_1626.preheader.loopexit, !insn.addr !48

dec_label_pc_16b3.preheader:                      ; preds = %dec_label_pc_16b3.preheader.preheader, %dec_label_pc_1893
  store i32 1, i32* %48, align 8
  %59 = load i32, i32* %6, align 8, !insn.addr !62
  %60 = sub i32 1, %59, !insn.addr !62
  %61 = xor i32 %59, -1
  %62 = and i32 %60, %61
  %63 = icmp slt i32 %62, 0
  %64 = load i32, i32* %47, align 8
  br i1 %63, label %dec_label_pc_1777.preheader, label %dec_label_pc_1893, !insn.addr !63

dec_label_pc_1777.preheader:                      ; preds = %dec_label_pc_16b3.preheader
  br label %dec_label_pc_1777

dec_label_pc_1777:                                ; preds = %dec_label_pc_1777.preheader, %dec_label_pc_1777
  %.reg2mem.0 = phi i32 [ %64, %dec_label_pc_1777.preheader ], [ %95, %dec_label_pc_1777 ]
  %storemerge1115.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1777.preheader ], [ %87, %dec_label_pc_1777 ]
  %65 = add i32 %.reg2mem.0, -1, !insn.addr !64
  %66 = sext i32 %65 to i64, !insn.addr !65
  %67 = mul i64 %66, %17, !insn.addr !66
  %68 = sext i32 %storemerge1115.reg2mem.0 to i64, !insn.addr !67
  %69 = shl nsw i64 %68, 2
  %70 = add i64 %69, %21, !insn.addr !68
  %71 = add i64 %70, %67, !insn.addr !69
  %72 = inttoptr i64 %71 to i32*, !insn.addr !69
  %73 = load i32, i32* %72, align 4, !insn.addr !69
  %74 = sext i32 %.reg2mem.0 to i64, !insn.addr !70
  %75 = mul i64 %74, %17, !insn.addr !71
  %76 = add i64 %75, %21, !insn.addr !72
  %77 = add i32 %storemerge1115.reg2mem.0, -1, !insn.addr !73
  %78 = sext i32 %77 to i64, !insn.addr !74
  %79 = mul nsw i64 %78, 4
  %80 = add i64 %79, %76, !insn.addr !75
  %81 = inttoptr i64 %80 to i32*, !insn.addr !75
  %82 = load i32, i32* %81, align 4, !insn.addr !75
  %83 = add i32 %82, %73, !insn.addr !75
  %84 = add i64 %76, %69, !insn.addr !76
  %85 = inttoptr i64 %84 to i32*, !insn.addr !76
  store i32 %83, i32* %85, align 4, !insn.addr !76
  %86 = load i32, i32* %48, align 8, !insn.addr !77
  %87 = add i32 %86, 1, !insn.addr !78
  store i32 %87, i32* %48, align 8
  %88 = load i32, i32* %6, align 8, !insn.addr !62
  %89 = sub i32 %87, %88, !insn.addr !62
  %90 = xor i32 %88, %87, !insn.addr !62
  %91 = xor i32 %89, %87, !insn.addr !62
  %92 = and i32 %91, %90, !insn.addr !62
  %93 = xor i32 %92, %89
  %94 = icmp slt i32 %93, 0
  %95 = load i32, i32* %47, align 8
  br i1 %94, label %dec_label_pc_1777, label %dec_label_pc_1893.loopexit, !insn.addr !63

dec_label_pc_1893.loopexit:                       ; preds = %dec_label_pc_1777
  %.lcssa = phi i32 [ %95, %dec_label_pc_1777 ]
  br label %dec_label_pc_1893

dec_label_pc_1893:                                ; preds = %dec_label_pc_1893.loopexit, %dec_label_pc_16b3.preheader
  %.lcssa.reg2mem.0 = phi i32 [ %64, %dec_label_pc_16b3.preheader ], [ %.lcssa, %dec_label_pc_1893.loopexit ]
  %96 = add i32 %.lcssa.reg2mem.0, 1, !insn.addr !79
  store i32 %96, i32* %47, align 8
  %97 = load i32, i32* %4, align 8, !insn.addr !56
  %98 = icmp slt i32 %96, %97, !insn.addr !57
  br i1 %98, label %dec_label_pc_16b3.preheader, label %dec_label_pc_18d9.loopexit, !insn.addr !57

dec_label_pc_18d9.loopexit:                       ; preds = %dec_label_pc_1893
  %.lcssa1 = phi i32 [ %97, %dec_label_pc_1893 ]
  br label %dec_label_pc_18d9

dec_label_pc_18d9:                                ; preds = %dec_label_pc_18d9.loopexit, %dec_label_pc_1626.preheader
  %.lcssa14.reg2mem.0 = phi i32 [ %49, %dec_label_pc_1626.preheader ], [ %.lcssa1, %dec_label_pc_18d9.loopexit ]
  %99 = add i32 %.lcssa14.reg2mem.0, -1, !insn.addr !80
  %100 = sext i32 %99 to i64, !insn.addr !81
  %101 = mul nsw i64 %100, %14, !insn.addr !82
  %102 = load i32, i32* %6, align 8, !insn.addr !83
  %103 = add i32 %102, -1, !insn.addr !84
  %104 = sext i32 %103 to i64, !insn.addr !85
  %reass.add = add i64 %101, %104
  %reass.mul = mul i64 %reass.add, 4
  %105 = add i64 %reass.mul, %21, !insn.addr !86
  %106 = inttoptr i64 %105 to i32*, !insn.addr !86
  %107 = load i32, i32* %106, align 4, !insn.addr !86
  %108 = zext i32 %107 to i64, !insn.addr !87
  ret i64 %108, !insn.addr !88
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1ae0:
  ret i64 0, !insn.addr !89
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
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4482}
!25 = !{i64 4486}
!26 = !{i64 4499}
!27 = !{i64 4503}
!28 = !{i64 4530}
!29 = !{i64 4540}
!30 = !{i64 4550}
!31 = !{i64 4554}
!32 = !{i64 4592}
!33 = !{i64 4603}
!34 = !{i64 4607}
!35 = !{i64 4611}
!36 = !{i64 4614}
!37 = !{i64 4624}
!38 = !{i64 4635}
!39 = !{i64 4643}
!40 = !{i64 4650}
!41 = !{i64 4660}
!42 = !{i64 4663}
!43 = !{i64 4795}
!44 = !{i64 4862}
!45 = !{i64 4564}
!46 = !{i64 4568}
!47 = !{i64 5276}
!48 = !{i64 5278}
!49 = !{i64 4950}
!50 = !{i64 4953}
!51 = !{i64 5077}
!52 = !{i64 5079}
!53 = !{i64 4578}
!54 = !{i64 4582}
!55 = !{i64 4596}
!56 = !{i64 5680}
!57 = !{i64 5682}
!58 = !{i64 5353}
!59 = !{i64 5357}
!60 = !{i64 5481}
!61 = !{i64 5483}
!62 = !{i64 5875}
!63 = !{i64 5942}
!64 = !{i64 6025}
!65 = !{i64 6031}
!66 = !{i64 6035}
!67 = !{i64 6045}
!68 = !{i64 6042}
!69 = !{i64 6048}
!70 = !{i64 6055}
!71 = !{i64 6059}
!72 = !{i64 6066}
!73 = !{i64 6072}
!74 = !{i64 6076}
!75 = !{i64 6079}
!76 = !{i64 6100}
!77 = !{i64 6220}
!78 = !{i64 6222}
!79 = !{i64 6297}
!80 = !{i64 6383}
!81 = !{i64 6389}
!82 = !{i64 6393}
!83 = !{i64 6400}
!84 = !{i64 6402}
!85 = !{i64 6405}
!86 = !{i64 6408}
!87 = !{i64 6474}
!88 = !{i64 6481}
!89 = !{i64 6894}
!90 = !{i64 6908}

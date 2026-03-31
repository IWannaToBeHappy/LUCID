; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_1089.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4040 = global i32 0
@global_var_40ad = local_unnamed_addr global i32 0









define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !22
  %1 = trunc i64 %arg2 to i32, !insn.addr !23
  %2 = add i64 %0, -16, !insn.addr !24
  %3 = add i64 %0, -32, !insn.addr !25
  %4 = inttoptr i64 %3 to i32*, !insn.addr !26
  %5 = add i64 %0, -48, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !28
  %7 = add i64 %0, -64, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  %9 = add i64 %0, -80, !insn.addr !31
  %10 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %arg1, i64* %10, align 8, !insn.addr !32
  store i32 %1, i32* %4, align 8, !insn.addr !33
  store i32 0, i32* %8, align 8, !insn.addr !34
  %11 = load i32, i32* %4, align 8, !insn.addr !35
  %12 = shl i32 %11, 2
  %13 = call i64* @malloc(i32 %12), !insn.addr !36
  %14 = ptrtoint i64* %13 to i64, !insn.addr !36
  %15 = inttoptr i64 %9 to i64*, !insn.addr !37
  store i64 %14, i64* %15, align 8, !insn.addr !37
  store i32 0, i32* %6, align 8
  %16 = load i32, i32* %4, align 8, !insn.addr !38
  %17 = sub i32 0, %16, !insn.addr !38
  %18 = xor i32 %16, -1
  %19 = and i32 %17, %18
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %dec_label_pc_12c6.preheader, label %dec_label_pc_1360, !insn.addr !39

dec_label_pc_12c6.preheader:                      ; preds = %dec_label_pc_1140
  br label %dec_label_pc_12c6

dec_label_pc_12c6:                                ; preds = %dec_label_pc_12c6.preheader, %dec_label_pc_12c6
  %storemerge57.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12c6.preheader ], [ %31, %dec_label_pc_12c6 ]
  %21 = load i64, i64* %10, align 8, !insn.addr !40
  %22 = sext i32 %storemerge57.reg2mem.0 to i64, !insn.addr !41
  %23 = shl nsw i64 %22, 2
  %24 = add i64 %23, %21, !insn.addr !42
  %25 = inttoptr i64 %24 to i32*, !insn.addr !42
  %26 = load i32, i32* %25, align 4, !insn.addr !42
  %27 = load i64, i64* %15, align 8, !insn.addr !43
  %28 = add i64 %27, %23, !insn.addr !44
  %29 = inttoptr i64 %28 to i32*, !insn.addr !44
  store i32 %26, i32* %29, align 4, !insn.addr !44
  %30 = load i32, i32* %6, align 8, !insn.addr !45
  %31 = add i32 %30, 1, !insn.addr !46
  store i32 %31, i32* %6, align 8
  %32 = load i32, i32* %4, align 8, !insn.addr !38
  %33 = sub i32 %31, %32, !insn.addr !38
  %34 = xor i32 %32, %31, !insn.addr !38
  %35 = xor i32 %33, %31, !insn.addr !38
  %36 = and i32 %35, %34, !insn.addr !38
  %37 = xor i32 %36, %33
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %dec_label_pc_12c6, label %dec_label_pc_1360.loopexit, !insn.addr !39

dec_label_pc_1360.loopexit:                       ; preds = %dec_label_pc_12c6
  br label %dec_label_pc_1360

dec_label_pc_1360:                                ; preds = %dec_label_pc_1360.loopexit, %dec_label_pc_1140
  store i32 0, i32* %6, align 8, !insn.addr !47
  store i32 0, i32* %8, align 8
  %39 = load i32, i32* %4, align 8, !insn.addr !48
  %40 = sub i32 0, %39, !insn.addr !48
  %41 = xor i32 %39, -1
  %42 = and i32 %40, %41
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %dec_label_pc_1438.preheader, label %dec_label_pc_168e, !insn.addr !49

dec_label_pc_1438.preheader:                      ; preds = %dec_label_pc_1360
  br label %dec_label_pc_1438

dec_label_pc_1438:                                ; preds = %dec_label_pc_1438.preheader, %dec_label_pc_1602
  %storemerge6.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1438.preheader ], [ %80, %dec_label_pc_1602 ]
  %44 = load i64, i64* %15, align 8, !insn.addr !50
  %45 = load i32, i32* %6, align 8, !insn.addr !51
  %46 = sext i32 %45 to i64, !insn.addr !51
  %47 = mul nsw i64 %46, 4
  %48 = add i64 %47, %44, !insn.addr !52
  %49 = inttoptr i64 %48 to i32*, !insn.addr !52
  %50 = load i32, i32* %49, align 4, !insn.addr !52
  %51 = load i64, i64* %10, align 8, !insn.addr !53
  %52 = sext i32 %storemerge6.reg2mem.0 to i64, !insn.addr !54
  %53 = mul nsw i64 %52, 4
  %54 = add i64 %51, %53, !insn.addr !55
  %55 = inttoptr i64 %54 to i32*, !insn.addr !55
  store i32 %50, i32* %55, align 4, !insn.addr !55
  %56 = load i64, i64* %15, align 8, !insn.addr !56
  %57 = load i32, i32* %6, align 8, !insn.addr !57
  %58 = sext i32 %57 to i64, !insn.addr !57
  %59 = mul nsw i64 %58, 4
  %60 = add i64 %59, %56, !insn.addr !58
  %61 = inttoptr i64 %60 to i32*, !insn.addr !58
  %62 = load i32, i32* %61, align 4, !insn.addr !58
  %.not = icmp eq i32 %62, 0, !insn.addr !58
  br i1 %.not, label %dec_label_pc_14e7, label %dec_label_pc_1602, !insn.addr !59

dec_label_pc_14e7:                                ; preds = %dec_label_pc_1438
  %63 = load i32, i32* %8, align 8, !insn.addr !60
  %64 = add i32 %63, 1, !insn.addr !61
  store i32 %64, i32* %8, align 8, !insn.addr !62
  %65 = load i32, i32* %4, align 8, !insn.addr !63
  %66 = sub i32 %64, %65, !insn.addr !63
  %67 = xor i32 %65, %64, !insn.addr !63
  %68 = xor i32 %66, %64, !insn.addr !63
  %69 = and i32 %68, %67, !insn.addr !63
  %70 = xor i32 %69, %66
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %dec_label_pc_1546, label %dec_label_pc_1602, !insn.addr !64

dec_label_pc_1546:                                ; preds = %dec_label_pc_14e7
  %72 = load i64, i64* %10, align 8, !insn.addr !65
  %73 = sext i32 %64 to i64, !insn.addr !66
  %74 = mul nsw i64 %73, 4
  %75 = add i64 %72, %74, !insn.addr !67
  %76 = inttoptr i64 %75 to i32*, !insn.addr !67
  store i32 0, i32* %76, align 4, !insn.addr !67
  br label %dec_label_pc_1602, !insn.addr !67

dec_label_pc_1602:                                ; preds = %dec_label_pc_1438, %dec_label_pc_14e7, %dec_label_pc_1546
  %77 = load i32, i32* %6, align 8, !insn.addr !68
  %78 = add i32 %77, 1, !insn.addr !69
  store i32 %78, i32* %6, align 8, !insn.addr !70
  %79 = load i32, i32* %8, align 8, !insn.addr !71
  %80 = add i32 %79, 1, !insn.addr !72
  store i32 %80, i32* %8, align 8
  %81 = load i32, i32* %4, align 8, !insn.addr !48
  %82 = sub i32 %80, %81, !insn.addr !48
  %83 = xor i32 %81, %80, !insn.addr !48
  %84 = xor i32 %82, %80, !insn.addr !48
  %85 = and i32 %84, %83, !insn.addr !48
  %86 = xor i32 %85, %82
  %87 = icmp slt i32 %86, 0
  br i1 %87, label %dec_label_pc_1438, label %dec_label_pc_168e.loopexit, !insn.addr !49

dec_label_pc_168e.loopexit:                       ; preds = %dec_label_pc_1602
  br label %dec_label_pc_168e

dec_label_pc_168e:                                ; preds = %dec_label_pc_168e.loopexit, %dec_label_pc_1360
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4040 to i64), i64 -256), i64 1), !insn.addr !73
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17b0:
  ret i64 0, !insn.addr !74
}





declare i64* @malloc(i32) local_unnamed_addr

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
!23 = !{i64 4485}
!24 = !{i64 4495}
!25 = !{i64 4509}
!26 = !{i64 4513}
!27 = !{i64 4523}
!28 = !{i64 4527}
!29 = !{i64 4537}
!30 = !{i64 4541}
!31 = !{i64 4551}
!32 = !{i64 4562}
!33 = !{i64 4565}
!34 = !{i64 4567}
!35 = !{i64 4573}
!36 = !{i64 4580}
!37 = !{i64 4596}
!38 = !{i64 4728}
!39 = !{i64 4795}
!40 = !{i64 4818}
!41 = !{i64 4821}
!42 = !{i64 4824}
!43 = !{i64 4827}
!44 = !{i64 4833}
!45 = !{i64 4894}
!46 = !{i64 4896}
!47 = !{i64 4968}
!48 = !{i64 5044}
!49 = !{i64 5111}
!50 = !{i64 5192}
!51 = !{i64 5195}
!52 = !{i64 5198}
!53 = !{i64 5202}
!54 = !{i64 5205}
!55 = !{i64 5208}
!56 = !{i64 5211}
!57 = !{i64 5214}
!58 = !{i64 5217}
!59 = !{i64 5286}
!60 = !{i64 5359}
!61 = !{i64 5361}
!62 = !{i64 5364}
!63 = !{i64 5368}
!64 = !{i64 5435}
!65 = !{i64 5454}
!66 = !{i64 5457}
!67 = !{i64 5460}
!68 = !{i64 5638}
!69 = !{i64 5640}
!70 = !{i64 5643}
!71 = !{i64 5708}
!72 = !{i64 5710}
!73 = !{i64 5832}
!74 = !{i64 6078}
!75 = !{i64 6092}

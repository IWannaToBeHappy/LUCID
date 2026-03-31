; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_771.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-2024 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = inttoptr i64 %arg2 to i8*, !insn.addr !24
  %2 = call i32 @strlen(i8* %1), !insn.addr !24
  %3 = inttoptr i64 %arg1 to i8*, !insn.addr !25
  %4 = call i32 @strlen(i8* %3), !insn.addr !25
  %5 = call i64* @memset(i64* nonnull %stack_var_-2024, i32 0, i32 2000), !insn.addr !26
  %6 = add i64 %0, -2016
  br label %dec_label_pc_11b2, !insn.addr !27

dec_label_pc_11b2:                                ; preds = %dec_label_pc_1454, %dec_label_pc_1150
  %stack_var_-2036.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-2036.1.reg2mem.0, %dec_label_pc_1454 ]
  %stack_var_-2040.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-2040.1.reg2mem.0, %dec_label_pc_1454 ]
  %stack_var_-2048.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-2048.1.reg2mem.0, %dec_label_pc_1454 ]
  %stack_var_-2044.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-2044.1.reg2mem.0, %dec_label_pc_1454 ]
  switch i32 %stack_var_-2048.0.reg2mem.0, label %dec_label_pc_1454 [
    i32 424238335, label %dec_label_pc_12f2
    i32 846930886, label %dec_label_pc_126d
    i32 1102520059, label %dec_label_pc_13ee
    i32 1189641421, label %dec_label_pc_135e
    i32 1350490027, label %dec_label_pc_1382
    i32 1649760492, label %dec_label_pc_1345
    i32 1714636915, label %dec_label_pc_1291
    i32 1967513926, label %dec_label_pc_1445
  ]

dec_label_pc_126d:                                ; preds = %dec_label_pc_11b2
  %7 = sub i32 %stack_var_-2040.0.reg2mem.0, %4, !insn.addr !28
  %8 = xor i32 %stack_var_-2040.0.reg2mem.0, %4, !insn.addr !28
  %9 = xor i32 %7, %stack_var_-2040.0.reg2mem.0, !insn.addr !28
  %10 = and i32 %9, %8, !insn.addr !28
  %11 = xor i32 %10, %7
  %12 = icmp sgt i32 %11, -1
  %13 = select i1 %12, i32 1649760492, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_1454, !insn.addr !30

dec_label_pc_1291:                                ; preds = %dec_label_pc_11b2
  %14 = sext i32 %stack_var_-2040.0.reg2mem.0 to i64, !insn.addr !31
  %15 = add i64 %14, %arg1, !insn.addr !32
  %16 = inttoptr i64 %15 to i8*, !insn.addr !32
  %17 = load i8, i8* %16, align 1, !insn.addr !32
  %18 = sext i8 %17 to i64, !insn.addr !32
  %19 = mul nsw i64 %18, 4
  %20 = add i64 %19, %6, !insn.addr !33
  %21 = inttoptr i64 %20 to i32*, !insn.addr !33
  %22 = load i32, i32* %21, align 4, !insn.addr !33
  %23 = mul i32 %22, 142, !insn.addr !34
  %24 = xor i32 %22, 1, !insn.addr !35
  %25 = xor i32 %22, -1
  %26 = mul i32 %25, 141, !insn.addr !36
  %27 = xor i32 %22, -2, !insn.addr !37
  %reass.add = add i32 %27, %24
  %reass.mul = mul i32 %reass.add, -168
  %28 = add i32 %23, -26, !insn.addr !38
  %29 = add i32 %28, %26, !insn.addr !39
  %30 = add i32 %29, %reass.mul, !insn.addr !40
  store i32 %30, i32* %21, align 4, !insn.addr !41
  br label %dec_label_pc_1454, !insn.addr !42

dec_label_pc_12f2:                                ; preds = %dec_label_pc_11b2
  %31 = or i32 %stack_var_-2040.0.reg2mem.0, 1, !insn.addr !43
  %32 = mul i32 %31, 173, !insn.addr !44
  %33 = xor i32 %stack_var_-2040.0.reg2mem.0, -2, !insn.addr !45
  %34 = mul i32 %33, -137, !insn.addr !46
  %35 = mul i32 %stack_var_-2040.0.reg2mem.0, -309, !insn.addr !47
  %36 = and i32 %stack_var_-2040.0.reg2mem.0, 1
  %narrow1 = mul nuw nsw i32 %36, 447
  %37 = add i32 %35, -446, !insn.addr !48
  %38 = add i32 %37, %32, !insn.addr !49
  %39 = add i32 %38, %34, !insn.addr !50
  %40 = add i32 %39, %narrow1, !insn.addr !51
  br label %dec_label_pc_1454, !insn.addr !52

dec_label_pc_1345:                                ; preds = %dec_label_pc_11b2
  br label %dec_label_pc_1454, !insn.addr !53

dec_label_pc_135e:                                ; preds = %dec_label_pc_11b2
  %41 = sub i32 %stack_var_-2044.0.reg2mem.0, %2, !insn.addr !54
  %42 = xor i32 %stack_var_-2044.0.reg2mem.0, %2, !insn.addr !54
  %43 = xor i32 %41, %stack_var_-2044.0.reg2mem.0, !insn.addr !54
  %44 = and i32 %43, %42, !insn.addr !54
  %45 = xor i32 %44, %41
  %46 = icmp sgt i32 %45, -1
  %47 = select i1 %46, i32 1967513926, i32 1350490027, !insn.addr !55
  br label %dec_label_pc_1454, !insn.addr !56

dec_label_pc_1382:                                ; preds = %dec_label_pc_11b2
  %48 = sext i32 %stack_var_-2044.0.reg2mem.0 to i64, !insn.addr !57
  %49 = add i64 %48, %arg2, !insn.addr !58
  %50 = inttoptr i64 %49 to i8*, !insn.addr !58
  %51 = load i8, i8* %50, align 1, !insn.addr !58
  %52 = sext i8 %51 to i64, !insn.addr !58
  %53 = mul nsw i64 %52, 4
  %54 = add i64 %53, %6, !insn.addr !59
  %55 = inttoptr i64 %54 to i32*, !insn.addr !59
  %56 = load i32, i32* %55, align 4, !insn.addr !59
  %57 = mul i32 %56, 13, !insn.addr !60
  %58 = mul i32 %stack_var_-2036.0.reg2mem.0, -192, !insn.addr !61
  %59 = and i32 %56, %stack_var_-2036.0.reg2mem.0, !insn.addr !62
  %60 = xor i32 %59, -1
  %61 = mul i32 %60, -181, !insn.addr !63
  %62 = xor i32 %56, -1
  %63 = or i32 %62, %stack_var_-2036.0.reg2mem.0, !insn.addr !64
  %64 = mul i32 %63, 12, !insn.addr !65
  %65 = and i32 %62, %stack_var_-2036.0.reg2mem.0, !insn.addr !66
  %66 = mul i32 %65, 193, !insn.addr !67
  %67 = add i32 %58, -169, !insn.addr !68
  %68 = add i32 %67, %57, !insn.addr !69
  %69 = add i32 %68, %61, !insn.addr !70
  %70 = add i32 %69, %64, !insn.addr !71
  %71 = add i32 %70, %66, !insn.addr !72
  br label %dec_label_pc_1454, !insn.addr !73

dec_label_pc_13ee:                                ; preds = %dec_label_pc_11b2
  %72 = and i32 %stack_var_-2044.0.reg2mem.0, 1
  %73 = xor i32 %72, -1
  %narrow = mul nsw i32 %73, -30
  %74 = or i32 %stack_var_-2044.0.reg2mem.0, 1, !insn.addr !74
  %75 = xor i32 %74, -1
  %76 = mul i32 %75, 336, !insn.addr !75
  %77 = mul i32 %stack_var_-2044.0.reg2mem.0, -29, !insn.addr !76
  %78 = xor i32 %74, -2, !insn.addr !77
  %79 = mul i32 %78, -366, !insn.addr !78
  %80 = add i32 %77, 277, !insn.addr !79
  %81 = add i32 %80, %76, !insn.addr !80
  %82 = add i32 %81, %narrow, !insn.addr !81
  %83 = add i32 %82, %79, !insn.addr !82
  br label %dec_label_pc_1454, !insn.addr !83

dec_label_pc_1445:                                ; preds = %dec_label_pc_11b2
  %stack_var_-2036.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_11b2 ]
  %84 = zext i32 %stack_var_-2036.0.reg2mem.0.lcssa to i64, !insn.addr !84
  ret i64 %84, !insn.addr !85

dec_label_pc_1454:                                ; preds = %dec_label_pc_11b2, %dec_label_pc_13ee, %dec_label_pc_1382, %dec_label_pc_135e, %dec_label_pc_1345, %dec_label_pc_12f2, %dec_label_pc_1291, %dec_label_pc_126d
  %stack_var_-2036.1.reg2mem.0 = phi i32 [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_11b2 ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_1291 ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_1345 ], [ %71, %dec_label_pc_1382 ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_135e ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_13ee ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_126d ], [ %stack_var_-2036.0.reg2mem.0, %dec_label_pc_12f2 ]
  %stack_var_-2040.1.reg2mem.0 = phi i32 [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_11b2 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1291 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1345 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_135e ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_13ee ], [ %stack_var_-2040.0.reg2mem.0, %dec_label_pc_126d ], [ %40, %dec_label_pc_12f2 ]
  %stack_var_-2048.1.reg2mem.0 = phi i32 [ %stack_var_-2048.0.reg2mem.0, %dec_label_pc_11b2 ], [ 424238335, %dec_label_pc_1291 ], [ 1189641421, %dec_label_pc_1345 ], [ 1102520059, %dec_label_pc_1382 ], [ %47, %dec_label_pc_135e ], [ 1189641421, %dec_label_pc_13ee ], [ %13, %dec_label_pc_126d ], [ 846930886, %dec_label_pc_12f2 ]
  %stack_var_-2044.1.reg2mem.0 = phi i32 [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_11b2 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_1291 ], [ 0, %dec_label_pc_1345 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_135e ], [ %83, %dec_label_pc_13ee ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_126d ], [ %stack_var_-2044.0.reg2mem.0, %dec_label_pc_12f2 ]
  br label %dec_label_pc_11b2, !insn.addr !86
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1460:
  ret i64 0, !insn.addr !87
}






declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!23 = !{i64 4433}
!24 = !{i64 4455}
!25 = !{i64 4470}
!26 = !{i64 4505}
!27 = !{i64 4520}
!28 = !{i64 4733}
!29 = !{i64 4739}
!30 = !{i64 4748}
!31 = !{i64 4757}
!32 = !{i64 4764}
!33 = !{i64 4769}
!34 = !{i64 4776}
!35 = !{i64 4787}
!36 = !{i64 4806}
!37 = !{i64 4817}
!38 = !{i64 4798}
!39 = !{i64 4812}
!40 = !{i64 4826}
!41 = !{i64 4828}
!42 = !{i64 4845}
!43 = !{i64 4858}
!44 = !{i64 4861}
!45 = !{i64 4877}
!46 = !{i64 4880}
!47 = !{i64 4888}
!48 = !{i64 4886}
!49 = !{i64 4894}
!50 = !{i64 4896}
!51 = !{i64 4910}
!52 = !{i64 4928}
!53 = !{i64 4953}
!54 = !{i64 4974}
!55 = !{i64 4980}
!56 = !{i64 4989}
!57 = !{i64 4998}
!58 = !{i64 5005}
!59 = !{i64 5010}
!60 = !{i64 5023}
!61 = !{i64 5026}
!62 = !{i64 5041}
!63 = !{i64 5046}
!64 = !{i64 5061}
!65 = !{i64 5063}
!66 = !{i64 5071}
!67 = !{i64 5073}
!68 = !{i64 5032}
!69 = !{i64 5034}
!70 = !{i64 5052}
!71 = !{i64 5066}
!72 = !{i64 5079}
!73 = !{i64 5097}
!74 = !{i64 5124}
!75 = !{i64 5130}
!76 = !{i64 5138}
!77 = !{i64 5152}
!78 = !{i64 5155}
!79 = !{i64 5144}
!80 = !{i64 5146}
!81 = !{i64 5161}
!82 = !{i64 5163}
!83 = !{i64 5184}
!84 = !{i64 5189}
!85 = !{i64 5203}
!86 = !{i64 5204}
!87 = !{i64 5230}
!88 = !{i64 5262}
!89 = !{i64 5264}
!90 = !{i64 5278}
!91 = !{i64 5289}
!92 = !{i64 5303}
!93 = !{i64 5306}
!94 = !{i64 5309}
!95 = !{i64 5315}
!96 = !{i64 5322}
!97 = !{i64 5334}
!98 = !{i64 5348}

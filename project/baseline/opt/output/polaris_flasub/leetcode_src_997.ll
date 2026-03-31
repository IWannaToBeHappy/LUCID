; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_997.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %0 = trunc i64 %arg1 to i32, !insn.addr !23
  %1 = add i32 %0, 1, !insn.addr !24
  %2 = tail call i64* @calloc(i32 %1, i32 4), !insn.addr !25
  %3 = ptrtoint i64* %2 to i64, !insn.addr !25
  %4 = tail call i64* @calloc(i32 %1, i32 4), !insn.addr !26
  %5 = ptrtoint i64* %4 to i64, !insn.addr !26
  %6 = add i32 %0, -1
  %7 = trunc i64 %arg3 to i32
  br label %dec_label_pc_11b6, !insn.addr !27

dec_label_pc_11b6:                                ; preds = %dec_label_pc_146e, %dec_label_pc_1150
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_146e ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_146e ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_146e ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_146e ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_146e ]
  switch i32 %stack_var_-84.0.reg2mem.0, label %dec_label_pc_146e [
    i32 233665123, label %dec_label_pc_1465
    i32 424238335, label %dec_label_pc_1334
    i32 521595368, label %dec_label_pc_1420
    i32 846930886, label %dec_label_pc_12c8
    i32 861021530, label %dec_label_pc_1441
    i32 1102520059, label %dec_label_pc_13c1
    i32 1189641421, label %dec_label_pc_136d
    i32 1303455736, label %dec_label_pc_140e
    i32 1350490027, label %dec_label_pc_138d
    i32 1540383426, label %dec_label_pc_13fb
    i32 1649760492, label %dec_label_pc_1353
    i32 1714636915, label %dec_label_pc_12e3
    i32 1726956429, label %dec_label_pc_142c
    i32 1967513926, label %dec_label_pc_13e2
  ]

dec_label_pc_12c8:                                ; preds = %dec_label_pc_11b6
  %8 = sub i32 %stack_var_-60.0.reg2mem.0, %7, !insn.addr !28
  %9 = xor i32 %stack_var_-60.0.reg2mem.0, %7, !insn.addr !28
  %10 = xor i32 %8, %stack_var_-60.0.reg2mem.0, !insn.addr !28
  %11 = and i32 %10, %9, !insn.addr !28
  %12 = xor i32 %11, %8
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 1649760492, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_146e, !insn.addr !30

dec_label_pc_12e3:                                ; preds = %dec_label_pc_11b6
  %15 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !31
  %16 = mul nsw i64 %15, 8
  %17 = add i64 %16, %arg2, !insn.addr !32
  %18 = inttoptr i64 %17 to i64*, !insn.addr !32
  %19 = load i64, i64* %18, align 8, !insn.addr !32
  %20 = add i64 %19, 4, !insn.addr !33
  %21 = inttoptr i64 %20 to i32*, !insn.addr !33
  %22 = load i32, i32* %21, align 4, !insn.addr !33
  %23 = sext i32 %22 to i64, !insn.addr !33
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %24, %3, !insn.addr !34
  %26 = inttoptr i64 %25 to i32*, !insn.addr !34
  %27 = load i32, i32* %26, align 4, !insn.addr !34
  %28 = add i32 %27, 1, !insn.addr !35
  store i32 %28, i32* %26, align 4, !insn.addr !36
  %29 = inttoptr i64 %19 to i32*, !insn.addr !37
  %30 = load i32, i32* %29, align 4, !insn.addr !37
  %31 = sext i32 %30 to i64, !insn.addr !37
  %32 = mul nsw i64 %31, 4
  %33 = add i64 %32, %5, !insn.addr !38
  %34 = inttoptr i64 %33 to i32*, !insn.addr !38
  %35 = load i32, i32* %34, align 4, !insn.addr !38
  %36 = add i32 %35, 1, !insn.addr !39
  store i32 %36, i32* %34, align 4, !insn.addr !40
  br label %dec_label_pc_146e, !insn.addr !41

dec_label_pc_1334:                                ; preds = %dec_label_pc_11b6
  %37 = add i32 %stack_var_-60.0.reg2mem.0, 1, !insn.addr !42
  br label %dec_label_pc_146e, !insn.addr !43

dec_label_pc_1353:                                ; preds = %dec_label_pc_11b6
  br label %dec_label_pc_146e, !insn.addr !44

dec_label_pc_136d:                                ; preds = %dec_label_pc_11b6
  %38 = sub i32 %stack_var_-80.0.reg2mem.0, %1, !insn.addr !45
  %39 = xor i32 %stack_var_-80.0.reg2mem.0, %1, !insn.addr !45
  %40 = xor i32 %38, %stack_var_-80.0.reg2mem.0, !insn.addr !45
  %41 = and i32 %40, %39, !insn.addr !45
  %42 = xor i32 %41, %38
  %43 = icmp sgt i32 %42, -1
  %44 = select i1 %43, i32 861021530, i32 1350490027, !insn.addr !46
  br label %dec_label_pc_146e, !insn.addr !47

dec_label_pc_138d:                                ; preds = %dec_label_pc_11b6
  %45 = sext i32 %stack_var_-80.0.reg2mem.0 to i64, !insn.addr !48
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %3, !insn.addr !49
  %48 = inttoptr i64 %47 to i32*, !insn.addr !49
  %49 = load i32, i32* %48, align 4, !insn.addr !49
  %50 = icmp eq i32 %49, %6, !insn.addr !50
  %51 = select i1 %50, i32 1102520059, i32 521595368, !insn.addr !51
  br label %dec_label_pc_146e, !insn.addr !52

dec_label_pc_13c1:                                ; preds = %dec_label_pc_11b6
  %52 = sext i32 %stack_var_-80.0.reg2mem.0 to i64, !insn.addr !53
  %53 = mul nsw i64 %52, 4
  %54 = add i64 %53, %5, !insn.addr !54
  %55 = inttoptr i64 %54 to i32*, !insn.addr !54
  %56 = load i32, i32* %55, align 4, !insn.addr !54
  %57 = icmp eq i32 %56, 0, !insn.addr !54
  %58 = select i1 %57, i32 1967513926, i32 521595368, !insn.addr !55
  br label %dec_label_pc_146e, !insn.addr !56

dec_label_pc_13e2:                                ; preds = %dec_label_pc_11b6
  %59 = add i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !57
  %60 = icmp ne i32 %59, 0, !insn.addr !57
  %61 = and i32 %59, %stack_var_-76.0.reg2mem.0
  %62 = icmp slt i32 %61, 0
  %63 = xor i1 %60, %62
  %64 = select i1 %63, i32 1540383426, i32 1303455736, !insn.addr !58
  br label %dec_label_pc_146e, !insn.addr !59

dec_label_pc_13fb:                                ; preds = %dec_label_pc_11b6
  br label %dec_label_pc_146e, !insn.addr !60

dec_label_pc_140e:                                ; preds = %dec_label_pc_11b6
  br label %dec_label_pc_146e, !insn.addr !61

dec_label_pc_1420:                                ; preds = %dec_label_pc_11b6
  br label %dec_label_pc_146e, !insn.addr !62

dec_label_pc_142c:                                ; preds = %dec_label_pc_11b6
  %65 = add i32 %stack_var_-80.0.reg2mem.0, 1, !insn.addr !63
  br label %dec_label_pc_146e, !insn.addr !64

dec_label_pc_1441:                                ; preds = %dec_label_pc_11b6
  tail call void @free(i64* %2), !insn.addr !65
  tail call void @free(i64* %4), !insn.addr !66
  br label %dec_label_pc_146e, !insn.addr !67

dec_label_pc_1465:                                ; preds = %dec_label_pc_11b6
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_11b6 ]
  %66 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !68
  ret i64 %66, !insn.addr !69

dec_label_pc_146e:                                ; preds = %dec_label_pc_11b6, %dec_label_pc_1441, %dec_label_pc_142c, %dec_label_pc_1420, %dec_label_pc_140e, %dec_label_pc_13fb, %dec_label_pc_13e2, %dec_label_pc_13c1, %dec_label_pc_138d, %dec_label_pc_136d, %dec_label_pc_1353, %dec_label_pc_1334, %dec_label_pc_12e3, %dec_label_pc_12c8
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11b6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13e2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_142c ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12e3 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1353 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13fb ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1420 ], [ %37, %dec_label_pc_1334 ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_11b6 ], [ %64, %dec_label_pc_13e2 ], [ 1189641421, %dec_label_pc_142c ], [ 424238335, %dec_label_pc_12e3 ], [ 1189641421, %dec_label_pc_1353 ], [ 233665123, %dec_label_pc_13fb ], [ %51, %dec_label_pc_138d ], [ 521595368, %dec_label_pc_140e ], [ %44, %dec_label_pc_136d ], [ %58, %dec_label_pc_13c1 ], [ 233665123, %dec_label_pc_1441 ], [ %14, %dec_label_pc_12c8 ], [ 1726956429, %dec_label_pc_1420 ], [ 846930886, %dec_label_pc_1334 ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_11b6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13e2 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_142c ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_12e3 ], [ -1, %dec_label_pc_1353 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13fb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1420 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1334 ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_11b6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13e2 ], [ %65, %dec_label_pc_142c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12e3 ], [ 1, %dec_label_pc_1353 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13fb ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1420 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1334 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_11b6 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13e2 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_142c ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12e3 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1353 ], [ -1, %dec_label_pc_13fb ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1420 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1334 ]
  br label %dec_label_pc_11b6, !insn.addr !70
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1480:
  ret i64 0, !insn.addr !71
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
!23 = !{i64 4440}
!24 = !{i64 4465}
!25 = !{i64 4478}
!26 = !{i64 4511}
!27 = !{i64 4527}
!28 = !{i64 4821}
!29 = !{i64 4824}
!30 = !{i64 4830}
!31 = !{i64 4839}
!32 = !{i64 4843}
!33 = !{i64 4859}
!34 = !{i64 4863}
!35 = !{i64 4866}
!36 = !{i64 4869}
!37 = !{i64 4880}
!38 = !{i64 4883}
!39 = !{i64 4895}
!40 = !{i64 4901}
!41 = !{i64 4911}
!42 = !{i64 4927}
!43 = !{i64 4942}
!44 = !{i64 4968}
!45 = !{i64 4992}
!46 = !{i64 4994}
!47 = !{i64 5000}
!48 = !{i64 5009}
!49 = !{i64 5013}
!50 = !{i64 5044}
!51 = !{i64 5046}
!52 = !{i64 5052}
!53 = !{i64 5061}
!54 = !{i64 5075}
!55 = !{i64 5079}
!56 = !{i64 5085}
!57 = !{i64 5100}
!58 = !{i64 5104}
!59 = !{i64 5110}
!60 = !{i64 5129}
!61 = !{i64 5147}
!62 = !{i64 5159}
!63 = !{i64 5167}
!64 = !{i64 5180}
!65 = !{i64 5189}
!66 = !{i64 5198}
!67 = !{i64 5216}
!68 = !{i64 5221}
!69 = !{i64 5229}
!70 = !{i64 5230}
!71 = !{i64 5262}
!72 = !{i64 5294}
!73 = !{i64 5296}
!74 = !{i64 5310}
!75 = !{i64 5321}
!76 = !{i64 5335}
!77 = !{i64 5338}
!78 = !{i64 5341}
!79 = !{i64 5347}
!80 = !{i64 5354}
!81 = !{i64 5366}
!82 = !{i64 5380}

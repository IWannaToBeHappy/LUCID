; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_442 = global i64 281474976710656
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !24
  br label %dec_label_pc_1186, !insn.addr !25

dec_label_pc_1186:                                ; preds = %dec_label_pc_1503, %dec_label_pc_1150
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1503 ]
  switch i32 %storemerge, label %dec_label_pc_1503 [
    i32 424238335, label %dec_label_pc_14fb
    i32 846930886, label %dec_label_pc_11c7
    i32 1714636915, label %dec_label_pc_1220
  ]

dec_label_pc_11c7:                                ; preds = %dec_label_pc_1186
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !26
  %3 = xor i64 %2, -1
  %4 = mul i64 %3, 187, !insn.addr !27
  %5 = mul i64 %2, 188, !insn.addr !28
  %6 = add i64 %4, %5, !insn.addr !29
  %7 = mul i64 %6, 4294967296
  %sext = add i64 %7, 798863917056
  %8 = ashr exact i64 %sext, 32, !insn.addr !30
  store i64 %8, i64* %stack_var_-16, align 8, !insn.addr !30
  %9 = trunc i64 %2 to i32, !insn.addr !31
  %.not = icmp eq i32 %9, 0, !insn.addr !31
  %10 = select i1 %.not, i32 424238335, i32 1714636915, !insn.addr !32
  br label %dec_label_pc_1503, !insn.addr !33

dec_label_pc_1220:                                ; preds = %dec_label_pc_1186
  %11 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !34
  %12 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !35
  %13 = load i64, i64* %stack_var_-24, align 8, !insn.addr !36
  %14 = or i64 %13, 1
  %15 = xor i64 %14, -2, !insn.addr !37
  %16 = mul i64 %15, 50, !insn.addr !38
  %17 = and i64 %13, 1
  %18 = xor i64 %17, -1
  %narrow = mul nsw i64 %18, -72
  %19 = mul i64 %14, 122, !insn.addr !39
  %20 = mul i64 %13, -71, !insn.addr !40
  %21 = add i64 %20, -145, !insn.addr !41
  %22 = add i64 %21, %narrow, !insn.addr !42
  %23 = add i64 %22, %19, !insn.addr !43
  %24 = add i64 %23, %16, !insn.addr !44
  %25 = udiv i64 %24, 3
  %26 = mul nuw i64 %25, 3, !insn.addr !45
  %27 = and i64 %25, 1
  %28 = xor i64 %27, -1
  %narrow1 = mul nsw i64 %28, 326
  %29 = mul i64 %25, 164, !insn.addr !46
  %30 = xor i64 %25, -2, !insn.addr !47
  %31 = mul i64 %30, 163, !insn.addr !48
  %32 = add i64 %29, add (i64 ptrtoint (i64* @global_var_442 to i64), i64 -437), !insn.addr !49
  %33 = add i64 %32, %narrow1, !insn.addr !50
  %34 = add i64 %33, %31, !insn.addr !51
  %35 = mul i64 %26, %34, !insn.addr !52
  %36 = lshr i64 %35, 1
  %37 = mul i64 %13, 32
  %38 = or i64 %13, -2, !insn.addr !53
  %39 = xor i64 %13, -1
  %40 = mul i64 %39, -60, !insn.addr !54
  %reass.add = sub i64 %15, %38
  %reass.mul = mul i64 %reass.add, 91
  %41 = add i64 %37, -152, !insn.addr !55
  %42 = add i64 %41, %40, !insn.addr !56
  %43 = add i64 %42, %reass.mul, !insn.addr !57
  %44 = udiv i64 %43, 5
  %45 = mul nuw i64 %44, 5, !insn.addr !58
  %46 = and i64 %44, 1
  %47 = xor i64 %46, -1
  %narrow3 = mul nsw i64 %47, -291
  %48 = or i64 %44, 1, !insn.addr !59
  %49 = xor i64 %48, -1
  %50 = mul i64 %49, 164, !insn.addr !60
  %51 = mul i64 %44, -290, !insn.addr !61
  %52 = and i64 %44, 4611686018427387902, !insn.addr !62
  %53 = mul i64 %52, 455, !insn.addr !63
  %54 = add i64 %51, 38, !insn.addr !64
  %55 = add i64 %54, %narrow3, !insn.addr !65
  %56 = add i64 %55, %50, !insn.addr !66
  %57 = add i64 %56, %53, !insn.addr !67
  %58 = mul i64 %45, %57, !insn.addr !68
  %59 = lshr i64 %58, 1
  %60 = mul i64 %59, -26, !insn.addr !69
  %61 = xor i64 %59, -1
  %62 = and i64 %61, %36, !insn.addr !70
  %63 = mul i64 %62, -27, !insn.addr !71
  %64 = mul i64 %36, -140, !insn.addr !72
  %65 = or i64 %61, %36, !insn.addr !73
  %66 = mul i64 %65, 141, !insn.addr !74
  %67 = or i64 %59, %36, !insn.addr !75
  %68 = xor i64 %67, -1
  %69 = mul i64 %68, -168, !insn.addr !76
  %70 = add i64 %64, -27, !insn.addr !77
  %71 = add i64 %70, %60, !insn.addr !78
  %72 = add i64 %71, %63, !insn.addr !79
  %73 = add i64 %72, %66, !insn.addr !80
  %74 = add i64 %73, %69, !insn.addr !81
  %75 = add i64 %13, -1, !insn.addr !82
  %76 = udiv i64 %75, 15
  %77 = mul nuw i64 %76, 15, !insn.addr !83
  %78 = and i64 %76, 2305843009213693950, !insn.addr !84
  %79 = mul i64 %78, 24, !insn.addr !85
  %80 = xor i64 %76, -2, !insn.addr !86
  %81 = mul i64 %80, -338, !insn.addr !87
  %82 = xor i64 %76, 1, !insn.addr !88
  %83 = mul i64 %82, -350, !insn.addr !89
  %84 = mul i64 %76, -11, !insn.addr !90
  %85 = add i64 %84, -325, !insn.addr !91
  %86 = add i64 %85, %81, !insn.addr !92
  %87 = add i64 %86, %79, !insn.addr !93
  %88 = add i64 %87, %83, !insn.addr !94
  %89 = mul i64 %77, %88, !insn.addr !95
  %90 = lshr i64 %89, 1
  %.neg = sub i64 0, %90
  %91 = add i64 %.neg, -30, !insn.addr !96
  %92 = add i64 %91, %74, !insn.addr !97
  %93 = add i64 %92, 30, !insn.addr !98
  %94 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %93), !insn.addr !99
  br label %dec_label_pc_1503, !insn.addr !100

dec_label_pc_14fb:                                ; preds = %dec_label_pc_1186
  ret i64 0, !insn.addr !101

dec_label_pc_1503:                                ; preds = %dec_label_pc_1186, %dec_label_pc_1220, %dec_label_pc_11c7
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1186 ], [ 846930886, %dec_label_pc_1220 ], [ %10, %dec_label_pc_11c7 ]
  br label %dec_label_pc_1186, !insn.addr !102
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
!23 = !{i64 4456}
!24 = !{i64 4474}
!25 = !{i64 4479}
!26 = !{i64 4551}
!27 = !{i64 4562}
!28 = !{i64 4581}
!29 = !{i64 4587}
!30 = !{i64 4613}
!31 = !{i64 4626}
!32 = !{i64 4629}
!33 = !{i64 4635}
!34 = !{i64 4665}
!35 = !{i64 4683}
!36 = !{i64 4688}
!37 = !{i64 4699}
!38 = !{i64 4703}
!39 = !{i64 4740}
!40 = !{i64 4747}
!41 = !{i64 4726}
!42 = !{i64 4729}
!43 = !{i64 4744}
!44 = !{i64 4751}
!45 = !{i64 4768}
!46 = !{i64 4802}
!47 = !{i64 4816}
!48 = !{i64 4820}
!49 = !{i64 4809}
!50 = !{i64 4827}
!51 = !{i64 4834}
!52 = !{i64 4841}
!53 = !{i64 4875}
!54 = !{i64 4893}
!55 = !{i64 4883}
!56 = !{i64 4897}
!57 = !{i64 4912}
!58 = !{i64 4933}
!59 = !{i64 4969}
!60 = !{i64 4977}
!61 = !{i64 4987}
!62 = !{i64 4997}
!63 = !{i64 5001}
!64 = !{i64 4984}
!65 = !{i64 4994}
!66 = !{i64 5008}
!67 = !{i64 5011}
!68 = !{i64 5015}
!69 = !{i64 5023}
!70 = !{i64 5041}
!71 = !{i64 5044}
!72 = !{i64 5051}
!73 = !{i64 5071}
!74 = !{i64 5074}
!75 = !{i64 5084}
!76 = !{i64 5091}
!77 = !{i64 5027}
!78 = !{i64 5048}
!79 = !{i64 5058}
!80 = !{i64 5081}
!81 = !{i64 5098}
!82 = !{i64 5162}
!83 = !{i64 5186}
!84 = !{i64 5198}
!85 = !{i64 5202}
!86 = !{i64 5213}
!87 = !{i64 5217}
!88 = !{i64 5234}
!89 = !{i64 5238}
!90 = !{i64 5248}
!91 = !{i64 5227}
!92 = !{i64 5245}
!93 = !{i64 5252}
!94 = !{i64 5255}
!95 = !{i64 5261}
!96 = !{i64 5307}
!97 = !{i64 5317}
!98 = !{i64 5334}
!99 = !{i64 5354}
!100 = !{i64 5366}
!101 = !{i64 5378}
!102 = !{i64 5379}
!103 = !{i64 5422}
!104 = !{i64 5424}
!105 = !{i64 5438}
!106 = !{i64 5449}
!107 = !{i64 5463}
!108 = !{i64 5466}
!109 = !{i64 5469}
!110 = !{i64 5475}
!111 = !{i64 5482}
!112 = !{i64 5494}
!113 = !{i64 5508}

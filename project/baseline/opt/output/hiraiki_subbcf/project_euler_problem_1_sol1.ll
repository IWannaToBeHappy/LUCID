; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_404c = local_unnamed_addr global i64 913319976246056845
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 233542636
@global_var_403c = local_unnamed_addr global i32 -599138928
@global_var_4040 = local_unnamed_addr global i32 694841045
@global_var_4044 = local_unnamed_addr global i32 349154667
@global_var_4048 = local_unnamed_addr global i32 -1394837123
@global_var_4050 = local_unnamed_addr global i32 212648877
@global_var_4054 = local_unnamed_addr global i32 1376699409
@global_var_4058 = local_unnamed_addr global i32 -1402497240
@global_var_405c = local_unnamed_addr global i32 -1504095592
@global_var_4060 = local_unnamed_addr global i32 2012823469










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  br label %dec_label_pc_11be

dec_label_pc_11be:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1595
  %storemerge = phi i64 [ %0, %dec_label_pc_1150 ], [ %93, %dec_label_pc_1595 ]
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4044, align 4, !insn.addr !25
  %3 = udiv i32 %1, %2
  %4 = and i32 %3, 541870110, !insn.addr !26
  %5 = xor i32 %3, -541870111, !insn.addr !27
  %6 = add i32 %3, -1132241640, !insn.addr !28
  %7 = add i32 %6, %5, !insn.addr !29
  %.neg3 = sub i32 0, %4
  %8 = add i32 %7, %.neg3
  %9 = shl i32 %8, 1
  %10 = and i32 %9, 309047256, !insn.addr !30
  %11 = sub i32 %8, %10, !insn.addr !31
  %12 = add i64 %storemerge, -16, !insn.addr !32
  %13 = add i64 %storemerge, -32, !insn.addr !33
  %14 = inttoptr i64 %12 to i32*, !insn.addr !34
  store i32 0, i32* %14, align 8, !insn.addr !34
  %15 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !35
  %16 = inttoptr i64 %13 to i64*, !insn.addr !36
  %17 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %16), !insn.addr !36
  %18 = icmp eq i32 %11, -30135628, !insn.addr !37
  br i1 %18, label %dec_label_pc_1595, label %dec_label_pc_1276.preheader, !insn.addr !38

dec_label_pc_1276.preheader:                      ; preds = %dec_label_pc_11be
  %storemerge.lcssa = phi i64 [ %storemerge, %dec_label_pc_11be ]
  %.lcssa = phi i64 [ %13, %dec_label_pc_11be ]
  %19 = inttoptr i64 %.lcssa to i32*, !insn.addr !39
  %20 = add i64 %storemerge.lcssa, -48, !insn.addr !40
  %21 = add i64 %storemerge.lcssa, -64, !insn.addr !41
  %22 = add i64 %storemerge.lcssa, -80, !insn.addr !42
  %23 = inttoptr i64 %21 to i64*
  %24 = inttoptr i64 %22 to i64*
  %25 = inttoptr i64 %20 to i64*
  br label %dec_label_pc_1276

dec_label_pc_1276:                                ; preds = %dec_label_pc_1276.preheader, %dec_label_pc_1306
  %26 = load i32, i32* @global_var_4048, align 4, !insn.addr !43
  %27 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !44
  %28 = or i32 %27, %26, !insn.addr !44
  %29 = mul i32 %28, 1294456304, !insn.addr !45
  %30 = mul i32 %28, -1706054688, !insn.addr !46
  %31 = and i32 %30, -254415104, !insn.addr !47
  %32 = xor i32 %29, 2020276106, !insn.addr !48
  %33 = add i32 %31, 1486164964, !insn.addr !49
  %34 = add i32 %33, %32, !insn.addr !50
  %35 = icmp ult i32 %34, 1690689717, !insn.addr !51
  %.pre = load i32, i32* %19, align 8
  br i1 %35, label %dec_label_pc_12a9, label %dec_label_pc_15d8, !insn.addr !52

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1276, %dec_label_pc_15d8
  %storemerge1 = phi i32 [ %98, %dec_label_pc_15d8 ], [ %.pre, %dec_label_pc_1276 ]
  %36 = add i32 %storemerge1, -1, !insn.addr !53
  store i32 %36, i32* %19, align 8, !insn.addr !54
  %.not.not = icmp eq i32 %storemerge1, 0, !insn.addr !55
  br i1 %.not.not, label %dec_label_pc_158e, label %dec_label_pc_1306, !insn.addr !56

dec_label_pc_1306:                                ; preds = %dec_label_pc_12a9
  store i64 0, i64* %23, align 8, !insn.addr !57
  store i64 0, i64* %24, align 8, !insn.addr !58
  %37 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !59
  %38 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %25), !insn.addr !60
  %39 = load i64, i64* %25, align 8, !insn.addr !61
  %40 = add i64 %39, -1, !insn.addr !62
  %41 = udiv i64 %40, 3
  store i64 %41, i64* %23, align 8, !insn.addr !63
  %42 = and i64 %41, 3
  %43 = xor i64 %42, 3, !insn.addr !64
  %44 = and i64 %41, 9223372036854775804, !insn.addr !65
  %45 = mul i64 %43, %44, !insn.addr !66
  %46 = or i64 %41, 3, !insn.addr !67
  %47 = mul i64 %46, %42, !insn.addr !68
  %48 = add i64 %45, %47, !insn.addr !69
  %49 = add nuw nsw i64 %41, 1, !insn.addr !70
  %50 = xor i64 %48, -1
  %51 = and i64 %50, %49, !insn.addr !71
  %52 = sub nuw nsw i64 -2, %41, !insn.addr !72
  %53 = and i64 %48, %52, !insn.addr !73
  %54 = mul i64 %53, %51, !insn.addr !74
  %55 = and i64 %48, %49, !insn.addr !75
  %56 = or i64 %48, %49, !insn.addr !76
  %57 = mul i64 %56, %55, !insn.addr !77
  %58 = add i64 %57, %54, !insn.addr !78
  %59 = lshr i64 %58, 1
  store i64 %59, i64* %24, align 8, !insn.addr !79
  %60 = load i64, i64* %25, align 8, !insn.addr !80
  %61 = xor i64 %60, -2
  %.neg = add i64 %61, 1
  %62 = shl i64 %60, 1
  %63 = and i64 %62, -4, !insn.addr !81
  %64 = add i64 %.neg, %63
  %65 = udiv i64 %64, 5
  store i64 %65, i64* %23, align 8, !insn.addr !82
  %66 = load i64, i64* %24, align 8, !insn.addr !83
  %67 = mul nuw i64 %65, 5, !insn.addr !84
  %68 = add nuw nsw i64 %65, 1, !insn.addr !85
  %69 = mul i64 %67, %68, !insn.addr !86
  %70 = lshr i64 %69, 1
  %71 = add i64 %70, %66, !insn.addr !87
  store i64 %71, i64* %24, align 8, !insn.addr !88
  %72 = load i64, i64* %25, align 8, !insn.addr !89
  %73 = or i64 %72, -2
  %.neg2 = add nsw i64 %73, 1
  %74 = and i64 %72, -2, !insn.addr !90
  %75 = add i64 %.neg2, %74
  %76 = udiv i64 %75, 15
  store i64 %76, i64* %23, align 8, !insn.addr !91
  %77 = load i64, i64* %24, align 8, !insn.addr !92
  %78 = mul nuw i64 %76, 15, !insn.addr !93
  %79 = add nuw nsw i64 %76, 1, !insn.addr !94
  %80 = xor i64 %78, -1
  %81 = and i64 %79, %80, !insn.addr !95
  %82 = sub nuw nsw i64 -2, %76, !insn.addr !96
  %83 = and i64 %78, %82, !insn.addr !97
  %84 = mul i64 %83, %81, !insn.addr !98
  %85 = and i64 %78, %79, !insn.addr !99
  %86 = or i64 %78, %79, !insn.addr !100
  %87 = mul i64 %86, %85, !insn.addr !101
  %88 = add i64 %87, %84, !insn.addr !102
  %89 = lshr i64 %88, 1
  %90 = sub i64 %77, %89, !insn.addr !103
  store i64 %90, i64* %24, align 8, !insn.addr !104
  %91 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %90), !insn.addr !105
  br label %dec_label_pc_1276, !insn.addr !106

dec_label_pc_158e:                                ; preds = %dec_label_pc_12a9
  ret i32 0, !insn.addr !107

dec_label_pc_1595:                                ; preds = %dec_label_pc_11be
  %92 = add i64 %storemerge, -96, !insn.addr !108
  %93 = add i64 %storemerge, -112, !insn.addr !109
  %94 = inttoptr i64 %92 to i32*, !insn.addr !110
  store i32 0, i32* %94, align 8, !insn.addr !110
  %95 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !111
  %96 = inttoptr i64 %93 to i64*, !insn.addr !112
  %97 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %96), !insn.addr !112
  br label %dec_label_pc_11be, !insn.addr !113

dec_label_pc_15d8:                                ; preds = %dec_label_pc_1276
  %98 = add i32 %.pre, -1, !insn.addr !114
  br label %dec_label_pc_12a9, !insn.addr !115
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
!24 = !{i64 4542}
!25 = !{i64 4548}
!26 = !{i64 4560}
!27 = !{i64 4568}
!28 = !{i64 4574}
!29 = !{i64 4576}
!30 = !{i64 4591}
!31 = !{i64 4593}
!32 = !{i64 4606}
!33 = !{i64 4616}
!34 = !{i64 4669}
!35 = !{i64 4684}
!36 = !{i64 4702}
!37 = !{i64 4710}
!38 = !{i64 4715}
!39 = !{i64 4620}
!40 = !{i64 4630}
!41 = !{i64 4644}
!42 = !{i64 4658}
!43 = !{i64 4726}
!44 = !{i64 4732}
!45 = !{i64 4738}
!46 = !{i64 4746}
!47 = !{i64 4752}
!48 = !{i64 4754}
!49 = !{i64 4759}
!50 = !{i64 4761}
!51 = !{i64 4766}
!52 = !{i64 4771}
!53 = !{i64 4830}
!54 = !{i64 4832}
!55 = !{i64 4834}
!56 = !{i64 4859}
!57 = !{i64 4878}
!58 = !{i64 4885}
!59 = !{i64 4901}
!60 = !{i64 4919}
!61 = !{i64 4936}
!62 = !{i64 4953}
!63 = !{i64 4974}
!64 = !{i64 4990}
!65 = !{i64 4998}
!66 = !{i64 5002}
!67 = !{i64 5013}
!68 = !{i64 5017}
!69 = !{i64 5021}
!70 = !{i64 5027}
!71 = !{i64 5041}
!72 = !{i64 5047}
!73 = !{i64 5054}
!74 = !{i64 5057}
!75 = !{i64 5064}
!76 = !{i64 5067}
!77 = !{i64 5070}
!78 = !{i64 5074}
!79 = !{i64 5080}
!80 = !{i64 5083}
!81 = !{i64 5107}
!82 = !{i64 5130}
!83 = !{i64 5133}
!84 = !{i64 5136}
!85 = !{i64 5150}
!86 = !{i64 5153}
!87 = !{i64 5160}
!88 = !{i64 5163}
!89 = !{i64 5166}
!90 = !{i64 5191}
!91 = !{i64 5214}
!92 = !{i64 5217}
!93 = !{i64 5220}
!94 = !{i64 5227}
!95 = !{i64 5241}
!96 = !{i64 5247}
!97 = !{i64 5254}
!98 = !{i64 5257}
!99 = !{i64 5264}
!100 = !{i64 5267}
!101 = !{i64 5270}
!102 = !{i64 5274}
!103 = !{i64 5280}
!104 = !{i64 5283}
!105 = !{i64 5298}
!106 = !{i64 5303}
!107 = !{i64 5524}
!108 = !{i64 5528}
!109 = !{i64 5538}
!110 = !{i64 5549}
!111 = !{i64 5564}
!112 = !{i64 5582}
!113 = !{i64 5587}
!114 = !{i64 5598}
!115 = !{i64 5603}
!116 = !{i64 5628}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4054 = local_unnamed_addr global i64 8878135473875247009
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_407c = local_unnamed_addr global i64 -1563342458367615754
@global_var_408c = local_unnamed_addr global i64 -2445699118883590469
@global_var_4094 = local_unnamed_addr global i64 1910160355064655202
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -372255878
@global_var_403c = local_unnamed_addr global i32 942858386
@global_var_4040 = local_unnamed_addr global i32 -1308731393
@global_var_4044 = local_unnamed_addr global i32 -138992107
@global_var_4048 = local_unnamed_addr global i32 -1408595909
@global_var_404c = local_unnamed_addr global i32 378865711
@global_var_4050 = local_unnamed_addr global i32 -74543303
@global_var_4058 = local_unnamed_addr global i32 2067101996
@global_var_405c = local_unnamed_addr global i32 892646189
@global_var_4060 = local_unnamed_addr global i32 -1334634616
@global_var_4064 = local_unnamed_addr global i32 1338854212
@global_var_4068 = local_unnamed_addr global i32 900437700
@global_var_406c = local_unnamed_addr global i32 961290926
@global_var_4070 = local_unnamed_addr global i32 -1211233538
@global_var_4074 = local_unnamed_addr global i32 -959454880
@global_var_4078 = local_unnamed_addr global i32 1427828935
@global_var_4080 = local_unnamed_addr global i32 -363994031
@global_var_4084 = local_unnamed_addr global i32 -1516151877
@global_var_4088 = local_unnamed_addr global i32 743038529
@global_var_4090 = local_unnamed_addr global i32 -569433701
@global_var_4098 = local_unnamed_addr global i32 444743864
@global_var_409c = local_unnamed_addr global i32 -313489230
@global_var_40a0 = local_unnamed_addr global i32 655668833










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = inttoptr i64 %1 to i32*, !insn.addr !27
  store i32 0, i32* %4, align 8, !insn.addr !27
  %5 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !28
  %6 = inttoptr i64 %2 to i64*, !insn.addr !29
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %6), !insn.addr !29
  %8 = load i32, i32* %3, align 8, !insn.addr !30
  %9 = add i32 %8, -1, !insn.addr !31
  store i32 %9, i32* %3, align 8, !insn.addr !32
  %.not.not = icmp eq i32 %8, 0, !insn.addr !33
  br i1 %.not.not, label %dec_label_pc_1705, label %dec_label_pc_12ea.lr.ph, !insn.addr !34

dec_label_pc_12ea.lr.ph:                          ; preds = %dec_label_pc_1150
  %10 = add i64 %0, -96, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  %12 = add i64 %0, -80, !insn.addr !37
  %13 = add i64 %0, -64, !insn.addr !38
  %14 = add i64 %0, -48, !insn.addr !39
  %15 = inttoptr i64 %13 to i64*, !insn.addr !40
  %16 = inttoptr i64 %12 to i64*, !insn.addr !41
  %17 = inttoptr i64 %14 to i64*
  br label %dec_label_pc_12ea

dec_label_pc_12ea:                                ; preds = %dec_label_pc_12ea.lr.ph, %dec_label_pc_16eb
  store i64 0, i64* %15, align 8, !insn.addr !40
  store i64 0, i64* %16, align 8, !insn.addr !41
  %18 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !42
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %17), !insn.addr !43
  store i32 0, i32* %11, align 8, !insn.addr !44
  %20 = load i64, i64* %17, align 8, !insn.addr !45
  %.not.not1 = icmp eq i64 %20, 0, !insn.addr !45
  br i1 %.not.not1, label %dec_label_pc_16eb, label %dec_label_pc_1422.preheader, !insn.addr !46

dec_label_pc_1422.preheader:                      ; preds = %dec_label_pc_12ea
  br label %dec_label_pc_1422

dec_label_pc_132a.loopexit:                       ; preds = %dec_label_pc_1674
  %.lcssa = phi i32 [ %67, %dec_label_pc_1674 ]
  %21 = sext i32 %.lcssa to i64, !insn.addr !47
  %22 = load i64, i64* %17, align 8, !insn.addr !45
  %.not3 = icmp ugt i64 %22, %21, !insn.addr !45
  br i1 %.not3, label %dec_label_pc_1422, label %dec_label_pc_16eb.loopexit, !insn.addr !46

dec_label_pc_1422:                                ; preds = %dec_label_pc_1422.preheader, %dec_label_pc_132a.loopexit
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1422.preheader ], [ %.lcssa, %dec_label_pc_132a.loopexit ]
  %23 = ashr i32 %.reg2mem.0, 31
  %24 = zext i32 %.reg2mem.0 to i64
  %25 = zext i32 %23 to i64
  %26 = shl nuw i64 %25, 32
  %27 = add nuw nsw i64 %26, %24
  %28 = srem i64 %27, 3, !insn.addr !48
  %29 = trunc i64 %28 to i32, !insn.addr !49
  %30 = icmp eq i32 %29, 0, !insn.addr !49
  br i1 %30, label %dec_label_pc_1557, label %dec_label_pc_1470.preheader, !insn.addr !50

dec_label_pc_1470.preheader:                      ; preds = %dec_label_pc_1422
  %31 = load i32, i32* @global_var_4070, align 4, !insn.addr !51
  %32 = load i32, i32* @global_var_4074, align 4, !insn.addr !52
  %33 = udiv i32 %31, %32
  %34 = and i32 %33, -1732874628, !insn.addr !53
  %35 = xor i32 %34, -1732874628, !insn.addr !54
  %36 = and i32 %33, 1732874627, !insn.addr !55
  %37 = mul i32 %35, %36, !insn.addr !56
  %38 = or i32 %33, -1732874628, !insn.addr !57
  %39 = mul i32 %38, %34, !insn.addr !58
  %40 = add i32 %37, %39, !insn.addr !59
  %41 = add i32 %40, 955113009, !insn.addr !60
  %42 = sub i32 118628814, %40, !insn.addr !61
  %43 = and i32 %42, -851086742, !insn.addr !62
  %44 = and i32 %41, 851086740, !insn.addr !63
  %45 = or i32 %43, %44, !insn.addr !64
  %46 = xor i32 %45, 1903941776, !insn.addr !65
  %47 = icmp ugt i32 %46, 1924353533
  br label %dec_label_pc_1470

dec_label_pc_1470:                                ; preds = %dec_label_pc_1470.preheader, %dec_label_pc_1470
  br i1 %47, label %dec_label_pc_1470, label %dec_label_pc_1513, !insn.addr !66

dec_label_pc_1513:                                ; preds = %dec_label_pc_1470
  %48 = srem i64 %27, 5, !insn.addr !67
  %49 = trunc i64 %48 to i32, !insn.addr !68
  %.not = icmp eq i32 %49, 0, !insn.addr !68
  br i1 %.not, label %dec_label_pc_1557, label %dec_label_pc_1626, !insn.addr !69

dec_label_pc_1557:                                ; preds = %dec_label_pc_1422, %dec_label_pc_1513
  %50 = load i64, i64* %16, align 8, !insn.addr !70
  %51 = sext i32 %.reg2mem.0 to i64, !insn.addr !71
  %52 = add i64 %50, %51, !insn.addr !72
  store i64 %52, i64* %16, align 8, !insn.addr !73
  %.pre.pre = load i32, i32* %11, align 8
  br label %dec_label_pc_1626, !insn.addr !74

dec_label_pc_1626:                                ; preds = %dec_label_pc_1557, %dec_label_pc_1513
  %.pre.reg2mem.0 = phi i32 [ %.pre.pre, %dec_label_pc_1557 ], [ %.reg2mem.0, %dec_label_pc_1513 ]
  br label %dec_label_pc_1674

dec_label_pc_1674:                                ; preds = %dec_label_pc_1626, %dec_label_pc_1674
  %.reg2mem4.0 = phi i32 [ %.pre.reg2mem.0, %dec_label_pc_1626 ], [ %67, %dec_label_pc_1674 ]
  %53 = load i32, i32* @global_var_40a0, align 4, !insn.addr !75
  %54 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !76
  %55 = add i32 %53, -1407059201, !insn.addr !77
  %.neg = sub i32 0, %54
  %56 = add i32 %55, %.neg
  %57 = add i32 %56, 517963492, !insn.addr !78
  %58 = sub i32 -517963493, %56, !insn.addr !79
  %59 = and i32 %58, -1874374479, !insn.addr !80
  %60 = and i32 %57, 1874374478, !insn.addr !81
  %61 = mul i32 %60, %59, !insn.addr !82
  %62 = and i32 %57, -1874374479, !insn.addr !83
  %63 = or i32 %57, -1874374479, !insn.addr !84
  %64 = mul i32 %63, %62, !insn.addr !85
  %65 = add i32 %64, %61, !insn.addr !86
  %66 = mul i32 %65, 1762600777, !insn.addr !87
  %67 = add i32 %.reg2mem4.0, 1, !insn.addr !88
  store i32 %67, i32* %11, align 8, !insn.addr !89
  %68 = icmp eq i32 %66, 1402983336, !insn.addr !90
  br i1 %68, label %dec_label_pc_1674, label %dec_label_pc_132a.loopexit, !insn.addr !91

dec_label_pc_16eb.loopexit:                       ; preds = %dec_label_pc_132a.loopexit
  br label %dec_label_pc_16eb

dec_label_pc_16eb:                                ; preds = %dec_label_pc_16eb.loopexit, %dec_label_pc_12ea
  %69 = load i64, i64* %16, align 8, !insn.addr !92
  %70 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %69), !insn.addr !93
  %71 = load i32, i32* %3, align 8, !insn.addr !30
  %72 = add i32 %71, -1, !insn.addr !31
  store i32 %72, i32* %3, align 8, !insn.addr !32
  %.not.not2 = icmp eq i32 %71, 0, !insn.addr !33
  br i1 %.not.not2, label %dec_label_pc_1705.loopexit, label %dec_label_pc_12ea, !insn.addr !34

dec_label_pc_1705.loopexit:                       ; preds = %dec_label_pc_16eb
  br label %dec_label_pc_1705

dec_label_pc_1705:                                ; preds = %dec_label_pc_1705.loopexit, %dec_label_pc_1150
  ret i32 0, !insn.addr !94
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
!24 = !{i64 4566}
!25 = !{i64 4576}
!26 = !{i64 4580}
!27 = !{i64 4643}
!28 = !{i64 4658}
!29 = !{i64 4676}
!30 = !{i64 4785}
!31 = !{i64 4798}
!32 = !{i64 4804}
!33 = !{i64 4806}
!34 = !{i64 4831}
!35 = !{i64 4632}
!36 = !{i64 4636}
!37 = !{i64 4618}
!38 = !{i64 4604}
!39 = !{i64 4590}
!40 = !{i64 4850}
!41 = !{i64 4857}
!42 = !{i64 4873}
!43 = !{i64 4891}
!44 = !{i64 4900}
!45 = !{i64 5118}
!46 = !{i64 5143}
!47 = !{i64 5115}
!48 = !{i64 5166}
!49 = !{i64 5168}
!50 = !{i64 5171}
!51 = !{i64 5232}
!52 = !{i64 5240}
!53 = !{i64 5254}
!54 = !{i64 5257}
!55 = !{i64 5276}
!56 = !{i64 5278}
!57 = !{i64 5289}
!58 = !{i64 5295}
!59 = !{i64 5298}
!60 = !{i64 5300}
!61 = !{i64 5308}
!62 = !{i64 5311}
!63 = !{i64 5328}
!64 = !{i64 5353}
!65 = !{i64 5357}
!66 = !{i64 5389}
!67 = !{i64 5370}
!68 = !{i64 5375}
!69 = !{i64 5400}
!70 = !{i64 5516}
!71 = !{i64 5519}
!72 = !{i64 5548}
!73 = !{i64 5551}
!74 = !{i64 5565}
!75 = !{i64 5752}
!76 = !{i64 5758}
!77 = !{i64 5764}
!78 = !{i64 5786}
!79 = !{i64 5793}
!80 = !{i64 5796}
!81 = !{i64 5815}
!82 = !{i64 5817}
!83 = !{i64 5822}
!84 = !{i64 5828}
!85 = !{i64 5833}
!86 = !{i64 5836}
!87 = !{i64 5838}
!88 = !{i64 5846}
!89 = !{i64 5849}
!90 = !{i64 5851}
!91 = !{i64 5856}
!92 = !{i64 5871}
!93 = !{i64 5883}
!94 = !{i64 5899}
!95 = !{i64 6064}

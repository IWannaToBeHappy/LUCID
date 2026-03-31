; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_403c = local_unnamed_addr global i64 -7155883092266954792
@global_var_404c = local_unnamed_addr global i64 -3101910180757510049
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_4064 = local_unnamed_addr global i64 6256706734022602081
@global_var_4074 = local_unnamed_addr global i64 -4598805025232992248
@global_var_408c = local_unnamed_addr global i64 6389932282096839302
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1964139430
@global_var_4040 = local_unnamed_addr global i32 -1666108867
@global_var_4044 = local_unnamed_addr global i32 -1493374723
@global_var_4048 = local_unnamed_addr global i32 -576234185
@global_var_4050 = local_unnamed_addr global i32 -722219744
@global_var_4054 = local_unnamed_addr global i32 1887705049
@global_var_4058 = local_unnamed_addr global i32 -1773996085
@global_var_405c = local_unnamed_addr global i32 434405121
@global_var_4060 = local_unnamed_addr global i32 1333768760
@global_var_4068 = local_unnamed_addr global i32 1456753056
@global_var_406c = local_unnamed_addr global i32 1442774134
@global_var_4070 = local_unnamed_addr global i32 620241227
@global_var_4078 = local_unnamed_addr global i32 -1070742735
@global_var_407c = local_unnamed_addr global i32 113295413
@global_var_4080 = local_unnamed_addr global i32 -853254074
@global_var_4084 = local_unnamed_addr global i32 -582649084
@global_var_4088 = local_unnamed_addr global i32 823877421
@global_var_4090 = local_unnamed_addr global i32 1487772046
@global_var_4094 = local_unnamed_addr global i32 1775458099
@global_var_4098 = local_unnamed_addr global i32 -424623532
@global_var_409c = local_unnamed_addr global i32 -665377213
@global_var_40a0 = local_unnamed_addr global i32 1389438665










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %t_-16 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-16), !insn.addr !24
  br label %dec_label_pc_118e, !insn.addr !25

dec_label_pc_118e:                                ; preds = %dec_label_pc_196d, %dec_label_pc_1150
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 2147459911, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_196d ]
  %stack_var_-45.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-45.1.reg2mem.0, %dec_label_pc_196d ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_196d ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_196d ]
  %stack_var_-46.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-46.1.reg2mem.0, %dec_label_pc_196d ]
  %stack_var_-47.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-47.1.reg2mem.0, %dec_label_pc_196d ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_196d [
    i32 -1950135872, label %dec_label_pc_194b
    i32 -1596541637, label %dec_label_pc_1547
    i32 -1520620028, label %dec_label_pc_17a3
    i32 -1493130969, label %dec_label_pc_1556
    i32 -1443658313, label %dec_label_pc_192d
    i32 -1440799617, label %dec_label_pc_191e
    i32 -1426015123, label %dec_label_pc_1879
    i32 -1321964722, label %dec_label_pc_14ce
    i32 -1235297597, label %dec_label_pc_1471
    i32 -1044973129, label %dec_label_pc_16d1
    i32 -869340092, label %dec_label_pc_16ab
    i32 -515094353, label %dec_label_pc_15e0
    i32 -268218526, label %dec_label_pc_170e
    i32 -240075036, label %dec_label_pc_141f
    i32 -231473709, label %dec_label_pc_148d
    i32 -212313974, label %dec_label_pc_1759
    i32 -4753342, label %dec_label_pc_15fc
    i32 142814175, label %dec_label_pc_18a9
    i32 226564663, label %dec_label_pc_1594
    i32 578384082, label %dec_label_pc_195a
    i32 703723691, label %dec_label_pc_190f
    i32 731122125, label %dec_label_pc_168f
    i32 837921814, label %dec_label_pc_1888
    i32 996420069, label %dec_label_pc_1638
    i32 1117658158, label %dec_label_pc_1836
    i32 1161983173, label %dec_label_pc_17f3
    i32 1225321988, label %dec_label_pc_17e4
    i32 1247036553, label %dec_label_pc_18b1
    i32 1671383759, label %dec_label_pc_18c9
    i32 2136842916, label %dec_label_pc_1768
    i32 2147459911, label %dec_label_pc_13e3
  ]

dec_label_pc_13e3:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !26

dec_label_pc_141f:                                ; preds = %dec_label_pc_118e
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !27
  %3 = add i32 %2, -1, !insn.addr !28
  store i32 %3, i32* %t_-16, align 4, !insn.addr !29
  %4 = icmp ne i32 %2, 0, !insn.addr !30
  %5 = zext i1 %4 to i8, !insn.addr !31
  br label %dec_label_pc_196d, !insn.addr !32

dec_label_pc_1471:                                ; preds = %dec_label_pc_118e
  %6 = and i8 %stack_var_-45.0.reg2mem.0, 1
  %.not2 = icmp eq i8 %6, 0, !insn.addr !33
  %7 = select i1 %.not2, i32 142814175, i32 -231473709, !insn.addr !34
  br label %dec_label_pc_196d, !insn.addr !35

dec_label_pc_148d:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !36

dec_label_pc_14ce:                                ; preds = %dec_label_pc_118e
  %8 = load i32, i32* @global_var_4050, align 4, !insn.addr !37
  %9 = load i32, i32* @global_var_4054, align 4, !insn.addr !38
  %10 = udiv i32 %8, %9
  %11 = mul i32 %10, 866691027
  %12 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !39
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !40
  %14 = add i32 %11, -1127181515
  %15 = icmp ult i32 %14, 1610729374
  %16 = select i1 %15, i32 -1321964722, i32 -1596541637, !insn.addr !41
  br label %dec_label_pc_196d, !insn.addr !42

dec_label_pc_1547:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !43

dec_label_pc_1556:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !44

dec_label_pc_1594:                                ; preds = %dec_label_pc_118e
  %17 = load i32, i32* @global_var_4060, align 4, !insn.addr !45
  %18 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !46
  %19 = and i32 %18, %17, !insn.addr !46
  %20 = or i32 %19, 1059051978, !insn.addr !47
  %21 = xor i32 %20, -459461492, !insn.addr !48
  %22 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !49
  %23 = load i64, i64* %stack_var_-24, align 8, !insn.addr !50
  %24 = icmp ugt i64 %23, %22, !insn.addr !50
  %25 = zext i1 %24 to i8, !insn.addr !51
  %26 = icmp ugt i32 %21, 1692454854
  %27 = select i1 %26, i32 -515094353, i32 703723691, !insn.addr !52
  br label %dec_label_pc_196d, !insn.addr !53

dec_label_pc_15e0:                                ; preds = %dec_label_pc_118e
  %28 = and i8 %stack_var_-46.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %28, 0, !insn.addr !54
  %29 = select i1 %.not1, i32 837921814, i32 -4753342, !insn.addr !55
  br label %dec_label_pc_196d, !insn.addr !56

dec_label_pc_15fc:                                ; preds = %dec_label_pc_118e
  %30 = load i32, i32* @global_var_4068, align 4, !insn.addr !57
  %31 = load i32, i32* @global_var_406c, align 4, !insn.addr !58
  %32 = add i32 %30, 1443629046, !insn.addr !58
  %33 = add i32 %32, %31, !insn.addr !59
  %34 = icmp ugt i32 %33, -71533050
  %35 = select i1 %34, i32 -1440799617, i32 996420069, !insn.addr !60
  br label %dec_label_pc_196d, !insn.addr !61

dec_label_pc_1638:                                ; preds = %dec_label_pc_118e
  %36 = ashr i32 %stack_var_-44.0.reg2mem.0, 31, !insn.addr !62
  %37 = zext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !63
  %38 = zext i32 %36 to i64, !insn.addr !63
  %39 = shl nuw i64 %38, 32
  %40 = add nuw nsw i64 %39, %37
  %41 = srem i64 %40, 3, !insn.addr !63
  %42 = trunc i64 %41 to i32, !insn.addr !64
  %43 = icmp eq i32 %42, 0, !insn.addr !64
  %44 = zext i1 %43 to i8, !insn.addr !65
  br label %dec_label_pc_196d, !insn.addr !66

dec_label_pc_168f:                                ; preds = %dec_label_pc_118e
  %45 = and i8 %stack_var_-47.0.reg2mem.0, 1
  %.not = icmp eq i8 %45, 0, !insn.addr !67
  %46 = select i1 %.not, i32 -869340092, i32 -1044973129, !insn.addr !68
  br label %dec_label_pc_196d, !insn.addr !69

dec_label_pc_16ab:                                ; preds = %dec_label_pc_118e
  %47 = ashr i32 %stack_var_-44.0.reg2mem.0, 31, !insn.addr !70
  %48 = zext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !71
  %49 = zext i32 %47 to i64, !insn.addr !71
  %50 = shl nuw i64 %49, 32
  %51 = add nuw nsw i64 %50, %48
  %52 = srem i64 %51, 5, !insn.addr !71
  %53 = trunc i64 %52 to i32, !insn.addr !72
  %54 = icmp eq i32 %53, 0, !insn.addr !72
  %55 = select i1 %54, i32 -1044973129, i32 2136842916, !insn.addr !73
  br label %dec_label_pc_196d, !insn.addr !74

dec_label_pc_16d1:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !75

dec_label_pc_170e:                                ; preds = %dec_label_pc_118e
  %56 = load i32, i32* @global_var_4080, align 4, !insn.addr !76
  %57 = load i32, i32* @global_var_4084, align 4, !insn.addr !77
  %58 = add i32 %56, 415025602, !insn.addr !77
  %59 = add i32 %58, %57, !insn.addr !78
  %60 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !79
  %61 = add i64 %60, %stack_var_-40.0.reg2mem.0, !insn.addr !80
  %62 = icmp ugt i32 %59, 1977455178
  %63 = select i1 %62, i32 -212313974, i32 -1443658313, !insn.addr !81
  br label %dec_label_pc_196d, !insn.addr !82

dec_label_pc_1759:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !83

dec_label_pc_1768:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !84

dec_label_pc_17a3:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !85

dec_label_pc_17e4:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !86

dec_label_pc_17f3:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !87

dec_label_pc_1836:                                ; preds = %dec_label_pc_118e
  %64 = load i32, i32* @global_var_40a0, align 4, !insn.addr !88
  %65 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !89
  %66 = xor i32 %65, %64, !insn.addr !89
  %67 = or i32 %66, -1445494658, !insn.addr !90
  %68 = mul i32 %67, 309219915
  %69 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !91
  %70 = add i32 %68, 1828126513
  %71 = icmp ult i32 %70, -945196349
  %72 = select i1 %71, i32 578384082, i32 -1426015123, !insn.addr !92
  br label %dec_label_pc_196d, !insn.addr !93

dec_label_pc_1879:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !94

dec_label_pc_1888:                                ; preds = %dec_label_pc_118e
  %73 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.reg2mem.0), !insn.addr !95
  br label %dec_label_pc_196d, !insn.addr !96

dec_label_pc_18a9:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !97

dec_label_pc_18b1:                                ; preds = %dec_label_pc_118e
  %74 = load i32, i32* %t_-16, align 4, !insn.addr !98
  %75 = add i32 %74, -1, !insn.addr !99
  store i32 %75, i32* %t_-16, align 4, !insn.addr !100
  br label %dec_label_pc_196d, !insn.addr !101

dec_label_pc_18c9:                                ; preds = %dec_label_pc_118e
  %76 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !102
  %77 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !103
  br label %dec_label_pc_196d, !insn.addr !104

dec_label_pc_190f:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !105

dec_label_pc_191e:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !106

dec_label_pc_192d:                                ; preds = %dec_label_pc_118e
  %78 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !107
  %79 = add i64 %78, %stack_var_-40.0.reg2mem.0, !insn.addr !108
  br label %dec_label_pc_196d, !insn.addr !109

dec_label_pc_194b:                                ; preds = %dec_label_pc_118e
  br label %dec_label_pc_196d, !insn.addr !110

dec_label_pc_195a:                                ; preds = %dec_label_pc_118e
  %80 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !111
  br label %dec_label_pc_196d, !insn.addr !112

dec_label_pc_196d:                                ; preds = %dec_label_pc_118e, %dec_label_pc_195a, %dec_label_pc_194b, %dec_label_pc_192d, %dec_label_pc_191e, %dec_label_pc_190f, %dec_label_pc_18c9, %dec_label_pc_18b1, %dec_label_pc_1888, %dec_label_pc_1879, %dec_label_pc_1836, %dec_label_pc_17f3, %dec_label_pc_17e4, %dec_label_pc_17a3, %dec_label_pc_1768, %dec_label_pc_1759, %dec_label_pc_170e, %dec_label_pc_16d1, %dec_label_pc_16ab, %dec_label_pc_168f, %dec_label_pc_1638, %dec_label_pc_15fc, %dec_label_pc_15e0, %dec_label_pc_1594, %dec_label_pc_1556, %dec_label_pc_1547, %dec_label_pc_14ce, %dec_label_pc_148d, %dec_label_pc_1471, %dec_label_pc_141f, %dec_label_pc_13e3
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_118e ], [ -240075036, %dec_label_pc_13e3 ], [ -1520620028, %dec_label_pc_1768 ], [ -1321964722, %dec_label_pc_18c9 ], [ -240075036, %dec_label_pc_18b1 ], [ 1161983173, %dec_label_pc_17e4 ], [ 1117658158, %dec_label_pc_17f3 ], [ %72, %dec_label_pc_1836 ], [ 731122125, %dec_label_pc_1638 ], [ 2147459911, %dec_label_pc_1888 ], [ %46, %dec_label_pc_168f ], [ 226564663, %dec_label_pc_190f ], [ 1117658158, %dec_label_pc_195a ], [ %27, %dec_label_pc_1594 ], [ %35, %dec_label_pc_15fc ], [ 2136842916, %dec_label_pc_1759 ], [ -1321964722, %dec_label_pc_148d ], [ -1235297597, %dec_label_pc_141f ], [ %63, %dec_label_pc_170e ], [ %29, %dec_label_pc_15e0 ], [ %55, %dec_label_pc_16ab ], [ -268218526, %dec_label_pc_16d1 ], [ %7, %dec_label_pc_1471 ], [ %16, %dec_label_pc_14ce ], [ -1493130969, %dec_label_pc_1879 ], [ 996420069, %dec_label_pc_191e ], [ -268218526, %dec_label_pc_192d ], [ 226564663, %dec_label_pc_1556 ], [ 1225321988, %dec_label_pc_17a3 ], [ -1493130969, %dec_label_pc_1547 ], [ -1520620028, %dec_label_pc_194b ]
  %stack_var_-45.1.reg2mem.0 = phi i8 [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_13e3 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_18c9 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_18b1 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_17e4 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_17f3 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_1836 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_1888 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_168f ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_190f ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_195a ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_148d ], [ %5, %dec_label_pc_141f ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_170e ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_15e0 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_16ab ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_16d1 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_1879 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_191e ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_192d ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_1556 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_17a3 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-45.0.reg2mem.0, %dec_label_pc_194b ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13e3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1768 ], [ 0, %dec_label_pc_18c9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18b1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17e4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17f3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1836 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1888 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_168f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_190f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_195a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_148d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_141f ], [ %61, %dec_label_pc_170e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15e0 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16ab ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16d1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1471 ], [ 0, %dec_label_pc_14ce ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1879 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_191e ], [ %79, %dec_label_pc_192d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1556 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17a3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_194b ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13e3 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1768 ], [ 0, %dec_label_pc_18c9 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_18b1 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_17e4 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_17f3 ], [ %69, %dec_label_pc_1836 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1888 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_168f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_190f ], [ %80, %dec_label_pc_195a ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_148d ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_170e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15e0 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_16ab ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_16d1 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1471 ], [ 0, %dec_label_pc_14ce ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1879 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_191e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_192d ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1556 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_17a3 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_194b ]
  %stack_var_-46.1.reg2mem.0 = phi i8 [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_13e3 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_18c9 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_18b1 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_17e4 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_17f3 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_1836 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_1888 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_168f ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_190f ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_195a ], [ %25, %dec_label_pc_1594 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_148d ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_170e ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_15e0 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_16ab ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_16d1 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_1879 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_191e ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_192d ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_1556 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_17a3 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-46.0.reg2mem.0, %dec_label_pc_194b ]
  %stack_var_-47.1.reg2mem.0 = phi i8 [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_118e ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_13e3 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_18c9 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_18b1 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_17e4 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_17f3 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_1836 ], [ %44, %dec_label_pc_1638 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_1888 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_168f ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_190f ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_195a ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_148d ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_170e ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_15e0 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_16ab ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_16d1 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_1879 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_191e ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_192d ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_1556 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_17a3 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-47.0.reg2mem.0, %dec_label_pc_194b ]
  br label %dec_label_pc_118e, !insn.addr !113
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
!25 = !{i64 4490}
!26 = !{i64 5146}
!27 = !{i64 5181}
!28 = !{i64 5186}
!29 = !{i64 5189}
!30 = !{i64 5192}
!31 = !{i64 5198}
!32 = !{i64 5228}
!33 = !{i64 5243}
!34 = !{i64 5247}
!35 = !{i64 5256}
!36 = !{i64 5321}
!37 = !{i64 5326}
!38 = !{i64 5334}
!39 = !{i64 5384}
!40 = !{i64 5402}
!41 = !{i64 5433}
!42 = !{i64 5442}
!43 = !{i64 5457}
!44 = !{i64 5519}
!45 = !{i64 5524}
!46 = !{i64 5530}
!47 = !{i64 5536}
!48 = !{i64 5548}
!49 = !{i64 5554}
!50 = !{i64 5558}
!51 = !{i64 5565}
!52 = !{i64 5586}
!53 = !{i64 5595}
!54 = !{i64 5610}
!55 = !{i64 5614}
!56 = !{i64 5623}
!57 = !{i64 5628}
!58 = !{i64 5634}
!59 = !{i64 5652}
!60 = !{i64 5674}
!61 = !{i64 5683}
!62 = !{i64 5726}
!63 = !{i64 5727}
!64 = !{i64 5734}
!65 = !{i64 5740}
!66 = !{i64 5770}
!67 = !{i64 5785}
!68 = !{i64 5789}
!69 = !{i64 5798}
!70 = !{i64 5811}
!71 = !{i64 5812}
!72 = !{i64 5824}
!73 = !{i64 5827}
!74 = !{i64 5836}
!75 = !{i64 5897}
!76 = !{i64 5902}
!77 = !{i64 5908}
!78 = !{i64 5926}
!79 = !{i64 5936}
!80 = !{i64 5940}
!81 = !{i64 5963}
!82 = !{i64 5972}
!83 = !{i64 5987}
!84 = !{i64 6046}
!85 = !{i64 6111}
!86 = !{i64 6126}
!87 = !{i64 6193}
!88 = !{i64 6198}
!89 = !{i64 6204}
!90 = !{i64 6210}
!91 = !{i64 6229}
!92 = !{i64 6251}
!93 = !{i64 6260}
!94 = !{i64 6275}
!95 = !{i64 6293}
!96 = !{i64 6308}
!97 = !{i64 6320}
!98 = !{i64 6321}
!99 = !{i64 6324}
!100 = !{i64 6327}
!101 = !{i64 6340}
!102 = !{i64 6370}
!103 = !{i64 6388}
!104 = !{i64 6410}
!105 = !{i64 6425}
!106 = !{i64 6440}
!107 = !{i64 6449}
!108 = !{i64 6453}
!109 = !{i64 6470}
!110 = !{i64 6485}
!111 = !{i64 6493}
!112 = !{i64 6503}
!113 = !{i64 6509}
!114 = !{i64 6528}

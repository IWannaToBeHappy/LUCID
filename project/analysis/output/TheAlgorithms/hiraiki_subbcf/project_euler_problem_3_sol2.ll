source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 7764629681208968558
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_405c = local_unnamed_addr global i64 -1969072648808408256
@global_var_4074 = local_unnamed_addr global i64 -3501906461583384435
@global_var_407c = local_unnamed_addr global i64 -2006215758941583792
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -162869806
@global_var_4040 = local_unnamed_addr global i32 1807843726
@global_var_4044 = local_unnamed_addr global i32 1472562352
@global_var_4048 = local_unnamed_addr global i32 533143691
@global_var_404c = local_unnamed_addr global i32 941642467
@global_var_4050 = local_unnamed_addr global i32 1054605016
@global_var_4054 = local_unnamed_addr global i32 1489427695
@global_var_4058 = local_unnamed_addr global i32 -611429525
@global_var_4060 = local_unnamed_addr global i32 -458460453
@global_var_4064 = local_unnamed_addr global i32 -346908318
@global_var_4068 = local_unnamed_addr global i32 -1892556256
@global_var_406c = local_unnamed_addr global i32 -1980834653
@global_var_4070 = local_unnamed_addr global i32 1932773833
@global_var_4078 = local_unnamed_addr global i32 -815351136
@global_var_4080 = local_unnamed_addr global i32 -467108507

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem24 = alloca i32, !insn.addr !24
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem22 = alloca i32, !insn.addr !24
  %.reg2mem20 = alloca i32, !insn.addr !24
  %.reg2mem18 = alloca i32, !insn.addr !24
  %.reg2mem16 = alloca i32, !insn.addr !24
  %.reg2mem14 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-72 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-72 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !26
  %2 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !27
  %3 = and i32 %2, %1, !insn.addr !27
  %4 = xor i32 %3, -863106180, !insn.addr !28
  %5 = mul i32 %4, 2, !insn.addr !29
  %6 = and i32 %5, 125009584, !insn.addr !30
  %7 = add i32 %4, -2084978856, !insn.addr !31
  %8 = sub i32 %7, %6, !insn.addr !32
  %9 = icmp eq i32 %8, 1971660917, !insn.addr !33
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !34
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !34
  br i1 %9, label %dec_label_pc_1532, label %dec_label_pc_118a, !insn.addr !34

dec_label_pc_118a:                                ; preds = %dec_label_pc_1532, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %10 = load i32, i32* @global_var_4040, align 4, !insn.addr !35
  %11 = load i32, i32* @global_var_4044, align 4, !insn.addr !36
  %12 = udiv i32 %10, %11
  %13 = icmp ugt i32 %12, -1746654745
  %14 = zext i1 %13 to i32
  %15 = or i32 %14, -1607293824
  %16 = mul i32 %15, 1090853184, !insn.addr !37
  %17 = xor i32 %14, 377503781
  %18 = mul i32 %17, -138936859, !insn.addr !38
  %19 = add i32 %18, %16, !insn.addr !39
  %20 = add i64 %rsp.0.reload, -16, !insn.addr !40
  %21 = add i64 %rsp.0.reload, -32, !insn.addr !41
  %22 = inttoptr i64 %21 to i32*, !insn.addr !42
  %23 = add i64 %rsp.0.reload, -48, !insn.addr !43
  %24 = inttoptr i64 %23 to i32*, !insn.addr !44
  %25 = add i64 %rsp.0.reload, -64, !insn.addr !45
  %26 = inttoptr i64 %25 to i32*, !insn.addr !46
  %27 = inttoptr i64 %20 to i32*, !insn.addr !47
  store i32 0, i32* %27, align 4, !insn.addr !47
  store i32 0, i32* %22, align 4, !insn.addr !48
  %28 = inttoptr i64 %21 to i64*, !insn.addr !49
  %29 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %28), !insn.addr !49
  store i32 1, i32* %24, align 4, !insn.addr !50
  store i32 2, i32* %26, align 4, !insn.addr !51
  %30 = icmp eq i32 %19, 2069323821, !insn.addr !52
  store i64 %25, i64* %rsp.1.reg2mem, !insn.addr !53
  br i1 %30, label %dec_label_pc_1532, label %dec_label_pc_123c.preheader, !insn.addr !53

dec_label_pc_123c.preheader:                      ; preds = %dec_label_pc_118a
  %31 = load i32, i32* %22, align 4, !insn.addr !54
  %32 = icmp slt i32 %31, 4, !insn.addr !55
  store i32 %31, i32* %.reg2mem, !insn.addr !55
  store i32 %31, i32* %.reg2mem20, !insn.addr !55
  br i1 %32, label %dec_label_pc_145b, label %dec_label_pc_1278.preheader, !insn.addr !55

dec_label_pc_123c.loopexit:                       ; preds = %dec_label_pc_1418
  %33 = mul i32 %86, %86, !insn.addr !56
  %34 = load i32, i32* %22, align 4, !insn.addr !54
  %35 = icmp sgt i32 %33, %34, !insn.addr !55
  store i32 %34, i32* %.reg2mem, !insn.addr !55
  store i32 %34, i32* %.reg2mem20, !insn.addr !55
  br i1 %35, label %dec_label_pc_145b, label %dec_label_pc_1278.preheader, !insn.addr !55

dec_label_pc_1278.preheader:                      ; preds = %dec_label_pc_123c.preheader, %dec_label_pc_123c.loopexit
  %.reload = load i32, i32* %.reg2mem
  store i32 %.reload, i32* %.reg2mem14
  br label %dec_label_pc_1278

dec_label_pc_1278:                                ; preds = %dec_label_pc_1278.preheader, %dec_label_pc_136f
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !57
  %36 = load i32, i32* @global_var_4050, align 4, !insn.addr !58
  %37 = load i32, i32* @global_var_4054, align 4, !insn.addr !59
  %38 = sub i32 %36, %37, !insn.addr !59
  %39 = mul i32 %38, 2, !insn.addr !60
  %40 = and i32 %39, 1053288726, !insn.addr !61
  %41 = xor i32 %38, 526644363, !insn.addr !62
  %42 = add i32 %40, %41, !insn.addr !63
  %43 = xor i32 %42, -997881662, !insn.addr !64
  %44 = add i32 %43, -2030318002, !insn.addr !65
  %45 = icmp ult i32 %44, -257011845
  br label %dec_label_pc_12c5

dec_label_pc_12c5:                                ; preds = %dec_label_pc_12c5, %dec_label_pc_1278
  br i1 %45, label %dec_label_pc_132e, label %dec_label_pc_12c5, !insn.addr !66

dec_label_pc_132e:                                ; preds = %dec_label_pc_12c5
  %46 = ashr i32 %.reload15, 31, !insn.addr !67
  %47 = zext i32 %46 to i64, !insn.addr !68
  %48 = mul i64 %47, 4294967296, !insn.addr !68
  %49 = zext i32 %.reload15 to i64, !insn.addr !68
  %50 = or i64 %48, %49, !insn.addr !68
  %51 = load i32, i32* %26, align 4, !insn.addr !68
  %52 = zext i32 %51 to i64, !insn.addr !68
  %53 = srem i64 %50, %52, !insn.addr !68
  %54 = trunc i64 %53 to i32, !insn.addr !69
  %55 = icmp eq i32 %54, 0, !insn.addr !69
  %56 = icmp eq i1 %55, false, !insn.addr !70
  %57 = icmp eq i1 %56, false, !insn.addr !71
  store i32 %51, i32* %.reg2mem18, !insn.addr !71
  br i1 %57, label %dec_label_pc_133e, label %dec_label_pc_1418, !insn.addr !71

dec_label_pc_133e:                                ; preds = %dec_label_pc_132e
  %58 = load i32, i32* @global_var_4058, align 4, !insn.addr !72
  %59 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !73
  %60 = or i32 %59, %58, !insn.addr !73
  %61 = add i32 %60, 669409385, !insn.addr !74
  %62 = or i32 %61, -720120356, !insn.addr !75
  %63 = icmp ult i32 %62, -268714630, !insn.addr !76
  store i32 %51, i32* %.reg2mem16, !insn.addr !77
  store i32 %51, i32* %.reg2mem24, !insn.addr !77
  br i1 %63, label %dec_label_pc_136f, label %dec_label_pc_159a, !insn.addr !77

dec_label_pc_136f:                                ; preds = %dec_label_pc_133e, %dec_label_pc_159a
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !78
  %64 = load i32, i32* @global_var_4060, align 4, !insn.addr !79
  %65 = load i32, i32* @global_var_4064, align 4, !insn.addr !80
  %66 = add i32 %64, 64537787, !insn.addr !80
  %67 = add i32 %66, %65, !insn.addr !81
  %68 = xor i32 %67, 1766656063, !insn.addr !82
  %69 = mul i32 %68, -2098153250, !insn.addr !83
  store i32 %.reload17, i32* %24, align 4, !insn.addr !84
  %70 = load i32, i32* %26, align 4, !insn.addr !85
  %71 = load i32, i32* %22, align 4, !insn.addr !86
  %72 = ashr i32 %71, 31, !insn.addr !87
  %73 = zext i32 %71 to i64, !insn.addr !88
  %74 = zext i32 %72 to i64, !insn.addr !88
  %75 = mul i64 %74, 4294967296, !insn.addr !88
  %76 = or i64 %75, %73, !insn.addr !88
  %77 = zext i32 %70 to i64, !insn.addr !88
  %78 = sdiv i64 %76, %77, !insn.addr !88
  %79 = trunc i64 %78 to i32, !insn.addr !88
  store i32 %79, i32* %22, align 4, !insn.addr !89
  %80 = icmp ult i32 %69, -1506252861, !insn.addr !90
  store i32 %79, i32* %.reg2mem14, !insn.addr !91
  br i1 %80, label %dec_label_pc_1278, label %dec_label_pc_136f.dec_label_pc_159a_crit_edge, !insn.addr !91

dec_label_pc_136f.dec_label_pc_159a_crit_edge:    ; preds = %dec_label_pc_136f
  %.pre6 = load i32, i32* %26, align 4
  store i32 %.pre6, i32* %.reg2mem24
  br label %dec_label_pc_159a

dec_label_pc_1418:                                ; preds = %dec_label_pc_132e, %dec_label_pc_1418
  %.reload19 = load i32, i32* %.reg2mem18, !insn.addr !92
  %81 = load i32, i32* @global_var_4070, align 4, !insn.addr !93
  %82 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !94
  %83 = xor i32 %82, %81, !insn.addr !94
  %84 = mul i32 %83, 1849417275, !insn.addr !95
  %85 = xor i32 %84, -607316039, !insn.addr !96
  %86 = add i32 %.reload19, 1, !insn.addr !97
  store i32 %86, i32* %26, align 4, !insn.addr !98
  %87 = icmp ult i32 %85, 718845277, !insn.addr !99
  %88 = icmp eq i1 %87, false, !insn.addr !100
  store i32 %86, i32* %.reg2mem18, !insn.addr !100
  br i1 %88, label %dec_label_pc_1418, label %dec_label_pc_123c.loopexit, !insn.addr !100

dec_label_pc_145b:                                ; preds = %dec_label_pc_123c.loopexit, %dec_label_pc_123c.preheader
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !101
  %89 = icmp slt i32 %.reload21, 2, !insn.addr !102
  br i1 %89, label %dec_label_pc_145b.dec_label_pc_1517_crit_edge, label %dec_label_pc_14b3.preheader, !insn.addr !102

dec_label_pc_145b.dec_label_pc_1517_crit_edge:    ; preds = %dec_label_pc_145b
  %.pre7 = load i32, i32* %24, align 4
  store i32 %.pre7, i32* %.reg2mem22
  br label %dec_label_pc_1517

dec_label_pc_14b3.preheader:                      ; preds = %dec_label_pc_145b
  %90 = load i32, i32* @global_var_4080, align 4, !insn.addr !103
  %91 = load i32, i32* inttoptr (i64 16516 to i32*), align 4, !insn.addr !104
  %92 = xor i32 %91, %90, !insn.addr !104
  %93 = and i32 %92, 1099628387, !insn.addr !105
  %94 = sub i32 0, %93
  %95 = sub i32 %94, 1
  %96 = add i32 %92, 1099628388, !insn.addr !106
  %97 = add i32 %96, %95, !insn.addr !107
  %98 = or i32 %97, 79050416
  %99 = xor i32 %98, 95944624, !insn.addr !108
  store i32 %.reload21, i32* %24, align 4, !insn.addr !109
  %100 = icmp ult i32 %99, 1180504144, !insn.addr !110
  %101 = icmp eq i1 %100, false, !insn.addr !111
  store i32 %.reload21, i32* %.reg2mem22, !insn.addr !111
  br i1 %101, label %dec_label_pc_15dc, label %dec_label_pc_1517, !insn.addr !111

dec_label_pc_1517:                                ; preds = %dec_label_pc_15dc, %dec_label_pc_14b3.preheader, %dec_label_pc_145b.dec_label_pc_1517_crit_edge
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !112
  %102 = zext i32 %.reload23 to i64, !insn.addr !112
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %102), !insn.addr !113
  ret i32 0, !insn.addr !114

dec_label_pc_1532:                                ; preds = %dec_label_pc_118a, %dec_label_pc_1150
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %104 = add i64 %rsp.1.reload, -16, !insn.addr !115
  %105 = add i64 %rsp.1.reload, -32, !insn.addr !116
  %106 = add i64 %rsp.1.reload, -48, !insn.addr !117
  %107 = inttoptr i64 %106 to i32*, !insn.addr !118
  store i32* %107, i32** %stack_var_-72, align 8, !insn.addr !118
  %108 = add i64 %rsp.1.reload, -64, !insn.addr !119
  %109 = inttoptr i64 %104 to i32*, !insn.addr !120
  store i32 0, i32* %109, align 4, !insn.addr !120
  %110 = inttoptr i64 %105 to i32*, !insn.addr !121
  store i32 0, i32* %110, align 4, !insn.addr !121
  %111 = inttoptr i64 %105 to i64*, !insn.addr !122
  %112 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %111), !insn.addr !122
  %113 = load i32*, i32** %stack_var_-72, align 8, !insn.addr !123
  store i32 1, i32* %113, align 4, !insn.addr !124
  %114 = inttoptr i64 %108 to i32*, !insn.addr !125
  store i32 2, i32* %114, align 4, !insn.addr !125
  store i64 %108, i64* %rsp.0.reg2mem, !insn.addr !126
  br label %dec_label_pc_118a, !insn.addr !126

dec_label_pc_159a:                                ; preds = %dec_label_pc_136f.dec_label_pc_159a_crit_edge, %dec_label_pc_133e
  %.reload25 = load i32, i32* %.reg2mem24, !insn.addr !127
  store i32 %.reload25, i32* %24, align 4, !insn.addr !128
  %115 = load i32, i32* %26, align 4, !insn.addr !129
  %116 = load i32, i32* %22, align 4, !insn.addr !130
  %117 = ashr i32 %116, 31, !insn.addr !131
  %118 = zext i32 %116 to i64, !insn.addr !132
  %119 = zext i32 %117 to i64, !insn.addr !132
  %120 = mul i64 %119, 4294967296, !insn.addr !132
  %121 = or i64 %120, %118, !insn.addr !132
  %122 = zext i32 %115 to i64, !insn.addr !132
  %123 = sdiv i64 %121, %122, !insn.addr !132
  %124 = trunc i64 %123 to i32, !insn.addr !132
  store i32 %124, i32* %22, align 4, !insn.addr !133
  %.pre = load i32, i32* %26, align 4
  store i32 %.pre, i32* %.reg2mem16, !insn.addr !134
  br label %dec_label_pc_136f, !insn.addr !134

dec_label_pc_15dc:                                ; preds = %dec_label_pc_14b3.preheader, %dec_label_pc_15dc
  %125 = load i32, i32* %22, align 4, !insn.addr !135
  store i32 %125, i32* %24, align 4, !insn.addr !136
  %126 = load i32, i32* @global_var_4080, align 4, !insn.addr !103
  %127 = load i32, i32* inttoptr (i64 16516 to i32*), align 4, !insn.addr !104
  %128 = xor i32 %127, %126, !insn.addr !104
  %129 = and i32 %128, 1099628387, !insn.addr !105
  %130 = sub i32 0, %129
  %131 = sub i32 %130, 1
  %132 = add i32 %128, 1099628388, !insn.addr !106
  %133 = add i32 %132, %131, !insn.addr !107
  %134 = or i32 %133, 79050416
  %135 = xor i32 %134, 95944624, !insn.addr !108
  %136 = load i32, i32* %22, align 4, !insn.addr !101
  store i32 %136, i32* %24, align 4, !insn.addr !109
  %137 = icmp ult i32 %135, 1180504144, !insn.addr !110
  %138 = icmp eq i1 %137, false, !insn.addr !111
  store i32 %136, i32* %.reg2mem22, !insn.addr !111
  br i1 %138, label %dec_label_pc_15dc, label %dec_label_pc_1517, !insn.addr !111

; uselistorder directives
  uselistorder i32 %.reload21, { 0, 2, 1 }
  uselistorder i32 %86, { 0, 3, 1, 2 }
  uselistorder i32 %51, { 0, 2, 1, 3 }
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32* %26, { 1, 3, 2, 0, 4, 5, 6 }
  uselistorder i32* %24, { 5, 4, 2, 1, 0, 3, 6 }
  uselistorder i32* %22, { 6, 5, 1, 2, 4, 3, 7, 0, 8 }
  uselistorder i64 %21, { 1, 0 }
  uselistorder i32 %4, { 1, 0 }
  uselistorder i32** %stack_var_-72, { 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem14, { 1, 0, 2 }
  uselistorder i32* %.reg2mem16, { 1, 0, 2 }
  uselistorder i32* %.reg2mem18, { 2, 0, 1 }
  uselistorder i32* %.reg2mem22, { 1, 0, 2, 3 }
  uselistorder i32* %.reg2mem24, { 0, 2, 1 }
  uselistorder i32 1180504144, { 1, 0 }
  uselistorder i32 95944624, { 1, 0 }
  uselistorder i32 79050416, { 1, 0 }
  uselistorder i32 1099628388, { 1, 0 }
  uselistorder i32 1099628387, { 1, 0 }
  uselistorder i32* inttoptr (i64 16516 to i32*), { 1, 0 }
  uselistorder i32* @global_var_4080, { 1, 0 }
  uselistorder i1 false, { 3, 0, 4, 5, 1, 2 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 0, { 0, 3, 4, 2, 1, 5, 6, 7 }
  uselistorder i32 2, { 3, 2, 0, 4, 1 }
  uselistorder label %dec_label_pc_15dc, { 1, 0 }
  uselistorder label %dec_label_pc_1418, { 1, 0 }
  uselistorder label %dec_label_pc_136f, { 1, 0 }
  uselistorder label %dec_label_pc_1278, { 1, 0 }
  uselistorder label %dec_label_pc_1278.preheader, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !137

; uselistorder directives
  uselistorder i32 1, { 1, 12, 17, 13, 14, 18, 15, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4436}
!26 = !{i64 4440}
!27 = !{i64 4446}
!28 = !{i64 4452}
!29 = !{i64 4459}
!30 = !{i64 4465}
!31 = !{i64 4467}
!32 = !{i64 4472}
!33 = !{i64 4479}
!34 = !{i64 4484}
!35 = !{i64 4490}
!36 = !{i64 4496}
!37 = !{i64 4529}
!38 = !{i64 4540}
!39 = !{i64 4546}
!40 = !{i64 4554}
!41 = !{i64 4564}
!42 = !{i64 4568}
!43 = !{i64 4578}
!44 = !{i64 4582}
!45 = !{i64 4592}
!46 = !{i64 4596}
!47 = !{i64 4603}
!48 = !{i64 4609}
!49 = !{i64 4624}
!50 = !{i64 4640}
!51 = !{i64 4646}
!52 = !{i64 4652}
!53 = !{i64 4657}
!54 = !{i64 4715}
!55 = !{i64 4717}
!56 = !{i64 4710}
!57 = !{i64 4882}
!58 = !{i64 4813}
!59 = !{i64 4819}
!60 = !{i64 4827}
!61 = !{i64 4833}
!62 = !{i64 4835}
!63 = !{i64 4841}
!64 = !{i64 4867}
!65 = !{i64 4877}
!66 = !{i64 4904}
!67 = !{i64 4884}
!68 = !{i64 4885}
!69 = !{i64 4890}
!70 = !{i64 4913}
!71 = !{i64 4915}
!72 = !{i64 4926}
!73 = !{i64 4932}
!74 = !{i64 4956}
!75 = !{i64 4959}
!76 = !{i64 4964}
!77 = !{i64 4969}
!78 = !{i64 5024}
!79 = !{i64 4987}
!80 = !{i64 4993}
!81 = !{i64 5007}
!82 = !{i64 5009}
!83 = !{i64 5015}
!84 = !{i64 5026}
!85 = !{i64 5028}
!86 = !{i64 5030}
!87 = !{i64 5032}
!88 = !{i64 5033}
!89 = !{i64 5040}
!90 = !{i64 5042}
!91 = !{i64 5047}
!92 = !{i64 5176}
!93 = !{i64 5148}
!94 = !{i64 5154}
!95 = !{i64 5160}
!96 = !{i64 5171}
!97 = !{i64 5187}
!98 = !{i64 5193}
!99 = !{i64 5195}
!100 = !{i64 5200}
!101 = !{i64 5379}
!102 = !{i64 5218}
!103 = !{i64 5307}
!104 = !{i64 5313}
!105 = !{i64 5321}
!106 = !{i64 5335}
!107 = !{i64 5338}
!108 = !{i64 5376}
!109 = !{i64 5381}
!110 = !{i64 5383}
!111 = !{i64 5388}
!112 = !{i64 5403}
!113 = !{i64 5414}
!114 = !{i64 5425}
!115 = !{i64 5429}
!116 = !{i64 5439}
!117 = !{i64 5449}
!118 = !{i64 5453}
!119 = !{i64 5463}
!120 = !{i64 5474}
!121 = !{i64 5480}
!122 = !{i64 5495}
!123 = !{i64 5500}
!124 = !{i64 5508}
!125 = !{i64 5514}
!126 = !{i64 5520}
!127 = !{i64 5542}
!128 = !{i64 5544}
!129 = !{i64 5546}
!130 = !{i64 5548}
!131 = !{i64 5550}
!132 = !{i64 5551}
!133 = !{i64 5559}
!134 = !{i64 5561}
!135 = !{i64 5604}
!136 = !{i64 5606}
!137 = !{i64 5628}

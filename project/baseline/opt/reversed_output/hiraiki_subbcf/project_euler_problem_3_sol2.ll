source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4040 = local_unnamed_addr global i64 -1969072648808408256
@global_var_4048 = local_unnamed_addr global i64 -3501906461583384435
@global_var_4084 = local_unnamed_addr global i64 8301200405613698211
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 -162869806
@global_var_4038 = global i32 1760183662
@global_var_405c = local_unnamed_addr global i32 1807843726
@global_var_4060 = local_unnamed_addr global i32 1472562352
@global_var_406c = local_unnamed_addr global i32 1054605016
@global_var_4070 = local_unnamed_addr global i32 1489427695
@global_var_4074 = local_unnamed_addr global i32 -611429525
@global_var_4078 = local_unnamed_addr global i32 -458460453
@global_var_407c = local_unnamed_addr global i32 -346908318
@global_var_4088 = local_unnamed_addr global i32 1932773833
@global_var_4090 = local_unnamed_addr global i32 -467108507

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
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-8 = alloca i32*, align 8
  %0 = load i32, i32* @global_var_4058, align 4, !insn.addr !25
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !26
  %2 = and i32 %1, %0, !insn.addr !26
  %3 = xor i32 %2, -863106180, !insn.addr !27
  %4 = mul i32 %3, 2, !insn.addr !28
  %5 = and i32 %4, 125009584, !insn.addr !29
  %6 = add i32 %3, add (i32 xor (i32 ptrtoint (i32* @global_var_4038 to i32), i32 ptrtoint (i32* @global_var_4038 to i32)), i32 -2084978856), !insn.addr !30
  %7 = sub i32 %6, %5, !insn.addr !31
  %8 = icmp eq i32 %7, 1971660917, !insn.addr !32
  %9 = ptrtoint i32** %stack_var_-8 to i64, !insn.addr !33
  store i64 %9, i64* %stack_var_-24.0.reg2mem, !insn.addr !34
  store i64 %9, i64* %stack_var_-16.0.reg2mem, !insn.addr !34
  br i1 %8, label %dec_label_pc_1551, label %dec_label_pc_11ad, !insn.addr !34

dec_label_pc_11ad:                                ; preds = %dec_label_pc_1551, %dec_label_pc_1150
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %10 = load i32, i32* @global_var_405c, align 4, !insn.addr !35
  %11 = load i32, i32* @global_var_4060, align 4, !insn.addr !36
  %12 = udiv i32 %10, %11
  %13 = icmp ult i32 %12, -1746654744
  %14 = icmp ne i1 %13, true, !insn.addr !37
  %15 = select i1 %14, i32 -163661504, i32 -1254514688, !insn.addr !38
  %16 = zext i1 %14 to i32, !insn.addr !39
  %17 = xor i32 %16, 377503781, !insn.addr !39
  %18 = mul i32 %17, -138936859, !insn.addr !40
  %19 = add i32 %18, %15, !insn.addr !41
  %20 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !42
  %21 = inttoptr i64 %20 to i32*, !insn.addr !43
  %22 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !44
  %23 = inttoptr i64 %22 to i32*, !insn.addr !45
  %24 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !46
  %25 = inttoptr i64 %24 to i32*, !insn.addr !47
  %26 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !48
  %27 = inttoptr i64 %26 to i32*, !insn.addr !48
  store i32 0, i32* %27, align 4, !insn.addr !48
  store i32 0, i32* %21, align 4, !insn.addr !49
  %28 = inttoptr i64 %20 to i64*, !insn.addr !50
  %29 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %28), !insn.addr !50
  store i32 1, i32* %23, align 4, !insn.addr !51
  store i32 2, i32* %25, align 4, !insn.addr !52
  %30 = icmp eq i32 %19, 2069323821, !insn.addr !53
  store i64 %24, i64* %stack_var_-16.0.reg2mem, !insn.addr !54
  br i1 %30, label %dec_label_pc_1551, label %dec_label_pc_128f, !insn.addr !54

dec_label_pc_128f:                                ; preds = %dec_label_pc_11ad
  %31 = load i32, i32* %21, align 4, !insn.addr !55
  %32 = icmp slt i32 %31, 4, !insn.addr !56
  store i32 %31, i32* %stack_var_-76.0.reg2mem, !insn.addr !56
  store i32 %31, i32* %stack_var_-68.0.reg2mem, !insn.addr !56
  br i1 %32, label %dec_label_pc_14b0, label %dec_label_pc_12e3, !insn.addr !56

dec_label_pc_12e3:                                ; preds = %dec_label_pc_128f, %dec_label_pc_14a0
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_12eb, !insn.addr !57

dec_label_pc_12eb:                                ; preds = %dec_label_pc_13bf, %dec_label_pc_12e3
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %33 = load i32, i32* @global_var_406c, align 4, !insn.addr !58
  %34 = load i32, i32* @global_var_4070, align 4, !insn.addr !59
  %35 = sub i32 %33, %34, !insn.addr !59
  %36 = mul i32 %35, 2, !insn.addr !60
  %37 = and i32 %36, 1053288726, !insn.addr !61
  %38 = xor i32 %35, 526644363, !insn.addr !62
  %39 = add i32 %37, %38, !insn.addr !63
  %40 = xor i32 %39, -997881662, !insn.addr !64
  %41 = add i32 %40, -2030318002, !insn.addr !65
  %42 = icmp ult i32 %41, -257011845, !insn.addr !66
  %43 = icmp eq i1 %42, false, !insn.addr !67
  %44 = icmp eq i1 %43, false, !insn.addr !68
  br label %dec_label_pc_132d, !insn.addr !69

dec_label_pc_132d:                                ; preds = %dec_label_pc_132d, %dec_label_pc_12eb
  br i1 %44, label %dec_label_pc_133e, label %dec_label_pc_132d, !insn.addr !68

dec_label_pc_133e:                                ; preds = %dec_label_pc_132d
  %45 = ashr i32 %stack_var_-88.0.reload, 31, !insn.addr !70
  %46 = zext i32 %45 to i64, !insn.addr !71
  %47 = mul i64 %46, 4294967296, !insn.addr !72
  %48 = zext i32 %stack_var_-88.0.reload to i64, !insn.addr !73
  %49 = or i64 %47, %48, !insn.addr !74
  %50 = load i32, i32* %25, align 4, !insn.addr !75
  %51 = zext i64 %49 to i128, !insn.addr !76
  %52 = zext i32 %50 to i128, !insn.addr !76
  %53 = urem i128 %51, %52, !insn.addr !76
  %54 = icmp eq i128 %53, 0, !insn.addr !77
  store i32 %50, i32* %stack_var_-108.0.reg2mem, !insn.addr !78
  br i1 %54, label %dec_label_pc_1387, label %dec_label_pc_144f, !insn.addr !78

dec_label_pc_1387:                                ; preds = %dec_label_pc_133e
  %55 = load i32, i32* @global_var_4074, align 4, !insn.addr !79
  %56 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !80
  %57 = or i32 %56, %55, !insn.addr !80
  %58 = add i32 %57, 669409385, !insn.addr !81
  %59 = or i32 %58, -720120356, !insn.addr !82
  %60 = icmp ult i32 %59, -268714630, !insn.addr !83
  %61 = icmp eq i1 %60, false, !insn.addr !84
  store i32 %50, i32* %stack_var_-116.0.reg2mem, !insn.addr !84
  store i32 %50, i32* %stack_var_-112.0.reg2mem, !insn.addr !84
  br i1 %61, label %dec_label_pc_15c8, label %dec_label_pc_13bf, !insn.addr !84

dec_label_pc_13bf:                                ; preds = %dec_label_pc_15c8, %dec_label_pc_1387
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %62 = load i32, i32* @global_var_4078, align 4, !insn.addr !85
  %63 = load i32, i32* @global_var_407c, align 4, !insn.addr !86
  %64 = add i32 %62, 64537787, !insn.addr !87
  %65 = add i32 %64, %63, !insn.addr !88
  %66 = xor i32 %65, 1766656063, !insn.addr !89
  %67 = mul i32 %66, -2098153250, !insn.addr !90
  store i32 %stack_var_-116.0.reload, i32* %23, align 4, !insn.addr !91
  %68 = load i32, i32* %25, align 4, !insn.addr !92
  %69 = load i32, i32* %21, align 4, !insn.addr !93
  %70 = ashr i32 %69, 31, !insn.addr !94
  %71 = zext i32 %69 to i64, !insn.addr !95
  %72 = zext i32 %70 to i64, !insn.addr !96
  %73 = mul i64 %72, 4294967296, !insn.addr !97
  %74 = or i64 %73, %71, !insn.addr !98
  %75 = zext i64 %74 to i128, !insn.addr !99
  %76 = zext i32 %68 to i128, !insn.addr !99
  %77 = udiv i128 %75, %76, !insn.addr !99
  %78 = trunc i128 %77 to i32, !insn.addr !100
  store i32 %78, i32* %21, align 4, !insn.addr !100
  %79 = icmp ult i32 %67, -1506252861, !insn.addr !101
  store i32 %78, i32* %stack_var_-88.0.reg2mem, !insn.addr !102
  br i1 %79, label %dec_label_pc_12eb, label %dec_label_pc_143c, !insn.addr !102

dec_label_pc_143c:                                ; preds = %dec_label_pc_13bf
  %80 = load i32, i32* %25, align 4, !insn.addr !103
  store i32 %80, i32* %stack_var_-112.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_15c8, !insn.addr !104

dec_label_pc_144f:                                ; preds = %dec_label_pc_133e, %dec_label_pc_144f
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %81 = load i32, i32* @global_var_4088, align 4, !insn.addr !105
  %82 = load i32, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !106
  %83 = xor i32 %82, %81, !insn.addr !106
  %84 = mul i32 %83, 1849417275, !insn.addr !107
  %85 = xor i32 %84, -607316039, !insn.addr !108
  %86 = add i32 %stack_var_-108.0.reload, 1, !insn.addr !109
  store i32 %86, i32* %25, align 4, !insn.addr !110
  %87 = icmp ult i32 %85, 718845277
  store i32 %86, i32* %stack_var_-108.0.reg2mem, !insn.addr !111
  br i1 %87, label %dec_label_pc_14a0, label %dec_label_pc_144f, !insn.addr !111

dec_label_pc_14a0:                                ; preds = %dec_label_pc_144f
  %88 = mul i32 %86, %86, !insn.addr !112
  %89 = load i32, i32* %21, align 4, !insn.addr !113
  %90 = icmp ugt i32 %88, %89, !insn.addr !114
  store i32 %89, i32* %stack_var_-76.0.reg2mem, !insn.addr !114
  store i32 %89, i32* %stack_var_-68.0.reg2mem, !insn.addr !114
  br i1 %90, label %dec_label_pc_14b0, label %dec_label_pc_12e3, !insn.addr !114

dec_label_pc_14b0:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_128f
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %91 = icmp sgt i32 %stack_var_-68.0.reload, 1, !insn.addr !115
  br i1 %91, label %dec_label_pc_14d7, label %dec_label_pc_14c4, !insn.addr !115

dec_label_pc_14c4:                                ; preds = %dec_label_pc_14b0
  %92 = load i32, i32* %23, align 4, !insn.addr !116
  store i32 %92, i32* %stack_var_-136.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_1531, !insn.addr !117

dec_label_pc_14d7:                                ; preds = %dec_label_pc_14b0
  %93 = load i32, i32* @global_var_4090, align 4, !insn.addr !118
  %94 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !119
  %95 = xor i32 %94, %93, !insn.addr !119
  %96 = and i32 %95, 1099628387, !insn.addr !120
  %97 = sub i32 0, %96
  %98 = sub i32 %97, 1
  %99 = add i32 %95, 1099628388, !insn.addr !121
  %100 = add i32 %99, %98, !insn.addr !122
  %101 = or i32 %100, 79050416, !insn.addr !123
  %102 = xor i32 %101, 95944624, !insn.addr !124
  store i32 %stack_var_-68.0.reload, i32* %23, align 4, !insn.addr !125
  %103 = icmp ult i32 %102, 1180504143, !insn.addr !126
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !127
  br i1 %103, label %dec_label_pc_1531, label %dec_label_pc_161b, !insn.addr !127

dec_label_pc_1531:                                ; preds = %dec_label_pc_161b, %dec_label_pc_14d7, %dec_label_pc_14c4
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %104 = zext i32 %stack_var_-136.0.reload to i64, !insn.addr !128
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %104), !insn.addr !129
  ret i64 0, !insn.addr !130

dec_label_pc_1551:                                ; preds = %dec_label_pc_11ad, %dec_label_pc_1150
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %106 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !131
  %107 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !132
  %108 = inttoptr i64 %107 to i32*, !insn.addr !133
  store i32* %108, i32** %stack_var_-8, align 8, !insn.addr !133
  %109 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !134
  %110 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !135
  %111 = inttoptr i64 %110 to i32*, !insn.addr !135
  store i32 0, i32* %111, align 4, !insn.addr !135
  %112 = inttoptr i64 %106 to i32*, !insn.addr !136
  store i32 0, i32* %112, align 4, !insn.addr !136
  %113 = inttoptr i64 %106 to i64*, !insn.addr !137
  %114 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %113), !insn.addr !137
  %115 = load i32*, i32** %stack_var_-8, align 8, !insn.addr !138
  store i32 1, i32* %115, align 4, !insn.addr !139
  %116 = inttoptr i64 %109 to i32*, !insn.addr !140
  store i32 2, i32* %116, align 4, !insn.addr !140
  store i64 %109, i64* %stack_var_-24.0.reg2mem, !insn.addr !141
  br label %dec_label_pc_11ad, !insn.addr !141

dec_label_pc_15c8:                                ; preds = %dec_label_pc_143c, %dec_label_pc_1387
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-112.0.reload, i32* %23, align 4, !insn.addr !142
  %117 = load i32, i32* %25, align 4, !insn.addr !143
  %118 = load i32, i32* %21, align 4, !insn.addr !144
  %119 = ashr i32 %118, 31, !insn.addr !145
  %120 = zext i32 %118 to i64, !insn.addr !146
  %121 = zext i32 %119 to i64, !insn.addr !147
  %122 = mul i64 %121, 4294967296, !insn.addr !148
  %123 = or i64 %122, %120, !insn.addr !149
  %124 = zext i64 %123 to i128, !insn.addr !150
  %125 = zext i32 %117 to i128, !insn.addr !150
  %126 = udiv i128 %124, %125, !insn.addr !150
  %127 = trunc i128 %126 to i32, !insn.addr !151
  store i32 %127, i32* %21, align 4, !insn.addr !151
  %128 = load i32, i32* %25, align 4, !insn.addr !152
  store i32 %128, i32* %stack_var_-116.0.reg2mem, !insn.addr !153
  br label %dec_label_pc_13bf, !insn.addr !153

dec_label_pc_161b:                                ; preds = %dec_label_pc_14d7, %dec_label_pc_161b
  %129 = load i32, i32* %21, align 4, !insn.addr !154
  store i32 %129, i32* %23, align 4, !insn.addr !155
  %130 = load i32, i32* @global_var_4090, align 4, !insn.addr !156
  %131 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !157
  %132 = xor i32 %131, %130, !insn.addr !157
  %133 = and i32 %132, 1099628387, !insn.addr !158
  %134 = sub i32 0, %133
  %135 = sub i32 %134, 1
  %136 = add i32 %132, 1099628388, !insn.addr !159
  %137 = add i32 %136, %135, !insn.addr !160
  %138 = or i32 %137, 79050416, !insn.addr !161
  %139 = xor i32 %138, 95944624, !insn.addr !162
  %140 = load i32, i32* %21, align 4, !insn.addr !163
  store i32 %140, i32* %23, align 4, !insn.addr !164
  %141 = icmp ult i32 %139, 1180504143, !insn.addr !165
  store i32 %140, i32* %stack_var_-136.0.reg2mem, !insn.addr !166
  br i1 %141, label %dec_label_pc_1531, label %dec_label_pc_161b, !insn.addr !166

; uselistorder directives
  uselistorder i64 %106, { 1, 0 }
  uselistorder i64 %stack_var_-16.0.reload, { 3, 0, 1, 2 }
  uselistorder i32 %86, { 2, 1, 0, 3 }
  uselistorder i32 %50, { 0, 2, 1, 3 }
  uselistorder i32 %35, { 1, 0 }
  uselistorder i32* %25, { 3, 4, 0, 1, 2, 5, 6 }
  uselistorder i32* %23, { 4, 3, 1, 5, 2, 0, 6 }
  uselistorder i32* %21, { 6, 5, 4, 3, 0, 1, 2, 7, 8 }
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 3, 0, 1, 2 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32** %stack_var_-8, { 2, 1, 0 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 1, 0, 3, 2 }
  uselistorder i32* @global_var_4090, { 1, 0 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i32 0, { 0, 2, 3, 1, 4, 5 }
  uselistorder i32 2, { 2, 0, 3, 1 }
  uselistorder label %dec_label_pc_161b, { 1, 0 }
  uselistorder label %dec_label_pc_144f, { 1, 0 }
  uselistorder label %dec_label_pc_12e3, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1694:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !167

; uselistorder directives
  uselistorder i32 1, { 1, 12, 17, 13, 14, 18, 19, 15, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 11 }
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
!25 = !{i64 4454}
!26 = !{i64 4463}
!27 = !{i64 4465}
!28 = !{i64 4473}
!29 = !{i64 4476}
!30 = !{i64 4482}
!31 = !{i64 4492}
!32 = !{i64 4494}
!33 = !{i64 4503}
!34 = !{i64 4519}
!35 = !{i64 4548}
!36 = !{i64 4559}
!37 = !{i64 4577}
!38 = !{i64 4594}
!39 = !{i64 4600}
!40 = !{i64 4606}
!41 = !{i64 4612}
!42 = !{i64 4624}
!43 = !{i64 4628}
!44 = !{i64 4639}
!45 = !{i64 4643}
!46 = !{i64 4654}
!47 = !{i64 4658}
!48 = !{i64 4666}
!49 = !{i64 4673}
!50 = !{i64 4689}
!51 = !{i64 4717}
!52 = !{i64 4724}
!53 = !{i64 4731}
!54 = !{i64 4745}
!55 = !{i64 4759}
!56 = !{i64 4778}
!57 = !{i64 4839}
!58 = !{i64 4858}
!59 = !{i64 4867}
!60 = !{i64 4871}
!61 = !{i64 4874}
!62 = !{i64 4879}
!63 = !{i64 4885}
!64 = !{i64 4887}
!65 = !{i64 4892}
!66 = !{i64 4897}
!67 = !{i64 4913}
!68 = !{i64 4915}
!69 = !{i64 4905}
!70 = !{i64 4940}
!71 = !{i64 4943}
!72 = !{i64 4945}
!73 = !{i64 4949}
!74 = !{i64 4951}
!75 = !{i64 4954}
!76 = !{i64 4964}
!77 = !{i64 4973}
!78 = !{i64 4980}
!79 = !{i64 5010}
!80 = !{i64 5019}
!81 = !{i64 5021}
!82 = !{i64 5027}
!83 = !{i64 5033}
!84 = !{i64 5049}
!85 = !{i64 5090}
!86 = !{i64 5099}
!87 = !{i64 5102}
!88 = !{i64 5108}
!89 = !{i64 5111}
!90 = !{i64 5117}
!91 = !{i64 5123}
!92 = !{i64 5125}
!93 = !{i64 5127}
!94 = !{i64 5131}
!95 = !{i64 5134}
!96 = !{i64 5136}
!97 = !{i64 5138}
!98 = !{i64 5142}
!99 = !{i64 5151}
!100 = !{i64 5162}
!101 = !{i64 5164}
!102 = !{i64 5174}
!103 = !{i64 5188}
!104 = !{i64 5194}
!105 = !{i64 5218}
!106 = !{i64 5227}
!107 = !{i64 5233}
!108 = !{i64 5239}
!109 = !{i64 5249}
!110 = !{i64 5256}
!111 = !{i64 5274}
!112 = !{i64 4812}
!113 = !{i64 4815}
!114 = !{i64 4829}
!115 = !{i64 5310}
!116 = !{i64 5324}
!117 = !{i64 5330}
!118 = !{i64 5354}
!119 = !{i64 5361}
!120 = !{i64 5365}
!121 = !{i64 5374}
!122 = !{i64 5380}
!123 = !{i64 5382}
!124 = !{i64 5388}
!125 = !{i64 5394}
!126 = !{i64 5396}
!127 = !{i64 5406}
!128 = !{i64 5431}
!129 = !{i64 5442}
!130 = !{i64 5456}
!131 = !{i64 5473}
!132 = !{i64 5480}
!133 = !{i64 5484}
!134 = !{i64 5495}
!135 = !{i64 5504}
!136 = !{i64 5511}
!137 = !{i64 5527}
!138 = !{i64 5542}
!139 = !{i64 5550}
!140 = !{i64 5556}
!141 = !{i64 5571}
!142 = !{i64 5604}
!143 = !{i64 5606}
!144 = !{i64 5608}
!145 = !{i64 5612}
!146 = !{i64 5615}
!147 = !{i64 5617}
!148 = !{i64 5619}
!149 = !{i64 5623}
!150 = !{i64 5632}
!151 = !{i64 5646}
!152 = !{i64 5648}
!153 = !{i64 5654}
!154 = !{i64 5675}
!155 = !{i64 5677}
!156 = !{i64 5686}
!157 = !{i64 5693}
!158 = !{i64 5701}
!159 = !{i64 5718}
!160 = !{i64 5728}
!161 = !{i64 5734}
!162 = !{i64 5744}
!163 = !{i64 5754}
!164 = !{i64 5756}
!165 = !{i64 5758}
!166 = !{i64 5768}
!167 = !{i64 5792}

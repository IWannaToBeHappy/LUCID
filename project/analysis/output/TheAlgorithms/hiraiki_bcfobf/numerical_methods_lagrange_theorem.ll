source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4138 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -7858140428950282038
@global_var_2008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_405c = local_unnamed_addr global i64 -3828205500456124540
@global_var_202d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20c1 = constant [3 x i8] c"%f\00"
@global_var_2046 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_4074 = local_unnamed_addr global i64 2179137363499003112
@global_var_205f = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_206a = constant [30 x i8] c"----------------------------\0A\00"
@global_var_4084 = local_unnamed_addr global i64 -478978028885209133
@global_var_2088 = constant [4 x i8] c"%f\09\00"
@global_var_208c = constant [4 x i8] c"%f\0A\00"
@global_var_409c = local_unnamed_addr global i64 7863001186424256042
@global_var_2090 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_40c4 = local_unnamed_addr global i64 -5519448938848414630
@global_var_40cc = local_unnamed_addr global i64 -1224546893614855528
@global_var_40d4 = local_unnamed_addr global i64 -8967690080009377034
@global_var_40dc = local_unnamed_addr global i64 6316099009734596875
@global_var_40f4 = local_unnamed_addr global i64 9144733499160150034
@global_var_4104 = local_unnamed_addr global i64 7439093834588946746
@global_var_4114 = local_unnamed_addr global i64 8767244977983851438
@global_var_20b9 = constant [11 x i8] c"ans is->%f\00"
@global_var_412c = local_unnamed_addr global i64 1016147194850683026
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -657109090
@global_var_4040 = local_unnamed_addr global i32 -1829615894
@global_var_4044 = local_unnamed_addr global i32 -1207810454
@global_var_4048 = local_unnamed_addr global i32 1200092282
@global_var_404c = local_unnamed_addr global i32 -522728707
@global_var_4050 = local_unnamed_addr global i32 -1445735733
@global_var_4054 = local_unnamed_addr global i32 1200107708
@global_var_4058 = local_unnamed_addr global i32 -913552006
@global_var_4060 = local_unnamed_addr global i32 -891323551
@global_var_4064 = local_unnamed_addr global i32 831713887
@global_var_4068 = local_unnamed_addr global i32 -400073816
@global_var_406c = local_unnamed_addr global i32 1635576854
@global_var_4070 = local_unnamed_addr global i32 -1593432635
@global_var_4078 = local_unnamed_addr global i32 507369954
@global_var_407c = local_unnamed_addr global i32 145197281
@global_var_4080 = local_unnamed_addr global i32 1303185962
@global_var_4088 = local_unnamed_addr global i32 -111520763
@global_var_408c = local_unnamed_addr global i32 -1830116733
@global_var_4090 = local_unnamed_addr global i32 392555986
@global_var_4094 = local_unnamed_addr global i32 -1550630034
@global_var_4098 = local_unnamed_addr global i32 137692830
@global_var_40a0 = local_unnamed_addr global i32 1830747627
@global_var_40a4 = local_unnamed_addr global i32 941202175
@global_var_40a8 = local_unnamed_addr global i32 1683603826
@global_var_40ac = local_unnamed_addr global i32 -83124137
@global_var_40b0 = local_unnamed_addr global i32 -1230172495
@global_var_40b4 = local_unnamed_addr global i32 -1820105046
@global_var_40b8 = local_unnamed_addr global i32 1178340535
@global_var_40bc = local_unnamed_addr global i32 1006352596
@global_var_40c0 = local_unnamed_addr global i32 -211853081
@global_var_40c8 = local_unnamed_addr global i32 -1285096850
@global_var_40d0 = local_unnamed_addr global i32 -285112042
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_40d8 = local_unnamed_addr global i32 -2087953054
@global_var_40e0 = local_unnamed_addr global i32 1470581397
@global_var_40e4 = local_unnamed_addr global i32 -202680387
@global_var_40e8 = local_unnamed_addr global i32 -1273085969
@global_var_40ec = local_unnamed_addr global i32 550463746
@global_var_40f0 = local_unnamed_addr global i32 781908767
@global_var_40f8 = local_unnamed_addr global i32 2129174186
@global_var_40fc = local_unnamed_addr global i32 1590563657
@global_var_4100 = local_unnamed_addr global i32 -559503967
@global_var_4108 = local_unnamed_addr global i32 1732049005
@global_var_410c = local_unnamed_addr global i32 -359237361
@global_var_4110 = local_unnamed_addr global i32 1228001213
@global_var_4128 = local_unnamed_addr global i32 -1804213698
@global_var_4130 = local_unnamed_addr global i32 236590205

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
  ret i64 ptrtoint (i64* @global_var_4138 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4138 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4138 to i8*), align 8, !insn.addr !20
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
  %.reg2mem23 = alloca i32, !insn.addr !24
  %.reg2mem21 = alloca i32, !insn.addr !24
  %storemerge915.reg2mem = alloca i32, !insn.addr !24
  %xmm0.1.reg2mem = alloca i128, !insn.addr !24
  %storemerge816.reg2mem = alloca i32, !insn.addr !24
  %xmm0.0.lcssa.reg2mem = alloca i128, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-136 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !26
  %2 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !27
  %3 = xor i32 %2, %1, !insn.addr !27
  %4 = and i32 %3, 2098256170, !insn.addr !28
  %5 = xor i32 %4, 1410353154, !insn.addr !29
  %6 = mul i32 %5, -1625445377, !insn.addr !30
  %7 = icmp ult i32 %6, -476055002, !insn.addr !31
  %8 = icmp eq i1 %7, false, !insn.addr !32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  br i1 %8, label %dec_label_pc_19b3, label %dec_label_pc_1182, !insn.addr !32

dec_label_pc_1182:                                ; preds = %dec_label_pc_19b3, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %10 = inttoptr i64 %9 to i32*, !insn.addr !34
  %11 = add i64 %rsp.0.reload, -96, !insn.addr !35
  %12 = add i64 %rsp.0.reload, -176, !insn.addr !36
  %13 = add i64 %rsp.0.reload, -208, !insn.addr !37
  %14 = add i64 %rsp.0.reload, -240, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !39
  %16 = add i64 %rsp.0.reload, -256, !insn.addr !40
  %17 = inttoptr i64 %16 to i32*, !insn.addr !41
  store i32 0, i32* %10, align 4, !insn.addr !42
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !43
  %19 = inttoptr i64 %14 to i64*, !insn.addr !44
  %20 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %19), !insn.addr !44
  store i32 0, i32* %.reg2mem, !insn.addr !45
  br label %dec_label_pc_126f, !insn.addr !45

dec_label_pc_126f:                                ; preds = %dec_label_pc_130c, %dec_label_pc_1182
  %.reload = load i32, i32* %.reg2mem, !insn.addr !46
  store i32 %.reload, i32* %17, align 4
  %21 = load i32, i32* @global_var_4050, align 4, !insn.addr !47
  %22 = load i32, i32* @global_var_4054, align 4, !insn.addr !48
  %23 = udiv i32 %21, %22
  %24 = xor i32 %23, 1294242382, !insn.addr !49
  %25 = add i32 %24, 2108489795, !insn.addr !50
  %26 = and i32 %25, -184144167, !insn.addr !51
  %27 = icmp ult i32 %26, 1253902647, !insn.addr !52
  br label %dec_label_pc_129c

dec_label_pc_129c:                                ; preds = %dec_label_pc_126f, %dec_label_pc_129c
  br i1 %27, label %dec_label_pc_129c, label %dec_label_pc_12d6, !insn.addr !53

dec_label_pc_12d6:                                ; preds = %dec_label_pc_129c
  %28 = load i32, i32* %15, align 4, !insn.addr !54
  %29 = sub i32 %.reload, %28, !insn.addr !54
  %30 = icmp slt i32 %29, 0, !insn.addr !54
  %31 = xor i32 %28, %.reload, !insn.addr !54
  %32 = xor i32 %29, %.reload, !insn.addr !54
  %33 = and i32 %32, %31, !insn.addr !54
  %34 = icmp slt i32 %33, 0, !insn.addr !54
  %35 = icmp ne i1 %30, %34, !insn.addr !55
  %36 = icmp eq i1 %35, false, !insn.addr !56
  %37 = icmp eq i1 %36, false, !insn.addr !57
  br i1 %37, label %dec_label_pc_130c, label %dec_label_pc_140c, !insn.addr !57

dec_label_pc_130c:                                ; preds = %dec_label_pc_12d6
  %38 = zext i32 %.reload to i64, !insn.addr !58
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %38), !insn.addr !59
  %40 = load i32, i32* %17, align 4, !insn.addr !60
  %41 = sext i32 %40 to i64, !insn.addr !60
  %42 = mul i64 %41, 4, !insn.addr !61
  %43 = add i64 %42, %11, !insn.addr !62
  %44 = inttoptr i64 %43 to double*, !insn.addr !63
  %45 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %44), !insn.addr !63
  %46 = load i32, i32* %17, align 4, !insn.addr !64
  %47 = zext i32 %46 to i64, !insn.addr !64
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %47), !insn.addr !65
  %49 = load i32, i32* %17, align 4, !insn.addr !66
  %50 = sext i32 %49 to i64, !insn.addr !66
  %51 = mul i64 %50, 4, !insn.addr !67
  %52 = add i64 %51, %12, !insn.addr !68
  %53 = inttoptr i64 %52 to double*, !insn.addr !69
  %54 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %53), !insn.addr !69
  %55 = load i32, i32* %17, align 4, !insn.addr !70
  %56 = add i32 %55, 1, !insn.addr !71
  store i32 %56, i32* %.reg2mem, !insn.addr !72
  br label %dec_label_pc_126f, !insn.addr !72

dec_label_pc_140c:                                ; preds = %dec_label_pc_12d6
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0)), !insn.addr !73
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0)), !insn.addr !74
  store i32 0, i32* %17, align 4
  %59 = load i32, i32* %15, align 4, !insn.addr !75
  %60 = sub i32 0, %59, !insn.addr !75
  %61 = and i32 %59, %60, !insn.addr !75
  %62 = icmp slt i32 %61, 0, !insn.addr !75
  %63 = icmp slt i32 %60, 0, !insn.addr !75
  %64 = icmp ne i1 %63, %62, !insn.addr !76
  %65 = icmp eq i1 %64, false, !insn.addr !77
  %66 = icmp eq i1 %65, false, !insn.addr !78
  store i32 0, i32* %storemerge816.reg2mem, !insn.addr !78
  br i1 %66, label %dec_label_pc_14cc, label %dec_label_pc_15cc.preheader, !insn.addr !78

dec_label_pc_15cc.preheader:                      ; preds = %dec_label_pc_14cc, %dec_label_pc_140c
  %67 = add i64 %rsp.0.reload, -192, !insn.addr !79
  %68 = add i64 %rsp.0.reload, -224, !insn.addr !80
  %69 = add i64 %rsp.0.reload, -272, !insn.addr !81
  %70 = inttoptr i64 %67 to double*, !insn.addr !82
  %71 = inttoptr i64 %13 to i32*, !insn.addr !83
  %72 = inttoptr i64 %68 to i32*, !insn.addr !84
  %73 = inttoptr i64 %69 to i32*, !insn.addr !85
  %xmm0.0.lcssa.reload = load i128, i128* %xmm0.0.lcssa.reg2mem
  store i128 %xmm0.0.lcssa.reload, i128* %xmm0.1.reg2mem
  br label %dec_label_pc_15cc

dec_label_pc_14cc:                                ; preds = %dec_label_pc_140c, %dec_label_pc_14cc
  %storemerge816.reload = load i32, i32* %storemerge816.reg2mem
  %74 = sext i32 %storemerge816.reload to i64, !insn.addr !86
  %75 = mul i64 %74, 4, !insn.addr !87
  %76 = add i64 %75, %11, !insn.addr !87
  %77 = inttoptr i64 %76 to i32*, !insn.addr !87
  %78 = load i32, i32* %77, align 4, !insn.addr !87
  %79 = call i128 @__asm_movss(i32 %78), !insn.addr !87
  %80 = call i128 @__asm_cvtss2sd(i128 %79), !insn.addr !88
  %81 = trunc i128 %80 to i64, !insn.addr !89
  %82 = bitcast i64 %81 to double, !insn.addr !89
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %82), !insn.addr !89
  %84 = load i32, i32* %17, align 4, !insn.addr !90
  %85 = sext i32 %84 to i64, !insn.addr !90
  %86 = mul i64 %85, 4, !insn.addr !91
  %87 = add i64 %86, %12, !insn.addr !91
  %88 = inttoptr i64 %87 to i32*, !insn.addr !91
  %89 = load i32, i32* %88, align 4, !insn.addr !91
  %90 = call i128 @__asm_movss(i32 %89), !insn.addr !91
  %91 = call i128 @__asm_cvtss2sd(i128 %90), !insn.addr !92
  %92 = trunc i128 %91 to i64, !insn.addr !93
  %93 = bitcast i64 %92 to double, !insn.addr !93
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %93), !insn.addr !93
  %95 = load i32, i32* %17, align 4, !insn.addr !94
  %96 = add i32 %95, 1, !insn.addr !95
  store i32 %96, i32* %17, align 4
  %97 = load i32, i32* %15, align 4, !insn.addr !75
  %98 = sub i32 %96, %97, !insn.addr !75
  %99 = xor i32 %97, %96, !insn.addr !75
  %100 = xor i32 %98, %96, !insn.addr !75
  %101 = and i32 %100, %99, !insn.addr !75
  %102 = icmp slt i32 %101, 0, !insn.addr !75
  %103 = icmp slt i32 %98, 0, !insn.addr !75
  %104 = icmp ne i1 %103, %102, !insn.addr !76
  %105 = icmp eq i1 %104, false, !insn.addr !77
  %106 = icmp eq i1 %105, false, !insn.addr !78
  store i128 %91, i128* %xmm0.0.lcssa.reg2mem, !insn.addr !78
  store i32 %96, i32* %storemerge816.reg2mem, !insn.addr !78
  br i1 %106, label %dec_label_pc_14cc, label %dec_label_pc_15cc.preheader, !insn.addr !78

dec_label_pc_15cc:                                ; preds = %dec_label_pc_15cc.preheader, %dec_label_pc_1b20
  %xmm0.1.reload = load i128, i128* %xmm0.1.reg2mem
  %107 = load i32, i32* @global_var_40b0, align 4, !insn.addr !96
  %108 = load i32, i32* @global_var_40b4, align 4, !insn.addr !97
  %109 = udiv i32 %107, %108
  %110 = mul i32 %109, -2092084189
  %111 = add i32 %110, 1609657919, !insn.addr !98
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !99
  %113 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %70), !insn.addr !100
  %114 = call i128 @__asm_xorps(i128 %xmm0.1.reload, i128 %xmm0.1.reload), !insn.addr !101
  %115 = call i64 @__asm_movss.1(i128 %114), !insn.addr !102
  %116 = trunc i64 %115 to i32, !insn.addr !102
  store i32 %116, i32* %71, align 4, !insn.addr !102
  store i32 0, i32* %17, align 4, !insn.addr !103
  %117 = icmp ult i32 %111, -806281168
  br i1 %117, label %dec_label_pc_1b20, label %dec_label_pc_165c.preheader, !insn.addr !104

dec_label_pc_165c.preheader:                      ; preds = %dec_label_pc_15cc
  %118 = load i32, i32* @global_var_40c0, align 4, !insn.addr !105
  %119 = load i32, i32* bitcast (i64* @global_var_40c4 to i32*), align 8, !insn.addr !106
  %120 = or i32 %119, %118, !insn.addr !106
  %121 = mul i32 %120, 919026160
  %122 = add i32 %121, 161525888, !insn.addr !107
  %123 = icmp ult i32 %122, -1573424658, !insn.addr !108
  br label %dec_label_pc_165c

dec_label_pc_165c:                                ; preds = %dec_label_pc_165c.preheader, %dec_label_pc_165c
  br i1 %123, label %dec_label_pc_1695, label %dec_label_pc_165c, !insn.addr !109

dec_label_pc_1695:                                ; preds = %dec_label_pc_165c
  %124 = load i32, i32* %15, align 4, !insn.addr !110
  %125 = sub i32 0, %124, !insn.addr !110
  %126 = icmp slt i32 %125, 0, !insn.addr !110
  %127 = and i32 %124, %125, !insn.addr !110
  %128 = icmp slt i32 %127, 0, !insn.addr !110
  %129 = icmp ne i1 %126, %128, !insn.addr !111
  %130 = icmp eq i1 %129, false, !insn.addr !112
  %131 = icmp eq i1 %130, false, !insn.addr !113
  br i1 %131, label %dec_label_pc_16a5, label %dec_label_pc_1695.dec_label_pc_196e_crit_edge, !insn.addr !113

dec_label_pc_1695.dec_label_pc_196e_crit_edge:    ; preds = %dec_label_pc_1695
  %.pre20 = load i32, i32* %10, align 4
  store i32 %.pre20, i32* %.reg2mem23
  br label %dec_label_pc_196e

dec_label_pc_16a5:                                ; preds = %dec_label_pc_1695
  %132 = load i32, i32* @global_var_40c8, align 4, !insn.addr !114
  %133 = load i32, i32* bitcast (i64* @global_var_40cc to i32*), align 8, !insn.addr !115
  %134 = or i32 %133, %132, !insn.addr !115
  %135 = and i32 %134, -1835967696, !insn.addr !116
  %136 = xor i32 %135, -2143174075, !insn.addr !117
  %137 = mul i32 %136, -1503738088, !insn.addr !118
  %138 = icmp ult i32 %137, 1468249213, !insn.addr !119
  br i1 %138, label %dec_label_pc_1b5f, label %dec_label_pc_16cc, !insn.addr !120

dec_label_pc_16cc:                                ; preds = %dec_label_pc_1b5f, %dec_label_pc_16a5
  %139 = call i128 @__asm_movss(i32 1065353216), !insn.addr !121
  %140 = call i64 @__asm_movss.1(i128 %139), !insn.addr !122
  %141 = trunc i64 %140 to i32, !insn.addr !122
  store i32 %141, i32* %72, align 4, !insn.addr !122
  store i32 0, i32* %73, align 4
  %142 = load i32, i32* %15, align 4, !insn.addr !123
  %143 = sub i32 0, %142, !insn.addr !123
  %144 = and i32 %142, %143, !insn.addr !123
  %145 = icmp slt i32 %144, 0, !insn.addr !123
  %146 = icmp slt i32 %143, 0, !insn.addr !123
  %147 = icmp ne i1 %146, %145, !insn.addr !124
  %148 = icmp eq i1 %147, false, !insn.addr !125
  %149 = icmp eq i1 %148, false, !insn.addr !126
  br i1 %149, label %dec_label_pc_1788.lr.ph, label %dec_label_pc_1920, !insn.addr !126

dec_label_pc_1788.lr.ph:                          ; preds = %dec_label_pc_16cc
  %150 = inttoptr i64 %67 to i32*
  store i32 0, i32* %storemerge915.reg2mem
  br label %dec_label_pc_1788

dec_label_pc_1788:                                ; preds = %dec_label_pc_1788.lr.ph, %dec_label_pc_18e5
  %storemerge915.reload = load i32, i32* %storemerge915.reg2mem
  %151 = load i32, i32* %17, align 4, !insn.addr !127
  %152 = icmp eq i32 %151, %storemerge915.reload, !insn.addr !128
  br i1 %152, label %dec_label_pc_185f, label %dec_label_pc_17c0, !insn.addr !129

dec_label_pc_17c0:                                ; preds = %dec_label_pc_1788
  %153 = load i32, i32* %72, align 4, !insn.addr !130
  %154 = call i128 @__asm_movss(i32 %153), !insn.addr !130
  %155 = load i32, i32* %150, align 4, !insn.addr !131
  %156 = call i128 @__asm_movss(i32 %155), !insn.addr !131
  %157 = load i32, i32* %73, align 4, !insn.addr !132
  %158 = sext i32 %157 to i64, !insn.addr !132
  %159 = mul i64 %158, 4, !insn.addr !133
  %160 = add i64 %159, %11, !insn.addr !133
  %161 = inttoptr i64 %160 to i32*, !insn.addr !133
  %162 = load i32, i32* %161, align 4, !insn.addr !133
  %163 = call i128 @__asm_subss(i128 %156, i32 %162), !insn.addr !133
  %164 = call i128 @__asm_mulss(i128 %154, i128 %163), !insn.addr !134
  %165 = load i32, i32* %17, align 4, !insn.addr !135
  %166 = sext i32 %165 to i64, !insn.addr !135
  %167 = mul i64 %166, 4, !insn.addr !136
  %168 = add i64 %167, %11, !insn.addr !136
  %169 = inttoptr i64 %168 to i32*, !insn.addr !136
  %170 = load i32, i32* %169, align 4, !insn.addr !136
  %171 = call i128 @__asm_movss(i32 %170), !insn.addr !136
  %172 = load i32, i32* %73, align 4, !insn.addr !137
  %173 = sext i32 %172 to i64, !insn.addr !137
  %174 = mul i64 %173, 4, !insn.addr !138
  %175 = add i64 %174, %11, !insn.addr !138
  %176 = inttoptr i64 %175 to i32*, !insn.addr !138
  %177 = load i32, i32* %176, align 4, !insn.addr !138
  %178 = call i128 @__asm_subss(i128 %171, i32 %177), !insn.addr !138
  %179 = call i128 @__asm_divss(i128 %164, i128 %178), !insn.addr !139
  %180 = call i64 @__asm_movss.1(i128 %179), !insn.addr !140
  %181 = trunc i64 %180 to i32, !insn.addr !140
  store i32 %181, i32* %72, align 4, !insn.addr !140
  br label %dec_label_pc_185f, !insn.addr !141

dec_label_pc_185f:                                ; preds = %dec_label_pc_1788, %dec_label_pc_17c0
  %182 = load i32, i32* %71, align 4, !insn.addr !142
  %183 = call i128 @__asm_movss(i32 %182), !insn.addr !142
  %184 = load i32, i32* %17, align 4, !insn.addr !143
  %185 = sext i32 %184 to i64, !insn.addr !143
  %186 = mul i64 %185, 4, !insn.addr !144
  %187 = add i64 %186, %12, !insn.addr !144
  %188 = inttoptr i64 %187 to i32*, !insn.addr !144
  %189 = load i32, i32* %188, align 4, !insn.addr !144
  %190 = call i128 @__asm_movss(i32 %189), !insn.addr !144
  %191 = load i32, i32* %72, align 4, !insn.addr !145
  %192 = call i128 @__asm_movss(i32 %191), !insn.addr !145
  %193 = call i128 @__asm_mulss(i128 %190, i128 %192), !insn.addr !146
  %194 = call i128 @__asm_addss(i128 %193, i128 %183), !insn.addr !147
  %195 = call i64 @__asm_movss.1(i128 %194), !insn.addr !148
  %196 = trunc i64 %195 to i32, !insn.addr !148
  store i32 %196, i32* %71, align 4, !insn.addr !148
  %197 = load i32, i32* @global_var_4108, align 4, !insn.addr !149
  %198 = load i32, i32* @global_var_410c, align 4, !insn.addr !150
  %199 = udiv i32 %197, %198, !insn.addr !150
  %200 = xor i32 %199, 2081145967, !insn.addr !151
  %201 = mul i32 %200, -1602812110, !insn.addr !152
  %202 = or i32 %201, 798237064, !insn.addr !153
  %203 = icmp ult i32 %202, 2135704506, !insn.addr !154
  %204 = icmp eq i1 %203, false, !insn.addr !155
  %205 = load i32, i32* %73, align 4
  store i32 %205, i32* %.reg2mem21, !insn.addr !155
  br i1 %204, label %dec_label_pc_1c01, label %dec_label_pc_18e5, !insn.addr !155

dec_label_pc_18e5:                                ; preds = %dec_label_pc_185f, %dec_label_pc_1c01
  %.reload22 = load i32, i32* %.reg2mem21, !insn.addr !156
  %206 = add i32 %.reload22, 1, !insn.addr !157
  store i32 %206, i32* %73, align 4
  %207 = load i32, i32* %15, align 4, !insn.addr !123
  %208 = sub i32 %206, %207, !insn.addr !123
  %209 = xor i32 %207, %206, !insn.addr !123
  %210 = xor i32 %208, %206, !insn.addr !123
  %211 = and i32 %210, %209, !insn.addr !123
  %212 = icmp slt i32 %211, 0, !insn.addr !123
  %213 = icmp slt i32 %208, 0, !insn.addr !123
  %214 = icmp ne i1 %213, %212, !insn.addr !124
  %215 = icmp eq i1 %214, false, !insn.addr !125
  %216 = icmp eq i1 %215, false, !insn.addr !126
  store i32 %206, i32* %storemerge915.reg2mem, !insn.addr !126
  br i1 %216, label %dec_label_pc_1788, label %dec_label_pc_1920, !insn.addr !126

dec_label_pc_1920:                                ; preds = %dec_label_pc_18e5, %dec_label_pc_16cc
  %217 = load i32, i32* %71, align 4, !insn.addr !158
  %218 = call i128 @__asm_movss(i32 %217), !insn.addr !158
  %219 = call i128 @__asm_cvtss2sd(i128 %218), !insn.addr !159
  %220 = trunc i128 %219 to i64, !insn.addr !160
  %221 = bitcast i64 %220 to double, !insn.addr !160
  %222 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %221), !insn.addr !160
  store i32 0, i32* %10, align 4, !insn.addr !161
  store i32 0, i32* %.reg2mem23, !insn.addr !161
  br label %dec_label_pc_196e, !insn.addr !161

dec_label_pc_196e:                                ; preds = %dec_label_pc_1695.dec_label_pc_196e_crit_edge, %dec_label_pc_1920
  %.reload24 = load i32, i32* %.reg2mem23, !insn.addr !162
  ret i32 %.reload24, !insn.addr !163

dec_label_pc_19b3:                                ; preds = %dec_label_pc_1150
  %223 = add i64 %0, -16, !insn.addr !164
  %224 = add i64 %0, -240, !insn.addr !165
  store i64 %224, i64* %stack_var_-136, align 8, !insn.addr !166
  %225 = add i64 %0, -256, !insn.addr !167
  %226 = inttoptr i64 %223 to i32*, !insn.addr !168
  store i32 0, i32* %226, align 8, !insn.addr !168
  %227 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !169
  %228 = load i64, i64* %stack_var_-136, align 8, !insn.addr !170
  %229 = inttoptr i64 %228 to i64*, !insn.addr !171
  %230 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %229), !insn.addr !171
  %231 = inttoptr i64 %225 to i32*, !insn.addr !172
  store i32 0, i32* %231, align 8, !insn.addr !172
  store i64 %225, i64* %rsp.0.reg2mem, !insn.addr !173
  br label %dec_label_pc_1182, !insn.addr !173

dec_label_pc_1b20:                                ; preds = %dec_label_pc_15cc
  %232 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !174
  %233 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %70), !insn.addr !175
  %234 = call i128 @__asm_xorps(i128 %114, i128 %114), !insn.addr !176
  %235 = call i64 @__asm_movss.1(i128 %234), !insn.addr !177
  %236 = trunc i64 %235 to i32, !insn.addr !177
  store i32 %236, i32* %71, align 4, !insn.addr !177
  store i32 0, i32* %17, align 4, !insn.addr !178
  store i128 %234, i128* %xmm0.1.reg2mem, !insn.addr !179
  br label %dec_label_pc_15cc, !insn.addr !179

dec_label_pc_1b5f:                                ; preds = %dec_label_pc_16a5
  %237 = call i128 @__asm_movss(i32 1065353216), !insn.addr !180
  %238 = call i64 @__asm_movss.1(i128 %237), !insn.addr !181
  %239 = trunc i64 %238 to i32, !insn.addr !181
  store i32 %239, i32* %72, align 4, !insn.addr !181
  store i32 0, i32* %73, align 4, !insn.addr !182
  br label %dec_label_pc_16cc, !insn.addr !183

dec_label_pc_1c01:                                ; preds = %dec_label_pc_185f
  %240 = add i32 %205, 1, !insn.addr !184
  store i32 %240, i32* %73, align 4, !insn.addr !185
  store i32 %240, i32* %.reg2mem21, !insn.addr !186
  br label %dec_label_pc_18e5, !insn.addr !186

; uselistorder directives
  uselistorder i32 %208, { 1, 0 }
  uselistorder i32 %206, { 0, 1, 2, 4, 3 }
  uselistorder i32 %205, { 1, 0 }
  uselistorder i32 %143, { 1, 0 }
  uselistorder i128 %114, { 1, 0, 2 }
  uselistorder i32 %98, { 1, 0 }
  uselistorder i32 %96, { 0, 1, 2, 4, 3 }
  uselistorder i32* %73, { 3, 6, 1, 2, 4, 5, 0 }
  uselistorder i32* %72, { 4, 2, 1, 0, 3 }
  uselistorder i32* %71, { 3, 0, 2, 1, 4 }
  uselistorder i32 %60, { 1, 0 }
  uselistorder i32 %.reload, { 1, 4, 3, 2, 0 }
  uselistorder i32* %17, { 6, 3, 5, 4, 7, 1, 8, 9, 0, 10, 12, 11, 13, 2 }
  uselistorder i32* %15, { 4, 3, 1, 5, 2, 0 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %12, { 1, 2, 0 }
  uselistorder i64 %11, { 1, 2, 3, 4, 0 }
  uselistorder i32* %10, { 1, 0, 2 }
  uselistorder i64 %rsp.0.reload, { 0, 3, 5, 1, 2, 4, 6, 7, 8 }
  uselistorder i64 %0, { 3, 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i128* %xmm0.0.lcssa.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge816.reg2mem, { 2, 0, 1 }
  uselistorder i128* %xmm0.1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge915.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem21, { 2, 0, 1 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), { 2, 3, 0, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 0, 3, 2, 5, 4, 1, 6 }
  uselistorder i32 (i8*, ...)* @printf, { 6, 3, 5, 4, 10, 9, 8, 7, 2, 1, 0, 11 }
  uselistorder i64 0, { 10, 11, 14, 15, 6, 7, 8, 9, 16, 17, 18, 19, 2, 3, 12, 13, 4, 5, 20, 21, 22, 23, 26, 1, 0, 27, 24, 25 }
  uselistorder i32 0, { 13, 14, 15, 16, 0, 17, 18, 19, 1, 9, 10, 11, 12, 21, 20, 4, 22, 23, 24, 2, 5, 6, 7, 8, 26, 25, 3, 27 }
  uselistorder i1 false, { 10, 4, 9, 2, 3, 11, 5, 12, 6, 0, 1, 13, 7, 14, 8 }
  uselistorder label %dec_label_pc_196e, { 1, 0 }
  uselistorder label %dec_label_pc_18e5, { 1, 0 }
  uselistorder label %dec_label_pc_185f, { 1, 0 }
  uselistorder label %dec_label_pc_1788, { 1, 0 }
  uselistorder label %dec_label_pc_165c, { 1, 0 }
  uselistorder label %dec_label_pc_15cc, { 1, 0 }
  uselistorder label %dec_label_pc_14cc, { 1, 0 }
  uselistorder label %dec_label_pc_129c, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c18:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !187

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 16, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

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
!26 = !{i64 4443}
!27 = !{i64 4449}
!28 = !{i64 4455}
!29 = !{i64 4460}
!30 = !{i64 4465}
!31 = !{i64 4471}
!32 = !{i64 4476}
!33 = !{i64 4529}
!34 = !{i64 4533}
!35 = !{i64 4543}
!36 = !{i64 4557}
!37 = !{i64 4585}
!38 = !{i64 4613}
!39 = !{i64 4617}
!40 = !{i64 4627}
!41 = !{i64 4631}
!42 = !{i64 4652}
!43 = !{i64 4667}
!44 = !{i64 4685}
!45 = !{i64 4714}
!46 = !{i64 4801}
!47 = !{i64 4768}
!48 = !{i64 4776}
!49 = !{i64 4786}
!50 = !{i64 4791}
!51 = !{i64 4796}
!52 = !{i64 4811}
!53 = !{i64 4816}
!54 = !{i64 4803}
!55 = !{i64 4805}
!56 = !{i64 4825}
!57 = !{i64 4827}
!58 = !{i64 4913}
!59 = !{i64 4924}
!60 = !{i64 4937}
!61 = !{i64 4940}
!62 = !{i64 4944}
!63 = !{i64 4956}
!64 = !{i64 4965}
!65 = !{i64 4976}
!66 = !{i64 4989}
!67 = !{i64 4992}
!68 = !{i64 4996}
!69 = !{i64 5008}
!70 = !{i64 5109}
!71 = !{i64 5111}
!72 = !{i64 5127}
!73 = !{i64 5141}
!74 = !{i64 5155}
!75 = !{i64 5251}
!76 = !{i64 5253}
!77 = !{i64 5273}
!78 = !{i64 5275}
!79 = !{i64 4571}
!80 = !{i64 4599}
!81 = !{i64 4641}
!82 = !{i64 4575}
!83 = !{i64 4589}
!84 = !{i64 4603}
!85 = !{i64 4645}
!86 = !{i64 5365}
!87 = !{i64 5368}
!88 = !{i64 5373}
!89 = !{i64 5386}
!90 = !{i64 5399}
!91 = !{i64 5402}
!92 = !{i64 5407}
!93 = !{i64 5420}
!94 = !{i64 5518}
!95 = !{i64 5520}
!96 = !{i64 5580}
!97 = !{i64 5588}
!98 = !{i64 5605}
!99 = !{i64 5622}
!100 = !{i64 5640}
!101 = !{i64 5656}
!102 = !{i64 5659}
!103 = !{i64 5663}
!104 = !{i64 5674}
!105 = !{i64 5732}
!106 = !{i64 5738}
!107 = !{i64 5754}
!108 = !{i64 5770}
!109 = !{i64 5775}
!110 = !{i64 5762}
!111 = !{i64 5764}
!112 = !{i64 5784}
!113 = !{i64 5786}
!114 = !{i64 5797}
!115 = !{i64 5803}
!116 = !{i64 5809}
!117 = !{i64 5814}
!118 = !{i64 5819}
!119 = !{i64 5825}
!120 = !{i64 5830}
!121 = !{i64 5876}
!122 = !{i64 5884}
!123 = !{i64 5989}
!124 = !{i64 5991}
!125 = !{i64 6011}
!126 = !{i64 6013}
!127 = !{i64 6032}
!128 = !{i64 6034}
!129 = !{i64 6036}
!130 = !{i64 6133}
!131 = !{i64 6137}
!132 = !{i64 6142}
!133 = !{i64 6145}
!134 = !{i64 6151}
!135 = !{i64 6155}
!136 = !{i64 6158}
!137 = !{i64 6163}
!138 = !{i64 6166}
!139 = !{i64 6171}
!140 = !{i64 6175}
!141 = !{i64 6190}
!142 = !{i64 6288}
!143 = !{i64 6292}
!144 = !{i64 6295}
!145 = !{i64 6300}
!146 = !{i64 6304}
!147 = !{i64 6308}
!148 = !{i64 6312}
!149 = !{i64 6332}
!150 = !{i64 6340}
!151 = !{i64 6346}
!152 = !{i64 6351}
!153 = !{i64 6357}
!154 = !{i64 6362}
!155 = !{i64 6367}
!156 = !{i64 6409}
!157 = !{i64 6411}
!158 = !{i64 6436}
!159 = !{i64 6440}
!160 = !{i64 6453}
!161 = !{i64 6462}
!162 = !{i64 6555}
!163 = !{i64 6578}
!164 = !{i64 6582}
!165 = !{i64 6642}
!166 = !{i64 6646}
!167 = !{i64 6656}
!168 = !{i64 6667}
!169 = !{i64 6682}
!170 = !{i64 6687}
!171 = !{i64 6700}
!172 = !{i64 6709}
!173 = !{i64 6715}
!174 = !{i64 6953}
!175 = !{i64 6971}
!176 = !{i64 6984}
!177 = !{i64 6987}
!178 = !{i64 6991}
!179 = !{i64 6997}
!180 = !{i64 7015}
!181 = !{i64 7023}
!182 = !{i64 7027}
!183 = !{i64 7033}
!184 = !{i64 7175}
!185 = !{i64 7178}
!186 = !{i64 7180}
!187 = !{i64 7204}

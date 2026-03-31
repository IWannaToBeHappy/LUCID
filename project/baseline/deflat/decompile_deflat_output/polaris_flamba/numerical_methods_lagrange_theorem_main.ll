source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20c1 = constant [3 x i8] c"%f\00"
@global_var_2046 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_205f = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_206a = constant [30 x i8] c"----------------------------\0A\00"
@global_var_2088 = constant [4 x i8] c"%f\09\00"
@global_var_208c = constant [4 x i8] c"%f\0A\00"
@global_var_2090 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_20b9 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@global_var_2004 = local_unnamed_addr constant i32 1065353216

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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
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
  %stack_var_-192.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-196.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-196.06.reg2mem = alloca i32, !insn.addr !24
  %storemerge7.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-192.08.reg2mem = alloca i32, !insn.addr !24
  %xmm0.0.lcssa.reg2mem = alloca i128, !insn.addr !24
  %storemerge29.reg2mem = alloca i32, !insn.addr !24
  %storemerge411.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-188 = alloca i32, align 4
  %stack_var_-184 = alloca i64, align 8
  %stack_var_-104 = alloca i64, align 8
  %stack_var_-200 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-200), !insn.addr !26
  %2 = load i64, i64* %stack_var_-200, align 8, !insn.addr !27
  %3 = trunc i64 %2 to i32, !insn.addr !27
  %4 = icmp sgt i32 %3, 0, !insn.addr !28
  br i1 %4, label %dec_label_pc_1354.lr.ph, label %dec_label_pc_1421, !insn.addr !28

dec_label_pc_1354.lr.ph:                          ; preds = %dec_label_pc_1150
  %5 = ptrtoint i64* %stack_var_-104 to i64
  %6 = ptrtoint i64* %stack_var_-184 to i64
  store i32 0, i32* %storemerge411.reg2mem
  br label %dec_label_pc_1354

dec_label_pc_1354:                                ; preds = %dec_label_pc_1354.lr.ph, %dec_label_pc_1354
  %storemerge411.reload = load i32, i32* %storemerge411.reg2mem
  %7 = zext i32 %storemerge411.reload to i64, !insn.addr !29
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %7), !insn.addr !30
  %9 = sext i32 %storemerge411.reload to i64, !insn.addr !31
  %10 = mul i64 %9, 4, !insn.addr !32
  %11 = add i64 %10, %5, !insn.addr !33
  %12 = inttoptr i64 %11 to double*, !insn.addr !34
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %12), !insn.addr !34
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %7), !insn.addr !35
  %15 = add i64 %10, %6, !insn.addr !36
  %16 = inttoptr i64 %15 to double*, !insn.addr !37
  %17 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %16), !insn.addr !37
  %18 = urem i32 %storemerge411.reload, 2, !insn.addr !38
  %narrow3 = mul nuw nsw i32 %18, 194
  %19 = xor i32 %storemerge411.reload, -2, !insn.addr !39
  %20 = mul i32 %19, -137, !insn.addr !40
  %21 = mul i32 %storemerge411.reload, -56, !insn.addr !41
  %22 = or i32 %storemerge411.reload, 1
  %23 = xor i32 %22, -2, !insn.addr !42
  %24 = mul i32 %23, 80, !insn.addr !43
  %25 = add i32 %21, -193, !insn.addr !44
  %26 = add i32 %25, %narrow3, !insn.addr !45
  %27 = add i32 %26, %20, !insn.addr !46
  %28 = add i32 %27, %24, !insn.addr !47
  %29 = load i64, i64* %stack_var_-200, align 8, !insn.addr !27
  %30 = trunc i64 %29 to i32, !insn.addr !27
  %31 = icmp slt i32 %28, %30, !insn.addr !28
  store i32 %28, i32* %storemerge411.reg2mem, !insn.addr !28
  br i1 %31, label %dec_label_pc_1354, label %dec_label_pc_1421, !insn.addr !28

dec_label_pc_1421:                                ; preds = %dec_label_pc_1354, %dec_label_pc_1150
  %32 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !48
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205f, i64 0, i64 0)), !insn.addr !49
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_206a, i64 0, i64 0)), !insn.addr !50
  %35 = load i64, i64* %stack_var_-200, align 8, !insn.addr !51
  %36 = trunc i64 %35 to i32, !insn.addr !51
  %37 = icmp sgt i32 %36, 0, !insn.addr !52
  br i1 %37, label %dec_label_pc_147a.lr.ph, label %dec_label_pc_1511, !insn.addr !52

dec_label_pc_147a.lr.ph:                          ; preds = %dec_label_pc_1421
  %38 = add i64 %32, -96, !insn.addr !53
  %39 = add i64 %32, -176
  store i32 0, i32* %storemerge29.reg2mem
  br label %dec_label_pc_147a

dec_label_pc_147a:                                ; preds = %dec_label_pc_147a.lr.ph, %dec_label_pc_147a
  %storemerge29.reload = load i32, i32* %storemerge29.reg2mem
  %40 = sext i32 %storemerge29.reload to i64, !insn.addr !54
  %41 = mul i64 %40, 4, !insn.addr !53
  %42 = add i64 %38, %41, !insn.addr !53
  %43 = inttoptr i64 %42 to i32*, !insn.addr !53
  %44 = load i32, i32* %43, align 4, !insn.addr !53
  %45 = call i128 @__asm_movss(i32 %44), !insn.addr !53
  %46 = call i128 @__asm_cvtss2sd(i128 %45), !insn.addr !55
  %47 = trunc i128 %46 to i64, !insn.addr !56
  %48 = bitcast i64 %47 to double, !insn.addr !56
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %48), !insn.addr !56
  %50 = add i64 %39, %41, !insn.addr !57
  %51 = inttoptr i64 %50 to i32*, !insn.addr !57
  %52 = load i32, i32* %51, align 4, !insn.addr !57
  %53 = call i128 @__asm_movss(i32 %52), !insn.addr !57
  %54 = call i128 @__asm_cvtss2sd(i128 %53), !insn.addr !58
  %55 = trunc i128 %54 to i64, !insn.addr !59
  %56 = bitcast i64 %55 to double, !insn.addr !59
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %56), !insn.addr !59
  %58 = or i32 %storemerge29.reload, 1, !insn.addr !60
  %59 = sub i32 0, %58
  %60 = sub i32 %59, 1
  %61 = mul i32 %60, -110, !insn.addr !61
  %62 = mul i32 %storemerge29.reload, -54, !insn.addr !62
  %63 = xor i32 %storemerge29.reload, 1, !insn.addr !63
  %64 = mul i32 %63, -55, !insn.addr !64
  %65 = add i32 %62, -164, !insn.addr !65
  %66 = add i32 %65, %61, !insn.addr !66
  %67 = add i32 %66, %64, !insn.addr !67
  %68 = load i64, i64* %stack_var_-200, align 8, !insn.addr !51
  %69 = trunc i64 %68 to i32, !insn.addr !51
  %70 = icmp slt i32 %67, %69, !insn.addr !52
  store i32 %67, i32* %storemerge29.reg2mem, !insn.addr !52
  store i128 %54, i128* %xmm0.0.lcssa.reg2mem, !insn.addr !52
  br i1 %70, label %dec_label_pc_147a, label %dec_label_pc_1511, !insn.addr !52

dec_label_pc_1511:                                ; preds = %dec_label_pc_147a, %dec_label_pc_1421
  %xmm0.0.lcssa.reload = load i128, i128* %xmm0.0.lcssa.reg2mem
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !68
  %72 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), i32* nonnull %stack_var_-188), !insn.addr !69
  %73 = call i128 @__asm_xorps(i128 %xmm0.0.lcssa.reload, i128 %xmm0.0.lcssa.reload), !insn.addr !70
  %74 = call i64 @__asm_movss.1(i128 %73), !insn.addr !71
  %75 = load i64, i64* %stack_var_-200, align 8, !insn.addr !72
  %76 = trunc i64 %75 to i32, !insn.addr !72
  %77 = icmp sgt i32 %76, 0, !insn.addr !73
  br i1 %77, label %dec_label_pc_157c, label %dec_label_pc_1751, !insn.addr !73

dec_label_pc_157c:                                ; preds = %dec_label_pc_1511
  %78 = call i128 @__asm_movss(i32 1065353216), !insn.addr !74
  %79 = call i64 @__asm_movss.1(i128 %78), !insn.addr !75
  %stack_var_-192.05 = trunc i64 %74 to i32
  %80 = load i64, i64* %stack_var_-200, align 8, !insn.addr !76
  %81 = trunc i64 %80 to i32, !insn.addr !76
  %82 = icmp sgt i32 %81, 0, !insn.addr !77
  store i32 %stack_var_-192.05, i32* %stack_var_-192.0.lcssa.reg2mem, !insn.addr !77
  br i1 %82, label %dec_label_pc_15c9.lr.ph, label %dec_label_pc_16d0, !insn.addr !77

dec_label_pc_15c9.lr.ph:                          ; preds = %dec_label_pc_157c
  %83 = trunc i64 %79 to i32, !insn.addr !75
  %84 = add i64 %32, -96
  %85 = inttoptr i64 %84 to i32*
  %86 = add i64 %32, -176
  %87 = inttoptr i64 %86 to i32*
  store i32 %stack_var_-192.05, i32* %stack_var_-192.08.reg2mem
  store i32 0, i32* %storemerge7.reg2mem
  store i32 %83, i32* %stack_var_-196.06.reg2mem
  br label %dec_label_pc_15c9

dec_label_pc_15c9:                                ; preds = %dec_label_pc_15c9.lr.ph, %dec_label_pc_1643
  %stack_var_-196.06.reload = load i32, i32* %stack_var_-196.06.reg2mem
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %stack_var_-192.08.reload = load i32, i32* %stack_var_-192.08.reg2mem
  %88 = icmp eq i32 %storemerge7.reload, 0, !insn.addr !78
  %89 = icmp eq i1 %88, false, !insn.addr !79
  store i32 %stack_var_-196.06.reload, i32* %stack_var_-196.1.reg2mem, !insn.addr !79
  br i1 %89, label %dec_label_pc_15ed, label %dec_label_pc_1643, !insn.addr !79

dec_label_pc_15ed:                                ; preds = %dec_label_pc_15c9
  %90 = call i128 @__asm_movss(i32 %stack_var_-196.06.reload), !insn.addr !80
  %91 = load i32, i32* %stack_var_-188, align 4, !insn.addr !81
  %92 = call i128 @__asm_movss(i32 %91), !insn.addr !81
  %93 = sext i32 %storemerge7.reload to i64, !insn.addr !82
  %94 = mul i64 %93, 4, !insn.addr !83
  %95 = add i64 %94, %84, !insn.addr !83
  %96 = inttoptr i64 %95 to i32*, !insn.addr !83
  %97 = load i32, i32* %96, align 4, !insn.addr !83
  %98 = call i128 @__asm_subss(i128 %92, i32 %97), !insn.addr !83
  %99 = call i128 @__asm_mulss(i128 %90, i128 %98), !insn.addr !84
  %100 = load i32, i32* %85, align 8, !insn.addr !85
  %101 = call i128 @__asm_movss(i32 %100), !insn.addr !85
  %102 = load i32, i32* %96, align 4, !insn.addr !86
  %103 = call i128 @__asm_subss(i128 %101, i32 %102), !insn.addr !86
  %104 = call i128 @__asm_divss(i128 %99, i128 %103), !insn.addr !87
  %105 = call i64 @__asm_movss.1(i128 %104), !insn.addr !88
  %106 = trunc i64 %105 to i32, !insn.addr !88
  store i32 %106, i32* %stack_var_-196.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_1643, !insn.addr !89

dec_label_pc_1643:                                ; preds = %dec_label_pc_15c9, %dec_label_pc_15ed
  %stack_var_-196.1.reload = load i32, i32* %stack_var_-196.1.reg2mem
  %107 = call i128 @__asm_movss(i32 %stack_var_-192.08.reload), !insn.addr !90
  %108 = load i32, i32* %87, align 8, !insn.addr !91
  %109 = call i128 @__asm_movss(i32 %108), !insn.addr !91
  %110 = call i128 @__asm_movss(i32 %stack_var_-196.1.reload), !insn.addr !92
  %111 = call i128 @__asm_mulss(i128 %109, i128 %110), !insn.addr !93
  %112 = call i128 @__asm_addss(i128 %111, i128 %107), !insn.addr !94
  %113 = call i64 @__asm_movss.1(i128 %112), !insn.addr !95
  %114 = xor i32 %storemerge7.reload, 1, !insn.addr !96
  %115 = mul i32 %114, 30, !insn.addr !97
  %116 = urem i32 %storemerge7.reload, 2, !insn.addr !98
  %117 = mul nuw nsw i32 %116, -114, !insn.addr !99
  %118 = mul i32 %storemerge7.reload, -29, !insn.addr !100
  %119 = sub i32 0, %116
  %120 = sub i32 %119, 1
  %narrow = mul nsw i32 %120, -174
  %121 = add i32 %118, -203, !insn.addr !101
  %122 = add i32 %121, %117, !insn.addr !102
  %123 = add i32 %122, %115, !insn.addr !103
  %124 = add i32 %123, %narrow, !insn.addr !104
  %stack_var_-192.0 = trunc i64 %113 to i32
  %125 = load i64, i64* %stack_var_-200, align 8, !insn.addr !76
  %126 = trunc i64 %125 to i32, !insn.addr !76
  %127 = icmp slt i32 %124, %126, !insn.addr !77
  store i32 %stack_var_-192.0, i32* %stack_var_-192.08.reg2mem, !insn.addr !77
  store i32 %124, i32* %storemerge7.reg2mem, !insn.addr !77
  store i32 %stack_var_-196.1.reload, i32* %stack_var_-196.06.reg2mem, !insn.addr !77
  store i32 %stack_var_-192.0, i32* %stack_var_-192.0.lcssa.reg2mem, !insn.addr !77
  br i1 %127, label %dec_label_pc_15c9, label %dec_label_pc_16d0, !insn.addr !77

dec_label_pc_16d0:                                ; preds = %dec_label_pc_1643, %dec_label_pc_157c
  %stack_var_-192.0.lcssa.reload = load i32, i32* %stack_var_-192.0.lcssa.reg2mem
  %128 = call i128 @__asm_movss(i32 %stack_var_-192.0.lcssa.reload), !insn.addr !105
  %129 = call i128 @__asm_cvtss2sd(i128 %128), !insn.addr !106
  %130 = trunc i128 %129 to i64, !insn.addr !107
  %131 = bitcast i64 %130 to double, !insn.addr !107
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %131), !insn.addr !107
  br label %dec_label_pc_1751, !insn.addr !108

dec_label_pc_1751:                                ; preds = %dec_label_pc_1511, %dec_label_pc_16d0
  ret i64 0, !insn.addr !109

; uselistorder directives
  uselistorder i32 %stack_var_-196.1.reload, { 1, 0 }
  uselistorder i32 %storemerge7.reload, { 2, 4, 1, 3, 0 }
  uselistorder i32 %stack_var_-196.06.reload, { 1, 0 }
  uselistorder i32 %stack_var_-192.05, { 1, 0 }
  uselistorder i128 %xmm0.0.lcssa.reload, { 1, 0 }
  uselistorder i64 %41, { 1, 0 }
  uselistorder i32 %storemerge29.reload, { 2, 1, 0, 3 }
  uselistorder i64 %10, { 1, 0 }
  uselistorder i32 %storemerge411.reload, { 2, 1, 0, 5, 4, 3 }
  uselistorder i64* %stack_var_-200, { 4, 2, 5, 6, 1, 7, 0, 3 }
  uselistorder i32* %stack_var_-188, { 1, 0 }
  uselistorder i32* %storemerge411.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge29.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-192.08.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge7.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-196.06.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-196.1.reg2mem, { 0, 2, 1 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 3, 2, 1, 0, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 0, 4, 6, 2, 1, 5, 8, 7, 9 }
  uselistorder label %dec_label_pc_1751, { 1, 0 }
  uselistorder label %dec_label_pc_1643, { 1, 0 }
  uselistorder label %dec_label_pc_15c9, { 1, 0 }
  uselistorder label %dec_label_pc_147a, { 1, 0 }
  uselistorder label %dec_label_pc_1354, { 1, 0 }
}

define i64 @function_175d() local_unnamed_addr {
dec_label_pc_175d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !110
}

define i64 @function_1770(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1770:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !111
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !111
  %.reg2mem = alloca i64, !insn.addr !111
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !112
  %3 = and i64 %1, -256, !insn.addr !112
  %4 = or i64 %3, %2, !insn.addr !112
  %5 = trunc i64 %arg1 to i8, !insn.addr !113
  %6 = icmp eq i8 %5, 0, !insn.addr !113
  %7 = icmp eq i1 %6, false, !insn.addr !114
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !114
  br i1 %7, label %dec_label_pc_17d6, label %dec_label_pc_1796.preheader, !insn.addr !114

dec_label_pc_1796.preheader:                      ; preds = %dec_label_pc_1770
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !115
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !115
  br i1 %9, label %dec_label_pc_17d6, label %dec_label_pc_17a4.lr.ph, !insn.addr !115

dec_label_pc_17a4.lr.ph:                          ; preds = %dec_label_pc_1796.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !116
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_17a4

dec_label_pc_17a4:                                ; preds = %dec_label_pc_17a4.lr.ph, %dec_label_pc_17a4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !117
  %12 = add i64 %11, %arg3, !insn.addr !117
  %13 = inttoptr i64 %12 to i32*, !insn.addr !117
  %14 = load i32, i32* %13, align 4, !insn.addr !117
  %15 = sext i32 %14 to i64, !insn.addr !118
  %16 = mul i64 %15, 4, !insn.addr !119
  %17 = add i64 %16, %arg4, !insn.addr !119
  %18 = inttoptr i64 %17 to i32*, !insn.addr !119
  %19 = load i32, i32* %18, align 4, !insn.addr !119
  %20 = xor i32 %19, %10, !insn.addr !119
  store i32 %20, i32* %18, align 4, !insn.addr !120
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !121
  %22 = sext i32 %21 to i64, !insn.addr !115
  %23 = icmp sgt i64 %8, %22, !insn.addr !115
  store i64 %22, i64* %.reg2mem, !insn.addr !115
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !115
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !115
  br i1 %23, label %dec_label_pc_17a4, label %dec_label_pc_17d6, !insn.addr !115

dec_label_pc_17d6:                                ; preds = %dec_label_pc_17a4, %dec_label_pc_1796.preheader, %dec_label_pc_1770
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !122

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 9, 1, 6, 10, 5, 2, 7, 3, 8 }
  uselistorder i64 0, { 1, 0, 5, 3, 14, 15, 18, 19, 10, 11, 12, 13, 20, 21, 22, 23, 6, 7, 16, 17, 8, 9, 24, 25, 26, 27, 30, 4, 2, 31, 28, 29 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_17a4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !123

; uselistorder directives
  uselistorder i32 1, { 3, 25, 6, 5, 4, 2, 1, 16, 26, 27, 17, 28, 18, 23, 22, 21, 20, 19, 14, 13, 12, 11, 10, 9, 8, 7, 0, 24, 15 }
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
!25 = !{i64 4459}
!26 = !{i64 4480}
!27 = !{i64 4928}
!28 = !{i64 4934}
!29 = !{i64 4948}
!30 = !{i64 4963}
!31 = !{i64 4968}
!32 = !{i64 4979}
!33 = !{i64 4983}
!34 = !{i64 4995}
!35 = !{i64 5015}
!36 = !{i64 5038}
!37 = !{i64 5050}
!38 = !{i64 5078}
!39 = !{i64 5102}
!40 = !{i64 5105}
!41 = !{i64 5113}
!42 = !{i64 5124}
!43 = !{i64 5127}
!44 = !{i64 5092}
!45 = !{i64 5111}
!46 = !{i64 5119}
!47 = !{i64 5130}
!48 = !{i64 4433}
!49 = !{i64 5162}
!50 = !{i64 5176}
!51 = !{i64 5222}
!52 = !{i64 5228}
!53 = !{i64 5249}
!54 = !{i64 5242}
!55 = !{i64 5255}
!56 = !{i64 5268}
!57 = !{i64 5280}
!58 = !{i64 5289}
!59 = !{i64 5302}
!60 = !{i64 5330}
!61 = !{i64 5336}
!62 = !{i64 5350}
!63 = !{i64 5361}
!64 = !{i64 5364}
!65 = !{i64 5356}
!66 = !{i64 5358}
!67 = !{i64 5370}
!68 = !{i64 5402}
!69 = !{i64 5423}
!70 = !{i64 5428}
!71 = !{i64 5431}
!72 = !{i64 5480}
!73 = !{i64 5486}
!74 = !{i64 5500}
!75 = !{i64 5508}
!76 = !{i64 5557}
!77 = !{i64 5563}
!78 = !{i64 5593}
!79 = !{i64 5599}
!80 = !{i64 5613}
!81 = !{i64 5621}
!82 = !{i64 5629}
!83 = !{i64 5636}
!84 = !{i64 5642}
!85 = !{i64 5653}
!86 = !{i64 5666}
!87 = !{i64 5672}
!88 = !{i64 5676}
!89 = !{i64 5694}
!90 = !{i64 5699}
!91 = !{i64 5714}
!92 = !{i64 5723}
!93 = !{i64 5731}
!94 = !{i64 5735}
!95 = !{i64 5739}
!96 = !{i64 5770}
!97 = !{i64 5773}
!98 = !{i64 5778}
!99 = !{i64 5781}
!100 = !{i64 5792}
!101 = !{i64 5789}
!102 = !{i64 5798}
!103 = !{i64 5800}
!104 = !{i64 5817}
!105 = !{i64 5840}
!106 = !{i64 5848}
!107 = !{i64 5861}
!108 = !{i64 5883}
!109 = !{i64 5980}
!110 = !{i64 5981}
!111 = !{i64 6000}
!112 = !{i64 6019}
!113 = !{i64 6030}
!114 = !{i64 6032}
!115 = !{i64 6046}
!116 = !{i64 6057}
!117 = !{i64 6071}
!118 = !{i64 6074}
!119 = !{i64 6077}
!120 = !{i64 6083}
!121 = !{i64 6090}
!122 = !{i64 6102}
!123 = !{i64 6116}

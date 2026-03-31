source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [30 x i8] c"Enter number of test cases : \00"
@global_var_2022 = constant [3 x i8] c"%d\00"
@global_var_2025 = constant [18 x i8] c"Enter a number : \00"
@0 = external global i32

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
  %stack_var_-66060.029.reg2mem = alloca i128, !insn.addr !24
  %.reg2mem34 = alloca i64, !insn.addr !24
  %stack_var_-66056.0.off025.reg2mem = alloca i64, !insn.addr !24
  %storemerge14.off026.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %storemerge16.off024.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66052 = alloca i64, align 8
  %stack_var_-66028 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66028), !insn.addr !26
  %2 = load i64, i64* %stack_var_-66028, align 8, !insn.addr !27
  %3 = sub i64 0, %2
  %4 = sub i64 %3, 1
  %5 = mul i64 %4, 14, !insn.addr !28
  %reass.mul32 = mul i64 %2, 15
  %6 = add i64 %5, 13, !insn.addr !29
  %7 = add i64 %6, %reass.mul32, !insn.addr !30
  %sext33 = mul i64 %7, 4294967296
  %8 = ashr exact i64 %sext33, 32, !insn.addr !31
  store i64 %8, i64* %stack_var_-66028, align 8, !insn.addr !31
  %9 = trunc i64 %2 to i32, !insn.addr !32
  %10 = icmp eq i32 %9, 0, !insn.addr !32
  %11 = icmp eq i1 %10, false, !insn.addr !33
  br i1 %11, label %dec_label_pc_1436.preheader.lr.ph, label %dec_label_pc_1901, !insn.addr !33

dec_label_pc_1436.preheader.lr.ph:                ; preds = %dec_label_pc_1150
  %12 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !34
  %13 = add i64 %12, -66016
  br label %dec_label_pc_1436.preheader

dec_label_pc_1436.preheader:                      ; preds = %dec_label_pc_1436.preheader.lr.ph, %dec_label_pc_18e4
  store i64 0, i64* %storemerge16.off024.reg2mem
  br label %dec_label_pc_1459

dec_label_pc_1459:                                ; preds = %dec_label_pc_1436.preheader, %dec_label_pc_1459
  %storemerge16.off024.reload = load i64, i64* %storemerge16.off024.reg2mem
  %14 = mul i64 %storemerge16.off024.reload, 4, !insn.addr !35
  %15 = add i64 %14, %13, !insn.addr !35
  %16 = inttoptr i64 %15 to i32*, !insn.addr !35
  store i32 0, i32* %16, align 4, !insn.addr !35
  %17 = or i64 %storemerge16.off024.reload, 1
  %18 = xor i64 %17, -2, !insn.addr !36
  %19 = mul i64 %18, -365, !insn.addr !37
  %20 = sub i64 0, %17
  %21 = sub i64 %20, 1
  %22 = mul i64 %21, 184, !insn.addr !38
  %23 = mul i64 %storemerge16.off024.reload, -180, !insn.addr !39
  %24 = urem i64 %storemerge16.off024.reload, 2, !insn.addr !40
  %25 = sub i64 0, %24
  %26 = sub i64 %25, 1
  %narrow15 = mul nsw i64 %26, -181
  %27 = add i64 %23, -177, !insn.addr !41
  %28 = add i64 %27, %22, !insn.addr !42
  %29 = add i64 %28, %narrow15, !insn.addr !43
  %30 = add i64 %29, %19, !insn.addr !44
  %31 = icmp slt i64 %30, 16500, !insn.addr !45
  store i64 %30, i64* %storemerge16.off024.reg2mem, !insn.addr !45
  br i1 %31, label %dec_label_pc_1459, label %dec_label_pc_14e6, !insn.addr !45

dec_label_pc_14e6:                                ; preds = %dec_label_pc_1459
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !46
  %33 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66052), !insn.addr !47
  %34 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !48
  %35 = trunc i64 %34 to i32
  %36 = icmp slt i32 %35, 1, !insn.addr !49
  store i64 1, i64* %.reg2mem, !insn.addr !49
  br i1 %36, label %dec_label_pc_175d.preheader, label %dec_label_pc_158e.preheader, !insn.addr !49

dec_label_pc_175d.preheader:                      ; preds = %dec_label_pc_16e2, %dec_label_pc_14e6
  store i64 0, i64* %.reg2mem34
  store i128 0, i128* %stack_var_-66060.029.reg2mem
  br label %dec_label_pc_1780

dec_label_pc_158e.preheader:                      ; preds = %dec_label_pc_14e6, %dec_label_pc_16e2
  %.reload = load i64, i64* %.reg2mem
  store i64 0, i64* %storemerge14.off026.reg2mem
  store i64 0, i64* %stack_var_-66056.0.off025.reg2mem
  br label %dec_label_pc_15b1

dec_label_pc_15b1:                                ; preds = %dec_label_pc_158e.preheader, %dec_label_pc_15b1
  %stack_var_-66056.0.off025.reload = load i64, i64* %stack_var_-66056.0.off025.reg2mem
  %storemerge14.off026.reload = load i64, i64* %storemerge14.off026.reg2mem
  %37 = mul i64 %storemerge14.off026.reload, 4, !insn.addr !50
  %38 = add i64 %37, %13, !insn.addr !50
  %39 = inttoptr i64 %38 to i32*, !insn.addr !50
  %40 = load i32, i32* %39, align 4, !insn.addr !50
  %41 = sext i32 %40 to i64, !insn.addr !51
  %42 = mul i64 %.reload, %41, !insn.addr !51
  %43 = xor i64 %42, %stack_var_-66056.0.off025.reload, !insn.addr !52
  %44 = mul i64 %43, 157, !insn.addr !53
  %45 = sub i64 0, %42
  %46 = sub i64 %45, 1
  %47 = mul i64 %46, 240, !insn.addr !54
  %48 = mul i64 %42, 84, !insn.addr !55
  %49 = mul nsw i64 %stack_var_-66056.0.off025.reload, -156, !insn.addr !56
  %50 = and i64 %42, %stack_var_-66056.0.off025.reload, !insn.addr !57
  %51 = sub i64 0, %50
  %52 = sub i64 %51, 1
  %53 = mul i64 %52, -314, !insn.addr !58
  %54 = add nsw i64 %49, 4294967222, !insn.addr !59
  %55 = add i64 %54, %47, !insn.addr !60
  %56 = add i64 %55, %48, !insn.addr !61
  %57 = add i64 %56, %44, !insn.addr !62
  %58 = add i64 %57, %53, !insn.addr !63
  %59 = trunc i64 %58 to i32, !insn.addr !64
  %60 = ashr i32 %59, 31, !insn.addr !65
  %61 = and i64 %58, 4294967295, !insn.addr !66
  %62 = zext i32 %60 to i64, !insn.addr !66
  %63 = mul i64 %62, 4294967296, !insn.addr !66
  %64 = or i64 %63, %61, !insn.addr !66
  %65 = sdiv i64 %64, 10, !insn.addr !66
  %66 = srem i64 %64, 10, !insn.addr !67
  %67 = trunc i64 %66 to i32, !insn.addr !67
  store i32 %67, i32* %39, align 4, !insn.addr !68
  %68 = mul i64 %storemerge14.off026.reload, -296, !insn.addr !69
  %69 = xor i64 %storemerge14.off026.reload, 1, !insn.addr !70
  %70 = mul i64 %69, -171, !insn.addr !71
  %71 = or i64 %storemerge14.off026.reload, 1, !insn.addr !72
  %72 = sub i64 0, %71
  %73 = sub i64 %72, 1
  %74 = mul i64 %73, -468, !insn.addr !73
  %75 = or i64 %storemerge14.off026.reload, -2, !insn.addr !74
  %narrow13 = mul nsw i64 %75, 126
  %76 = add i64 %68, -512, !insn.addr !75
  %77 = add i64 %76, %70, !insn.addr !76
  %78 = add i64 %77, %74, !insn.addr !77
  %79 = add i64 %78, %narrow13, !insn.addr !78
  %sext17 = mul i64 %65, 4294967296
  %extract.t = ashr exact i64 %sext17, 32
  %80 = icmp slt i64 %79, 16500, !insn.addr !79
  store i64 %79, i64* %storemerge14.off026.reg2mem, !insn.addr !79
  store i64 %extract.t, i64* %stack_var_-66056.0.off025.reg2mem, !insn.addr !79
  br i1 %80, label %dec_label_pc_15b1, label %dec_label_pc_16e2, !insn.addr !79

dec_label_pc_16e2:                                ; preds = %dec_label_pc_15b1
  %81 = or i64 %.reload, -2, !insn.addr !80
  %narrow = mul nsw i64 %81, -558
  %82 = mul i64 %.reload, 477, !insn.addr !81
  %83 = xor i64 %.reload, 1, !insn.addr !82
  %84 = mul i64 %83, -82, !insn.addr !83
  %85 = or i64 %.reload, 1
  %86 = xor i64 %85, -2, !insn.addr !84
  %87 = mul i64 %86, 394, !insn.addr !85
  %88 = add i64 %82, -639, !insn.addr !86
  %89 = add i64 %88, %narrow, !insn.addr !87
  %90 = add i64 %89, %84, !insn.addr !88
  %91 = add i64 %90, %87, !insn.addr !89
  %92 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !48
  %sext8 = mul i64 %92, 4294967296
  %93 = ashr exact i64 %sext8, 32, !insn.addr !48
  %94 = icmp slt i64 %93, %91, !insn.addr !49
  store i64 %91, i64* %.reg2mem, !insn.addr !49
  br i1 %94, label %dec_label_pc_175d.preheader, label %dec_label_pc_158e.preheader, !insn.addr !49

dec_label_pc_1780:                                ; preds = %dec_label_pc_175d.preheader, %dec_label_pc_1780
  %stack_var_-66060.029.reload = load i128, i128* %stack_var_-66060.029.reg2mem
  %.reload35 = load i64, i64* %.reg2mem34
  %95 = mul i64 %.reload35, 4, !insn.addr !90
  %96 = add i64 %95, %13, !insn.addr !90
  %97 = inttoptr i64 %96 to i32*, !insn.addr !90
  %98 = load i32, i32* %97, align 4, !insn.addr !90
  %99 = icmp eq i32 %98, 0, !insn.addr !90
  %100 = icmp eq i1 %99, false, !insn.addr !91
  %stack_var_-66060.1 = select i1 %100, i128 0, i128 %stack_var_-66060.029.reload
  %101 = mul i64 %.reload35, 107, !insn.addr !92
  %102 = urem i64 %.reload35, 2
  %103 = or i64 %.reload35, 1
  %104 = xor i64 %103, -2, !insn.addr !93
  %reass.add = sub i64 %104, %102
  %reass.mul23 = mul i64 %reass.add, 106
  %105 = add i64 %101, 107, !insn.addr !94
  %106 = add i64 %105, %reass.mul23, !insn.addr !95
  %107 = icmp slt i64 %106, 16500, !insn.addr !96
  store i64 %106, i64* %.reg2mem34, !insn.addr !96
  store i128 %stack_var_-66060.1, i128* %stack_var_-66060.029.reg2mem, !insn.addr !96
  br i1 %107, label %dec_label_pc_1780, label %dec_label_pc_181c, !insn.addr !96

dec_label_pc_181c:                                ; preds = %dec_label_pc_1780
  br i1 false, label %dec_label_pc_1859, label %dec_label_pc_18e4, !insn.addr !97

dec_label_pc_1859:                                ; preds = %dec_label_pc_181c, %dec_label_pc_1859
  br i1 undef, label %dec_label_pc_1859, label %dec_label_pc_18e4, !insn.addr !97

dec_label_pc_18e4:                                ; preds = %dec_label_pc_1859, %dec_label_pc_181c
  %108 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8247 to i8*)), !insn.addr !98
  %109 = load i64, i64* %stack_var_-66028, align 8, !insn.addr !27
  %110 = sub i64 0, %109
  %111 = sub i64 %110, 1
  %112 = mul i64 %111, 14, !insn.addr !28
  %reass.mul = mul i64 %109, 15
  %113 = add i64 %112, 13, !insn.addr !29
  %114 = add i64 %113, %reass.mul, !insn.addr !30
  %sext = mul i64 %114, 4294967296
  %115 = ashr exact i64 %sext, 32, !insn.addr !31
  store i64 %115, i64* %stack_var_-66028, align 8, !insn.addr !31
  %116 = trunc i64 %109 to i32, !insn.addr !32
  %117 = icmp eq i32 %116, 0, !insn.addr !32
  %118 = icmp eq i1 %117, false, !insn.addr !33
  br i1 %118, label %dec_label_pc_1436.preheader, label %dec_label_pc_1901, !insn.addr !33

dec_label_pc_1901:                                ; preds = %dec_label_pc_18e4, %dec_label_pc_1150
  ret i64 0, !insn.addr !99

; uselistorder directives
  uselistorder i64 %109, { 2, 1, 0 }
  uselistorder i64 %.reload35, { 1, 2, 0, 3 }
  uselistorder i64 %42, { 1, 3, 0, 2 }
  uselistorder i64 %storemerge14.off026.reload, { 2, 0, 1, 3, 4 }
  uselistorder i64 %stack_var_-66056.0.off025.reload, { 2, 0, 1 }
  uselistorder i64 %.reload, { 3, 0, 2, 1, 4 }
  uselistorder i64 %storemerge16.off024.reload, { 2, 1, 0, 3 }
  uselistorder i64 %2, { 1, 2, 0 }
  uselistorder i64* %stack_var_-66028, { 3, 4, 0, 1, 2 }
  uselistorder i64* %stack_var_-66052, { 2, 0, 1 }
  uselistorder i64* %storemerge16.off024.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge14.off026.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-66056.0.off025.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem34, { 1, 0, 2 }
  uselistorder i128* %stack_var_-66060.029.reg2mem, { 1, 0, 2 }
  uselistorder i128 0, { 1, 0 }
  uselistorder i64 -2, { 2, 1, 3, 4, 0 }
  uselistorder i64 32, { 2, 3, 1, 0 }
  uselistorder i64 13, { 1, 0 }
  uselistorder i64 15, { 1, 0 }
  uselistorder i64 14, { 1, 0 }
  uselistorder i64 1, { 1, 10, 9, 11, 2, 12, 13, 3, 4, 0, 5, 6, 8, 7 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
  uselistorder label %dec_label_pc_1859, { 1, 0 }
  uselistorder label %dec_label_pc_1780, { 1, 0 }
  uselistorder label %dec_label_pc_15b1, { 1, 0 }
  uselistorder label %dec_label_pc_158e.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1459, { 1, 0 }
  uselistorder label %dec_label_pc_1436.preheader, { 1, 0 }
}

define i64 @function_190c() local_unnamed_addr {
dec_label_pc_190c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !100
}

define i64 @function_1920(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1920:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !101
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !101
  %.reg2mem = alloca i64, !insn.addr !101
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !102
  %3 = and i64 %1, -256, !insn.addr !102
  %4 = or i64 %3, %2, !insn.addr !102
  %5 = trunc i64 %arg1 to i8, !insn.addr !103
  %6 = icmp eq i8 %5, 0, !insn.addr !103
  %7 = icmp eq i1 %6, false, !insn.addr !104
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !104
  br i1 %7, label %dec_label_pc_1986, label %dec_label_pc_1946.preheader, !insn.addr !104

dec_label_pc_1946.preheader:                      ; preds = %dec_label_pc_1920
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !105
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !105
  br i1 %9, label %dec_label_pc_1986, label %dec_label_pc_1954.lr.ph, !insn.addr !105

dec_label_pc_1954.lr.ph:                          ; preds = %dec_label_pc_1946.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !106
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1954

dec_label_pc_1954:                                ; preds = %dec_label_pc_1954.lr.ph, %dec_label_pc_1954
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !107
  %12 = add i64 %11, %arg3, !insn.addr !107
  %13 = inttoptr i64 %12 to i32*, !insn.addr !107
  %14 = load i32, i32* %13, align 4, !insn.addr !107
  %15 = sext i32 %14 to i64, !insn.addr !108
  %16 = mul i64 %15, 4, !insn.addr !109
  %17 = add i64 %16, %arg4, !insn.addr !109
  %18 = inttoptr i64 %17 to i32*, !insn.addr !109
  %19 = load i32, i32* %18, align 4, !insn.addr !109
  %20 = xor i32 %19, %10, !insn.addr !109
  store i32 %20, i32* %18, align 4, !insn.addr !110
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !111
  %22 = sext i32 %21 to i64, !insn.addr !105
  %23 = icmp sgt i64 %8, %22, !insn.addr !105
  store i64 %22, i64* %.reg2mem, !insn.addr !105
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !105
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !105
  br i1 %23, label %dec_label_pc_1954, label %dec_label_pc_1986, !insn.addr !105

dec_label_pc_1986:                                ; preds = %dec_label_pc_1954, %dec_label_pc_1946.preheader, %dec_label_pc_1920
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !112

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 2, 3, 1 }
  uselistorder i64 0, { 1, 0, 16, 14, 7, 8, 9, 10, 3, 4, 2, 17, 18, 11, 12, 5, 13, 19, 20, 21, 22, 25, 15, 6, 26, 23, 24 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder i1 false, { 2, 4, 0, 3, 1, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1954, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1988:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 3, 19, 6, 5, 4, 2, 1, 14, 17, 16, 15, 12, 11, 10, 9, 8, 7, 0, 18, 13 }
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
!25 = !{i64 4459}
!26 = !{i64 4480}
!27 = !{i64 5056}
!28 = !{i64 5067}
!29 = !{i64 5100}
!30 = !{i64 5113}
!31 = !{i64 5115}
!32 = !{i64 5131}
!33 = !{i64 5134}
!34 = !{i64 4433}
!35 = !{i64 5216}
!36 = !{i64 5256}
!37 = !{i64 5260}
!38 = !{i64 5284}
!39 = !{i64 5294}
!40 = !{i64 5304}
!41 = !{i64 5291}
!42 = !{i64 5301}
!43 = !{i64 5319}
!44 = !{i64 5322}
!45 = !{i64 5195}
!46 = !{i64 5389}
!47 = !{i64 5410}
!48 = !{i64 5448}
!49 = !{i64 5468}
!50 = !{i64 5560}
!51 = !{i64 5568}
!52 = !{i64 5586}
!53 = !{i64 5589}
!54 = !{i64 5603}
!55 = !{i64 5613}
!56 = !{i64 5620}
!57 = !{i64 5634}
!58 = !{i64 5641}
!59 = !{i64 5610}
!60 = !{i64 5617}
!61 = !{i64 5627}
!62 = !{i64 5630}
!63 = !{i64 5648}
!64 = !{i64 5651}
!65 = !{i64 5686}
!66 = !{i64 5687}
!67 = !{i64 5715}
!68 = !{i64 5724}
!69 = !{i64 5753}
!70 = !{i64 5769}
!71 = !{i64 5773}
!72 = !{i64 5792}
!73 = !{i64 5800}
!74 = !{i64 5810}
!75 = !{i64 5780}
!76 = !{i64 5783}
!77 = !{i64 5807}
!78 = !{i64 5818}
!79 = !{i64 5539}
!80 = !{i64 5868}
!81 = !{i64 5885}
!82 = !{i64 5904}
!83 = !{i64 5908}
!84 = !{i64 5919}
!85 = !{i64 5923}
!86 = !{i64 5892}
!87 = !{i64 5895}
!88 = !{i64 5912}
!89 = !{i64 5930}
!90 = !{i64 6033}
!91 = !{i64 6041}
!92 = !{i64 6105}
!93 = !{i64 6133}
!94 = !{i64 6141}
!95 = !{i64 6144}
!96 = !{i64 6002}
!97 = !{i64 6219}
!98 = !{i64 6381}
!99 = !{i64 6411}
!100 = !{i64 6412}
!101 = !{i64 6432}
!102 = !{i64 6451}
!103 = !{i64 6462}
!104 = !{i64 6464}
!105 = !{i64 6478}
!106 = !{i64 6489}
!107 = !{i64 6503}
!108 = !{i64 6506}
!109 = !{i64 6509}
!110 = !{i64 6515}
!111 = !{i64 6522}
!112 = !{i64 6534}
!113 = !{i64 6548}

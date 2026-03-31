source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4068 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 7591370474297715144
@global_var_4060 = local_unnamed_addr global i64 0
@global_var_4070 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4088 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_40a8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [10 x i8] c"You win!\0A\00"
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @malloc(i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 5296, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !25
  %storemerge8.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-24.2.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.1.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-16.014.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-24.015.reg2mem = alloca i32, !insn.addr !25
  %storemerge916.reg2mem = alloca i32, !insn.addr !25
  %indvars.iv.reg2mem = alloca i64, !insn.addr !25
  %indvars.iv21.reg2mem = alloca i64, !insn.addr !25
  %0 = call i64* @malloc(i32 24), !insn.addr !26
  %1 = ptrtoint i64* %0 to i64, !insn.addr !26
  %2 = add i64 %1, 16, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  store i64 %1, i64* %3, align 8, !insn.addr !27
  %4 = add i64 %1, 8, !insn.addr !28
  %5 = inttoptr i64 %4 to i64*, !insn.addr !28
  store i64 %1, i64* %5, align 8, !insn.addr !28
  store i64 %1, i64* @global_var_4068, align 8, !insn.addr !29
  store i64 0, i64* %indvars.iv21.reg2mem
  br label %dec_label_pc_11b8

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1160, %dec_label_pc_11b8
  %indvars.iv21.reload = load i64, i64* %indvars.iv21.reg2mem
  %6 = call i64* @malloc(i32 24), !insn.addr !30
  %7 = ptrtoint i64* %6 to i64, !insn.addr !30
  %8 = load i64, i64* @global_var_4040, align 8
  %9 = and i64 %8, 4, !insn.addr !31
  %10 = or i64 %8, 4, !insn.addr !32
  %11 = mul i64 %9, %10, !insn.addr !33
  %12 = and i64 %8, -5, !insn.addr !34
  %13 = xor i64 %9, 4, !insn.addr !35
  %14 = mul i64 %13, %12, !insn.addr !36
  %15 = add i64 %14, %11, !insn.addr !37
  %16 = mul i64 %15, %indvars.iv21.reload, !insn.addr !38
  %17 = trunc i64 %16 to i32, !insn.addr !39
  %18 = bitcast i64* %6 to i32*, !insn.addr !40
  store i32 %17, i32* %18, align 4, !insn.addr !40
  %19 = load i64, i64* @global_var_4068, align 8, !insn.addr !41
  %20 = add i64 %19, 16, !insn.addr !42
  %21 = inttoptr i64 %20 to i64*, !insn.addr !42
  %22 = load i64, i64* %21, align 8, !insn.addr !42
  %23 = add i64 %7, 16, !insn.addr !43
  %24 = inttoptr i64 %23 to i64*, !insn.addr !43
  store i64 %22, i64* %24, align 8, !insn.addr !43
  %25 = load i64, i64* @global_var_4068, align 8, !insn.addr !44
  %26 = add i64 %7, 8, !insn.addr !45
  %27 = inttoptr i64 %26 to i64*, !insn.addr !45
  store i64 %25, i64* %27, align 8, !insn.addr !45
  %28 = load i64, i64* @global_var_4068, align 8, !insn.addr !46
  %29 = add i64 %28, 16, !insn.addr !47
  %30 = inttoptr i64 %29 to i64*, !insn.addr !47
  %31 = load i64, i64* %30, align 8, !insn.addr !47
  %32 = add i64 %31, 8, !insn.addr !48
  %33 = inttoptr i64 %32 to i64*, !insn.addr !48
  store i64 %7, i64* %33, align 8, !insn.addr !48
  %34 = load i64, i64* @global_var_4068, align 8, !insn.addr !49
  %35 = add i64 %34, 16, !insn.addr !50
  %36 = inttoptr i64 %35 to i64*, !insn.addr !50
  store i64 %7, i64* %36, align 8, !insn.addr !50
  %indvars.iv.next22 = add nuw nsw i64 %indvars.iv21.reload, 1
  %exitcond23 = icmp eq i64 %indvars.iv.next22, 4
  store i64 %indvars.iv.next22, i64* %indvars.iv21.reg2mem, !insn.addr !51
  br i1 %exitcond23, label %dec_label_pc_1263, label %dec_label_pc_11b8, !insn.addr !51

dec_label_pc_1263:                                ; preds = %dec_label_pc_11b8
  %37 = load i64, i64* @global_var_4068, align 8, !insn.addr !52
  %38 = add i64 %37, 16, !insn.addr !53
  %39 = inttoptr i64 %38 to i64*, !insn.addr !53
  %40 = load i64, i64* %39, align 8, !insn.addr !53
  store i64 %40, i64* @global_var_4060, align 8, !insn.addr !54
  store i64 %40, i64* @global_var_4070, align 8, !insn.addr !55
  %41 = call i64* @malloc(i32 24), !insn.addr !56
  %42 = ptrtoint i64* %41 to i64, !insn.addr !56
  %43 = add i64 %42, 16, !insn.addr !57
  %44 = inttoptr i64 %43 to i64*, !insn.addr !57
  store i64 %42, i64* %44, align 8, !insn.addr !57
  %45 = add i64 %42, 8, !insn.addr !58
  %46 = inttoptr i64 %45 to i64*, !insn.addr !58
  store i64 %42, i64* %46, align 8, !insn.addr !58
  store i64 %42, i64* @global_var_4050, align 8, !insn.addr !59
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_12da

dec_label_pc_12da:                                ; preds = %dec_label_pc_1263, %dec_label_pc_12da
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %47 = call i64* @malloc(i32 24), !insn.addr !60
  %48 = ptrtoint i64* %47 to i64, !insn.addr !60
  %49 = load i64, i64* @global_var_4040, align 8
  %50 = add i64 %49, 9, !insn.addr !61
  %51 = or i64 %49, -9
  %52 = xor i64 %51, 8, !insn.addr !62
  %53 = add i64 %50, %52, !insn.addr !63
  %54 = mul i64 %53, %indvars.iv.reload, !insn.addr !64
  %55 = trunc i64 %54 to i32, !insn.addr !65
  %56 = bitcast i64* %47 to i32*, !insn.addr !66
  store i32 %55, i32* %56, align 4, !insn.addr !66
  %57 = load i64, i64* @global_var_4050, align 8, !insn.addr !67
  %58 = add i64 %57, 16, !insn.addr !68
  %59 = inttoptr i64 %58 to i64*, !insn.addr !68
  %60 = load i64, i64* %59, align 8, !insn.addr !68
  %61 = add i64 %48, 16, !insn.addr !69
  %62 = inttoptr i64 %61 to i64*, !insn.addr !69
  store i64 %60, i64* %62, align 8, !insn.addr !69
  %63 = load i64, i64* @global_var_4050, align 8, !insn.addr !70
  %64 = add i64 %48, 8, !insn.addr !71
  %65 = inttoptr i64 %64 to i64*, !insn.addr !71
  store i64 %63, i64* %65, align 8, !insn.addr !71
  %66 = load i64, i64* @global_var_4050, align 8, !insn.addr !72
  %67 = add i64 %66, 16, !insn.addr !73
  %68 = inttoptr i64 %67 to i64*, !insn.addr !73
  %69 = load i64, i64* %68, align 8, !insn.addr !73
  %70 = add i64 %69, 8, !insn.addr !74
  %71 = inttoptr i64 %70 to i64*, !insn.addr !74
  store i64 %48, i64* %71, align 8, !insn.addr !74
  %72 = load i64, i64* @global_var_4050, align 8, !insn.addr !75
  %73 = add i64 %72, 16, !insn.addr !76
  %74 = inttoptr i64 %73 to i64*, !insn.addr !76
  store i64 %48, i64* %74, align 8, !insn.addr !76
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 2
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !77
  br i1 %exitcond, label %dec_label_pc_136d, label %dec_label_pc_12da, !insn.addr !77

dec_label_pc_136d:                                ; preds = %dec_label_pc_12da
  %75 = load i64, i64* @global_var_4050, align 8, !insn.addr !78
  %76 = add i64 %75, 16, !insn.addr !79
  %77 = inttoptr i64 %76 to i64*, !insn.addr !79
  %78 = load i64, i64* %77, align 8, !insn.addr !79
  store i64 %78, i64* @global_var_4090, align 8, !insn.addr !80
  store i64 %78, i64* @global_var_4088, align 8, !insn.addr !81
  %79 = add i64 %78, 16, !insn.addr !82
  %80 = inttoptr i64 %79 to i64*, !insn.addr !82
  %81 = load i64, i64* %80, align 8, !insn.addr !82
  store i64 %81, i64* @global_var_4088, align 8, !insn.addr !83
  %82 = trunc i64 %arg2 to i32, !insn.addr !84
  %83 = icmp ne i32 %82, 0, !insn.addr !84
  %84 = icmp eq i1 %83, false, !insn.addr !85
  store i32 0, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !85
  br i1 %84, label %dec_label_pc_14a5, label %dec_label_pc_13ce.lr.ph, !insn.addr !85

dec_label_pc_13ce.lr.ph:                          ; preds = %dec_label_pc_136d
  %85 = icmp eq i64 %78, %81, !insn.addr !86
  %86 = icmp eq i1 %85, false, !insn.addr !87
  %87 = load i64, i64* @global_var_4060, align 8
  %88 = load i64, i64* @global_var_4070, align 8
  %89 = icmp eq i64 %87, %88
  store i32 0, i32* %storemerge916.reg2mem
  store i32 0, i32* %stack_var_-24.015.reg2mem
  store i64 %arg1, i64* %stack_var_-16.014.reg2mem
  br label %dec_label_pc_13ce

dec_label_pc_13ce:                                ; preds = %dec_label_pc_13ce.lr.ph, %dec_label_pc_14a0
  %stack_var_-16.014.reload = load i64, i64* %stack_var_-16.014.reg2mem
  %storemerge916.reload = load i32, i32* %storemerge916.reg2mem
  br i1 %86, label %dec_label_pc_1444, label %dec_label_pc_141d, !insn.addr !87

dec_label_pc_141d:                                ; preds = %dec_label_pc_13ce
  %90 = add i32 %storemerge916.reload, 1, !insn.addr !88
  %91 = and i32 %90, 4, !insn.addr !89
  store i64 %stack_var_-16.014.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !90
  store i32 %storemerge916.reload, i32* %stack_var_-24.2.reg2mem, !insn.addr !90
  store i32 %91, i32* %storemerge8.reg2mem, !insn.addr !90
  br label %dec_label_pc_14a0, !insn.addr !90

dec_label_pc_1444:                                ; preds = %dec_label_pc_13ce
  %stack_var_-24.015.reload = load i32, i32* %stack_var_-24.015.reg2mem
  %92 = mul i32 %stack_var_-24.015.reload, 16, !insn.addr !91
  %93 = inttoptr i64 %stack_var_-16.014.reload to i8*, !insn.addr !92
  %94 = load i8, i8* %93, align 1, !insn.addr !92
  %95 = sext i8 %94 to i32, !insn.addr !93
  %96 = add i32 %92, %95, !insn.addr !93
  %97 = and i32 %96, -268435456
  store i64 %stack_var_-16.014.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !94
  store i32 %97, i32* %stack_var_-24.2.reg2mem, !insn.addr !94
  store i32 4, i32* %storemerge8.reg2mem, !insn.addr !94
  br i1 %89, label %dec_label_pc_147a, label %dec_label_pc_14a0, !insn.addr !94

dec_label_pc_147a:                                ; preds = %dec_label_pc_1444
  %98 = udiv i32 %97, 16777216
  %stack_var_-24.1 = xor i32 %98, %96
  %99 = sub i32 0, %97
  %100 = sub i32 %99, 1
  %101 = and i32 %stack_var_-24.1, %100, !insn.addr !95
  %102 = add i64 %stack_var_-16.014.reload, 1, !insn.addr !96
  %103 = add i32 %storemerge916.reload, 1, !insn.addr !97
  store i64 %102, i64* %stack_var_-16.1.reg2mem, !insn.addr !98
  store i32 %101, i32* %stack_var_-24.2.reg2mem, !insn.addr !98
  store i32 %103, i32* %storemerge8.reg2mem, !insn.addr !98
  br label %dec_label_pc_14a0, !insn.addr !98

dec_label_pc_14a0:                                ; preds = %dec_label_pc_1444, %dec_label_pc_147a, %dec_label_pc_141d
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %stack_var_-24.2.reload = load i32, i32* %stack_var_-24.2.reg2mem
  %stack_var_-16.1.reload = load i64, i64* %stack_var_-16.1.reg2mem
  %104 = icmp ult i32 %storemerge8.reload, %82, !insn.addr !84
  %105 = icmp eq i1 %104, false, !insn.addr !85
  store i32 %storemerge8.reload, i32* %storemerge916.reg2mem, !insn.addr !85
  store i32 %stack_var_-24.2.reload, i32* %stack_var_-24.015.reg2mem, !insn.addr !85
  store i64 %stack_var_-16.1.reload, i64* %stack_var_-16.014.reg2mem, !insn.addr !85
  store i32 %stack_var_-24.2.reload, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !85
  br i1 %105, label %dec_label_pc_14a5, label %dec_label_pc_13ce, !insn.addr !85

dec_label_pc_14a5:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_136d
  %stack_var_-24.0.lcssa.reload = load i32, i32* %stack_var_-24.0.lcssa.reg2mem
  %106 = zext i32 %stack_var_-24.0.lcssa.reload to i64, !insn.addr !99
  ret i64 %106, !insn.addr !100

; uselistorder directives
  uselistorder i32 %storemerge8.reload, { 1, 0 }
  uselistorder i32 %97, { 1, 2, 0 }
  uselistorder i32 %storemerge916.reload, { 2, 0, 1 }
  uselistorder i64 %stack_var_-16.014.reload, { 2, 0, 3, 1 }
  uselistorder i32 %82, { 1, 0 }
  uselistorder i64 %42, { 0, 2, 1, 4, 3 }
  uselistorder i64 %1, { 0, 2, 1, 4, 3 }
  uselistorder i64* %indvars.iv21.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge916.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.015.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.014.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-16.1.reg2mem, { 0, 3, 1, 2 }
  uselistorder i32* %stack_var_-24.2.reg2mem, { 0, 3, 1, 2 }
  uselistorder i32* %storemerge8.reg2mem, { 0, 3, 1, 2 }
  uselistorder i32 0, { 3, 1, 2, 0, 4 }
  uselistorder i64 1, { 2, 1, 0 }
  uselistorder i64* (i32)* @malloc, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_14a0, { 1, 0, 2 }
  uselistorder label %dec_label_pc_13ce, { 1, 0 }
  uselistorder label %dec_label_pc_12da, { 1, 0 }
  uselistorder label %dec_label_pc_11b8, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14b0:
  %0 = trunc i64 %argc to i32, !insn.addr !101
  store i32 %0, i32* bitcast (i64* @global_var_4098 to i32*), align 8, !insn.addr !102
  %1 = ptrtoint i8** %argv to i64, !insn.addr !103
  store i64 %1, i64* @global_var_40a0, align 8, !insn.addr !104
  %2 = add i64 %1, 8, !insn.addr !105
  %3 = inttoptr i64 %2 to i64*, !insn.addr !105
  %4 = load i64, i64* %3, align 8, !insn.addr !105
  %5 = inttoptr i64 %4 to i8*, !insn.addr !106
  %6 = call i32 @strlen(i8* %5), !insn.addr !106
  %7 = zext i32 %6 to i64, !insn.addr !107
  %8 = call i64 @OBF_FUNC(i64 %4, i64 %7), !insn.addr !108
  %9 = trunc i64 %8 to i32, !insn.addr !109
  %10 = icmp eq i32 %9, 184139465, !insn.addr !110
  %11 = icmp eq i1 %10, false, !insn.addr !111
  br i1 %11, label %dec_label_pc_154b, label %dec_label_pc_153d, !insn.addr !111

dec_label_pc_153d:                                ; preds = %dec_label_pc_14b0
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !112
  br label %dec_label_pc_154b, !insn.addr !112

dec_label_pc_154b:                                ; preds = %dec_label_pc_153d, %dec_label_pc_14b0
  ret i64 0, !insn.addr !113

; uselistorder directives
  uselistorder i1 false, { 1, 3, 2, 0, 4 }
  uselistorder i64 8, { 1, 2, 3, 0, 4, 5, 6, 7 }
  uselistorder i64 0, { 3, 5, 6, 0, 1, 18, 4, 2, 19, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1554:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !114

; uselistorder directives
  uselistorder i32 1, { 1, 14, 12, 15, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 13, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4475}
!27 = !{i64 4492}
!28 = !{i64 4504}
!29 = !{i64 4512}
!30 = !{i64 4541}
!31 = !{i64 4561}
!32 = !{i64 4572}
!33 = !{i64 4576}
!34 = !{i64 4587}
!35 = !{i64 4602}
!36 = !{i64 4606}
!37 = !{i64 4610}
!38 = !{i64 4613}
!39 = !{i64 4617}
!40 = !{i64 4623}
!41 = !{i64 4625}
!42 = !{i64 4632}
!43 = !{i64 4640}
!44 = !{i64 4644}
!45 = !{i64 4655}
!46 = !{i64 4663}
!47 = !{i64 4670}
!48 = !{i64 4674}
!49 = !{i64 4682}
!50 = !{i64 4689}
!51 = !{i64 4530}
!52 = !{i64 4707}
!53 = !{i64 4714}
!54 = !{i64 4718}
!55 = !{i64 4732}
!56 = !{i64 4765}
!57 = !{i64 4782}
!58 = !{i64 4794}
!59 = !{i64 4802}
!60 = !{i64 4831}
!61 = !{i64 4855}
!62 = !{i64 4872}
!63 = !{i64 4876}
!64 = !{i64 4879}
!65 = !{i64 4883}
!66 = !{i64 4889}
!67 = !{i64 4891}
!68 = !{i64 4898}
!69 = !{i64 4906}
!70 = !{i64 4910}
!71 = !{i64 4921}
!72 = !{i64 4929}
!73 = !{i64 4936}
!74 = !{i64 4940}
!75 = !{i64 4948}
!76 = !{i64 4955}
!77 = !{i64 4820}
!78 = !{i64 4973}
!79 = !{i64 4980}
!80 = !{i64 4984}
!81 = !{i64 4998}
!82 = !{i64 5012}
!83 = !{i64 5016}
!84 = !{i64 5061}
!85 = !{i64 5064}
!86 = !{i64 5136}
!87 = !{i64 5143}
!88 = !{i64 5174}
!89 = !{i64 5177}
!90 = !{i64 5183}
!91 = !{i64 5073}
!92 = !{i64 5080}
!93 = !{i64 5083}
!94 = !{i64 5202}
!95 = !{i64 5248}
!96 = !{i64 5258}
!97 = !{i64 5269}
!98 = !{i64 5272}
!99 = !{i64 5285}
!100 = !{i64 5293}
!101 = !{i64 5337}
!102 = !{i64 5340}
!103 = !{i64 5346}
!104 = !{i64 5350}
!105 = !{i64 5379}
!106 = !{i64 5391}
!107 = !{i64 5408}
!108 = !{i64 5410}
!109 = !{i64 5421}
!110 = !{i64 5424}
!111 = !{i64 5431}
!112 = !{i64 5446}
!113 = !{i64 5458}
!114 = !{i64 5472}

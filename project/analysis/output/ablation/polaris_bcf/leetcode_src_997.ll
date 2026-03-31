source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4105 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40f5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 7024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge10.reg2mem = alloca i32, !insn.addr !24
  %.lcssa.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem20 = alloca i32, !insn.addr !24
  %storemerge13.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem18 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %storemerge1114.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-168 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-168 to i64, !insn.addr !25
  %1 = trunc i64 %arg3 to i32, !insn.addr !26
  %2 = trunc i64 %arg1 to i32, !insn.addr !27
  %3 = add i64 %0, -32, !insn.addr !28
  %4 = inttoptr i64 %3 to i32*, !insn.addr !29
  %5 = add i64 %0, -48, !insn.addr !30
  %6 = add i64 %0, -64, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  %8 = add i64 %0, -80, !insn.addr !33
  %9 = add i64 %0, -96, !insn.addr !34
  %10 = add i64 %0, -112, !insn.addr !35
  %11 = add i64 %0, -128, !insn.addr !36
  %12 = inttoptr i64 %11 to i32*, !insn.addr !37
  store i32 %2, i32* %4, align 8, !insn.addr !38
  %13 = inttoptr i64 %5 to i64*, !insn.addr !39
  store i64 %arg2, i64* %13, align 8, !insn.addr !39
  store i32 %1, i32* %7, align 8, !insn.addr !40
  %14 = inttoptr i64 %8 to i64*, !insn.addr !41
  store i64 %arg4, i64* %14, align 8, !insn.addr !41
  %15 = load i32, i32* %4, align 8, !insn.addr !42
  %16 = add i32 %15, 1, !insn.addr !43
  %17 = call i64* @calloc(i32 %16, i32 4), !insn.addr !44
  %18 = ptrtoint i64* %17 to i64, !insn.addr !44
  %19 = inttoptr i64 %9 to i64*, !insn.addr !45
  store i64 %18, i64* %19, align 8, !insn.addr !45
  %20 = load i32, i32* %4, align 8, !insn.addr !46
  %21 = add i32 %20, 1, !insn.addr !47
  %22 = call i64* @calloc(i32 %21, i32 4), !insn.addr !48
  %23 = ptrtoint i64* %22 to i64, !insn.addr !48
  %24 = inttoptr i64 %10 to i64*, !insn.addr !49
  store i64 %23, i64* %24, align 8, !insn.addr !49
  store i32 0, i32* %12, align 8
  %25 = load i32, i32* %7, align 8, !insn.addr !50
  %26 = sub i32 0, %25, !insn.addr !50
  %27 = and i32 %25, %26, !insn.addr !50
  %28 = icmp slt i32 %27, 0, !insn.addr !50
  %29 = icmp slt i32 %26, 0, !insn.addr !50
  %30 = icmp ne i1 %29, %28, !insn.addr !51
  %31 = icmp eq i1 %30, false, !insn.addr !52
  %32 = icmp eq i1 %31, false, !insn.addr !53
  br i1 %32, label %dec_label_pc_135e.lr.ph, label %dec_label_pc_1456, !insn.addr !53

dec_label_pc_135e.lr.ph:                          ; preds = %dec_label_pc_1150
  %33 = add i64 %0, -144, !insn.addr !54
  %34 = inttoptr i64 %33 to i64*, !insn.addr !55
  store i32 0, i32* %storemerge1114.reg2mem
  br label %dec_label_pc_135e

dec_label_pc_135e:                                ; preds = %dec_label_pc_135e.lr.ph, %dec_label_pc_135e
  %storemerge1114.reload = load i32, i32* %storemerge1114.reg2mem
  %35 = load i64, i64* %13, align 8, !insn.addr !56
  %36 = sext i32 %storemerge1114.reload to i64, !insn.addr !57
  %37 = mul i64 %36, 8, !insn.addr !58
  %38 = add i64 %37, %35, !insn.addr !58
  %39 = inttoptr i64 %38 to i64*, !insn.addr !58
  %40 = load i64, i64* %39, align 8, !insn.addr !58
  store i64 %40, i64* %34, align 8, !insn.addr !55
  %41 = load i64, i64* %19, align 8, !insn.addr !59
  %42 = add i64 %40, 4, !insn.addr !60
  %43 = inttoptr i64 %42 to i32*, !insn.addr !60
  %44 = load i32, i32* %43, align 4, !insn.addr !60
  %45 = sext i32 %44 to i64, !insn.addr !60
  %46 = mul i64 %45, 4, !insn.addr !61
  %47 = add i64 %46, %41, !insn.addr !61
  %48 = inttoptr i64 %47 to i32*, !insn.addr !61
  %49 = load i32, i32* %48, align 4, !insn.addr !61
  %50 = add i32 %49, 1, !insn.addr !62
  store i32 %50, i32* %48, align 4, !insn.addr !63
  %51 = load i64, i64* %24, align 8, !insn.addr !64
  %52 = load i64, i64* %34, align 8, !insn.addr !65
  %53 = inttoptr i64 %52 to i32*, !insn.addr !66
  %54 = load i32, i32* %53, align 4, !insn.addr !66
  %55 = sext i32 %54 to i64, !insn.addr !66
  %56 = mul i64 %55, 4, !insn.addr !67
  %57 = add i64 %56, %51, !insn.addr !67
  %58 = inttoptr i64 %57 to i32*, !insn.addr !67
  %59 = load i32, i32* %58, align 4, !insn.addr !67
  %60 = add i32 %59, 1, !insn.addr !68
  store i32 %60, i32* %58, align 4, !insn.addr !69
  %61 = load i32, i32* %12, align 8, !insn.addr !70
  %62 = add i32 %61, 1, !insn.addr !71
  store i32 %62, i32* %12, align 8
  %63 = load i32, i32* %7, align 8, !insn.addr !50
  %64 = sub i32 %62, %63, !insn.addr !50
  %65 = xor i32 %63, %62, !insn.addr !50
  %66 = xor i32 %64, %62, !insn.addr !50
  %67 = and i32 %66, %65, !insn.addr !50
  %68 = icmp slt i32 %67, 0, !insn.addr !50
  %69 = icmp slt i32 %64, 0, !insn.addr !50
  %70 = icmp ne i1 %69, %68, !insn.addr !51
  %71 = icmp eq i1 %70, false, !insn.addr !52
  %72 = icmp eq i1 %71, false, !insn.addr !53
  store i32 %62, i32* %storemerge1114.reg2mem, !insn.addr !53
  br i1 %72, label %dec_label_pc_135e, label %dec_label_pc_1456, !insn.addr !53

dec_label_pc_1456:                                ; preds = %dec_label_pc_135e, %dec_label_pc_1150
  %73 = add i64 %0, -160, !insn.addr !72
  %74 = inttoptr i64 %73 to i32*, !insn.addr !73
  %75 = add i64 %0, -176, !insn.addr !74
  %76 = inttoptr i64 %75 to i32*, !insn.addr !75
  store i32 -1, i32* %74, align 8, !insn.addr !76
  store i32 1, i32* %76, align 8
  %77 = load i32, i32* %4, align 8, !insn.addr !77
  %78 = add i32 %77, 1, !insn.addr !78
  %79 = sub i32 0, %77, !insn.addr !79
  %80 = and i32 %78, %79, !insn.addr !79
  %81 = icmp slt i32 %80, 0, !insn.addr !79
  %82 = icmp slt i32 %79, 0, !insn.addr !79
  %83 = icmp ne i1 %82, %81, !insn.addr !80
  %84 = icmp eq i1 %83, false, !insn.addr !81
  %85 = icmp eq i1 %84, false, !insn.addr !82
  %86 = load i64, i64* %19, align 8
  store i64 %86, i64* %.reg2mem, !insn.addr !82
  store i32 %77, i32* %.reg2mem18, !insn.addr !82
  store i32 1, i32* %storemerge13.reg2mem, !insn.addr !82
  store i64 %86, i64* %.lcssa.reg2mem, !insn.addr !82
  br i1 %85, label %dec_label_pc_156e, label %dec_label_pc_190e, !insn.addr !82

dec_label_pc_156e:                                ; preds = %dec_label_pc_1456, %dec_label_pc_1892
  %storemerge13.reload = load i32, i32* %storemerge13.reg2mem
  %.reload19 = load i32, i32* %.reg2mem18
  %.reload = load i64, i64* %.reg2mem
  %87 = sext i32 %storemerge13.reload to i64, !insn.addr !83
  %88 = mul i64 %87, 4, !insn.addr !84
  %89 = add i64 %88, %.reload, !insn.addr !84
  %90 = inttoptr i64 %89 to i32*, !insn.addr !84
  %91 = load i32, i32* %90, align 4, !insn.addr !84
  %92 = add i32 %.reload19, -1, !insn.addr !85
  %93 = icmp eq i32 %91, %92, !insn.addr !86
  %94 = icmp eq i1 %93, false, !insn.addr !87
  %95 = icmp eq i1 %94, false, !insn.addr !88
  store i32 %storemerge13.reload, i32* %.reg2mem20, !insn.addr !88
  br i1 %95, label %dec_label_pc_160c, label %dec_label_pc_1892, !insn.addr !88

dec_label_pc_160c:                                ; preds = %dec_label_pc_156e
  %96 = load i64, i64* %24, align 8, !insn.addr !89
  %97 = add i64 %96, %88, !insn.addr !90
  %98 = inttoptr i64 %97 to i32*, !insn.addr !90
  %99 = load i32, i32* %98, align 4, !insn.addr !90
  %100 = icmp eq i32 %99, 0, !insn.addr !90
  %101 = icmp eq i1 %100, false, !insn.addr !91
  %102 = icmp eq i1 %101, false, !insn.addr !92
  store i32 %storemerge13.reload, i32* %.reg2mem20, !insn.addr !92
  br i1 %102, label %dec_label_pc_16a0, label %dec_label_pc_1892, !insn.addr !92

dec_label_pc_16a0:                                ; preds = %dec_label_pc_160c
  %103 = load i32, i32* %74, align 8, !insn.addr !93
  %104 = add i32 %103, 1, !insn.addr !93
  %105 = xor i32 %103, -2147483648, !insn.addr !93
  %106 = and i32 %104, %105, !insn.addr !93
  %107 = icmp slt i32 %106, 0, !insn.addr !93
  %108 = icmp eq i32 %104, 0, !insn.addr !93
  %109 = icmp slt i32 %104, 0, !insn.addr !93
  %110 = icmp eq i1 %109, %107, !insn.addr !94
  %111 = icmp eq i1 %108, false, !insn.addr !94
  %112 = icmp eq i1 %110, %111, !insn.addr !94
  %113 = icmp eq i1 %112, false, !insn.addr !95
  %114 = icmp eq i1 %113, false, !insn.addr !96
  store i32 -1, i32* %storemerge10.reg2mem, !insn.addr !96
  br i1 %114, label %dec_label_pc_19a3, label %dec_label_pc_17a4, !insn.addr !96

dec_label_pc_17a4:                                ; preds = %dec_label_pc_16a0
  store i32 %storemerge13.reload, i32* %74, align 8, !insn.addr !97
  %.pre = load i32, i32* %76, align 8
  store i32 %.pre, i32* %.reg2mem20, !insn.addr !98
  br label %dec_label_pc_1892, !insn.addr !98

dec_label_pc_1892:                                ; preds = %dec_label_pc_160c, %dec_label_pc_156e, %dec_label_pc_17a4
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !99
  %115 = add i32 %.reload21, 1, !insn.addr !100
  store i32 %115, i32* %76, align 8
  %116 = load i32, i32* %4, align 8, !insn.addr !77
  %117 = add i32 %116, 1, !insn.addr !78
  %118 = sub i32 %115, %117, !insn.addr !79
  %119 = xor i32 %117, %115, !insn.addr !79
  %120 = xor i32 %118, %115, !insn.addr !79
  %121 = and i32 %120, %119, !insn.addr !79
  %122 = icmp slt i32 %121, 0, !insn.addr !79
  %123 = icmp slt i32 %118, 0, !insn.addr !79
  %124 = icmp ne i1 %123, %122, !insn.addr !80
  %125 = icmp eq i1 %124, false, !insn.addr !81
  %126 = icmp eq i1 %125, false, !insn.addr !82
  %127 = load i64, i64* %19, align 8
  store i64 %127, i64* %.reg2mem, !insn.addr !82
  store i32 %116, i32* %.reg2mem18, !insn.addr !82
  store i32 %115, i32* %storemerge13.reg2mem, !insn.addr !82
  store i64 %127, i64* %.lcssa.reg2mem, !insn.addr !82
  br i1 %126, label %dec_label_pc_156e, label %dec_label_pc_190e, !insn.addr !82

dec_label_pc_190e:                                ; preds = %dec_label_pc_1892, %dec_label_pc_1456
  %.lcssa.reload = load i64, i64* %.lcssa.reg2mem
  %128 = inttoptr i64 %.lcssa.reload to i64*, !insn.addr !101
  call void @free(i64* %128), !insn.addr !101
  %129 = load i64, i64* %24, align 8, !insn.addr !102
  %130 = inttoptr i64 %129 to i64*, !insn.addr !103
  call void @free(i64* %130), !insn.addr !103
  %131 = load i32, i32* %74, align 8, !insn.addr !104
  store i32 %131, i32* %storemerge10.reg2mem, !insn.addr !105
  br label %dec_label_pc_19a3, !insn.addr !105

dec_label_pc_19a3:                                ; preds = %dec_label_pc_16a0, %dec_label_pc_190e
  %132 = add i64 %0, -16, !insn.addr !106
  %133 = inttoptr i64 %132 to i32*, !insn.addr !107
  %storemerge10.reload = load i32, i32* %storemerge10.reg2mem
  store i32 %storemerge10.reload, i32* %133, align 8
  %134 = zext i32 %storemerge10.reload to i64, !insn.addr !108
  ret i64 %134, !insn.addr !109

; uselistorder directives
  uselistorder i32 %storemerge10.reload, { 1, 0 }
  uselistorder i32 %118, { 1, 0 }
  uselistorder i32 %115, { 0, 1, 2, 4, 3 }
  uselistorder i32 %104, { 2, 1, 0 }
  uselistorder i32 %103, { 1, 0 }
  uselistorder i64 %88, { 1, 0 }
  uselistorder i32 %storemerge13.reload, { 2, 1, 0, 3 }
  uselistorder i32 %79, { 1, 0 }
  uselistorder i32* %76, { 2, 0, 1 }
  uselistorder i32 %64, { 1, 0 }
  uselistorder i32 %62, { 0, 1, 2, 4, 3 }
  uselistorder i32 %26, { 1, 0 }
  uselistorder i64* %19, { 1, 0, 2, 3 }
  uselistorder i32* %12, { 1, 2, 0 }
  uselistorder i32* %7, { 1, 0, 2 }
  uselistorder i32* %4, { 1, 0, 2, 3, 4 }
  uselistorder i64 %0, { 0, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1 }
  uselistorder i32* %storemerge1114.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem18, { 2, 0, 1 }
  uselistorder i32* %storemerge13.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem20, { 0, 1, 3, 2 }
  uselistorder i32* %storemerge10.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i1 false, { 13, 7, 9, 4, 10, 11, 5, 12, 6, 2, 3, 14, 8, 0, 1, 15 }
  uselistorder i32 0, { 96, 97, 92, 93, 94, 95, 6, 7, 1, 98, 99, 0, 2, 3, 4, 5, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_19a3, { 1, 0 }
  uselistorder label %dec_label_pc_1892, { 2, 0, 1 }
  uselistorder label %dec_label_pc_156e, { 1, 0 }
  uselistorder label %dec_label_pc_135e, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1b70:
  ret i64 0, !insn.addr !110

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b80:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !111

; uselistorder directives
  uselistorder i32 1, { 1, 17, 16, 13, 5, 11, 12, 18, 19, 20, 21, 22, 14, 9, 8, 7, 6, 4, 3, 2, 0, 15, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!26 = !{i64 4515}
!27 = !{i64 4522}
!28 = !{i64 4543}
!29 = !{i64 4547}
!30 = !{i64 4557}
!31 = !{i64 4571}
!32 = !{i64 4575}
!33 = !{i64 4585}
!34 = !{i64 4595}
!35 = !{i64 4609}
!36 = !{i64 4623}
!37 = !{i64 4627}
!38 = !{i64 4676}
!39 = !{i64 4679}
!40 = !{i64 4682}
!41 = !{i64 4684}
!42 = !{i64 4687}
!43 = !{i64 4689}
!44 = !{i64 4700}
!45 = !{i64 4716}
!46 = !{i64 4719}
!47 = !{i64 4721}
!48 = !{i64 4732}
!49 = !{i64 4748}
!50 = !{i64 4880}
!51 = !{i64 4882}
!52 = !{i64 4945}
!53 = !{i64 4947}
!54 = !{i64 4637}
!55 = !{i64 4988}
!56 = !{i64 4978}
!57 = !{i64 4981}
!58 = !{i64 4984}
!59 = !{i64 4991}
!60 = !{i64 4997}
!61 = !{i64 5001}
!62 = !{i64 5004}
!63 = !{i64 5007}
!64 = !{i64 5010}
!65 = !{i64 5013}
!66 = !{i64 5016}
!67 = !{i64 5019}
!68 = !{i64 5022}
!69 = !{i64 5025}
!70 = !{i64 5086}
!71 = !{i64 5088}
!72 = !{i64 4651}
!73 = !{i64 4655}
!74 = !{i64 4665}
!75 = !{i64 4669}
!76 = !{i64 5214}
!77 = !{i64 5349}
!78 = !{i64 5351}
!79 = !{i64 5354}
!80 = !{i64 5356}
!81 = !{i64 5419}
!82 = !{i64 5421}
!83 = !{i64 5501}
!84 = !{i64 5504}
!85 = !{i64 5509}
!86 = !{i64 5512}
!87 = !{i64 5577}
!88 = !{i64 5579}
!89 = !{i64 5652}
!90 = !{i64 5658}
!91 = !{i64 5725}
!92 = !{i64 5727}
!93 = !{i64 5796}
!94 = !{i64 5799}
!95 = !{i64 5862}
!96 = !{i64 5864}
!97 = !{i64 6062}
!98 = !{i64 6118}
!99 = !{i64 6294}
!100 = !{i64 6296}
!101 = !{i64 6421}
!102 = !{i64 6430}
!103 = !{i64 6433}
!104 = !{i64 6446}
!105 = !{i64 6504}
!106 = !{i64 4529}
!107 = !{i64 4533}
!108 = !{i64 6626}
!109 = !{i64 6633}
!110 = !{i64 7038}
!111 = !{i64 7052}

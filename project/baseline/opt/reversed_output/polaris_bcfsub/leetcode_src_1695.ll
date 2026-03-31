source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_404e = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4056 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_405e = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = global i32 0
@global_var_4051 = local_unnamed_addr global i32 0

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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5872, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-128.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge56.reg2mem = alloca i32, !insn.addr !23
  %storemerge7.reg2mem = alloca i32, !insn.addr !23
  %storemerge.lcssa.reg2mem = alloca i32, !insn.addr !23
  %storemerge5.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-60.09.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-64.010.reg2mem = alloca i32, !insn.addr !23
  %storemerge411.reg2mem = alloca i32, !insn.addr !23
  %storemerge312.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-60.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %0 = call i64* @calloc(i32 10001, i32 2), !insn.addr !24
  %1 = ptrtoint i64* %0 to i64, !insn.addr !24
  %2 = mul i64 %arg4, 4294967296, !insn.addr !25
  %3 = ashr exact i64 %2, 31, !insn.addr !26
  %4 = add i64 %3, %1, !insn.addr !27
  %5 = inttoptr i64 %4 to i16*, !insn.addr !28
  store i16 1, i16* %5, align 2, !insn.addr !28
  %6 = trunc i64 %arg2 to i32, !insn.addr !29
  %7 = sub i32 1, %6, !insn.addr !29
  %8 = xor i32 %6, -2147483648
  %9 = and i32 %7, %8, !insn.addr !30
  %10 = icmp slt i32 %9, 0, !insn.addr !31
  store i32 1, i32* %storemerge312.reg2mem, !insn.addr !32
  store i32 0, i32* %storemerge411.reg2mem, !insn.addr !32
  br i1 %10, label %dec_label_pc_1359, label %dec_label_pc_127d, !insn.addr !32

dec_label_pc_127d:                                ; preds = %dec_label_pc_1670, %dec_label_pc_1140
  %stack_var_-60.0.lcssa.reload = load i32, i32* %stack_var_-60.0.lcssa.reg2mem
  %11 = load i32, i32* @global_var_40bc, align 4, !insn.addr !33
  %12 = sub i32 9, %11, !insn.addr !34
  %13 = and i32 %12, %11, !insn.addr !35
  %14 = xor i32 %13, ptrtoint (i32* @global_var_40b2 to i32), !insn.addr !36
  %15 = add i32 %14, 1, !insn.addr !37
  %16 = xor i32 %13, xor (i32 ptrtoint (i32* @global_var_40b2 to i32), i32 -1), !insn.addr !37
  %17 = xor i32 %15, %14, !insn.addr !37
  %18 = and i32 %17, %16, !insn.addr !37
  %19 = icmp slt i32 %18, 0, !insn.addr !37
  %20 = icmp eq i32 %15, 0, !insn.addr !37
  %21 = icmp slt i32 %15, 0, !insn.addr !37
  %22 = icmp eq i1 %21, %19, !insn.addr !38
  %23 = icmp eq i1 %20, false, !insn.addr !38
  %24 = icmp eq i1 %22, %23, !insn.addr !38
  %25 = icmp eq i1 %24, false, !insn.addr !39
  %26 = icmp eq i1 %25, false, !insn.addr !40
  br label %dec_label_pc_169e, !insn.addr !41

dec_label_pc_1359:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1670
  %stack_var_-60.09.reload = load i32, i32* %stack_var_-60.09.reg2mem
  %stack_var_-64.010.reload = load i32, i32* %stack_var_-64.010.reg2mem
  %storemerge411.reload = load i32, i32* %storemerge411.reg2mem
  %storemerge312.reload = load i32, i32* %storemerge312.reg2mem
  %27 = sext i32 %storemerge312.reload to i64, !insn.addr !42
  %28 = mul i64 %27, 4, !insn.addr !43
  %29 = add i64 %28, %arg1, !insn.addr !44
  %30 = inttoptr i64 %29 to i32*, !insn.addr !45
  %31 = load i32, i32* %30, align 4, !insn.addr !45
  %32 = sext i32 %31 to i64, !insn.addr !46
  %33 = mul i64 %32, 2, !insn.addr !47
  %34 = add i64 %33, %1, !insn.addr !48
  %35 = inttoptr i64 %34 to i16*, !insn.addr !49
  %36 = load i16, i16* %35, align 2, !insn.addr !50
  %37 = icmp eq i16 %36, 0, !insn.addr !50
  store i32 %stack_var_-64.010.reload, i32* %storemerge5.lcssa.reg2mem, !insn.addr !51
  store i32 %storemerge411.reload, i32* %storemerge.lcssa.reg2mem, !insn.addr !51
  store i32 %storemerge411.reload, i32* %storemerge7.reg2mem, !insn.addr !51
  store i32 %stack_var_-64.010.reload, i32* %storemerge56.reg2mem, !insn.addr !51
  br i1 %37, label %dec_label_pc_14b7.preheader, label %dec_label_pc_1418, !insn.addr !51

dec_label_pc_14b7.preheader:                      ; preds = %dec_label_pc_1418, %dec_label_pc_1359
  %storemerge.lcssa.reload = load i32, i32* %storemerge.lcssa.reg2mem
  %storemerge5.lcssa.reload = load i32, i32* %storemerge5.lcssa.reg2mem
  store i32 %storemerge5.lcssa.reload, i32* %stack_var_-128.0.reg2mem
  br label %dec_label_pc_14b7

dec_label_pc_1418:                                ; preds = %dec_label_pc_1359, %dec_label_pc_1418
  %storemerge56.reload = load i32, i32* %storemerge56.reg2mem
  %storemerge7.reload = load i32, i32* %storemerge7.reg2mem
  %38 = sext i32 %storemerge7.reload to i64, !insn.addr !52
  %39 = mul i64 %38, 4, !insn.addr !53
  %40 = add i64 %39, %arg1, !insn.addr !54
  %41 = inttoptr i64 %40 to i32*, !insn.addr !55
  %42 = load i32, i32* %41, align 4, !insn.addr !55
  %43 = sext i32 %42 to i64, !insn.addr !55
  %44 = mul i64 %43, 2, !insn.addr !56
  %45 = add i64 %44, %1, !insn.addr !57
  %46 = inttoptr i64 %45 to i16*, !insn.addr !58
  store i16 0, i16* %46, align 2, !insn.addr !58
  %47 = load i32, i32* %41, align 4, !insn.addr !59
  %48 = sub i32 %storemerge56.reload, %47, !insn.addr !59
  %49 = add i32 %storemerge7.reload, 1, !insn.addr !60
  %50 = load i16, i16* %35, align 2, !insn.addr !50
  %51 = icmp eq i16 %50, 0, !insn.addr !50
  store i32 %48, i32* %storemerge5.lcssa.reg2mem, !insn.addr !51
  store i32 %49, i32* %storemerge.lcssa.reg2mem, !insn.addr !51
  store i32 %49, i32* %storemerge7.reg2mem, !insn.addr !51
  store i32 %48, i32* %storemerge56.reg2mem, !insn.addr !51
  br i1 %51, label %dec_label_pc_14b7.preheader, label %dec_label_pc_1418, !insn.addr !51

dec_label_pc_14b7:                                ; preds = %dec_label_pc_14b7.preheader, %dec_label_pc_16c7
  %stack_var_-128.0.reload = load i32, i32* %stack_var_-128.0.reg2mem
  store i16 1, i16* %35, align 2, !insn.addr !61
  %52 = add i32 %stack_var_-128.0.reload, %31, !insn.addr !62
  %53 = load i32, i32* @global_var_408c, align 4, !insn.addr !63
  %54 = sub i32 9, %53, !insn.addr !64
  %55 = and i32 %54, %53, !insn.addr !65
  %56 = xor i32 %55, ptrtoint (i32* @global_var_4082 to i32), !insn.addr !66
  %57 = add i32 %56, 1, !insn.addr !67
  %58 = xor i32 %55, xor (i32 ptrtoint (i32* @global_var_4082 to i32), i32 -1), !insn.addr !67
  %59 = xor i32 %57, %56, !insn.addr !67
  %60 = and i32 %59, %58, !insn.addr !67
  %61 = icmp slt i32 %60, 0, !insn.addr !67
  %62 = icmp eq i32 %57, 0, !insn.addr !67
  %63 = icmp slt i32 %57, 0, !insn.addr !67
  %64 = icmp eq i1 %63, %61, !insn.addr !68
  %65 = icmp eq i1 %62, false, !insn.addr !68
  %66 = icmp eq i1 %64, %65, !insn.addr !68
  %67 = icmp eq i1 %66, false, !insn.addr !69
  %68 = icmp eq i1 %67, false, !insn.addr !70
  br i1 %68, label %dec_label_pc_151c, label %dec_label_pc_16c7, !insn.addr !70

dec_label_pc_151c:                                ; preds = %dec_label_pc_14b7
  %69 = sub i32 %stack_var_-60.09.reload, %52, !insn.addr !71
  %70 = xor i32 %52, %stack_var_-60.09.reload, !insn.addr !72
  %71 = xor i32 %69, %stack_var_-60.09.reload, !insn.addr !73
  %72 = and i32 %71, %70, !insn.addr !74
  %73 = xor i32 %72, %69, !insn.addr !75
  %74 = icmp slt i32 %73, 0, !insn.addr !76
  %75 = icmp eq i1 %74, false, !insn.addr !77
  store i32 %stack_var_-60.09.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !77
  br i1 %75, label %dec_label_pc_15d8, label %dec_label_pc_1587.preheader, !insn.addr !77

dec_label_pc_1587.preheader:                      ; preds = %dec_label_pc_151c
  %76 = load i32, i32* @global_var_409c, align 4, !insn.addr !78
  %77 = sub i32 9, %76, !insn.addr !79
  %78 = and i32 %77, %76, !insn.addr !80
  %79 = xor i32 %78, ptrtoint (i32* @global_var_4092 to i32), !insn.addr !81
  %80 = add i32 %79, 1, !insn.addr !82
  %81 = xor i32 %78, xor (i32 ptrtoint (i32* @global_var_4092 to i32), i32 -1), !insn.addr !82
  %82 = xor i32 %80, %79, !insn.addr !82
  %83 = and i32 %82, %81, !insn.addr !82
  %84 = icmp slt i32 %83, 0, !insn.addr !82
  %85 = icmp eq i32 %80, 0, !insn.addr !82
  %86 = icmp slt i32 %80, 0, !insn.addr !82
  %87 = icmp eq i1 %86, %84, !insn.addr !83
  %88 = icmp eq i1 %85, false, !insn.addr !83
  %89 = icmp eq i1 %87, %88, !insn.addr !83
  %90 = icmp eq i1 %89, false, !insn.addr !84
  %91 = icmp eq i1 %90, false, !insn.addr !85
  br label %dec_label_pc_1587

dec_label_pc_1587:                                ; preds = %dec_label_pc_1587.preheader, %dec_label_pc_1587
  store i32 %52, i32* %stack_var_-140.0.reg2mem, !insn.addr !85
  br i1 %91, label %dec_label_pc_15d8, label %dec_label_pc_1587, !insn.addr !85

dec_label_pc_15d8:                                ; preds = %dec_label_pc_1587, %dec_label_pc_151c
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %92 = load i32, i32* @global_var_40a4, align 4, !insn.addr !86
  %93 = sub i32 9, %92, !insn.addr !87
  %94 = and i32 %93, %92, !insn.addr !88
  %95 = xor i32 %94, ptrtoint (i32* @global_var_409a to i32), !insn.addr !89
  %96 = add i32 %95, 1, !insn.addr !90
  %97 = xor i32 %94, xor (i32 ptrtoint (i32* @global_var_409a to i32), i32 -1), !insn.addr !90
  %98 = xor i32 %96, %95, !insn.addr !90
  %99 = and i32 %98, %97, !insn.addr !90
  %100 = icmp slt i32 %99, 0, !insn.addr !90
  %101 = icmp eq i32 %96, 0, !insn.addr !90
  %102 = icmp slt i32 %96, 0, !insn.addr !90
  %103 = icmp eq i1 %102, %100, !insn.addr !91
  %104 = icmp eq i1 %101, false, !insn.addr !91
  %105 = icmp eq i1 %103, %104, !insn.addr !91
  %106 = icmp eq i1 %105, false, !insn.addr !92
  %107 = icmp eq i1 %106, false, !insn.addr !93
  br i1 %107, label %dec_label_pc_1628, label %dec_label_pc_16e9, !insn.addr !93

dec_label_pc_1628:                                ; preds = %dec_label_pc_16e9, %dec_label_pc_15d8
  %108 = load i32, i32* @global_var_40a8, align 4, !insn.addr !94
  %109 = sub i32 9, %108, !insn.addr !95
  %110 = and i32 %109, %108, !insn.addr !96
  %111 = xor i32 %110, ptrtoint (i32* @global_var_409e to i32), !insn.addr !97
  %112 = add i32 %111, 1, !insn.addr !98
  %113 = xor i32 %110, xor (i32 ptrtoint (i32* @global_var_409e to i32), i32 -1), !insn.addr !98
  %114 = xor i32 %112, %111, !insn.addr !98
  %115 = and i32 %114, %113, !insn.addr !98
  %116 = icmp slt i32 %115, 0, !insn.addr !98
  %117 = icmp eq i32 %112, 0, !insn.addr !98
  %118 = icmp slt i32 %112, 0, !insn.addr !98
  %119 = icmp eq i1 %118, %116, !insn.addr !99
  %120 = icmp eq i1 %117, false, !insn.addr !99
  %121 = icmp eq i1 %119, %120, !insn.addr !99
  %122 = icmp eq i1 %121, false, !insn.addr !100
  %123 = icmp eq i1 %122, false, !insn.addr !101
  br i1 %123, label %dec_label_pc_1670, label %dec_label_pc_16e9, !insn.addr !101

dec_label_pc_1670:                                ; preds = %dec_label_pc_1628
  %124 = add i32 %storemerge312.reload, 1, !insn.addr !102
  %125 = sub i32 %124, %6, !insn.addr !29
  %126 = xor i32 %124, %6, !insn.addr !103
  %127 = xor i32 %125, %124, !insn.addr !104
  %128 = and i32 %127, %126, !insn.addr !105
  %129 = xor i32 %128, %125, !insn.addr !30
  %130 = icmp slt i32 %129, 0, !insn.addr !31
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-60.0.lcssa.reg2mem, !insn.addr !32
  store i32 %124, i32* %storemerge312.reg2mem, !insn.addr !32
  store i32 %storemerge.lcssa.reload, i32* %storemerge411.reg2mem, !insn.addr !32
  store i32 %52, i32* %stack_var_-64.010.reg2mem, !insn.addr !32
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-60.09.reg2mem, !insn.addr !32
  br i1 %130, label %dec_label_pc_1359, label %dec_label_pc_127d, !insn.addr !32

dec_label_pc_169e:                                ; preds = %dec_label_pc_169e, %dec_label_pc_127d
  br i1 %26, label %dec_label_pc_16af, label %dec_label_pc_169e, !insn.addr !40

dec_label_pc_16af:                                ; preds = %dec_label_pc_169e
  %131 = zext i32 %stack_var_-60.0.lcssa.reload to i64, !insn.addr !106
  ret i64 %131, !insn.addr !107

dec_label_pc_16c7:                                ; preds = %dec_label_pc_14b7
  store i16 1, i16* %35, align 2, !insn.addr !108
  %132 = add i32 %52, %31, !insn.addr !109
  store i32 %132, i32* %stack_var_-128.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_14b7, !insn.addr !110

dec_label_pc_16e9:                                ; preds = %dec_label_pc_1628, %dec_label_pc_15d8
  br label %dec_label_pc_1628, !insn.addr !111

; uselistorder directives
  uselistorder i32 %112, { 2, 1, 0 }
  uselistorder i32 %96, { 2, 1, 0 }
  uselistorder i32 %stack_var_-140.0.reload, { 1, 0 }
  uselistorder i32 %80, { 2, 1, 0 }
  uselistorder i32 %57, { 2, 1, 0 }
  uselistorder i32 %52, { 4, 1, 0, 2, 3 }
  uselistorder i32 %storemerge7.reload, { 1, 0 }
  uselistorder i16* %35, { 1, 2, 3, 0 }
  uselistorder i32 %stack_var_-60.09.reload, { 0, 3, 2, 1 }
  uselistorder i32 %15, { 2, 1, 0 }
  uselistorder i32 %6, { 0, 3, 1, 2 }
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32* %stack_var_-60.0.lcssa.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge312.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge411.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-64.010.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.09.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge5.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge7.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge56.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-128.0.reg2mem, { 2, 0, 1 }
  uselistorder i16 0, { 2, 1, 0 }
  uselistorder i1 false, { 7, 1, 8, 9, 2, 10, 11, 3, 12, 4, 13, 5, 14, 6, 0, 15, 16 }
  uselistorder i32 0, { 66, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49 }
  uselistorder label %dec_label_pc_1587, { 1, 0 }
  uselistorder label %dec_label_pc_14b7, { 1, 0 }
  uselistorder label %dec_label_pc_1418, { 1, 0 }
  uselistorder label %dec_label_pc_1359, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16f0:
  ret i64 0, !insn.addr !112

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 1, 22, 16, 17, 18, 19, 23, 20, 11, 15, 13, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 21, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4443}
!25 = !{i64 4461}
!26 = !{i64 4465}
!27 = !{i64 4469}
!28 = !{i64 4472}
!29 = !{i64 4706}
!30 = !{i64 4718}
!31 = !{i64 4720}
!32 = !{i64 4727}
!33 = !{i64 4757}
!34 = !{i64 4769}
!35 = !{i64 4771}
!36 = !{i64 4773}
!37 = !{i64 4775}
!38 = !{i64 4778}
!39 = !{i64 5794}
!40 = !{i64 5796}
!41 = !{i64 4804}
!42 = !{i64 4978}
!43 = !{i64 4981}
!44 = !{i64 4985}
!45 = !{i64 4988}
!46 = !{i64 4994}
!47 = !{i64 4997}
!48 = !{i64 5001}
!49 = !{i64 5004}
!50 = !{i64 5126}
!51 = !{i64 5138}
!52 = !{i64 5165}
!53 = !{i64 5168}
!54 = !{i64 5172}
!55 = !{i64 5175}
!56 = !{i64 5178}
!57 = !{i64 5182}
!58 = !{i64 5185}
!59 = !{i64 5190}
!60 = !{i64 5192}
!61 = !{i64 5316}
!62 = !{i64 5321}
!63 = !{i64 5343}
!64 = !{i64 5355}
!65 = !{i64 5357}
!66 = !{i64 5359}
!67 = !{i64 5361}
!68 = !{i64 5364}
!69 = !{i64 5386}
!70 = !{i64 5393}
!71 = !{i64 5414}
!72 = !{i64 5416}
!73 = !{i64 5420}
!74 = !{i64 5422}
!75 = !{i64 5424}
!76 = !{i64 5426}
!77 = !{i64 5433}
!78 = !{i64 5531}
!79 = !{i64 5543}
!80 = !{i64 5545}
!81 = !{i64 5547}
!82 = !{i64 5549}
!83 = !{i64 5552}
!84 = !{i64 5574}
!85 = !{i64 5581}
!86 = !{i64 5616}
!87 = !{i64 5628}
!88 = !{i64 5630}
!89 = !{i64 5632}
!90 = !{i64 5634}
!91 = !{i64 5637}
!92 = !{i64 5659}
!93 = !{i64 5661}
!94 = !{i64 5688}
!95 = !{i64 5700}
!96 = !{i64 5702}
!97 = !{i64 5704}
!98 = !{i64 5706}
!99 = !{i64 5709}
!100 = !{i64 5731}
!101 = !{i64 5733}
!102 = !{i64 5760}
!103 = !{i64 4710}
!104 = !{i64 4714}
!105 = !{i64 4716}
!106 = !{i64 5811}
!107 = !{i64 5820}
!108 = !{i64 5844}
!109 = !{i64 5849}
!110 = !{i64 5855}
!111 = !{i64 5865}
!112 = !{i64 5874}
!113 = !{i64 5888}

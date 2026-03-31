source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_40b8 = local_unnamed_addr global i64 0
@global_var_40c0 = local_unnamed_addr global i64 0
@global_var_4020 = global i64 1885490643357
@0 = external global i32
@global_var_40b0 = external local_unnamed_addr global i128
@global_var_4098 = external local_unnamed_addr global i128
@global_var_4034 = local_unnamed_addr global i32 5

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

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1090(i64* %ptr) local_unnamed_addr {
dec_label_pc_1090:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_10a0() local_unnamed_addr {
dec_label_pc_10a0:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10b0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_10c0(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_10c0:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i64* @function_10d0(i32 %size) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i64* @malloc(i32 %size), !insn.addr !11
  ret i64* %0, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4553, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1140:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1180:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_11b8, label %dec_label_pc_118d, !insn.addr !17

dec_label_pc_118d:                                ; preds = %dec_label_pc_1180
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_11a7, label %dec_label_pc_119b, !insn.addr !19

dec_label_pc_119b:                                ; preds = %dec_label_pc_118d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_11a7, !insn.addr !21

dec_label_pc_11a7:                                ; preds = %dec_label_pc_119b, %dec_label_pc_118d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1180
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c9:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !27
  store i32 %1, i32* bitcast (i128* @global_var_40b0 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_40c0, align 8, !insn.addr !29
  ret i64 0, !insn.addr !30
}

define i64 @jump(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1237:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !31
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !32
  %2 = load i128, i128* @global_var_4098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !33
  %4 = ashr i64 %3, 63, !insn.addr !34
  %5 = xor i64 %3, 7, !insn.addr !35
  %6 = xor i64 %5, %4, !insn.addr !36
  %7 = sub i64 %6, %4, !insn.addr !37
  %8 = and i64 %7, 4294967295, !insn.addr !38
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !38
  %10 = udiv i64 %9, 34359738368, !insn.addr !38
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !39
  %13 = mul i64 %12, 12, !insn.addr !40
  %14 = and i64 %13, 17179869180, !insn.addr !41
  %15 = add i64 %14, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !42
  %16 = inttoptr i64 %15 to i32*, !insn.addr !42
  %17 = load i32, i32* %16, align 4, !insn.addr !42
  %18 = load i32, i32* @global_var_4034, align 4, !insn.addr !43
  %19 = urem i32 %17, %18
  %20 = add i32 %19, -1, !insn.addr !44
  %21 = zext i32 %20 to i64, !insn.addr !45
  %22 = mul i64 %21, 8, !insn.addr !46
  %23 = add i64 %0, -256, !insn.addr !46
  %24 = add i64 %23, %22, !insn.addr !46
  %25 = inttoptr i64 %24 to i64*, !insn.addr !46
  %26 = load i64, i64* %25, align 8, !insn.addr !46
  ret i64 %26, !insn.addr !47

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1471() local_unnamed_addr {
dec_label_pc_1471:
  %0 = alloca i64
  %storemerge2.reg2mem = alloca i32, !insn.addr !48
  %.reg2mem9 = alloca i64, !insn.addr !48
  %.reg2mem7 = alloca i32, !insn.addr !48
  %.reg2mem = alloca i32, !insn.addr !48
  %1 = load i64, i64* %0
  %2 = add i64 %1, -340, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = icmp eq i32 %4, 0, !insn.addr !49
  %6 = icmp slt i32 %4, 0, !insn.addr !49
  %7 = icmp eq i1 %6, false, !insn.addr !50
  %8 = icmp eq i1 %5, false, !insn.addr !50
  %9 = icmp eq i1 %7, %8, !insn.addr !50
  br i1 %9, label %dec_label_pc_16e2, label %dec_label_pc_1729, !insn.addr !50

dec_label_pc_1487:                                ; preds = %dec_label_pc_15ea, %dec_label_pc_16e2
  %10 = add i64 %1, -344, !insn.addr !51
  %11 = inttoptr i64 %10 to i32*, !insn.addr !51
  %12 = load i32, i32* %11, align 4, !insn.addr !51
  %13 = add i32 %12, 1, !insn.addr !51
  store i32 %13, i32* %11, align 4, !insn.addr !51
  %14 = load i64, i64* %94, align 8, !insn.addr !52
  %15 = inttoptr i64 %14 to i64*, !insn.addr !53
  call void @free(i64* %15), !insn.addr !53
  %16 = load i64, i64* %86, align 8, !insn.addr !54
  store i64 %16, i64* %94, align 8, !insn.addr !55
  %17 = load i32, i32* %88, align 4, !insn.addr !56
  store i32 %17, i32* %3, align 4, !insn.addr !57
  %18 = call i64 @function_1471(), !insn.addr !58
  ret i64 %18, !insn.addr !58

dec_label_pc_14d6:                                ; preds = %dec_label_pc_157b, %dec_label_pc_158c
  %.reload = load i32, i32* %.reg2mem, !insn.addr !59
  %19 = add i32 %.reload, 1, !insn.addr !59
  store i32 %19, i32* %102, align 4
  %20 = load i32, i32* %96, align 4, !insn.addr !60
  %21 = load i32, i32* %100, align 4, !insn.addr !61
  %22 = add i32 %21, %20, !insn.addr !62
  %23 = zext i32 %22 to i64, !insn.addr !62
  %24 = sext i32 %19 to i64, !insn.addr !63
  %25 = icmp sgt i64 %24, %23, !insn.addr !63
  store i32 %19, i32* %.reg2mem7, !insn.addr !63
  store i64 %24, i64* %.reg2mem9, !insn.addr !63
  br i1 %25, label %dec_label_pc_15ea, label %dec_label_pc_157b, !insn.addr !63

dec_label_pc_152e:                                ; preds = %dec_label_pc_1609
  %26 = load i64, i64* %104, align 8, !insn.addr !64
  %27 = inttoptr i64 %26 to i64*, !insn.addr !65
  call void @free(i64* %27), !insn.addr !65
  %28 = load i64, i64* %94, align 8, !insn.addr !66
  %29 = inttoptr i64 %28 to i64*, !insn.addr !67
  call void @free(i64* %29), !insn.addr !67
  %30 = load i64, i64* %86, align 8, !insn.addr !68
  %31 = inttoptr i64 %30 to i64*, !insn.addr !69
  call void @free(i64* %31), !insn.addr !69
  %32 = call i64 @function_177c(), !insn.addr !70
  ret i64 %32, !insn.addr !70

dec_label_pc_157b:                                ; preds = %dec_label_pc_1750, %dec_label_pc_14d6
  %.reload10 = load i64, i64* %.reg2mem9
  %.reload8 = load i32, i32* %.reg2mem7
  %33 = mul i64 %.reload10, 4, !insn.addr !71
  %34 = load i64, i64* %104, align 8, !insn.addr !72
  %35 = add i64 %34, %33, !insn.addr !73
  %36 = inttoptr i64 %35 to i32*, !insn.addr !74
  %37 = load i32, i32* %36, align 4, !insn.addr !74
  %38 = icmp eq i32 %37, 0, !insn.addr !75
  %39 = icmp eq i1 %38, false, !insn.addr !76
  store i32 %.reload8, i32* %.reg2mem, !insn.addr !76
  br i1 %39, label %dec_label_pc_14d6, label %dec_label_pc_158c, !insn.addr !76

dec_label_pc_158c:                                ; preds = %dec_label_pc_157b
  %40 = load i32, i32* %88, align 4, !insn.addr !77
  store i32 %40, i32* %106, align 4, !insn.addr !78
  %41 = load i32, i32* %88, align 4, !insn.addr !79
  %42 = add i32 %41, 1, !insn.addr !79
  store i32 %42, i32* %88, align 4, !insn.addr !79
  %43 = load i32, i32* %106, align 4, !insn.addr !80
  %44 = sext i32 %43 to i64, !insn.addr !81
  %45 = mul i64 %44, 4, !insn.addr !82
  %46 = load i64, i64* %86, align 8, !insn.addr !83
  %47 = add i64 %45, %46, !insn.addr !84
  %48 = load i32, i32* %102, align 4, !insn.addr !85
  %49 = inttoptr i64 %47 to i32*, !insn.addr !86
  store i32 %48, i32* %49, align 4, !insn.addr !86
  %50 = load i32, i32* %102, align 4, !insn.addr !87
  %51 = sext i32 %50 to i64, !insn.addr !88
  %52 = mul i64 %51, 4, !insn.addr !89
  %53 = load i64, i64* %104, align 8, !insn.addr !90
  %54 = add i64 %52, %53, !insn.addr !91
  %55 = inttoptr i64 %54 to i32*, !insn.addr !92
  store i32 1, i32* %55, align 4, !insn.addr !92
  %.pre = load i32, i32* %102, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !93
  br label %dec_label_pc_14d6, !insn.addr !93

dec_label_pc_15ea:                                ; preds = %dec_label_pc_14d6, %dec_label_pc_1750
  %56 = load i32, i32* %90, align 4, !insn.addr !94
  %57 = add i32 %56, 1, !insn.addr !94
  store i32 %57, i32* %90, align 4
  %58 = load i32, i32* %3, align 4, !insn.addr !95
  %59 = icmp slt i32 %57, %58, !insn.addr !96
  store i32 %57, i32* %storemerge2.reg2mem, !insn.addr !96
  br i1 %59, label %dec_label_pc_1609, label %dec_label_pc_1487, !insn.addr !96

dec_label_pc_1609:                                ; preds = %dec_label_pc_1609.lr.ph, %dec_label_pc_15ea
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %60 = sext i32 %storemerge2.reload to i64, !insn.addr !97
  %61 = mul i64 %60, 4, !insn.addr !98
  %62 = load i64, i64* %94, align 8, !insn.addr !99
  %63 = add i64 %61, %62, !insn.addr !100
  %64 = inttoptr i64 %63 to i32*, !insn.addr !101
  %65 = load i32, i32* %64, align 4, !insn.addr !101
  store i32 %65, i32* %96, align 4, !insn.addr !102
  %66 = sext i32 %65 to i64, !insn.addr !103
  %67 = mul i64 %66, 4, !insn.addr !104
  %68 = load i64, i64* %98, align 8, !insn.addr !105
  %69 = add i64 %68, %67, !insn.addr !106
  %70 = inttoptr i64 %69 to i32*, !insn.addr !107
  %71 = load i32, i32* %70, align 4, !insn.addr !107
  store i32 %71, i32* %100, align 4, !insn.addr !108
  %72 = load i32, i32* %96, align 4, !insn.addr !109
  %73 = add i32 %72, %71, !insn.addr !110
  %74 = load i32, i32* %78, align 4, !insn.addr !111
  %75 = add i32 %74, -1, !insn.addr !112
  %76 = icmp ult i32 %73, %75, !insn.addr !113
  br i1 %76, label %dec_label_pc_1750, label %dec_label_pc_152e, !insn.addr !113

dec_label_pc_16e2:                                ; preds = %dec_label_pc_1471
  %77 = add i64 %1, -364, !insn.addr !114
  %78 = inttoptr i64 %77 to i32*, !insn.addr !114
  %79 = load i32, i32* %78, align 4, !insn.addr !114
  %80 = mul i32 %79, 4, !insn.addr !115
  %81 = call i64* @malloc(i32 %80), !insn.addr !116
  %82 = ptrtoint i64* %81 to i64, !insn.addr !116
  %83 = add i64 %1, -264, !insn.addr !117
  %84 = inttoptr i64 %83 to i64*, !insn.addr !117
  store i64 %82, i64* %84, align 8, !insn.addr !117
  %85 = add i64 %1, -296, !insn.addr !118
  %86 = inttoptr i64 %85 to i64*, !insn.addr !118
  store i64 %82, i64* %86, align 8, !insn.addr !118
  %87 = add i64 %1, -336, !insn.addr !119
  %88 = inttoptr i64 %87 to i32*, !insn.addr !119
  store i32 0, i32* %88, align 4, !insn.addr !119
  %89 = add i64 %1, -332, !insn.addr !120
  %90 = inttoptr i64 %89 to i32*, !insn.addr !120
  store i32 0, i32* %90, align 4
  %91 = load i32, i32* %3, align 4, !insn.addr !95
  %92 = icmp sgt i32 %91, 0, !insn.addr !96
  %93 = add i64 %1, -304
  %94 = inttoptr i64 %93 to i64*
  br i1 %92, label %dec_label_pc_1609.lr.ph, label %dec_label_pc_1487, !insn.addr !96

dec_label_pc_1609.lr.ph:                          ; preds = %dec_label_pc_16e2
  %95 = add i64 %1, -328, !insn.addr !102
  %96 = inttoptr i64 %95 to i32*, !insn.addr !102
  %97 = add i64 %1, -360, !insn.addr !105
  %98 = inttoptr i64 %97 to i64*, !insn.addr !105
  %99 = add i64 %1, -324, !insn.addr !108
  %100 = inttoptr i64 %99 to i32*, !insn.addr !108
  %101 = add i64 %1, -320
  %102 = inttoptr i64 %101 to i32*
  %103 = add i64 %1, -312
  %104 = inttoptr i64 %103 to i64*
  %105 = add i64 %1, -316
  %106 = inttoptr i64 %105 to i32*
  store i32 0, i32* %storemerge2.reg2mem
  br label %dec_label_pc_1609

dec_label_pc_1729:                                ; preds = %dec_label_pc_1471
  %107 = add i64 %1, -312, !insn.addr !121
  %108 = inttoptr i64 %107 to i64*, !insn.addr !121
  %109 = load i64, i64* %108, align 8, !insn.addr !121
  %110 = inttoptr i64 %109 to i64*, !insn.addr !122
  call void @free(i64* %110), !insn.addr !122
  %111 = add i64 %1, -304, !insn.addr !123
  %112 = inttoptr i64 %111 to i64*, !insn.addr !123
  %113 = load i64, i64* %112, align 8, !insn.addr !123
  %114 = inttoptr i64 %113 to i64*, !insn.addr !124
  call void @free(i64* %114), !insn.addr !124
  %115 = call i64 @function_177c(), !insn.addr !125
  ret i64 %115, !insn.addr !125

dec_label_pc_1750:                                ; preds = %dec_label_pc_1609
  store i32 %72, i32* %102, align 4
  %116 = load i32, i32* %96, align 4, !insn.addr !60
  %117 = load i32, i32* %100, align 4, !insn.addr !61
  %118 = add i32 %117, %116, !insn.addr !62
  %119 = zext i32 %118 to i64, !insn.addr !62
  %120 = sext i32 %72 to i64, !insn.addr !63
  %121 = icmp sgt i64 %120, %119, !insn.addr !63
  store i32 %72, i32* %.reg2mem7, !insn.addr !63
  store i64 %120, i64* %.reg2mem9, !insn.addr !63
  br i1 %121, label %dec_label_pc_15ea, label %dec_label_pc_157b, !insn.addr !63

; uselistorder directives
  uselistorder i32* %106, { 1, 0 }
  uselistorder i64* %104, { 0, 2, 1 }
  uselistorder i32* %102, { 1, 2, 4, 3, 0 }
  uselistorder i32* %96, { 0, 1, 3, 2 }
  uselistorder i64* %94, { 1, 0, 2, 3 }
  uselistorder i32* %90, { 0, 2, 1 }
  uselistorder i32* %88, { 4, 0, 3, 1, 2 }
  uselistorder i64* %86, { 3, 0, 1, 2 }
  uselistorder i32* %78, { 1, 0 }
  uselistorder i32 %72, { 0, 2, 3, 1 }
  uselistorder i32 %57, { 0, 2, 1 }
  uselistorder i32 %19, { 0, 2, 1 }
  uselistorder i32 %4, { 1, 0 }
  uselistorder i32* %3, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 13, 1, 14, 15, 12, 10, 11, 7, 8, 6, 5, 4, 3, 0, 9, 2 }
  uselistorder i32* %.reg2mem, { 1, 2, 0 }
  uselistorder i32* %.reg2mem7, { 1, 0, 2 }
  uselistorder i64* %.reg2mem9, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 2, 0, 1 }
  uselistorder i64 -312, { 1, 0 }
  uselistorder i64 ()* @function_177c, { 1, 0 }
  uselistorder void (i64*)* @free, { 2, 1, 0, 3, 5, 4, 6 }
  uselistorder label %dec_label_pc_15ea, { 1, 0 }
  uselistorder label %dec_label_pc_14d6, { 1, 0 }
  uselistorder label %dec_label_pc_1487, { 1, 0 }
}

define i64 @function_1766() local_unnamed_addr {
dec_label_pc_1766:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !126
}

define i64 @function_177c() local_unnamed_addr {
dec_label_pc_177c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !127
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !127
  %3 = inttoptr i64 %2 to i64*, !insn.addr !127
  %4 = load i64, i64* %3, align 8, !insn.addr !127
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !128
  %6 = icmp eq i64 %4, %5, !insn.addr !128
  br i1 %6, label %dec_label_pc_1790, label %dec_label_pc_178b, !insn.addr !129

dec_label_pc_178b:                                ; preds = %dec_label_pc_177c
  call void @__stack_chk_fail(), !insn.addr !130
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_1790, !insn.addr !130

dec_label_pc_1790:                                ; preds = %dec_label_pc_178b, %dec_label_pc_177c
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !131
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1792:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !132
  %.pre-phi.reg2mem = alloca i64, !insn.addr !132
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !132
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !132
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !132
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !132
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !132
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !132
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !133
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !134
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_17c1, !insn.addr !135

dec_label_pc_17c1:                                ; preds = %dec_label_pc_1989, %dec_label_pc_1792
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !136
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !137
  switch i64 %4, label %dec_label_pc_198916 [
    i64 1, label %dec_label_pc_18d0
    i64 0, label %dec_label_pc_17f3
    i64 2, label %dec_label_pc_18e1
    i64 3, label %dec_label_pc_196a
  ]

dec_label_pc_17f3:                                ; preds = %dec_label_pc_17c1
  %5 = load i64, i64* @global_var_40c0, align 8, !insn.addr !138
  %6 = load i32, i32* bitcast (i128* @global_var_40b0 to i32*), align 8, !insn.addr !139
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !140
  %13 = icmp eq i64 %12, 0, !insn.addr !141
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !142
  br i1 %13, label %dec_label_pc_1871, label %dec_label_pc_1866.preheader, !insn.addr !142

dec_label_pc_1866.preheader:                      ; preds = %dec_label_pc_17f3
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !143
  %15 = icmp eq i8 %14, 0, !insn.addr !144
  %16 = icmp eq i1 %15, false, !insn.addr !145
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !145
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !145
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !145
  br i1 %16, label %dec_label_pc_185d, label %dec_label_pc_1871, !insn.addr !145

dec_label_pc_185d:                                ; preds = %dec_label_pc_1866.preheader, %dec_label_pc_185d
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !146
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !147
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !143
  %20 = icmp eq i8 %19, 0, !insn.addr !144
  %21 = icmp eq i1 %20, false, !insn.addr !145
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !145
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !145
  br i1 %21, label %dec_label_pc_185d, label %dec_label_pc_1866.dec_label_pc_1871.loopexit_crit_edge, !insn.addr !145

dec_label_pc_1866.dec_label_pc_1871.loopexit_crit_edge: ; preds = %dec_label_pc_185d
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1871

dec_label_pc_1871:                                ; preds = %dec_label_pc_1866.preheader, %dec_label_pc_1866.dec_label_pc_1871.loopexit_crit_edge, %dec_label_pc_17f3
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !148
  %24 = inttoptr i64 %23 to i8*, !insn.addr !149
  %25 = load i8, i8* %24, align 1, !insn.addr !149
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !150
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !150
  br label %dec_label_pc_1989, !insn.addr !150

dec_label_pc_18d0:                                ; preds = %dec_label_pc_17c1
  %26 = load i32, i32* bitcast (i128* @global_var_40b0 to i32*), align 8, !insn.addr !151
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !152
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !152
  br label %dec_label_pc_1989, !insn.addr !152

dec_label_pc_18e1:                                ; preds = %dec_label_pc_17c1
  %27 = load i64, i64* @global_var_40c0, align 8, !insn.addr !153
  %28 = load i32, i32* bitcast (i128* @global_var_40b0 to i32*), align 8, !insn.addr !154
  %29 = sext i32 %28 to i64, !insn.addr !155
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !156
  %32 = add i64 %31, %27, !insn.addr !157
  %33 = inttoptr i64 %32 to i64*, !insn.addr !158
  %34 = load i64, i64* %33, align 8, !insn.addr !158
  %35 = icmp eq i64 %34, 0, !insn.addr !159
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !160
  br i1 %35, label %dec_label_pc_195f, label %dec_label_pc_1954.preheader, !insn.addr !160

dec_label_pc_1954.preheader:                      ; preds = %dec_label_pc_18e1
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !161
  %37 = icmp eq i8 %36, 0, !insn.addr !162
  %38 = icmp eq i1 %37, false, !insn.addr !163
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !163
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !163
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !163
  br i1 %38, label %dec_label_pc_194b, label %dec_label_pc_195f, !insn.addr !163

dec_label_pc_194b:                                ; preds = %dec_label_pc_1954.preheader, %dec_label_pc_194b
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !164
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !165
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !161
  %42 = icmp eq i8 %41, 0, !insn.addr !162
  %43 = icmp eq i1 %42, false, !insn.addr !163
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !163
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !163
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !163
  br i1 %43, label %dec_label_pc_194b, label %dec_label_pc_195f, !insn.addr !163

dec_label_pc_195f:                                ; preds = %dec_label_pc_194b, %dec_label_pc_1954.preheader, %dec_label_pc_18e1
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !166
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !166
  br label %dec_label_pc_1989, !insn.addr !166

dec_label_pc_196a:                                ; preds = %dec_label_pc_17c1
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !167
  %45 = call i64 @__asm_rdtsc(), !insn.addr !168
  %46 = mul i64 %45, 4294967296, !insn.addr !169
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !170
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !171
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !171
  br label %dec_label_pc_1989, !insn.addr !171

dec_label_pc_198916:                              ; preds = %dec_label_pc_17c1
  unreachable

dec_label_pc_1989:                                ; preds = %dec_label_pc_196a, %dec_label_pc_195f, %dec_label_pc_18d0, %dec_label_pc_1871
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !172
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !173
  %50 = sext i64 %49 to i128, !insn.addr !174
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !174
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !175
  br label %dec_label_pc_17c1, !insn.addr !176

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64 %12, { 1, 0, 2, 3 }
  uselistorder i64 %3, { 2, 6, 1, 0, 4, 5, 3 }
  uselistorder i64* %storemerge5.in31.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-88.0.off030.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-88.1.off0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64* %storemerge.in28.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.027.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %stack_var_-72.1.off0.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i32 0, { 0, 2, 1, 3, 4, 5, 6, 8, 7, 9, 10 }
  uselistorder i1 false, { 5, 1, 6, 0, 3, 4, 2, 7 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40b0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 5, 0, 1, 2, 3, 4 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder i64 0, { 10, 0, 1, 11, 5, 9, 3, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder label %dec_label_pc_194b, { 1, 0 }
  uselistorder label %dec_label_pc_1871, { 1, 0, 2 }
  uselistorder label %dec_label_pc_185d, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !177

; uselistorder directives
  uselistorder i32 1, { 4, 27, 28, 19, 12, 11, 10, 9, 8, 7, 6, 5, 13, 3, 2, 22, 23, 24, 25, 26, 17, 16, 15, 14, 1, 20, 0, 21, 18 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare %0 @__asm_cpuid(i32) local_unnamed_addr

declare i64 @__asm_rdtsc() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4292}
!11 = !{i64 4308}
!12 = !{i64 4351}
!13 = !{i64 4357}
!14 = !{i64 4408}
!15 = !{i64 4472}
!16 = !{i64 4484}
!17 = !{i64 4491}
!18 = !{i64 4494}
!19 = !{i64 4505}
!20 = !{i64 4507}
!21 = !{i64 4514}
!22 = !{i64 4519}
!23 = !{i64 4524}
!24 = !{i64 4532}
!25 = !{i64 4536}
!26 = !{i64 4548}
!27 = !{i64 4561}
!28 = !{i64 4627}
!29 = !{i64 4637}
!30 = !{i64 4662}
!31 = !{i64 4668}
!32 = !{i64 4691}
!33 = !{i64 5102}
!34 = !{i64 5111}
!35 = !{i64 5115}
!36 = !{i64 5117}
!37 = !{i64 5135}
!38 = !{i64 5144}
!39 = !{i64 5158}
!40 = !{i64 5168}
!41 = !{i64 5170}
!42 = !{i64 5185}
!43 = !{i64 5188}
!44 = !{i64 5203}
!45 = !{i64 5206}
!46 = !{i64 5222}
!47 = !{i64 5231}
!48 = !{i64 5233}
!49 = !{i64 5237}
!50 = !{i64 5244}
!51 = !{i64 5260}
!52 = !{i64 5267}
!53 = !{i64 5277}
!54 = !{i64 5282}
!55 = !{i64 5289}
!56 = !{i64 5296}
!57 = !{i64 5302}
!58 = !{i64 5308}
!59 = !{i64 5338}
!60 = !{i64 5477}
!61 = !{i64 5483}
!62 = !{i64 5489}
!63 = !{i64 5497}
!64 = !{i64 5426}
!65 = !{i64 5436}
!66 = !{i64 5441}
!67 = !{i64 5451}
!68 = !{i64 5456}
!69 = !{i64 5466}
!70 = !{i64 5511}
!71 = !{i64 5396}
!72 = !{i64 5404}
!73 = !{i64 5411}
!74 = !{i64 5414}
!75 = !{i64 5416}
!76 = !{i64 5418}
!77 = !{i64 5520}
!78 = !{i64 5526}
!79 = !{i64 5532}
!80 = !{i64 5539}
!81 = !{i64 5545}
!82 = !{i64 5547}
!83 = !{i64 5555}
!84 = !{i64 5562}
!85 = !{i64 5565}
!86 = !{i64 5571}
!87 = !{i64 5573}
!88 = !{i64 5579}
!89 = !{i64 5581}
!90 = !{i64 5589}
!91 = !{i64 5596}
!92 = !{i64 5599}
!93 = !{i64 5605}
!94 = !{i64 5615}
!95 = !{i64 5320}
!96 = !{i64 5326}
!97 = !{i64 5651}
!98 = !{i64 5653}
!99 = !{i64 5661}
!100 = !{i64 5668}
!101 = !{i64 5671}
!102 = !{i64 5673}
!103 = !{i64 5685}
!104 = !{i64 5687}
!105 = !{i64 5695}
!106 = !{i64 5702}
!107 = !{i64 5705}
!108 = !{i64 5707}
!109 = !{i64 5351}
!110 = !{i64 5363}
!111 = !{i64 5365}
!112 = !{i64 5371}
!113 = !{i64 5376}
!114 = !{i64 5863}
!115 = !{i64 5871}
!116 = !{i64 5878}
!117 = !{i64 5883}
!118 = !{i64 5897}
!119 = !{i64 5904}
!120 = !{i64 5914}
!121 = !{i64 5933}
!122 = !{i64 5943}
!123 = !{i64 5948}
!124 = !{i64 5958}
!125 = !{i64 5636}
!126 = !{i64 6007}
!127 = !{i64 6012}
!128 = !{i64 6016}
!129 = !{i64 6025}
!130 = !{i64 6027}
!131 = !{i64 6033}
!132 = !{i64 6034}
!133 = !{i64 6050}
!134 = !{i64 6065}
!135 = !{i64 6073}
!136 = !{i64 6081}
!137 = !{i64 6088}
!138 = !{i64 6138}
!139 = !{i64 6152}
!140 = !{i64 6179}
!141 = !{i64 6182}
!142 = !{i64 6185}
!143 = !{i64 6250}
!144 = !{i64 6253}
!145 = !{i64 6255}
!146 = !{i64 6237}
!147 = !{i64 6241}
!148 = !{i64 6325}
!149 = !{i64 6336}
!150 = !{i64 6347}
!151 = !{i64 6352}
!152 = !{i64 6364}
!153 = !{i64 6376}
!154 = !{i64 6390}
!155 = !{i64 6396}
!156 = !{i64 6410}
!157 = !{i64 6414}
!158 = !{i64 6417}
!159 = !{i64 6420}
!160 = !{i64 6423}
!161 = !{i64 6488}
!162 = !{i64 6491}
!163 = !{i64 6493}
!164 = !{i64 6475}
!165 = !{i64 6479}
!166 = !{i64 6504}
!167 = !{i64 6506}
!168 = !{i64 6508}
!169 = !{i64 6519}
!170 = !{i64 6537}
!171 = !{i64 6536}
!172 = !{i64 6548}
!173 = !{i64 6596}
!174 = !{i64 6599}
!175 = !{i64 6618}
!176 = !{i64 6626}
!177 = !{i64 6644}

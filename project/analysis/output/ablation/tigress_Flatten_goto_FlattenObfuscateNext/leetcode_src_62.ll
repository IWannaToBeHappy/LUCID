source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_406c = local_unnamed_addr global i32 7
@global_var_40c8 = external local_unnamed_addr global i128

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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1060() local_unnamed_addr {
dec_label_pc_1060:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1070(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 6357, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %4 = mul i64 %3, 2, !insn.addr !27
  %5 = add i64 %4, 10, !insn.addr !27
  %6 = add i64 %3, 5, !insn.addr !28
  %7 = ashr i64 %6, 63, !insn.addr !29
  %8 = and i64 %5, %7, !insn.addr !30
  %9 = sub i64 %3, %8, !insn.addr !31
  %10 = add i64 %9, 5, !insn.addr !32
  %11 = and i64 %10, 4294967295, !insn.addr !33
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !33
  %13 = udiv i64 %12, 34359738368, !insn.addr !33
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !34
  %16 = mul i64 %15, 12, !insn.addr !35
  %17 = add i64 %16, 4, !insn.addr !36
  %18 = and i64 %17, 17179869180, !insn.addr !37
  %19 = add i64 %18, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !38
  %20 = inttoptr i64 %19 to i32*, !insn.addr !38
  %21 = load i32, i32* %20, align 4, !insn.addr !38
  %22 = load i32, i32* @global_var_406c, align 4, !insn.addr !39
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 20, !insn.addr !40
  %25 = zext i32 %24 to i64, !insn.addr !41
  %26 = mul i64 %25, 8, !insn.addr !42
  %27 = add i64 %0, -216, !insn.addr !43
  %28 = add i64 %27, %26, !insn.addr !43
  %29 = inttoptr i64 %28 to i64*, !insn.addr !43
  %30 = load i64, i64* %29, align 8, !insn.addr !43
  ret i64 %30, !insn.addr !44

; uselistorder directives
  uselistorder i64 %3, { 2, 1, 0 }
}

define i64 @function_1359() local_unnamed_addr {
dec_label_pc_1359:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !45
  %storemerge6.reg2mem = alloca i32, !insn.addr !45
  %storemerge15.reg2mem = alloca i32, !insn.addr !45
  %.lcssa.reg2mem = alloca i32, !insn.addr !45
  %storemerge34.reg2mem = alloca i32, !insn.addr !45
  %rsp.0.reg2mem = alloca i64, !insn.addr !45
  %1 = load i64, i64* %0
  %stack_var_0 = alloca i64, align 8
  %2 = add i64 %1, -260, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = add i64 %1, -264, !insn.addr !47
  %6 = inttoptr i64 %5 to i32*, !insn.addr !47
  %7 = load i32, i32* %6, align 4, !insn.addr !47
  %8 = sext i32 %7 to i64, !insn.addr !48
  %9 = sext i32 %4 to i64, !insn.addr !49
  %10 = mul i64 %9, 32, !insn.addr !50
  %11 = mul i64 %10, %8, !insn.addr !49
  %12 = udiv i64 %11, 8, !insn.addr !51
  %13 = add i64 %1, -216, !insn.addr !52
  %14 = inttoptr i64 %13 to i64*, !insn.addr !52
  store i64 %12, i64* %14, align 8, !insn.addr !52
  %15 = load i32, i32* %6, align 4, !insn.addr !53
  %16 = sext i32 %15 to i64, !insn.addr !54
  %17 = mul i64 %16, 4
  %18 = and i64 %17, 2305843009213693948, !insn.addr !55
  %19 = add i64 %1, -232, !insn.addr !56
  %20 = inttoptr i64 %19 to i64*, !insn.addr !56
  store i64 %18, i64* %20, align 8, !insn.addr !56
  %21 = load i64, i64* %14, align 8, !insn.addr !57
  %22 = add i64 %21, 23, !insn.addr !58
  %23 = udiv i64 %22, 16
  %24 = mul i64 %23, 16
  %25 = and i64 %24, -4096, !insn.addr !59
  %26 = ptrtoint i64* %stack_var_0 to i64, !insn.addr !60
  %27 = sub i64 %26, %25, !insn.addr !61
  br label %dec_label_pc_1513, !insn.addr !62

dec_label_pc_138c:                                ; preds = %dec_label_pc_1638, %dec_label_pc_152a
  %28 = add i64 %1, -252, !insn.addr !63
  %29 = inttoptr i64 %28 to i32*, !insn.addr !63
  store i32 1, i32* %29, align 4
  %30 = load i32, i32* %3, align 4, !insn.addr !64
  %31 = icmp sgt i32 %30, 1, !insn.addr !65
  store i32 1, i32* %storemerge15.reg2mem, !insn.addr !65
  br i1 %31, label %dec_label_pc_1605, label %dec_label_pc_13b0, !insn.addr !65

dec_label_pc_13b0:                                ; preds = %dec_label_pc_1605, %dec_label_pc_138c
  %32 = add i64 %1, -248, !insn.addr !66
  %33 = inttoptr i64 %32 to i32*, !insn.addr !66
  store i32 1, i32* %33, align 4
  %34 = load i32, i32* %3, align 4, !insn.addr !67
  %35 = icmp sgt i32 %34, 1, !insn.addr !68
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !68
  br i1 %35, label %dec_label_pc_159a.lr.ph, label %dec_label_pc_15ba, !insn.addr !68

dec_label_pc_159a.lr.ph:                          ; preds = %dec_label_pc_13b0
  %36 = add i64 %1, -244, !insn.addr !69
  %37 = inttoptr i64 %36 to i32*, !insn.addr !69
  br label %dec_label_pc_159a

dec_label_pc_1513:                                ; preds = %dec_label_pc_1513, %dec_label_pc_1359
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %38 = icmp eq i64 %rsp.0.reload, %27, !insn.addr !70
  %39 = add i64 %rsp.0.reload, -4096, !insn.addr !71
  store i64 %39, i64* %rsp.0.reg2mem, !insn.addr !72
  br i1 %38, label %dec_label_pc_152a, label %dec_label_pc_1513, !insn.addr !72

dec_label_pc_152a:                                ; preds = %dec_label_pc_1513
  %40 = and i64 %24, 4080, !insn.addr !73
  %41 = sub nsw i64 15, %40
  %42 = add i64 %41, %27, !insn.addr !74
  %43 = and i64 %42, -16, !insn.addr !75
  %44 = add i64 %1, -240, !insn.addr !76
  %45 = inttoptr i64 %44 to i64*, !insn.addr !76
  store i64 %43, i64* %45, align 8, !insn.addr !76
  %46 = add i64 %1, -256, !insn.addr !77
  %47 = inttoptr i64 %46 to i32*, !insn.addr !77
  store i32 0, i32* %47, align 4
  %48 = load i32, i32* %6, align 4, !insn.addr !78
  %49 = icmp sgt i32 %48, 0, !insn.addr !79
  store i32 0, i32* %storemerge6.reg2mem, !insn.addr !79
  br i1 %49, label %dec_label_pc_1638, label %dec_label_pc_138c, !insn.addr !79

dec_label_pc_159a:                                ; preds = %dec_label_pc_159a.lr.ph, %dec_label_pc_1668
  store i32 1, i32* %37, align 4
  %50 = load i32, i32* %6, align 4, !insn.addr !80
  %51 = icmp sgt i32 %50, 1, !insn.addr !81
  store i32 1, i32* %storemerge34.reg2mem, !insn.addr !81
  br i1 %51, label %dec_label_pc_15b5, label %dec_label_pc_1668, !insn.addr !81

dec_label_pc_15b5:                                ; preds = %dec_label_pc_159a, %dec_label_pc_15b5
  %storemerge34.reload = load i32, i32* %storemerge34.reg2mem
  %52 = sext i32 %storemerge34.reload to i64, !insn.addr !82
  %53 = mul i64 %52, 4, !insn.addr !83
  %54 = load i32, i32* %33, align 4, !insn.addr !84
  %55 = add i32 %54, -1, !insn.addr !85
  %56 = load i64, i64* %20, align 8, !insn.addr !86
  %57 = sext i32 %55 to i64, !insn.addr !86
  %58 = mul i64 %56, %57, !insn.addr !86
  %59 = load i64, i64* %45, align 8, !insn.addr !87
  %60 = add i64 %59, %53, !insn.addr !88
  %61 = add i64 %60, %58, !insn.addr !89
  %62 = inttoptr i64 %61 to i32*, !insn.addr !90
  %63 = load i32, i32* %62, align 4, !insn.addr !90
  %64 = add i32 %storemerge34.reload, -1, !insn.addr !91
  %65 = sext i32 %64 to i64, !insn.addr !92
  %66 = mul i64 %65, 4, !insn.addr !93
  %67 = sext i32 %54 to i64, !insn.addr !94
  %68 = mul i64 %56, %67, !insn.addr !94
  %69 = add i64 %59, %68
  %70 = add i64 %69, %66, !insn.addr !95
  %71 = inttoptr i64 %70 to i32*, !insn.addr !96
  %72 = load i32, i32* %71, align 4, !insn.addr !96
  %73 = add i64 %69, %53, !insn.addr !97
  %74 = add i32 %72, %63, !insn.addr !98
  %75 = inttoptr i64 %73 to i32*, !insn.addr !99
  store i32 %74, i32* %75, align 4, !insn.addr !99
  %76 = load i32, i32* %37, align 4, !insn.addr !100
  %77 = add i32 %76, 1, !insn.addr !100
  store i32 %77, i32* %37, align 4
  %78 = load i32, i32* %6, align 4, !insn.addr !80
  %79 = icmp slt i32 %77, %78, !insn.addr !81
  store i32 %77, i32* %storemerge34.reg2mem, !insn.addr !81
  br i1 %79, label %dec_label_pc_15b5, label %dec_label_pc_1668, !insn.addr !81

dec_label_pc_15ba:                                ; preds = %dec_label_pc_1668, %dec_label_pc_13b0
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %80 = load i32, i32* %6, align 4, !insn.addr !101
  %81 = add i32 %80, -1, !insn.addr !102
  %82 = sext i32 %81 to i64, !insn.addr !103
  %83 = mul i64 %82, 4, !insn.addr !104
  %84 = add i32 %.lcssa.reload, -1, !insn.addr !105
  %85 = load i64, i64* %20, align 8, !insn.addr !106
  %86 = sext i32 %84 to i64, !insn.addr !106
  %87 = mul i64 %85, %86, !insn.addr !106
  %88 = load i64, i64* %45, align 8, !insn.addr !107
  %89 = add i64 %88, %87, !insn.addr !108
  %90 = add i64 %89, %83, !insn.addr !109
  %91 = inttoptr i64 %90 to i32*, !insn.addr !110
  %92 = load i32, i32* %91, align 4, !insn.addr !110
  %93 = zext i32 %92 to i64, !insn.addr !110
  %94 = add i64 %1, -8, !insn.addr !111
  %95 = inttoptr i64 %94 to i64*, !insn.addr !111
  %96 = load i64, i64* %95, align 8, !insn.addr !111
  %97 = call i64 @__readfsqword(i64 40), !insn.addr !112
  %98 = icmp eq i64 %96, %97, !insn.addr !112
  store i64 %93, i64* %rax.0.reg2mem, !insn.addr !113
  br i1 %98, label %dec_label_pc_167e, label %dec_label_pc_1679, !insn.addr !113

dec_label_pc_1605:                                ; preds = %dec_label_pc_138c, %dec_label_pc_1605
  %storemerge15.reload = load i32, i32* %storemerge15.reg2mem
  %99 = load i64, i64* %20, align 8, !insn.addr !114
  %100 = sext i32 %storemerge15.reload to i64, !insn.addr !114
  %101 = mul i64 %99, %100, !insn.addr !114
  %102 = load i64, i64* %45, align 8, !insn.addr !115
  %103 = add i64 %102, %101, !insn.addr !116
  %104 = inttoptr i64 %103 to i32*, !insn.addr !117
  store i32 1, i32* %104, align 4, !insn.addr !117
  %105 = load i32, i32* %29, align 4, !insn.addr !118
  %106 = add i32 %105, 1, !insn.addr !118
  store i32 %106, i32* %29, align 4
  %107 = load i32, i32* %3, align 4, !insn.addr !64
  %108 = icmp slt i32 %106, %107, !insn.addr !65
  store i32 %106, i32* %storemerge15.reg2mem, !insn.addr !65
  br i1 %108, label %dec_label_pc_1605, label %dec_label_pc_13b0, !insn.addr !65

dec_label_pc_1638:                                ; preds = %dec_label_pc_152a, %dec_label_pc_1638
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %109 = sext i32 %storemerge6.reload to i64, !insn.addr !119
  %110 = mul i64 %109, 4, !insn.addr !120
  %111 = load i64, i64* %45, align 8, !insn.addr !121
  %112 = add i64 %110, %111, !insn.addr !122
  %113 = inttoptr i64 %112 to i32*, !insn.addr !123
  store i32 1, i32* %113, align 4, !insn.addr !123
  %114 = load i32, i32* %47, align 4, !insn.addr !124
  %115 = add i32 %114, 1, !insn.addr !124
  store i32 %115, i32* %47, align 4
  %116 = load i32, i32* %6, align 4, !insn.addr !78
  %117 = icmp slt i32 %115, %116, !insn.addr !79
  store i32 %115, i32* %storemerge6.reg2mem, !insn.addr !79
  br i1 %117, label %dec_label_pc_1638, label %dec_label_pc_138c, !insn.addr !79

dec_label_pc_1668:                                ; preds = %dec_label_pc_15b5, %dec_label_pc_159a
  %118 = load i32, i32* %33, align 4, !insn.addr !125
  %119 = add i32 %118, 1, !insn.addr !125
  store i32 %119, i32* %33, align 4
  %120 = load i32, i32* %3, align 4, !insn.addr !67
  %121 = icmp slt i32 %119, %120, !insn.addr !68
  store i32 %120, i32* %.lcssa.reg2mem, !insn.addr !68
  br i1 %121, label %dec_label_pc_159a, label %dec_label_pc_15ba, !insn.addr !68

dec_label_pc_1679:                                ; preds = %dec_label_pc_15ba
  call void @__stack_chk_fail(), !insn.addr !126
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !126
  br label %dec_label_pc_167e, !insn.addr !126

dec_label_pc_167e:                                ; preds = %dec_label_pc_1679, %dec_label_pc_15ba
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !127

; uselistorder directives
  uselistorder i32 %119, { 1, 0 }
  uselistorder i32 %115, { 0, 2, 1 }
  uselistorder i32 %106, { 0, 2, 1 }
  uselistorder i32 %77, { 0, 2, 1 }
  uselistorder i64 %59, { 1, 0 }
  uselistorder i64 %56, { 1, 0 }
  uselistorder i64 %53, { 1, 0 }
  uselistorder i32 %storemerge34.reload, { 1, 0 }
  uselistorder i32* %47, { 1, 2, 0 }
  uselistorder i64* %45, { 3, 2, 0, 1, 4 }
  uselistorder i32* %37, { 1, 2, 0 }
  uselistorder i32* %33, { 1, 2, 3, 0 }
  uselistorder i32* %29, { 1, 2, 0 }
  uselistorder i64 %24, { 1, 0 }
  uselistorder i64* %20, { 2, 0, 1, 3 }
  uselistorder i32* %6, { 4, 2, 3, 1, 0, 5, 6 }
  uselistorder i32* %3, { 2, 3, 1, 0, 4 }
  uselistorder i64 %1, { 9, 5, 4, 8, 7, 6, 3, 0, 1, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge34.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge15.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge6.reg2mem, { 2, 0, 1 }
  uselistorder i64 -216, { 1, 0 }
  uselistorder label %dec_label_pc_1638, { 1, 0 }
  uselistorder label %dec_label_pc_1605, { 1, 0 }
  uselistorder label %dec_label_pc_15b5, { 1, 0 }
  uselistorder label %dec_label_pc_159a, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1680:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !128
  %.pre-phi.reg2mem = alloca i64, !insn.addr !128
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !128
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !128
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !128
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !128
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !128
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !128
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !129
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !130
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_16af, !insn.addr !131

dec_label_pc_16af:                                ; preds = %dec_label_pc_1877, %dec_label_pc_1680
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !132
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !133
  switch i64 %4, label %dec_label_pc_187716 [
    i64 1, label %dec_label_pc_17be
    i64 0, label %dec_label_pc_16e1
    i64 2, label %dec_label_pc_17cf
    i64 3, label %dec_label_pc_1858
  ]

dec_label_pc_16e1:                                ; preds = %dec_label_pc_16af
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !134
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !135
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !136
  %13 = icmp eq i64 %12, 0, !insn.addr !137
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !138
  br i1 %13, label %dec_label_pc_175f, label %dec_label_pc_1754.preheader, !insn.addr !138

dec_label_pc_1754.preheader:                      ; preds = %dec_label_pc_16e1
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !139
  %15 = icmp eq i8 %14, 0, !insn.addr !140
  %16 = icmp eq i1 %15, false, !insn.addr !141
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !141
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !141
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !141
  br i1 %16, label %dec_label_pc_174b, label %dec_label_pc_175f, !insn.addr !141

dec_label_pc_174b:                                ; preds = %dec_label_pc_1754.preheader, %dec_label_pc_174b
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !142
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !143
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !139
  %20 = icmp eq i8 %19, 0, !insn.addr !140
  %21 = icmp eq i1 %20, false, !insn.addr !141
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !141
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !141
  br i1 %21, label %dec_label_pc_174b, label %dec_label_pc_1754.dec_label_pc_175f.loopexit_crit_edge, !insn.addr !141

dec_label_pc_1754.dec_label_pc_175f.loopexit_crit_edge: ; preds = %dec_label_pc_174b
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_175f

dec_label_pc_175f:                                ; preds = %dec_label_pc_1754.preheader, %dec_label_pc_1754.dec_label_pc_175f.loopexit_crit_edge, %dec_label_pc_16e1
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !144
  %24 = inttoptr i64 %23 to i8*, !insn.addr !145
  %25 = load i8, i8* %24, align 1, !insn.addr !145
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !146
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !146
  br label %dec_label_pc_1877, !insn.addr !146

dec_label_pc_17be:                                ; preds = %dec_label_pc_16af
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !147
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !148
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !148
  br label %dec_label_pc_1877, !insn.addr !148

dec_label_pc_17cf:                                ; preds = %dec_label_pc_16af
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !149
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !150
  %29 = sext i32 %28 to i64, !insn.addr !151
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !152
  %32 = add i64 %31, %27, !insn.addr !153
  %33 = inttoptr i64 %32 to i64*, !insn.addr !154
  %34 = load i64, i64* %33, align 8, !insn.addr !154
  %35 = icmp eq i64 %34, 0, !insn.addr !155
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !156
  br i1 %35, label %dec_label_pc_184d, label %dec_label_pc_1842.preheader, !insn.addr !156

dec_label_pc_1842.preheader:                      ; preds = %dec_label_pc_17cf
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !157
  %37 = icmp eq i8 %36, 0, !insn.addr !158
  %38 = icmp eq i1 %37, false, !insn.addr !159
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !159
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !159
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !159
  br i1 %38, label %dec_label_pc_1839, label %dec_label_pc_184d, !insn.addr !159

dec_label_pc_1839:                                ; preds = %dec_label_pc_1842.preheader, %dec_label_pc_1839
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !160
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !161
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !157
  %42 = icmp eq i8 %41, 0, !insn.addr !158
  %43 = icmp eq i1 %42, false, !insn.addr !159
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !159
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !159
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !159
  br i1 %43, label %dec_label_pc_1839, label %dec_label_pc_184d, !insn.addr !159

dec_label_pc_184d:                                ; preds = %dec_label_pc_1839, %dec_label_pc_1842.preheader, %dec_label_pc_17cf
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !162
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !162
  br label %dec_label_pc_1877, !insn.addr !162

dec_label_pc_1858:                                ; preds = %dec_label_pc_16af
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !163
  %45 = call i64 @__asm_rdtsc(), !insn.addr !164
  %46 = mul i64 %45, 4294967296, !insn.addr !165
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !166
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !167
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !167
  br label %dec_label_pc_1877, !insn.addr !167

dec_label_pc_187716:                              ; preds = %dec_label_pc_16af
  unreachable

dec_label_pc_1877:                                ; preds = %dec_label_pc_1858, %dec_label_pc_184d, %dec_label_pc_17be, %dec_label_pc_175f
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !168
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !169
  %50 = sext i64 %49 to i128, !insn.addr !170
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !170
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !171
  br label %dec_label_pc_16af, !insn.addr !172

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
  uselistorder i32 0, { 0, 2, 1, 3, 4, 5, 6 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 8, { 0, 1, 3, 2 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 5, 0, 1, 2, 3, 4, 6 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_1839, { 1, 0 }
  uselistorder label %dec_label_pc_175f, { 1, 0, 2 }
  uselistorder label %dec_label_pc_174b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18d5:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !173
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !174
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !175
  ret i64 0, !insn.addr !176

; uselistorder directives
  uselistorder i64 0, { 3, 10, 0, 1, 11, 5, 9, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1944:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !177

; uselistorder directives
  uselistorder i32 1, { 2, 36, 37, 26, 10, 9, 8, 7, 6, 5, 4, 3, 30, 31, 32, 33, 34, 35, 16, 20, 25, 21, 24, 13, 22, 23, 27, 18, 17, 15, 14, 12, 11, 1, 28, 0, 29, 19 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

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
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4462}
!25 = !{i64 4484}
!26 = !{i64 4811}
!27 = !{i64 4820}
!28 = !{i64 4833}
!29 = !{i64 4837}
!30 = !{i64 4841}
!31 = !{i64 4843}
!32 = !{i64 4847}
!33 = !{i64 4857}
!34 = !{i64 4871}
!35 = !{i64 4881}
!36 = !{i64 4884}
!37 = !{i64 4886}
!38 = !{i64 4901}
!39 = !{i64 4904}
!40 = !{i64 4919}
!41 = !{i64 4922}
!42 = !{i64 4938}
!43 = !{i64 4942}
!44 = !{i64 4951}
!45 = !{i64 4953}
!46 = !{i64 5229}
!47 = !{i64 5237}
!48 = !{i64 5243}
!49 = !{i64 5258}
!50 = !{i64 5246}
!51 = !{i64 5262}
!52 = !{i64 5286}
!53 = !{i64 5293}
!54 = !{i64 5299}
!55 = !{i64 5305}
!56 = !{i64 5329}
!57 = !{i64 5336}
!58 = !{i64 5356}
!59 = !{i64 5379}
!60 = !{i64 5386}
!61 = !{i64 5389}
!62 = !{i64 5392}
!63 = !{i64 5009}
!64 = !{i64 4972}
!65 = !{i64 4978}
!66 = !{i64 5045}
!67 = !{i64 5522}
!68 = !{i64 5528}
!69 = !{i64 5025}
!70 = !{i64 5395}
!71 = !{i64 5400}
!72 = !{i64 5398}
!73 = !{i64 5421}
!74 = !{i64 5461}
!75 = !{i64 5465}
!76 = !{i64 5473}
!77 = !{i64 4989}
!78 = !{i64 5495}
!79 = !{i64 5501}
!80 = !{i64 5545}
!81 = !{i64 5551}
!82 = !{i64 5070}
!83 = !{i64 5072}
!84 = !{i64 5080}
!85 = !{i64 5086}
!86 = !{i64 5091}
!87 = !{i64 5102}
!88 = !{i64 5099}
!89 = !{i64 5109}
!90 = !{i64 5112}
!91 = !{i64 5120}
!92 = !{i64 5123}
!93 = !{i64 5125}
!94 = !{i64 5141}
!95 = !{i64 5159}
!96 = !{i64 5162}
!97 = !{i64 5206}
!98 = !{i64 5209}
!99 = !{i64 5211}
!100 = !{i64 5213}
!101 = !{i64 5567}
!102 = !{i64 5573}
!103 = !{i64 5576}
!104 = !{i64 5578}
!105 = !{i64 5592}
!106 = !{i64 5597}
!107 = !{i64 5608}
!108 = !{i64 5605}
!109 = !{i64 5615}
!110 = !{i64 5618}
!111 = !{i64 5620}
!112 = !{i64 5624}
!113 = !{i64 5633}
!114 = !{i64 5649}
!115 = !{i64 5660}
!116 = !{i64 5667}
!117 = !{i64 5670}
!118 = !{i64 5676}
!119 = !{i64 5698}
!120 = !{i64 5700}
!121 = !{i64 5708}
!122 = !{i64 5715}
!123 = !{i64 5718}
!124 = !{i64 5724}
!125 = !{i64 5741}
!126 = !{i64 5753}
!127 = !{i64 5759}
!128 = !{i64 5760}
!129 = !{i64 5776}
!130 = !{i64 5791}
!131 = !{i64 5799}
!132 = !{i64 5807}
!133 = !{i64 5814}
!134 = !{i64 5864}
!135 = !{i64 5878}
!136 = !{i64 5905}
!137 = !{i64 5908}
!138 = !{i64 5911}
!139 = !{i64 5976}
!140 = !{i64 5979}
!141 = !{i64 5981}
!142 = !{i64 5963}
!143 = !{i64 5967}
!144 = !{i64 6051}
!145 = !{i64 6062}
!146 = !{i64 6073}
!147 = !{i64 6078}
!148 = !{i64 6090}
!149 = !{i64 6102}
!150 = !{i64 6116}
!151 = !{i64 6122}
!152 = !{i64 6136}
!153 = !{i64 6140}
!154 = !{i64 6143}
!155 = !{i64 6146}
!156 = !{i64 6149}
!157 = !{i64 6214}
!158 = !{i64 6217}
!159 = !{i64 6219}
!160 = !{i64 6201}
!161 = !{i64 6205}
!162 = !{i64 6230}
!163 = !{i64 6232}
!164 = !{i64 6234}
!165 = !{i64 6245}
!166 = !{i64 6263}
!167 = !{i64 6262}
!168 = !{i64 6274}
!169 = !{i64 6322}
!170 = !{i64 6325}
!171 = !{i64 6344}
!172 = !{i64 6352}
!173 = !{i64 6365}
!174 = !{i64 6431}
!175 = !{i64 6441}
!176 = !{i64 6466}
!177 = !{i64 6480}

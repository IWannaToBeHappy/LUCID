source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5712, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.in.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %0 = mul i64 %arg1, 4294967296, !insn.addr !23
  %1 = ashr exact i64 %0, 32, !insn.addr !24
  store i32 -1669793815, i32* %stack_var_-12.0.reg2mem, !insn.addr !25
  store i32 1, i32* %stack_var_-8.0.reg2mem, !insn.addr !25
  store i64 %arg2, i64* %stack_var_-4.0.in.in.reg2mem, !insn.addr !25
  br label %dec_label_pc_1156, !insn.addr !25

dec_label_pc_1156:                                ; preds = %dec_label_pc_1622, %dec_label_pc_1130
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-4.0.in.in.reload = load i64, i64* %stack_var_-4.0.in.in.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-4.0.in = mul i64 %stack_var_-4.0.in.in.reload, 4294967296
  %2 = ashr exact i64 %stack_var_-4.0.in, 32, !insn.addr !26
  store i32 1890652044, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem
  store i64 %2, i64* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-60.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_125f [
    i32 -1993813071, label %dec_label_pc_1301
    i32 -1931425067, label %dec_label_pc_15ee
    i32 -1669793815, label %dec_label_pc_129c
    i32 -1326625306, label %dec_label_pc_144a
    i32 172858304, label %dec_label_pc_1592
    i32 272692685, label %dec_label_pc_1397
    i32 369540883, label %dec_label_pc_1622
    i32 472669455, label %dec_label_pc_14bf
    i32 832341841, label %dec_label_pc_1563
    i32 1735314331, label %dec_label_pc_1534
    i32 1890652044, label %dec_label_pc_161d
  ]

dec_label_pc_125f:                                ; preds = %dec_label_pc_1156
  %3 = icmp eq i32 %stack_var_-12.0.reload, 2039882659, !insn.addr !27
  %spec.select = select i1 %3, i32 -1669793815, i32 %stack_var_-12.0.reload
  store i32 %spec.select, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem
  store i64 %2, i64* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem
  br label %dec_label_pc_1622

dec_label_pc_129c:                                ; preds = %dec_label_pc_1156
  %4 = trunc i64 %2 to i32, !insn.addr !28
  %5 = sub i32 %stack_var_-8.0.reload, %4, !insn.addr !28
  %6 = xor i32 %stack_var_-8.0.reload, %4, !insn.addr !29
  %7 = xor i32 %5, %stack_var_-8.0.reload, !insn.addr !30
  %8 = and i32 %7, %6, !insn.addr !31
  %9 = icmp eq i32 %5, 0, !insn.addr !32
  %10 = xor i32 %8, %5, !insn.addr !33
  %11 = icmp slt i32 %10, 0, !insn.addr !34
  %12 = or i1 %9, %11
  %13 = icmp eq i1 %12, false, !insn.addr !35
  %14 = icmp eq i1 %13, false, !insn.addr !36
  %15 = select i1 %14, i32 -1993813071, i32 -1931425067, !insn.addr !36
  store i32 %15, i32* %stack_var_-76.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !37
  store i64 %2, i64* %stack_var_-68.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1622, !insn.addr !37

dec_label_pc_1301:                                ; preds = %dec_label_pc_1156
  %16 = trunc i64 %2 to i32, !insn.addr !38
  %17 = sub i32 %16, %stack_var_-8.0.reload, !insn.addr !39
  %18 = ashr i32 %17, 31, !insn.addr !40
  %19 = zext i32 %17 to i64, !insn.addr !41
  %20 = zext i32 %18 to i64, !insn.addr !42
  %21 = mul i64 %20, 4294967296, !insn.addr !43
  %22 = or i64 %21, %19, !insn.addr !44
  %23 = udiv i64 %22, 2
  %24 = trunc i64 %23 to i32, !insn.addr !45
  %25 = add i32 %stack_var_-8.0.reload, %24, !insn.addr !45
  %26 = add i32 %25, -1, !insn.addr !46
  %27 = sext i32 %26 to i64, !insn.addr !47
  %28 = mul i64 %27, 4, !insn.addr !48
  %29 = add nsw i64 %28, %1, !insn.addr !49
  %30 = inttoptr i64 %29 to i32*, !insn.addr !50
  %31 = load i32, i32* %30, align 4, !insn.addr !50
  %32 = sext i32 %25 to i64, !insn.addr !51
  %33 = mul i64 %32, 4, !insn.addr !52
  %34 = add nsw i64 %33, %1, !insn.addr !53
  %35 = inttoptr i64 %34 to i32*, !insn.addr !54
  %36 = load i32, i32* %35, align 4, !insn.addr !54
  %37 = sub i32 %31, %36, !insn.addr !55
  %38 = xor i32 %36, %31, !insn.addr !56
  %39 = xor i32 %37, %31, !insn.addr !57
  %40 = and i32 %39, %38, !insn.addr !58
  %41 = xor i32 %40, %37, !insn.addr !59
  %42 = add i32 %41, 1, !insn.addr !60
  %43 = xor i32 %41, -2147483648, !insn.addr !60
  %44 = and i32 %42, %43, !insn.addr !60
  %45 = icmp slt i32 %44, 0, !insn.addr !60
  %46 = icmp eq i32 %42, 0, !insn.addr !60
  %47 = icmp slt i32 %42, 0, !insn.addr !60
  %48 = icmp eq i1 %47, %45, !insn.addr !61
  %49 = icmp eq i1 %46, false, !insn.addr !61
  %50 = icmp eq i1 %48, %49, !insn.addr !61
  %51 = select i1 %50, i32 -1326625306, i32 272692685, !insn.addr !61
  store i32 %51, i32* %stack_var_-76.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !62
  store i64 %2, i64* %stack_var_-68.0.reg2mem, !insn.addr !62
  store i32 %25, i32* %stack_var_-64.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1622, !insn.addr !62

dec_label_pc_1397:                                ; preds = %dec_label_pc_1156
  %52 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !63
  %53 = mul i64 %52, 4, !insn.addr !64
  %54 = add nsw i64 %53, %1, !insn.addr !65
  %55 = inttoptr i64 %54 to i32*, !insn.addr !66
  %56 = load i32, i32* %55, align 4, !insn.addr !66
  %57 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !67
  %58 = sext i32 %57 to i64, !insn.addr !68
  %59 = mul i64 %58, 4, !insn.addr !69
  %60 = add nsw i64 %59, %1, !insn.addr !70
  %61 = inttoptr i64 %60 to i32*, !insn.addr !71
  %62 = load i32, i32* %61, align 4, !insn.addr !71
  %63 = sub i32 %56, %62, !insn.addr !72
  %64 = xor i32 %62, %56, !insn.addr !73
  %65 = xor i32 %63, %56, !insn.addr !74
  %66 = and i32 %65, %64, !insn.addr !75
  %67 = icmp eq i32 %63, 0, !insn.addr !76
  %68 = icmp eq i1 %67, false, !insn.addr !77
  %69 = xor i32 %66, %63, !insn.addr !78
  %70 = icmp slt i32 %69, 0, !insn.addr !79
  %71 = icmp eq i1 %68, %70, !insn.addr !80
  %72 = icmp eq i1 %71, false, !insn.addr !81
  %73 = select i1 %72, i32 369540883, i32 -1326625306, !insn.addr !81
  store i32 %73, i32* %stack_var_-76.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !82
  store i64 %2, i64* %stack_var_-68.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1622, !insn.addr !82

dec_label_pc_144a:                                ; preds = %dec_label_pc_1156
  %74 = add i32 %stack_var_-48.0.reload, -1, !insn.addr !83
  %75 = sext i32 %74 to i64, !insn.addr !84
  %76 = mul i64 %75, 4, !insn.addr !85
  %77 = add nsw i64 %76, %1, !insn.addr !86
  %78 = inttoptr i64 %77 to i32*, !insn.addr !87
  %79 = load i32, i32* %78, align 4, !insn.addr !87
  %80 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !88
  %81 = mul i64 %80, 4, !insn.addr !89
  %82 = add nsw i64 %81, %1, !insn.addr !90
  %83 = inttoptr i64 %82 to i32*, !insn.addr !91
  %84 = load i32, i32* %83, align 4, !insn.addr !91
  %85 = sub i32 %79, %84, !insn.addr !92
  %86 = xor i32 %84, %79, !insn.addr !93
  %87 = xor i32 %85, %79, !insn.addr !94
  %88 = and i32 %87, %86, !insn.addr !95
  %89 = xor i32 %88, %85, !insn.addr !96
  %90 = add i32 %89, 1, !insn.addr !97
  %91 = xor i32 %89, -2147483648, !insn.addr !97
  %92 = and i32 %90, %91, !insn.addr !97
  %93 = icmp slt i32 %92, 0, !insn.addr !97
  %94 = icmp eq i32 %90, 0, !insn.addr !97
  %95 = icmp slt i32 %90, 0, !insn.addr !97
  %96 = icmp eq i1 %95, %93, !insn.addr !98
  %97 = icmp eq i1 %94, false, !insn.addr !98
  %98 = icmp eq i1 %96, %97, !insn.addr !98
  %99 = select i1 %98, i32 832341841, i32 472669455, !insn.addr !98
  store i32 %99, i32* %stack_var_-76.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !99
  store i64 %2, i64* %stack_var_-68.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1622, !insn.addr !99

dec_label_pc_14bf:                                ; preds = %dec_label_pc_1156
  %100 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !100
  %101 = mul i64 %100, 4, !insn.addr !101
  %102 = add nsw i64 %101, %1, !insn.addr !102
  %103 = inttoptr i64 %102 to i32*, !insn.addr !103
  %104 = load i32, i32* %103, align 4, !insn.addr !103
  %105 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !104
  %106 = sext i32 %105 to i64, !insn.addr !105
  %107 = mul i64 %106, 4, !insn.addr !106
  %108 = add nsw i64 %107, %1, !insn.addr !107
  %109 = inttoptr i64 %108 to i32*, !insn.addr !108
  %110 = load i32, i32* %109, align 4, !insn.addr !108
  %111 = sub i32 %104, %110, !insn.addr !109
  %112 = xor i32 %110, %104, !insn.addr !110
  %113 = xor i32 %111, %104, !insn.addr !111
  %114 = and i32 %113, %112, !insn.addr !112
  %115 = xor i32 %114, %111, !insn.addr !113
  %116 = add i32 %115, 1, !insn.addr !114
  %117 = xor i32 %115, -2147483648, !insn.addr !114
  %118 = and i32 %116, %117, !insn.addr !114
  %119 = icmp slt i32 %118, 0, !insn.addr !114
  %120 = icmp eq i32 %116, 0, !insn.addr !114
  %121 = icmp slt i32 %116, 0, !insn.addr !114
  %122 = icmp eq i1 %121, %119, !insn.addr !115
  %123 = icmp eq i1 %120, false, !insn.addr !115
  %124 = icmp eq i1 %122, %123, !insn.addr !115
  %125 = select i1 %124, i32 832341841, i32 1735314331, !insn.addr !115
  store i32 %125, i32* %stack_var_-76.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !116
  store i64 %2, i64* %stack_var_-68.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !116
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1622, !insn.addr !116

dec_label_pc_1534:                                ; preds = %dec_label_pc_1156
  %126 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !117
  store i32 172858304, i32* %stack_var_-76.0.reg2mem, !insn.addr !118
  store i32 %126, i32* %stack_var_-72.0.reg2mem, !insn.addr !118
  store i64 %2, i64* %stack_var_-68.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_1622, !insn.addr !118

dec_label_pc_1563:                                ; preds = %dec_label_pc_1156
  %127 = add i32 %stack_var_-48.0.reload, -1, !insn.addr !119
  %128 = sext i32 %127 to i64, !insn.addr !120
  store i32 172858304, i32* %stack_var_-76.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !121
  store i64 %128, i64* %stack_var_-68.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !121
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_1622, !insn.addr !121

dec_label_pc_1592:                                ; preds = %dec_label_pc_1156
  store i32 2039882659, i32* %stack_var_-76.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !122
  store i64 %2, i64* %stack_var_-68.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_1622, !insn.addr !122

dec_label_pc_15ee:                                ; preds = %dec_label_pc_1156
  store i32 1890652044, i32* %stack_var_-76.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !123
  store i64 %2, i64* %stack_var_-68.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !123
  store i32 -1, i32* %stack_var_-60.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1622, !insn.addr !123

dec_label_pc_161d:                                ; preds = %dec_label_pc_1156
  %129 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !124
  ret i64 %129, !insn.addr !125

dec_label_pc_1622:                                ; preds = %dec_label_pc_1156, %dec_label_pc_125f, %dec_label_pc_15ee, %dec_label_pc_1592, %dec_label_pc_1563, %dec_label_pc_1534, %dec_label_pc_14bf, %dec_label_pc_144a, %dec_label_pc_1397, %dec_label_pc_1301, %dec_label_pc_129c
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i64, i64* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !126
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !126
  store i64 %stack_var_-68.0.reload, i64* %stack_var_-4.0.in.in.reg2mem, !insn.addr !126
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !126
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !126
  br label %dec_label_pc_1156, !insn.addr !126

; uselistorder directives
  uselistorder i32 %116, { 2, 1, 0 }
  uselistorder i32 %115, { 1, 0 }
  uselistorder i32 %90, { 2, 1, 0 }
  uselistorder i32 %89, { 1, 0 }
  uselistorder i32 %63, { 0, 2, 1 }
  uselistorder i32 %42, { 2, 1, 0 }
  uselistorder i32 %41, { 1, 0 }
  uselistorder i32 %5, { 0, 2, 1 }
  uselistorder i64 %2, { 8, 5, 2, 3, 6, 4, 9, 11, 7, 10, 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-8.0.reload, { 8, 5, 2, 3, 6, 4, 9, 14, 10, 7, 12, 13, 11, 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 10, 7, 4, 17, 3, 18, 5, 15, 16, 8, 11, 12, 6, 13, 14, 9, 2, 0, 1 }
  uselistorder i32 %stack_var_-52.0.reload, { 9, 5, 2, 1, 3, 6, 4, 8, 7, 0 }
  uselistorder i64 %1, { 6, 7, 2, 3, 4, 5, 0, 1 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-4.0.in.in.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 10, 7, 4, 3, 5, 8, 6, 11, 9, 2, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 10, 7, 4, 3, 5, 8, 6, 11, 9, 2, 1 }
  uselistorder i64* %stack_var_-68.0.reg2mem, { 0, 10, 7, 4, 3, 5, 8, 6, 11, 9, 2, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 10, 7, 4, 3, 5, 8, 6, 11, 9, 2, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 10, 7, 4, 3, 5, 8, 6, 11, 9, 2, 1 }
  uselistorder i32 -2147483648, { 2, 1, 0 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 6, 0, 7 }
  uselistorder i32 1735314331, { 1, 0 }
  uselistorder i32 832341841, { 2, 1, 0 }
  uselistorder i32 472669455, { 1, 0 }
  uselistorder i32 369540883, { 1, 0 }
  uselistorder i32 272692685, { 1, 0 }
  uselistorder i32 172858304, { 1, 0, 2 }
  uselistorder i32 -1326625306, { 2, 1, 0 }
  uselistorder i32 -1931425067, { 1, 0 }
  uselistorder i32 -1993813071, { 1, 0 }
  uselistorder i32 1890652044, { 1, 2, 0 }
  uselistorder i32 -1669793815, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1622, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1650:
  ret i64 0, !insn.addr !127

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1654:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !128

; uselistorder directives
  uselistorder i32 1, { 1, 18, 16, 19, 15, 20, 14, 10, 12, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4403}
!24 = !{i64 4407}
!25 = !{i64 4434}
!26 = !{i64 4466}
!27 = !{i64 4726}
!28 = !{i64 4783}
!29 = !{i64 4789}
!30 = !{i64 4795}
!31 = !{i64 4797}
!32 = !{i64 4800}
!33 = !{i64 4808}
!34 = !{i64 4811}
!35 = !{i64 4832}
!36 = !{i64 4836}
!37 = !{i64 4860}
!38 = !{i64 4865}
!39 = !{i64 4878}
!40 = !{i64 4882}
!41 = !{i64 4885}
!42 = !{i64 4887}
!43 = !{i64 4889}
!44 = !{i64 4893}
!45 = !{i64 4917}
!46 = !{i64 4921}
!47 = !{i64 4924}
!48 = !{i64 4927}
!49 = !{i64 4931}
!50 = !{i64 4934}
!51 = !{i64 4937}
!52 = !{i64 4940}
!53 = !{i64 4944}
!54 = !{i64 4947}
!55 = !{i64 4953}
!56 = !{i64 4956}
!57 = !{i64 4962}
!58 = !{i64 4965}
!59 = !{i64 4968}
!60 = !{i64 4982}
!61 = !{i64 4986}
!62 = !{i64 5010}
!63 = !{i64 5036}
!64 = !{i64 5039}
!65 = !{i64 5043}
!66 = !{i64 5046}
!67 = !{i64 5051}
!68 = !{i64 5054}
!69 = !{i64 5057}
!70 = !{i64 5061}
!71 = !{i64 5064}
!72 = !{i64 5070}
!73 = !{i64 5073}
!74 = !{i64 5079}
!75 = !{i64 5082}
!76 = !{i64 5085}
!77 = !{i64 5089}
!78 = !{i64 5093}
!79 = !{i64 5096}
!80 = !{i64 5117}
!81 = !{i64 5121}
!82 = !{i64 5145}
!83 = !{i64 5217}
!84 = !{i64 5220}
!85 = !{i64 5223}
!86 = !{i64 5227}
!87 = !{i64 5230}
!88 = !{i64 5233}
!89 = !{i64 5236}
!90 = !{i64 5240}
!91 = !{i64 5243}
!92 = !{i64 5249}
!93 = !{i64 5252}
!94 = !{i64 5258}
!95 = !{i64 5261}
!96 = !{i64 5264}
!97 = !{i64 5278}
!98 = !{i64 5282}
!99 = !{i64 5306}
!100 = !{i64 5332}
!101 = !{i64 5335}
!102 = !{i64 5339}
!103 = !{i64 5342}
!104 = !{i64 5347}
!105 = !{i64 5350}
!106 = !{i64 5353}
!107 = !{i64 5357}
!108 = !{i64 5360}
!109 = !{i64 5366}
!110 = !{i64 5369}
!111 = !{i64 5375}
!112 = !{i64 5378}
!113 = !{i64 5381}
!114 = !{i64 5395}
!115 = !{i64 5399}
!116 = !{i64 5423}
!117 = !{i64 5442}
!118 = !{i64 5470}
!119 = !{i64 5489}
!120 = !{i64 5505}
!121 = !{i64 5517}
!122 = !{i64 5563}
!123 = !{i64 5656}
!124 = !{i64 5661}
!125 = !{i64 5665}
!126 = !{i64 5706}
!127 = !{i64 5714}
!128 = !{i64 5728}

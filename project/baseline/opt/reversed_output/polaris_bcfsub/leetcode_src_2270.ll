source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_404e = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4056 = global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_405e = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40be = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40c6 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40ce = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40d6 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40de = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6928, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-144.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge8.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-4 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %sext7 = mul i64 %0, 4294967296
  %2 = ashr exact i64 %sext7, 32, !insn.addr !25
  %3 = add nsw i64 %2, -16, !insn.addr !26
  %4 = add nsw i64 %2, -32, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add nsw i64 %2, -48, !insn.addr !29
  %7 = add nsw i64 %2, -64, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = inttoptr i64 %3 to i64*, !insn.addr !32
  store i64 %arg1, i64* %9, align 8, !insn.addr !32
  store i32 %1, i32* %5, align 8, !insn.addr !33
  %10 = inttoptr i64 %6 to i64*, !insn.addr !34
  store i64 0, i64* %10, align 8, !insn.addr !34
  store i32 0, i32* %8, align 8, !insn.addr !35
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !36
  br label %dec_label_pc_123c, !insn.addr !36

dec_label_pc_1231:                                ; preds = %dec_label_pc_1962, %dec_label_pc_12f9
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %storemerge.reg2mem, !insn.addr !37
  br label %dec_label_pc_123c, !insn.addr !37

dec_label_pc_123c:                                ; preds = %dec_label_pc_1231, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %11 = load i32, i32* @global_var_4060, align 4, !insn.addr !38
  %12 = sub i32 9, %11, !insn.addr !39
  %13 = and i32 %12, %11, !insn.addr !40
  %14 = xor i32 %13, ptrtoint (i32* @global_var_4056 to i32), !insn.addr !41
  %15 = add i32 %14, 1, !insn.addr !42
  %16 = xor i32 %13, xor (i32 ptrtoint (i32* @global_var_4056 to i32), i32 -1), !insn.addr !42
  %17 = xor i32 %15, %14, !insn.addr !42
  %18 = and i32 %17, %16, !insn.addr !42
  %19 = icmp slt i32 %18, 0, !insn.addr !42
  %20 = icmp eq i32 %15, 0, !insn.addr !42
  %21 = icmp slt i32 %15, 0, !insn.addr !42
  %22 = icmp eq i1 %21, %19, !insn.addr !43
  %23 = icmp eq i1 %20, false, !insn.addr !43
  %24 = icmp eq i1 %22, %23, !insn.addr !43
  %25 = icmp eq i1 %24, false, !insn.addr !44
  %26 = icmp eq i1 %25, false, !insn.addr !45
  br label %dec_label_pc_128f

dec_label_pc_128f:                                ; preds = %dec_label_pc_128f, %dec_label_pc_123c
  br i1 %26, label %dec_label_pc_12d7, label %dec_label_pc_128f, !insn.addr !45

dec_label_pc_12d7:                                ; preds = %dec_label_pc_128f
  %27 = load i32, i32* %5, align 8, !insn.addr !46
  %28 = sub i32 %storemerge.reload, %27, !insn.addr !47
  %29 = xor i32 %27, %storemerge.reload, !insn.addr !48
  %30 = xor i32 %28, %storemerge.reload, !insn.addr !49
  %31 = and i32 %30, %29, !insn.addr !50
  %32 = xor i32 %31, %28, !insn.addr !51
  %33 = icmp slt i32 %32, 0, !insn.addr !52
  %34 = icmp eq i1 %33, false, !insn.addr !53
  br i1 %34, label %dec_label_pc_145a, label %dec_label_pc_12f9, !insn.addr !53

dec_label_pc_12f9:                                ; preds = %dec_label_pc_12d7
  %35 = load i64, i64* %10, align 8, !insn.addr !54
  %36 = load i64, i64* %9, align 8, !insn.addr !55
  %37 = sext i32 %storemerge.reload to i64, !insn.addr !56
  %38 = mul i64 %37, 4, !insn.addr !57
  %39 = add i64 %36, %38, !insn.addr !58
  %40 = inttoptr i64 %39 to i32*, !insn.addr !59
  %41 = load i32, i32* %40, align 4, !insn.addr !59
  %42 = sext i32 %41 to i64, !insn.addr !59
  %43 = add i64 %35, %42, !insn.addr !60
  store i64 %43, i64* %10, align 8, !insn.addr !61
  %44 = load i32, i32* %8, align 8, !insn.addr !62
  %45 = add i32 %44, 1, !insn.addr !63
  store i32 %45, i32* %8, align 8, !insn.addr !64
  %46 = load i32, i32* @global_var_4084, align 4, !insn.addr !65
  %47 = sub i32 9, %46, !insn.addr !66
  %48 = and i32 %47, %46, !insn.addr !67
  %49 = xor i32 %48, ptrtoint (i32* @global_var_407a to i32), !insn.addr !68
  %50 = add i32 %49, 1, !insn.addr !69
  %51 = xor i32 %48, xor (i32 ptrtoint (i32* @global_var_407a to i32), i32 -1), !insn.addr !69
  %52 = xor i32 %50, %49, !insn.addr !69
  %53 = and i32 %52, %51, !insn.addr !69
  %54 = icmp slt i32 %53, 0, !insn.addr !69
  %55 = icmp eq i32 %50, 0, !insn.addr !69
  %56 = icmp slt i32 %50, 0, !insn.addr !69
  %57 = icmp eq i1 %56, %54, !insn.addr !70
  %58 = icmp eq i1 %55, false, !insn.addr !70
  %59 = icmp eq i1 %57, %58, !insn.addr !70
  %60 = icmp eq i1 %59, false, !insn.addr !71
  %61 = icmp eq i1 %60, false, !insn.addr !72
  store i32 %45, i32* %stack_var_-100.0.reg2mem, !insn.addr !72
  store i32 %44, i32* %stack_var_-144.0.reg2mem, !insn.addr !72
  br i1 %61, label %dec_label_pc_1231, label %dec_label_pc_1962, !insn.addr !72

dec_label_pc_145a:                                ; preds = %dec_label_pc_12d7
  %62 = add nsw i64 %2, -96, !insn.addr !73
  %63 = inttoptr i64 %62 to i32*, !insn.addr !74
  %64 = add nsw i64 %2, -112, !insn.addr !75
  %65 = inttoptr i64 %64 to i32*, !insn.addr !76
  %66 = add nsw i64 %2, -80, !insn.addr !77
  %67 = inttoptr i64 %66 to i64*, !insn.addr !78
  store i64 0, i64* %67, align 8, !insn.addr !78
  store i32 0, i32* %63, align 8, !insn.addr !79
  store i32 0, i32* %storemerge8.reg2mem, !insn.addr !80
  br label %dec_label_pc_1531, !insn.addr !80

dec_label_pc_1531:                                ; preds = %dec_label_pc_1814, %dec_label_pc_145a
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  store i32 %storemerge8.reload, i32* %65, align 8
  %68 = load i32, i32* @global_var_40a4, align 4, !insn.addr !81
  %69 = sub i32 9, %68, !insn.addr !82
  %70 = and i32 %69, %68, !insn.addr !83
  %71 = xor i32 %70, ptrtoint (i32* @global_var_409a to i32), !insn.addr !84
  %72 = add i32 %71, 1, !insn.addr !85
  %73 = xor i32 %70, xor (i32 ptrtoint (i32* @global_var_409a to i32), i32 -1), !insn.addr !85
  %74 = xor i32 %72, %71, !insn.addr !85
  %75 = and i32 %74, %73, !insn.addr !85
  %76 = icmp slt i32 %75, 0, !insn.addr !85
  %77 = icmp eq i32 %72, 0, !insn.addr !85
  %78 = icmp slt i32 %72, 0, !insn.addr !85
  %79 = icmp eq i1 %78, %76, !insn.addr !86
  %80 = icmp eq i1 %77, false, !insn.addr !86
  %81 = icmp eq i1 %79, %80, !insn.addr !86
  %82 = icmp eq i1 %81, false, !insn.addr !87
  %83 = icmp eq i1 %82, false, !insn.addr !88
  br label %dec_label_pc_1581

dec_label_pc_1581:                                ; preds = %dec_label_pc_1581, %dec_label_pc_1531
  br i1 %83, label %dec_label_pc_15c9, label %dec_label_pc_1581, !insn.addr !88

dec_label_pc_15c9:                                ; preds = %dec_label_pc_1581
  %84 = load i32, i32* %5, align 8, !insn.addr !89
  %85 = add i32 %84, -1, !insn.addr !90
  %86 = sub i32 %storemerge8.reload, %85, !insn.addr !91
  %87 = xor i32 %85, %storemerge8.reload, !insn.addr !92
  %88 = xor i32 %86, %storemerge8.reload, !insn.addr !93
  %89 = and i32 %88, %87, !insn.addr !94
  %90 = xor i32 %89, %86, !insn.addr !95
  %91 = icmp slt i32 %90, 0, !insn.addr !96
  %92 = icmp eq i1 %91, false, !insn.addr !97
  br i1 %92, label %dec_label_pc_18cf, label %dec_label_pc_15ee, !insn.addr !97

dec_label_pc_15ee:                                ; preds = %dec_label_pc_15c9
  %93 = load i64, i64* %67, align 8, !insn.addr !98
  %94 = load i64, i64* %9, align 8, !insn.addr !99
  %95 = sext i32 %storemerge8.reload to i64, !insn.addr !100
  %96 = mul i64 %95, 4, !insn.addr !101
  %97 = add i64 %94, %96, !insn.addr !102
  %98 = inttoptr i64 %97 to i32*, !insn.addr !103
  %99 = load i32, i32* %98, align 4, !insn.addr !103
  %100 = sext i32 %99 to i64, !insn.addr !103
  %101 = add i64 %93, %100, !insn.addr !104
  store i64 %101, i64* %67, align 8, !insn.addr !105
  %102 = load i64, i64* %10, align 8, !insn.addr !106
  %103 = sub i64 %102, %101, !insn.addr !107
  %104 = sub i64 %101, %103, !insn.addr !108
  %105 = xor i64 %103, %101, !insn.addr !109
  %106 = xor i64 %104, %101, !insn.addr !110
  %107 = and i64 %106, %105, !insn.addr !111
  %108 = xor i64 %107, %104, !insn.addr !112
  %109 = icmp slt i64 %108, 0, !insn.addr !113
  br i1 %109, label %dec_label_pc_1814, label %dec_label_pc_171a, !insn.addr !113

dec_label_pc_171a:                                ; preds = %dec_label_pc_15ee
  %110 = load i32, i32* %63, align 8, !insn.addr !114
  %111 = add i32 %110, 1, !insn.addr !115
  store i32 %111, i32* %63, align 8, !insn.addr !116
  br label %dec_label_pc_1814, !insn.addr !117

dec_label_pc_1814:                                ; preds = %dec_label_pc_171a, %dec_label_pc_15ee
  %112 = load i32, i32* %65, align 8, !insn.addr !118
  %113 = add i32 %112, 1, !insn.addr !119
  store i32 %113, i32* %storemerge8.reg2mem
  br label %dec_label_pc_1531

dec_label_pc_18cf:                                ; preds = %dec_label_pc_15c9
  %114 = load i32, i32* %63, align 8, !insn.addr !120
  %115 = zext i32 %114 to i64, !insn.addr !120
  ret i64 %115, !insn.addr !121

dec_label_pc_1962:                                ; preds = %dec_label_pc_12f9, %dec_label_pc_1962
  %stack_var_-144.0.reload = load i32, i32* %stack_var_-144.0.reg2mem
  %116 = add i32 %stack_var_-144.0.reload, 2, !insn.addr !122
  %117 = add i32 %stack_var_-144.0.reload, 3, !insn.addr !123
  store i32 %117, i32* %8, align 8, !insn.addr !124
  %118 = load i32, i32* @global_var_4084, align 4, !insn.addr !125
  %119 = sub i32 9, %118, !insn.addr !126
  %120 = and i32 %119, %118, !insn.addr !127
  %121 = xor i32 %120, ptrtoint (i32* @global_var_407a to i32), !insn.addr !128
  %122 = add i32 %121, 1, !insn.addr !129
  %123 = xor i32 %120, xor (i32 ptrtoint (i32* @global_var_407a to i32), i32 -1), !insn.addr !129
  %124 = xor i32 %122, %121, !insn.addr !129
  %125 = and i32 %124, %123, !insn.addr !129
  %126 = icmp slt i32 %125, 0, !insn.addr !129
  %127 = icmp eq i32 %122, 0, !insn.addr !129
  %128 = icmp slt i32 %122, 0, !insn.addr !129
  %129 = icmp eq i1 %128, %126, !insn.addr !130
  %130 = icmp eq i1 %127, false, !insn.addr !130
  %131 = icmp eq i1 %129, %130, !insn.addr !130
  %132 = icmp eq i1 %131, false, !insn.addr !131
  %133 = icmp eq i1 %132, false, !insn.addr !132
  store i32 %117, i32* %stack_var_-100.0.reg2mem, !insn.addr !132
  store i32 %116, i32* %stack_var_-144.0.reg2mem, !insn.addr !132
  br i1 %133, label %dec_label_pc_1231, label %dec_label_pc_1962, !insn.addr !132

; uselistorder directives
  uselistorder i32 %122, { 2, 1, 0 }
  uselistorder i64 %101, { 0, 1, 3, 2, 4 }
  uselistorder i32 %72, { 2, 1, 0 }
  uselistorder i32 %storemerge8.reload, { 2, 4, 3, 1, 0 }
  uselistorder i32* %65, { 1, 0 }
  uselistorder i32* %63, { 2, 1, 0, 3 }
  uselistorder i32 %50, { 2, 1, 0 }
  uselistorder i32 %15, { 2, 1, 0 }
  uselistorder i32 %storemerge.reload, { 0, 3, 2, 1 }
  uselistorder i64* %10, { 2, 0, 1, 3 }
  uselistorder i64* %9, { 1, 0, 2 }
  uselistorder i64 %2, { 6, 5, 0, 1, 2, 3, 4 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 2, 0 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge8.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-144.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 ptrtoint (i32* @global_var_407a to i32), { 1, 0, 2 }
  uselistorder i32* @global_var_4084, { 1, 0 }
  uselistorder i1 false, { 6, 2, 7, 0, 8, 1, 9, 10, 3, 11, 4, 12, 5, 13, 14 }
  uselistorder i32 -1, { 3, 0, 1, 2 }
  uselistorder i32 9, { 1, 0, 2, 3 }
  uselistorder i32 0, { 70, 71, 72, 73, 74, 75, 76, 0, 77, 78, 79, 80, 81, 82, 83, 84, 1, 85, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69 }
  uselistorder label %dec_label_pc_1962, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1b10:
  ret i64 0, !insn.addr !133

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 7, 8, 2, 0, 9, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b14:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134

; uselistorder directives
  uselistorder i32 1, { 1, 8, 13, 14, 7, 9, 15, 10, 11, 5, 4, 3, 2, 0, 12, 6 }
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
!23 = !{i64 4506}
!24 = !{i64 4525}
!25 = !{i64 4540}
!26 = !{i64 4556}
!27 = !{i64 4568}
!28 = !{i64 4572}
!29 = !{i64 4580}
!30 = !{i64 4592}
!31 = !{i64 4596}
!32 = !{i64 4613}
!33 = !{i64 4617}
!34 = !{i64 4620}
!35 = !{i64 4628}
!36 = !{i64 4644}
!37 = !{i64 4661}
!38 = !{i64 4767}
!39 = !{i64 4779}
!40 = !{i64 4781}
!41 = !{i64 4783}
!42 = !{i64 4785}
!43 = !{i64 4788}
!44 = !{i64 4810}
!45 = !{i64 4812}
!46 = !{i64 4832}
!47 = !{i64 4836}
!48 = !{i64 4838}
!49 = !{i64 4842}
!50 = !{i64 4844}
!51 = !{i64 4846}
!52 = !{i64 4848}
!53 = !{i64 4851}
!54 = !{i64 4931}
!55 = !{i64 4995}
!56 = !{i64 4998}
!57 = !{i64 5001}
!58 = !{i64 5005}
!59 = !{i64 5008}
!60 = !{i64 5011}
!61 = !{i64 5014}
!62 = !{i64 5082}
!63 = !{i64 5120}
!64 = !{i64 5123}
!65 = !{i64 5141}
!66 = !{i64 5153}
!67 = !{i64 5155}
!68 = !{i64 5157}
!69 = !{i64 5159}
!70 = !{i64 5162}
!71 = !{i64 5184}
!72 = !{i64 5191}
!73 = !{i64 4604}
!74 = !{i64 4608}
!75 = !{i64 5218}
!76 = !{i64 5222}
!77 = !{i64 5227}
!78 = !{i64 5323}
!79 = !{i64 5330}
!80 = !{i64 5420}
!81 = !{i64 5521}
!82 = !{i64 5533}
!83 = !{i64 5535}
!84 = !{i64 5537}
!85 = !{i64 5539}
!86 = !{i64 5542}
!87 = !{i64 5564}
!88 = !{i64 5566}
!89 = !{i64 5586}
!90 = !{i64 5588}
!91 = !{i64 5593}
!92 = !{i64 5595}
!93 = !{i64 5599}
!94 = !{i64 5601}
!95 = !{i64 5603}
!96 = !{i64 5605}
!97 = !{i64 5608}
!98 = !{i64 5688}
!99 = !{i64 5747}
!100 = !{i64 5750}
!101 = !{i64 5753}
!102 = !{i64 5757}
!103 = !{i64 5760}
!104 = !{i64 5763}
!105 = !{i64 5771}
!106 = !{i64 5877}
!107 = !{i64 5880}
!108 = !{i64 5886}
!109 = !{i64 5889}
!110 = !{i64 5895}
!111 = !{i64 5898}
!112 = !{i64 5901}
!113 = !{i64 5908}
!114 = !{i64 5919}
!115 = !{i64 5925}
!116 = !{i64 5928}
!117 = !{i64 6015}
!118 = !{i64 6228}
!119 = !{i64 6263}
!120 = !{i64 6356}
!121 = !{i64 6365}
!122 = !{i64 6507}
!123 = !{i64 6518}
!124 = !{i64 6525}
!125 = !{i64 6543}
!126 = !{i64 6561}
!127 = !{i64 6568}
!128 = !{i64 6575}
!129 = !{i64 6581}
!130 = !{i64 6584}
!131 = !{i64 6624}
!132 = !{i64 6635}
!133 = !{i64 6930}
!134 = !{i64 6944}

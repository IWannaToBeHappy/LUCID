source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40c4 = local_unnamed_addr global i64 -930895536637765320
@0 = external global i32
@global_var_4064 = local_unnamed_addr global i32 344234178
@global_var_4068 = local_unnamed_addr global i32 721990206
@global_var_4074 = local_unnamed_addr global i32 -2111393759
@global_var_4078 = local_unnamed_addr global i32 -1349752127
@global_var_40cc = local_unnamed_addr global i32 -1890879279
@global_var_4080 = local_unnamed_addr global i32 8174035
@global_var_4084 = local_unnamed_addr global i32 -593685748
@global_var_4088 = local_unnamed_addr global i32 257517745
@global_var_408c = local_unnamed_addr global i32 1071335037
@global_var_40b4 = local_unnamed_addr global i32 -1674810190
@global_var_40b8 = local_unnamed_addr global i32 1380125716
@global_var_40bc = local_unnamed_addr global i32 -1484043073
@global_var_40c0 = local_unnamed_addr global i32 -1176050450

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
  %3 = call i32 @__libc_start_main(i64 5696, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40d0 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-188.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-164.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-192.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-168.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge9.reg2mem = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %rdi.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-40 to i32*
  %sext = mul i64 %arg2, 4294967296
  %1 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 %1, i64* %stack_var_-40, align 8, !insn.addr !23
  store i64 0, i64* %stack_var_-72, align 8, !insn.addr !24
  %2 = sub nsw i64 0, %1, !insn.addr !25
  %3 = xor i64 %1, 2147483648, !insn.addr !26
  %4 = and i64 %3, %2, !insn.addr !27
  %5 = trunc i64 %4 to i32, !insn.addr !28
  %6 = icmp slt i32 %5, 0, !insn.addr !28
  %7 = icmp eq i1 %6, false, !insn.addr !29
  br i1 %7, label %dec_label_pc_1276, label %dec_label_pc_11a6.preheader, !insn.addr !29

dec_label_pc_11a6.preheader:                      ; preds = %dec_label_pc_1130
  %8 = bitcast i64* %stack_var_-72 to i32*
  %.pre = load i32, i32* @global_var_4064, align 4
  %.pre10 = load i32, i32* @global_var_4068, align 4
  %9 = sub i32 %.pre, %.pre10, !insn.addr !30
  %10 = mul i32 %9, 238909794, !insn.addr !31
  %11 = add i32 %10, -1093633430, !insn.addr !32
  %12 = icmp ult i32 %11, 321331872, !insn.addr !33
  %13 = inttoptr i64 %arg1 to i64*
  store i32 0, i32* %stack_var_-52.0.reg2mem
  store i64 %arg1, i64* %rdi.0.reg2mem
  br label %dec_label_pc_11a6

dec_label_pc_11a6:                                ; preds = %dec_label_pc_11a6.preheader, %dec_label_pc_11eb
  %rdi.0.reload = load i64, i64* %rdi.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %storemerge.reg2mem, !insn.addr !34
  store i64 %rdi.0.reload, i64* %storemerge9.reg2mem, !insn.addr !34
  br i1 %12, label %dec_label_pc_157f, label %dec_label_pc_11eb, !insn.addr !34

dec_label_pc_11eb:                                ; preds = %dec_label_pc_11a6, %dec_label_pc_157f
  %storemerge9.reload = load i64, i64* %storemerge9.reg2mem
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i64 %storemerge9.reload, i64* %stack_var_-72, align 8
  %14 = sext i32 %storemerge.reload to i64, !insn.addr !35
  %15 = mul i64 %14, 4, !insn.addr !36
  %16 = add i64 %15, %storemerge9.reload, !insn.addr !37
  %17 = inttoptr i64 %16 to i32*, !insn.addr !38
  %18 = load i32, i32* %17, align 4, !insn.addr !38
  %19 = sext i32 %18 to i64, !insn.addr !38
  %20 = add i64 %storemerge9.reload, %19, !insn.addr !39
  store i64 %20, i64* %13, align 8, !insn.addr !40
  %21 = load i32, i32* @global_var_4074, align 4, !insn.addr !41
  %22 = load i32, i32* @global_var_4078, align 4, !insn.addr !42
  %23 = sub i32 %21, %22, !insn.addr !42
  %24 = load i32, i32* %8, align 8, !insn.addr !43
  %25 = icmp eq i32 %23, -840064679, !insn.addr !44
  %26 = zext i1 %25 to i32
  %spec.select = add i32 %24, 1
  %27 = add i32 %spec.select, %26, !insn.addr !45
  store i32 %27, i32* %8, align 8, !insn.addr !46
  %28 = load i32, i32* %0, align 8, !insn.addr !47
  %29 = sub i32 %27, %28, !insn.addr !48
  %30 = xor i32 %27, %28, !insn.addr !49
  %31 = xor i32 %29, %27, !insn.addr !50
  %32 = and i32 %31, %30, !insn.addr !51
  %33 = xor i32 %32, %29, !insn.addr !52
  %34 = icmp slt i32 %33, 0, !insn.addr !53
  store i32 %27, i32* %stack_var_-52.0.reg2mem, !insn.addr !54
  store i64 %storemerge9.reload, i64* %rdi.0.reg2mem, !insn.addr !54
  br i1 %34, label %dec_label_pc_11a6, label %dec_label_pc_1276, !insn.addr !54

dec_label_pc_1276:                                ; preds = %dec_label_pc_11eb, %dec_label_pc_1130
  %35 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !55
  %36 = add i64 %35, -80, !insn.addr !56
  %37 = add i64 %35, -96, !insn.addr !57
  %38 = add i64 %35, -112, !insn.addr !58
  %39 = inttoptr i64 %38 to i32*, !insn.addr !59
  %40 = add i64 %35, -128, !insn.addr !60
  %41 = inttoptr i64 %40 to i32*, !insn.addr !61
  %42 = inttoptr i64 %36 to i64*, !insn.addr !62
  store i64 0, i64* %42, align 8, !insn.addr !62
  %43 = inttoptr i64 %37 to i64*, !insn.addr !63
  store i64 9223372036854775807, i64* %43, align 8, !insn.addr !63
  store i32 0, i32* %39, align 8, !insn.addr !64
  store i32 0, i32* %41, align 8, !insn.addr !65
  %44 = load i32, i32* %0, align 8, !insn.addr !66
  %45 = icmp slt i32 %44, 1, !insn.addr !67
  br i1 %45, label %dec_label_pc_133f, label %dec_label_pc_12dd, !insn.addr !67

dec_label_pc_12dd:                                ; preds = %dec_label_pc_1276
  %46 = add i64 %35, -144, !insn.addr !68
  %47 = inttoptr i64 %46 to i32*, !insn.addr !69
  %48 = add i64 %35, -160, !insn.addr !70
  %49 = add i64 %35, -176, !insn.addr !71
  %50 = add i64 %35, -192, !insn.addr !72
  %51 = ptrtoint i64* %stack_var_-40 to i64
  %52 = inttoptr i64 %48 to i64*
  %53 = inttoptr i64 %49 to i64*, !insn.addr !73
  %54 = inttoptr i64 %50 to i64*, !insn.addr !74
  store i32 0, i32* %stack_var_-116.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_1370, !insn.addr !75

dec_label_pc_133f:                                ; preds = %dec_label_pc_155d, %dec_label_pc_1276
  %55 = load i32, i32* @global_var_40cc, align 4, !insn.addr !76
  %56 = load i32, i32* bitcast (i64* @global_var_40c4 to i32*), align 8, !insn.addr !77
  %57 = xor i32 %56, %55, !insn.addr !77
  %58 = mul i32 %57, 1577838991, !insn.addr !78
  %59 = or i32 %58, 809747106, !insn.addr !79
  %60 = xor i32 %59, 1209802000, !insn.addr !80
  %61 = icmp ult i32 %60, -727472042, !insn.addr !81
  %62 = icmp eq i1 %61, false, !insn.addr !82
  %63 = icmp eq i1 %62, false, !insn.addr !83
  br label %dec_label_pc_1562, !insn.addr !84

dec_label_pc_1370:                                ; preds = %dec_label_pc_155d, %dec_label_pc_12dd
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %64 = load i32, i32* @global_var_4080, align 4, !insn.addr !85
  %65 = load i32, i32* @global_var_4084, align 4, !insn.addr !86
  %66 = udiv i32 %64, %65
  %67 = add i32 %66, 761009570, !insn.addr !87
  %68 = or i32 %67, 1320664972, !insn.addr !88
  %69 = icmp ult i32 %68, 1501542748, !insn.addr !89
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !90
  br i1 %69, label %dec_label_pc_15c8, label %dec_label_pc_13b4, !insn.addr !90

dec_label_pc_13b4:                                ; preds = %dec_label_pc_15c8, %dec_label_pc_1370
  %stack_var_-168.0.reload = load i32, i32* %stack_var_-168.0.reg2mem
  %70 = load i32, i32* @global_var_4088, align 4, !insn.addr !91
  %71 = load i32, i32* @global_var_408c, align 4, !insn.addr !92
  %72 = add i32 %71, %70, !insn.addr !92
  %73 = icmp ult i32 %72, -1229710685
  %74 = icmp ne i1 %73, true, !insn.addr !93
  %75 = zext i1 %74 to i32, !insn.addr !94
  %76 = xor i32 %75, 432202415, !insn.addr !94
  %77 = mul i32 %76, 1922887134, !insn.addr !95
  %78 = sext i32 %stack_var_-168.0.reload to i64, !insn.addr !96
  %79 = mul i64 %78, 4, !insn.addr !97
  %80 = add i64 %79, %40, !insn.addr !98
  %81 = inttoptr i64 %80 to i32*, !insn.addr !99
  %82 = load i32, i32* %81, align 4, !insn.addr !99
  %83 = sext i32 %82 to i64, !insn.addr !99
  %84 = load i64, i64* %42, align 8, !insn.addr !100
  %85 = add i64 %84, %83, !insn.addr !100
  store i64 %85, i64* %42, align 8, !insn.addr !101
  %86 = load i32, i32* %0, align 8, !insn.addr !102
  %87 = load i32, i32* %41, align 8, !insn.addr !103
  %88 = sub i32 0, %87
  %89 = sub i32 %88, 1
  %90 = add i32 %86, %89, !insn.addr !104
  store i32 %90, i32* %47, align 8, !insn.addr !105
  store i64 0, i64* %52, align 8, !insn.addr !106
  %91 = icmp eq i32 %77, -123902364, !insn.addr !107
  %92 = icmp eq i1 %91, false, !insn.addr !108
  br i1 %92, label %dec_label_pc_1445, label %dec_label_pc_1435, !insn.addr !108

dec_label_pc_1435:                                ; preds = %dec_label_pc_13b4
  %93 = load i32, i32* %41, align 8, !insn.addr !109
  store i32 %93, i32* %stack_var_-164.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_15c8, !insn.addr !110

dec_label_pc_1445:                                ; preds = %dec_label_pc_13b4
  %94 = load i32, i32* %47, align 8, !insn.addr !111
  %95 = icmp eq i32 %94, 0, !insn.addr !112
  br i1 %95, label %dec_label_pc_1480, label %dec_label_pc_1459, !insn.addr !113

dec_label_pc_1459:                                ; preds = %dec_label_pc_1445
  %96 = zext i32 %86 to i64, !insn.addr !102
  %97 = load i64, i64* %42, align 8, !insn.addr !114
  %98 = sub i64 %96, %97, !insn.addr !114
  %99 = sext i32 %94 to i64, !insn.addr !115
  %100 = udiv i64 %98, %99, !insn.addr !116
  store i64 %100, i64* %52, align 8, !insn.addr !117
  br label %dec_label_pc_1480, !insn.addr !117

dec_label_pc_1480:                                ; preds = %dec_label_pc_1459, %dec_label_pc_1445
  %101 = load i64, i64* %42, align 8, !insn.addr !118
  %102 = load i32, i32* %41, align 8, !insn.addr !119
  %103 = add i32 %102, 1, !insn.addr !120
  %104 = sext i32 %103 to i64, !insn.addr !121
  %105 = udiv i64 %101, %104
  store i64 %105, i64* %53, align 8, !insn.addr !73
  %106 = load i64, i64* %52, align 8, !insn.addr !122
  %107 = sub i64 %105, %106, !insn.addr !122
  %108 = trunc i64 %107 to i32, !insn.addr !123
  %109 = sub i32 0, %108, !insn.addr !124
  %110 = icmp slt i32 %109, 0, !insn.addr !124
  %111 = icmp eq i1 %110, false, !insn.addr !125
  %112 = select i1 %111, i32 %109, i32 %108, !insn.addr !125
  %113 = sext i32 %112 to i64, !insn.addr !126
  store i64 %113, i64* %54, align 8, !insn.addr !74
  %114 = load i64, i64* %43, align 8, !insn.addr !127
  %115 = icmp sgt i64 %114, %113, !insn.addr !128
  br i1 %115, label %dec_label_pc_14d2, label %dec_label_pc_14ed, !insn.addr !128

dec_label_pc_14d2:                                ; preds = %dec_label_pc_1480
  store i64 %113, i64* %43, align 8, !insn.addr !129
  %116 = load i32, i32* %41, align 8, !insn.addr !130
  store i32 %116, i32* %39, align 8, !insn.addr !131
  br label %dec_label_pc_14ed, !insn.addr !131

dec_label_pc_14ed:                                ; preds = %dec_label_pc_1480, %dec_label_pc_14d2
  %117 = load i32, i32* @global_var_40b4, align 4, !insn.addr !132
  %118 = load i32, i32* @global_var_40b8, align 4, !insn.addr !133
  %119 = mul i32 %118, %117, !insn.addr !133
  %120 = load i32, i32* %41, align 8, !insn.addr !134
  %121 = icmp eq i32 %119, 935368307, !insn.addr !135
  store i32 %120, i32* %stack_var_-192.0.reg2mem, !insn.addr !136
  store i32 %120, i32* %stack_var_-188.0.reg2mem, !insn.addr !136
  br i1 %121, label %dec_label_pc_161e, label %dec_label_pc_151d, !insn.addr !136

dec_label_pc_151d:                                ; preds = %dec_label_pc_161e, %dec_label_pc_14ed
  %stack_var_-192.0.reload = load i32, i32* %stack_var_-192.0.reg2mem
  %122 = load i32, i32* @global_var_40bc, align 4, !insn.addr !137
  %123 = load i32, i32* @global_var_40c0, align 4, !insn.addr !138
  %124 = sub i32 %122, %123, !insn.addr !138
  %125 = mul i32 %124, -1435867472, !insn.addr !139
  %126 = and i32 %125, 1665549568, !insn.addr !140
  %127 = add i32 %stack_var_-192.0.reload, 1, !insn.addr !141
  store i32 %127, i32* %41, align 8, !insn.addr !142
  %128 = icmp ult i32 %126, 503129859, !insn.addr !143
  store i32 %127, i32* %stack_var_-188.0.reg2mem, !insn.addr !144
  br i1 %128, label %dec_label_pc_161e, label %dec_label_pc_155d, !insn.addr !144

dec_label_pc_155d:                                ; preds = %dec_label_pc_151d
  %129 = load i32, i32* %0, align 8, !insn.addr !145
  %130 = icmp slt i32 %127, %129, !insn.addr !146
  store i32 %127, i32* %stack_var_-116.0.reg2mem, !insn.addr !146
  br i1 %130, label %dec_label_pc_1370, label %dec_label_pc_133f, !insn.addr !146

dec_label_pc_1562:                                ; preds = %dec_label_pc_1562, %dec_label_pc_133f
  br i1 %63, label %dec_label_pc_1573, label %dec_label_pc_1562, !insn.addr !83

dec_label_pc_1573:                                ; preds = %dec_label_pc_1562
  %131 = load i32, i32* %39, align 8, !insn.addr !147
  %132 = zext i32 %131 to i64, !insn.addr !147
  ret i64 %132, !insn.addr !148

dec_label_pc_157f:                                ; preds = %dec_label_pc_11a6
  %133 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !149
  %134 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !150
  %135 = mul i64 %134, 4, !insn.addr !151
  %136 = add nsw i64 %135, %133, !insn.addr !152
  %137 = inttoptr i64 %136 to i32*, !insn.addr !153
  %138 = load i32, i32* %137, align 4, !insn.addr !153
  %139 = sext i32 %138 to i64, !insn.addr !153
  %140 = add i64 %rdi.0.reload, %139, !insn.addr !154
  store i64 %140, i64* %13, align 8, !insn.addr !155
  %storemerge.pre = load i32, i32* %8, align 8
  store i32 %storemerge.pre, i32* %storemerge.reg2mem, !insn.addr !156
  store i64 %140, i64* %storemerge9.reg2mem, !insn.addr !156
  br label %dec_label_pc_11eb, !insn.addr !156

dec_label_pc_15c8:                                ; preds = %dec_label_pc_1435, %dec_label_pc_1370
  %stack_var_-164.0.reload = load i32, i32* %stack_var_-164.0.reg2mem
  %141 = sext i32 %stack_var_-164.0.reload to i64, !insn.addr !157
  %142 = mul i64 %141, 4, !insn.addr !158
  %143 = add i64 %142, %51, !insn.addr !159
  %144 = inttoptr i64 %143 to i32*, !insn.addr !160
  %145 = load i32, i32* %144, align 4, !insn.addr !160
  %146 = sext i32 %145 to i64, !insn.addr !160
  %147 = load i64, i64* %42, align 8, !insn.addr !161
  %148 = add i64 %147, %146, !insn.addr !161
  store i64 %148, i64* %42, align 8, !insn.addr !162
  %149 = load i32, i32* %0, align 8, !insn.addr !163
  %150 = load i32, i32* %41, align 8, !insn.addr !164
  %151 = sub i32 0, %150
  %152 = sub i32 %151, 1
  %153 = add i32 %149, %152, !insn.addr !165
  store i32 %153, i32* %47, align 8, !insn.addr !166
  store i64 0, i64* %52, align 8, !insn.addr !167
  %154 = load i32, i32* %41, align 8, !insn.addr !168
  store i32 %154, i32* %stack_var_-168.0.reg2mem, !insn.addr !169
  br label %dec_label_pc_13b4, !insn.addr !169

dec_label_pc_161e:                                ; preds = %dec_label_pc_151d, %dec_label_pc_14ed
  %stack_var_-188.0.reload = load i32, i32* %stack_var_-188.0.reg2mem
  %155 = add i32 %stack_var_-188.0.reload, 1, !insn.addr !170
  store i32 %155, i32* %41, align 8, !insn.addr !171
  store i32 %155, i32* %stack_var_-192.0.reg2mem, !insn.addr !172
  br label %dec_label_pc_151d, !insn.addr !172

; uselistorder directives
  uselistorder i32 %127, { 1, 2, 0, 3 }
  uselistorder i64 %105, { 1, 0 }
  uselistorder i32 %86, { 1, 0 }
  uselistorder i64* %52, { 3, 1, 2, 0 }
  uselistorder i32* %47, { 2, 0, 1 }
  uselistorder i64* %42, { 5, 4, 1, 0, 3, 2, 6 }
  uselistorder i32* %41, { 2, 8, 7, 1, 3, 4, 5, 0, 6, 9 }
  uselistorder i32* %39, { 1, 0, 2 }
  uselistorder i64 %35, { 0, 3, 2, 1, 7, 6, 5, 4 }
  uselistorder i64 %storemerge9.reload, { 3, 2, 1, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 2, 1, 0 }
  uselistorder i64 %rdi.0.reload, { 1, 0 }
  uselistorder i64* %13, { 1, 0 }
  uselistorder i32* %0, { 3, 1, 2, 4, 0 }
  uselistorder i64* %stack_var_-40, { 0, 2, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %rdi.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge9.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-168.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-192.0.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 3, 4, 2, 0, 1, 5 }
  uselistorder i32 0, { 2, 4, 5, 6, 3, 0, 7, 8, 9, 1, 10 }
  uselistorder label %dec_label_pc_14ed, { 1, 0 }
  uselistorder label %dec_label_pc_11eb, { 1, 0 }
  uselistorder label %dec_label_pc_11a6, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1640:
  ret i64 0, !insn.addr !173

; uselistorder directives
  uselistorder i64 0, { 1, 7, 8, 9, 3, 4, 10, 2, 0, 11, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1644:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !174

; uselistorder directives
  uselistorder i32 1, { 1, 20, 12, 21, 22, 13, 15, 14, 18, 17, 16, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 19, 11 }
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
!23 = !{i64 4464}
!24 = !{i64 4477}
!25 = !{i64 4491}
!26 = !{i64 4493}
!27 = !{i64 4496}
!28 = !{i64 4498}
!29 = !{i64 4501}
!30 = !{i64 4542}
!31 = !{i64 4544}
!32 = !{i64 4550}
!33 = !{i64 4555}
!34 = !{i64 4560}
!35 = !{i64 4614}
!36 = !{i64 4617}
!37 = !{i64 4621}
!38 = !{i64 4624}
!39 = !{i64 4627}
!40 = !{i64 4630}
!41 = !{i64 4640}
!42 = !{i64 4649}
!43 = !{i64 4651}
!44 = !{i64 4657}
!45 = !{i64 4687}
!46 = !{i64 4690}
!47 = !{i64 4692}
!48 = !{i64 4696}
!49 = !{i64 4698}
!50 = !{i64 4702}
!51 = !{i64 4704}
!52 = !{i64 4706}
!53 = !{i64 4708}
!54 = !{i64 4715}
!55 = !{i64 4409}
!56 = !{i64 4739}
!57 = !{i64 4751}
!58 = !{i64 4763}
!59 = !{i64 4767}
!60 = !{i64 4775}
!61 = !{i64 4779}
!62 = !{i64 4784}
!63 = !{i64 4802}
!64 = !{i64 4806}
!65 = !{i64 4813}
!66 = !{i64 4820}
!67 = !{i64 4823}
!68 = !{i64 4837}
!69 = !{i64 4844}
!70 = !{i64 4852}
!71 = !{i64 4867}
!72 = !{i64 4879}
!73 = !{i64 5297}
!74 = !{i64 5318}
!75 = !{i64 4896}
!76 = !{i64 4934}
!77 = !{i64 4941}
!78 = !{i64 4943}
!79 = !{i64 4949}
!80 = !{i64 4954}
!81 = !{i64 4959}
!82 = !{i64 5478}
!83 = !{i64 5480}
!84 = !{i64 4971}
!85 = !{i64 4991}
!86 = !{i64 5002}
!87 = !{i64 5010}
!88 = !{i64 5016}
!89 = !{i64 5022}
!90 = !{i64 5038}
!91 = !{i64 5086}
!92 = !{i64 5095}
!93 = !{i64 5103}
!94 = !{i64 5111}
!95 = !{i64 5116}
!96 = !{i64 5125}
!97 = !{i64 5128}
!98 = !{i64 5132}
!99 = !{i64 5135}
!100 = !{i64 5138}
!101 = !{i64 5141}
!102 = !{i64 5144}
!103 = !{i64 5146}
!104 = !{i64 5151}
!105 = !{i64 5153}
!106 = !{i64 5155}
!107 = !{i64 5162}
!108 = !{i64 5167}
!109 = !{i64 5178}
!110 = !{i64 5184}
!111 = !{i64 5194}
!112 = !{i64 5200}
!113 = !{i64 5203}
!114 = !{i64 5226}
!115 = !{i64 5229}
!116 = !{i64 5234}
!117 = !{i64 5245}
!118 = !{i64 5268}
!119 = !{i64 5271}
!120 = !{i64 5273}
!121 = !{i64 5276}
!122 = !{i64 5300}
!123 = !{i64 5303}
!124 = !{i64 5305}
!125 = !{i64 5307}
!126 = !{i64 5310}
!127 = !{i64 5321}
!128 = !{i64 5324}
!129 = !{i64 5350}
!130 = !{i64 5353}
!131 = !{i64 5355}
!132 = !{i64 5369}
!133 = !{i64 5378}
!134 = !{i64 5381}
!135 = !{i64 5383}
!136 = !{i64 5399}
!137 = !{i64 5421}
!138 = !{i64 5430}
!139 = !{i64 5432}
!140 = !{i64 5438}
!141 = !{i64 5444}
!142 = !{i64 5451}
!143 = !{i64 5453}
!144 = !{i64 5463}
!145 = !{i64 4910}
!146 = !{i64 4916}
!147 = !{i64 5496}
!148 = !{i64 5502}
!149 = !{i64 5513}
!150 = !{i64 5525}
!151 = !{i64 5528}
!152 = !{i64 5532}
!153 = !{i64 5535}
!154 = !{i64 5538}
!155 = !{i64 5541}
!156 = !{i64 5555}
!157 = !{i64 5614}
!158 = !{i64 5617}
!159 = !{i64 5621}
!160 = !{i64 5624}
!161 = !{i64 5627}
!162 = !{i64 5630}
!163 = !{i64 5633}
!164 = !{i64 5635}
!165 = !{i64 5640}
!166 = !{i64 5642}
!167 = !{i64 5644}
!168 = !{i64 5651}
!169 = !{i64 5657}
!170 = !{i64 5671}
!171 = !{i64 5674}
!172 = !{i64 5680}
!173 = !{i64 5698}
!174 = !{i64 5712}

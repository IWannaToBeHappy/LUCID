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
  %3 = call i32 @__libc_start_main(i64 5744, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  store i32 1, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i32 %0, i32* %stack_var_-16.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1157, !insn.addr !24

dec_label_pc_1157:                                ; preds = %dec_label_pc_163d, %dec_label_pc_1130
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_163d [
    i32 424238335, label %dec_label_pc_139d
    i32 521595368, label %dec_label_pc_1605
    i32 846930886, label %dec_label_pc_12a1
    i32 1102520059, label %dec_label_pc_1541
    i32 1189641421, label %dec_label_pc_1453
    i32 1303455736, label %dec_label_pc_15d5
    i32 1350490027, label %dec_label_pc_14ca
    i32 1540383426, label %dec_label_pc_15a5
    i32 1649760492, label %dec_label_pc_1425
    i32 1714636915, label %dec_label_pc_1307
    i32 1726956429, label %dec_label_pc_1636
    i32 1967513926, label %dec_label_pc_1572
  ]

dec_label_pc_12a1:                                ; preds = %dec_label_pc_1157
  %1 = sub i32 %stack_var_-20.0.reload, %stack_var_-16.0.reload, !insn.addr !25
  %2 = xor i32 %stack_var_-16.0.reload, %stack_var_-20.0.reload, !insn.addr !26
  %3 = xor i32 %1, %stack_var_-20.0.reload, !insn.addr !27
  %4 = and i32 %3, %2, !insn.addr !28
  %5 = icmp eq i32 %1, 0, !insn.addr !29
  %6 = xor i32 %4, %1, !insn.addr !30
  %7 = icmp slt i32 %6, 0, !insn.addr !31
  %8 = or i1 %5, %7
  %9 = icmp eq i1 %8, false, !insn.addr !32
  %10 = icmp eq i1 %9, false, !insn.addr !33
  %11 = select i1 %10, i32 1714636915, i32 521595368, !insn.addr !33
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !34
  store i32 %11, i32* %stack_var_-84.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_163d, !insn.addr !34

dec_label_pc_1307:                                ; preds = %dec_label_pc_1157
  %12 = sub i32 %stack_var_-16.0.reload, %stack_var_-20.0.reload, !insn.addr !35
  %13 = ashr i32 %12, 31, !insn.addr !36
  %14 = zext i32 %12 to i64, !insn.addr !37
  %15 = zext i32 %13 to i64, !insn.addr !38
  %16 = mul i64 %15, 4294967296, !insn.addr !39
  %17 = or i64 %16, %14, !insn.addr !40
  %18 = udiv i64 %17, 2
  %19 = trunc i64 %18 to i32, !insn.addr !41
  %20 = add i32 %stack_var_-20.0.reload, %19, !insn.addr !41
  %21 = add i32 %20, -1, !insn.addr !42
  %22 = sext i32 %21 to i64, !insn.addr !43
  %23 = mul i64 %22, 4, !insn.addr !44
  %24 = add i64 %23, %arg1, !insn.addr !45
  %25 = inttoptr i64 %24 to i32*, !insn.addr !46
  %26 = load i32, i32* %25, align 4, !insn.addr !46
  %27 = sext i32 %20 to i64, !insn.addr !47
  %28 = mul i64 %27, 4, !insn.addr !48
  %29 = add i64 %28, %arg1, !insn.addr !49
  %30 = inttoptr i64 %29 to i32*, !insn.addr !50
  %31 = load i32, i32* %30, align 4, !insn.addr !50
  %32 = sub i32 %26, %31, !insn.addr !51
  %33 = xor i32 %31, %26, !insn.addr !52
  %34 = xor i32 %32, %26, !insn.addr !53
  %35 = and i32 %34, %33, !insn.addr !54
  %36 = xor i32 %35, %32, !insn.addr !55
  %37 = add i32 %36, 1, !insn.addr !56
  %38 = xor i32 %36, -2147483648, !insn.addr !56
  %39 = and i32 %37, %38, !insn.addr !56
  %40 = icmp slt i32 %39, 0, !insn.addr !56
  %41 = icmp eq i32 %37, 0, !insn.addr !56
  %42 = icmp slt i32 %37, 0, !insn.addr !56
  %43 = icmp eq i1 %42, %40, !insn.addr !57
  %44 = icmp eq i1 %41, false, !insn.addr !57
  %45 = icmp eq i1 %43, %44, !insn.addr !57
  %46 = select i1 %45, i32 1189641421, i32 424238335, !insn.addr !57
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !58
  store i32 %46, i32* %stack_var_-84.0.reg2mem, !insn.addr !58
  store i32 %20, i32* %stack_var_-80.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_163d, !insn.addr !58

dec_label_pc_139d:                                ; preds = %dec_label_pc_1157
  %47 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !59
  %48 = mul i64 %47, 4, !insn.addr !60
  %49 = add i64 %48, %arg1, !insn.addr !61
  %50 = inttoptr i64 %49 to i32*, !insn.addr !62
  %51 = load i32, i32* %50, align 4, !insn.addr !62
  %52 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !63
  %53 = sext i32 %52 to i64, !insn.addr !64
  %54 = mul i64 %53, 4, !insn.addr !65
  %55 = add i64 %54, %arg1, !insn.addr !66
  %56 = inttoptr i64 %55 to i32*, !insn.addr !67
  %57 = load i32, i32* %56, align 4, !insn.addr !67
  %58 = sub i32 %51, %57, !insn.addr !68
  %59 = xor i32 %57, %51, !insn.addr !69
  %60 = xor i32 %58, %51, !insn.addr !70
  %61 = and i32 %60, %59, !insn.addr !71
  %62 = icmp eq i32 %58, 0, !insn.addr !72
  %63 = icmp eq i1 %62, false, !insn.addr !73
  %64 = xor i32 %61, %58, !insn.addr !74
  %65 = icmp slt i32 %64, 0, !insn.addr !75
  %66 = icmp eq i1 %63, %65, !insn.addr !76
  %67 = icmp eq i1 %66, false, !insn.addr !77
  %68 = select i1 %67, i32 1649760492, i32 1189641421, !insn.addr !77
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !78
  store i32 %68, i32* %stack_var_-84.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_163d, !insn.addr !78

dec_label_pc_1425:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !79
  store i32 1726956429, i32* %stack_var_-84.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_163d, !insn.addr !79

dec_label_pc_1453:                                ; preds = %dec_label_pc_1157
  %69 = add i32 %stack_var_-64.0.reload, -1, !insn.addr !80
  %70 = sext i32 %69 to i64, !insn.addr !81
  %71 = mul i64 %70, 4, !insn.addr !82
  %72 = add i64 %71, %arg1, !insn.addr !83
  %73 = inttoptr i64 %72 to i32*, !insn.addr !84
  %74 = load i32, i32* %73, align 4, !insn.addr !84
  %75 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !85
  %76 = mul i64 %75, 4, !insn.addr !86
  %77 = add i64 %76, %arg1, !insn.addr !87
  %78 = inttoptr i64 %77 to i32*, !insn.addr !88
  %79 = load i32, i32* %78, align 4, !insn.addr !88
  %80 = sub i32 %74, %79, !insn.addr !89
  %81 = xor i32 %79, %74, !insn.addr !90
  %82 = xor i32 %80, %74, !insn.addr !91
  %83 = and i32 %82, %81, !insn.addr !92
  %84 = xor i32 %83, %80, !insn.addr !93
  %85 = add i32 %84, 1, !insn.addr !94
  %86 = xor i32 %84, -2147483648, !insn.addr !94
  %87 = and i32 %85, %86, !insn.addr !94
  %88 = icmp slt i32 %87, 0, !insn.addr !94
  %89 = icmp eq i32 %85, 0, !insn.addr !94
  %90 = icmp slt i32 %85, 0, !insn.addr !94
  %91 = icmp eq i1 %90, %88, !insn.addr !95
  %92 = icmp eq i1 %89, false, !insn.addr !95
  %93 = icmp eq i1 %91, %92, !insn.addr !95
  %94 = select i1 %93, i32 1967513926, i32 1350490027, !insn.addr !95
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !96
  store i32 %94, i32* %stack_var_-84.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_163d, !insn.addr !96

dec_label_pc_14ca:                                ; preds = %dec_label_pc_1157
  %95 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !97
  %96 = mul i64 %95, 4, !insn.addr !98
  %97 = add i64 %96, %arg1, !insn.addr !99
  %98 = inttoptr i64 %97 to i32*, !insn.addr !100
  %99 = load i32, i32* %98, align 4, !insn.addr !100
  %100 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !101
  %101 = sext i32 %100 to i64, !insn.addr !102
  %102 = mul i64 %101, 4, !insn.addr !103
  %103 = add i64 %102, %arg1, !insn.addr !104
  %104 = inttoptr i64 %103 to i32*, !insn.addr !105
  %105 = load i32, i32* %104, align 4, !insn.addr !105
  %106 = sub i32 %99, %105, !insn.addr !106
  %107 = xor i32 %105, %99, !insn.addr !107
  %108 = xor i32 %106, %99, !insn.addr !108
  %109 = and i32 %108, %107, !insn.addr !109
  %110 = xor i32 %109, %106, !insn.addr !110
  %111 = add i32 %110, 1, !insn.addr !111
  %112 = xor i32 %110, -2147483648, !insn.addr !111
  %113 = and i32 %111, %112, !insn.addr !111
  %114 = icmp slt i32 %113, 0, !insn.addr !111
  %115 = icmp eq i32 %111, 0, !insn.addr !111
  %116 = icmp slt i32 %111, 0, !insn.addr !111
  %117 = icmp eq i1 %116, %114, !insn.addr !112
  %118 = icmp eq i1 %115, false, !insn.addr !112
  %119 = icmp eq i1 %117, %118, !insn.addr !112
  %120 = select i1 %119, i32 1967513926, i32 1102520059, !insn.addr !112
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !113
  store i32 %120, i32* %stack_var_-84.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_163d, !insn.addr !113

dec_label_pc_1541:                                ; preds = %dec_label_pc_1157
  %121 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !114
  store i32 %121, i32* %stack_var_-100.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !115
  store i32 1540383426, i32* %stack_var_-84.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !115
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_163d, !insn.addr !115

dec_label_pc_1572:                                ; preds = %dec_label_pc_1157
  %122 = add i32 %stack_var_-64.0.reload, -1, !insn.addr !116
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !117
  store i32 %122, i32* %stack_var_-96.0.reg2mem, !insn.addr !117
  store i32 1540383426, i32* %stack_var_-84.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_163d, !insn.addr !117

dec_label_pc_15a5:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !118
  store i32 1303455736, i32* %stack_var_-84.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !118
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_163d, !insn.addr !118

dec_label_pc_15d5:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !119
  store i32 846930886, i32* %stack_var_-84.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !119
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_163d, !insn.addr !119

dec_label_pc_1605:                                ; preds = %dec_label_pc_1157
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !120
  store i32 1726956429, i32* %stack_var_-84.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !120
  store i32 -1, i32* %stack_var_-76.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_163d, !insn.addr !120

dec_label_pc_1636:                                ; preds = %dec_label_pc_1157
  %123 = zext i32 %stack_var_-68.0.reload to i64, !insn.addr !121
  ret i64 %123, !insn.addr !122

dec_label_pc_163d:                                ; preds = %dec_label_pc_1157, %dec_label_pc_1605, %dec_label_pc_15d5, %dec_label_pc_15a5, %dec_label_pc_1572, %dec_label_pc_1541, %dec_label_pc_14ca, %dec_label_pc_1453, %dec_label_pc_1425, %dec_label_pc_139d, %dec_label_pc_1307, %dec_label_pc_12a1
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1157, !insn.addr !123

; uselistorder directives
  uselistorder i32 %111, { 2, 1, 0 }
  uselistorder i32 %110, { 1, 0 }
  uselistorder i32 %85, { 2, 1, 0 }
  uselistorder i32 %84, { 1, 0 }
  uselistorder i32 %58, { 0, 2, 1 }
  uselistorder i32 %37, { 2, 1, 0 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32 %1, { 0, 2, 1 }
  uselistorder i32 %stack_var_-20.0.reload, { 9, 6, 4, 1, 5, 7, 3, 10, 2, 15, 11, 8, 14, 13, 12, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 9, 5, 3, 7, 4, 6, 2, 10, 1, 12, 8, 13, 11, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 10, 6, 4, 2, 19, 8, 14, 5, 17, 18, 7, 15, 16, 0, 3, 11, 12, 13, 9, 1 }
  uselistorder i32 %stack_var_-68.0.reload, { 10, 5, 3, 1, 7, 4, 6, 9, 2, 8, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 -2147483648, { 1, 0, 2 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 6, 0, 7 }
  uselistorder i32 1967513926, { 2, 1, 0 }
  uselistorder i32 1726956429, { 1, 0, 2 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 4, 5, 2, 3, 0, 1, 6, 7 }
  uselistorder label %dec_label_pc_163d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1670:
  ret i64 0, !insn.addr !124

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1674:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !125

; uselistorder directives
  uselistorder i32 1, { 1, 18, 15, 19, 14, 20, 16, 11, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 13 }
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
!23 = !{i64 4430}
!24 = !{i64 4435}
!25 = !{i64 4792}
!26 = !{i64 4795}
!27 = !{i64 4801}
!28 = !{i64 4803}
!29 = !{i64 4806}
!30 = !{i64 4814}
!31 = !{i64 4817}
!32 = !{i64 4837}
!33 = !{i64 4841}
!34 = !{i64 4866}
!35 = !{i64 4887}
!36 = !{i64 4891}
!37 = !{i64 4894}
!38 = !{i64 4896}
!39 = !{i64 4898}
!40 = !{i64 4902}
!41 = !{i64 4922}
!42 = !{i64 4926}
!43 = !{i64 4929}
!44 = !{i64 4932}
!45 = !{i64 4936}
!46 = !{i64 4939}
!47 = !{i64 4942}
!48 = !{i64 4945}
!49 = !{i64 4949}
!50 = !{i64 4952}
!51 = !{i64 4958}
!52 = !{i64 4961}
!53 = !{i64 4967}
!54 = !{i64 4970}
!55 = !{i64 4973}
!56 = !{i64 4987}
!57 = !{i64 4991}
!58 = !{i64 5016}
!59 = !{i64 5043}
!60 = !{i64 5046}
!61 = !{i64 5050}
!62 = !{i64 5053}
!63 = !{i64 5058}
!64 = !{i64 5061}
!65 = !{i64 5064}
!66 = !{i64 5068}
!67 = !{i64 5071}
!68 = !{i64 5077}
!69 = !{i64 5080}
!70 = !{i64 5086}
!71 = !{i64 5089}
!72 = !{i64 5092}
!73 = !{i64 5096}
!74 = !{i64 5100}
!75 = !{i64 5103}
!76 = !{i64 5123}
!77 = !{i64 5127}
!78 = !{i64 5152}
!79 = !{i64 5198}
!80 = !{i64 5227}
!81 = !{i64 5230}
!82 = !{i64 5233}
!83 = !{i64 5237}
!84 = !{i64 5240}
!85 = !{i64 5243}
!86 = !{i64 5246}
!87 = !{i64 5250}
!88 = !{i64 5253}
!89 = !{i64 5259}
!90 = !{i64 5262}
!91 = !{i64 5268}
!92 = !{i64 5271}
!93 = !{i64 5274}
!94 = !{i64 5288}
!95 = !{i64 5292}
!96 = !{i64 5317}
!97 = !{i64 5344}
!98 = !{i64 5347}
!99 = !{i64 5351}
!100 = !{i64 5354}
!101 = !{i64 5359}
!102 = !{i64 5362}
!103 = !{i64 5365}
!104 = !{i64 5369}
!105 = !{i64 5372}
!106 = !{i64 5378}
!107 = !{i64 5381}
!108 = !{i64 5387}
!109 = !{i64 5390}
!110 = !{i64 5393}
!111 = !{i64 5407}
!112 = !{i64 5411}
!113 = !{i64 5436}
!114 = !{i64 5456}
!115 = !{i64 5485}
!116 = !{i64 5504}
!117 = !{i64 5536}
!118 = !{i64 5584}
!119 = !{i64 5632}
!120 = !{i64 5681}
!121 = !{i64 5690}
!122 = !{i64 5692}
!123 = !{i64 5735}
!124 = !{i64 5746}
!125 = !{i64 5760}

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
  %3 = call i32 @__libc_start_main(i64 5168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-48.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_116c, !insn.addr !23

dec_label_pc_116c:                                ; preds = %dec_label_pc_1425, %dec_label_pc_1130
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  switch i32 %stack_var_-48.0.reload, label %dec_label_pc_1425 [
    i32 424238335, label %dec_label_pc_1283
    i32 846930886, label %dec_label_pc_11f9
    i32 1102520059, label %dec_label_pc_141a
    i32 1189641421, label %dec_label_pc_13d3
    i32 1350490027, label %dec_label_pc_13df
    i32 1649760492, label %dec_label_pc_130f
    i32 1714636915, label %dec_label_pc_1214
  ]

dec_label_pc_11f9:                                ; preds = %dec_label_pc_116c
  %1 = sub i32 %stack_var_-44.0.reload, %0, !insn.addr !24
  %2 = xor i32 %stack_var_-44.0.reload, %0, !insn.addr !24
  %3 = xor i32 %1, %stack_var_-44.0.reload, !insn.addr !24
  %4 = and i32 %3, %2, !insn.addr !24
  %5 = icmp slt i32 %4, 0, !insn.addr !24
  %6 = icmp slt i32 %1, 0, !insn.addr !24
  %7 = icmp eq i1 %6, %5, !insn.addr !25
  %8 = select i1 %7, i32 1102520059, i32 1714636915, !insn.addr !25
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !26
  store i32 %8, i32* %stack_var_-48.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1425, !insn.addr !26

dec_label_pc_1214:                                ; preds = %dec_label_pc_116c
  %9 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !27
  %10 = mul i64 %9, 4, !insn.addr !28
  %11 = add i64 %10, %arg1, !insn.addr !28
  %12 = inttoptr i64 %11 to i32*, !insn.addr !28
  %13 = load i32, i32* %12, align 4, !insn.addr !28
  %14 = sub i32 0, %13
  %15 = sub i32 %14, 1
  %16 = or i32 %stack_var_-28.0.reload, %15, !insn.addr !29
  %17 = mul i32 %16, 164, !insn.addr !30
  %18 = xor i32 %stack_var_-28.0.reload, %15, !insn.addr !31
  %19 = mul i32 %18, 127, !insn.addr !32
  %20 = mul i32 %stack_var_-28.0.reload, -290, !insn.addr !33
  %21 = mul i32 %13, -126, !insn.addr !34
  %22 = or i32 %13, %stack_var_-28.0.reload, !insn.addr !35
  %23 = sub i32 0, %22
  %24 = sub i32 %23, 1
  %25 = mul i32 %24, -418, !insn.addr !36
  %26 = add i32 %20, -127, !insn.addr !37
  %27 = add i32 %26, %21, !insn.addr !38
  %28 = add i32 %27, %19, !insn.addr !39
  %29 = add i32 %28, %17, !insn.addr !40
  %30 = add i32 %29, %25, !insn.addr !41
  %31 = zext i32 %30 to i64, !insn.addr !42
  %32 = mul i64 %31, 4294967296, !insn.addr !42
  %33 = or i64 %32, %31, !insn.addr !42
  %34 = srem i64 %33, 2, !insn.addr !42
  %35 = trunc i64 %34 to i32, !insn.addr !43
  %36 = icmp eq i32 %35, 0, !insn.addr !43
  %37 = select i1 %36, i32 424238335, i32 1649760492, !insn.addr !44
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 %30, i32* %stack_var_-28.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %37, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1425, !insn.addr !45

dec_label_pc_1283:                                ; preds = %dec_label_pc_116c
  %38 = or i32 %stack_var_-36.0.reload, 1, !insn.addr !46
  %39 = mul i32 %38, -168, !insn.addr !47
  %40 = or i32 %39, 1, !insn.addr !48
  %41 = or i32 %stack_var_-36.0.reload, -2, !insn.addr !49
  %narrow3 = mul nsw i32 %41, -168
  %42 = sub i32 0, %stack_var_-36.0.reload
  %43 = sub i32 %42, 1
  %44 = mul i32 %43, 141, !insn.addr !50
  %45 = mul i32 %stack_var_-36.0.reload, 310, !insn.addr !51
  %46 = add i32 %44, -27, !insn.addr !52
  %47 = add i32 %46, %45, !insn.addr !53
  %48 = add i32 %47, %narrow3, !insn.addr !54
  %49 = add i32 %48, %40, !insn.addr !55
  %50 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !56
  %51 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !57
  %52 = sub i32 0, %stack_var_-24.0.reload
  %53 = sub i32 %52, 1
  %54 = or i32 %stack_var_-32.0.reload, %53, !insn.addr !58
  %55 = mul i32 %54, -310, !insn.addr !59
  %56 = add i32 %55, -137, !insn.addr !60
  %57 = or i32 %stack_var_-32.0.reload, %stack_var_-24.0.reload, !insn.addr !61
  %58 = mul i32 %57, -137, !insn.addr !62
  %59 = add i32 %56, %58, !insn.addr !63
  %60 = sub i32 0, %57
  %61 = sub i32 %60, 1
  %62 = mul i32 %61, 173, !insn.addr !64
  %63 = add i32 %59, %62, !insn.addr !65
  %64 = zext i32 %63 to i64, !insn.addr !65
  %65 = mul nuw nsw i64 %51, 311, !insn.addr !66
  %66 = add nuw nsw i64 %65, %50, !insn.addr !67
  %67 = add nuw nsw i64 %66, %64, !insn.addr !68
  %68 = trunc i64 %67 to i32, !insn.addr !69
  %69 = ashr i32 %68, 31, !insn.addr !69
  %70 = and i64 %67, 4294967295, !insn.addr !70
  %71 = zext i32 %69 to i64, !insn.addr !70
  %72 = mul i64 %71, 4294967296, !insn.addr !70
  %73 = or i64 %72, %70, !insn.addr !70
  %74 = srem i64 %73, 1000000007, !insn.addr !70
  %75 = trunc i64 %74 to i32, !insn.addr !71
  store i32 %75, i32* %stack_var_-24.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !72
  store i32 %49, i32* %stack_var_-36.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !72
  store i32 1189641421, i32* %stack_var_-48.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_1425, !insn.addr !72

dec_label_pc_130f:                                ; preds = %dec_label_pc_116c
  %76 = xor i32 %stack_var_-32.0.reload, -2, !insn.addr !73
  %77 = mul i32 %76, -169, !insn.addr !74
  %78 = mul i32 %stack_var_-32.0.reload, 158, !insn.addr !75
  %79 = urem i32 %stack_var_-32.0.reload, 2, !insn.addr !76
  %narrow = mul nuw nsw i32 %79, 12
  %80 = and i32 %stack_var_-32.0.reload, -2, !insn.addr !77
  %81 = mul i32 %80, -326, !insn.addr !78
  %82 = add i32 %78, -337, !insn.addr !79
  %83 = add i32 %82, %77, !insn.addr !80
  %84 = add i32 %83, %narrow, !insn.addr !81
  %85 = add i32 %84, %81, !insn.addr !82
  %86 = mul i32 %stack_var_-24.0.reload, 31, !insn.addr !83
  %87 = add i32 %86, -59, !insn.addr !84
  %88 = or i32 %stack_var_-24.0.reload, -2, !insn.addr !85
  %narrow2 = mul nsw i32 %88, 168
  %89 = add i32 %87, %narrow2, !insn.addr !86
  %90 = and i32 %stack_var_-24.0.reload, -2, !insn.addr !87
  %91 = mul i32 %90, -228, !insn.addr !88
  %92 = add i32 %89, %91, !insn.addr !89
  %93 = xor i32 %stack_var_-24.0.reload, -2, !insn.addr !90
  %94 = mul i32 %93, -198, !insn.addr !91
  %95 = add i32 %92, %94, !insn.addr !92
  %96 = sub i32 0, %stack_var_-36.0.reload
  %97 = sub i32 %96, 1
  %98 = xor i32 %95, %97, !insn.addr !93
  %99 = mul i32 %98, 366, !insn.addr !94
  %100 = and i32 %95, %stack_var_-36.0.reload, !insn.addr !95
  %101 = sub i32 0, %100
  %102 = sub i32 %101, 1
  %103 = mul i32 %102, 52, !insn.addr !96
  %104 = or i32 %95, %97, !insn.addr !97
  %105 = mul i32 %104, -680, !insn.addr !98
  %106 = mul i32 %95, 367, !insn.addr !99
  %107 = mul i32 %stack_var_-36.0.reload, -313, !insn.addr !100
  %108 = add i32 %107, -262, !insn.addr !101
  %109 = add i32 %108, %106, !insn.addr !102
  %110 = add i32 %109, %103, !insn.addr !103
  %111 = add i32 %110, %99, !insn.addr !104
  %112 = add i32 %111, %105, !insn.addr !105
  %113 = ashr i32 %112, 31, !insn.addr !106
  %114 = zext i32 %112 to i64, !insn.addr !107
  %115 = zext i32 %113 to i64, !insn.addr !107
  %116 = mul i64 %115, 4294967296, !insn.addr !107
  %117 = or i64 %116, %114, !insn.addr !107
  %118 = srem i64 %117, 1000000007, !insn.addr !107
  %119 = trunc i64 %118 to i32, !insn.addr !108
  store i32 %119, i32* %stack_var_-24.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !109
  store i32 %85, i32* %stack_var_-32.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !109
  store i32 1189641421, i32* %stack_var_-48.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_1425, !insn.addr !109

dec_label_pc_13d3:                                ; preds = %dec_label_pc_116c
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !110
  store i32 1350490027, i32* %stack_var_-48.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_1425, !insn.addr !110

dec_label_pc_13df:                                ; preds = %dec_label_pc_116c
  %120 = xor i32 %stack_var_-44.0.reload, 1, !insn.addr !111
  %121 = xor i32 %stack_var_-44.0.reload, -2, !insn.addr !112
  %reass.add = add i32 %121, %120
  %reass.mul = mul i32 %reass.add, 63
  %122 = add i32 %stack_var_-44.0.reload, 64, !insn.addr !113
  %123 = add i32 %122, %reass.mul, !insn.addr !114
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !115
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !115
  store i32 %123, i32* %stack_var_-44.1.reg2mem, !insn.addr !115
  store i32 846930886, i32* %stack_var_-48.1.reg2mem, !insn.addr !115
  br label %dec_label_pc_1425, !insn.addr !115

dec_label_pc_141a:                                ; preds = %dec_label_pc_116c
  %124 = ashr i32 %stack_var_-24.0.reload, 31, !insn.addr !116
  %125 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !117
  %126 = zext i32 %124 to i64, !insn.addr !117
  %127 = mul i64 %126, 4294967296, !insn.addr !117
  %128 = or i64 %127, %125, !insn.addr !117
  %129 = srem i64 %128, 1000000007, !insn.addr !117
  %130 = and i64 %129, 4294967295, !insn.addr !118
  ret i64 %130, !insn.addr !119

dec_label_pc_1425:                                ; preds = %dec_label_pc_116c, %dec_label_pc_13df, %dec_label_pc_13d3, %dec_label_pc_130f, %dec_label_pc_1283, %dec_label_pc_1214, %dec_label_pc_11f9
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !120
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_116c, !insn.addr !120

; uselistorder directives
  uselistorder i32 %97, { 1, 0 }
  uselistorder i32 %95, { 3, 0, 1, 2 }
  uselistorder i64 %31, { 1, 0 }
  uselistorder i32 %15, { 1, 0 }
  uselistorder i32 %13, { 1, 2, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 11, 12, 2, 3, 6, 7, 8, 9, 10, 13, 5, 1, 4, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 2, 3, 1, 5, 7, 6, 9, 8, 4, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 2, 3, 7, 12, 8, 9, 5, 11, 10, 6, 1, 4, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 3, 4, 2, 9, 10, 12, 6, 11, 7, 8, 1, 5, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 10, 7, 8, 3, 2, 5, 1, 9, 4, 12, 11, 6, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i64 1000000007, { 1, 2, 0 }
  uselistorder i32 31, { 1, 2, 0, 3 }
  uselistorder i32 -2, { 0, 1, 3, 4, 5, 2, 6 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1425, { 1, 2, 3, 4, 5, 6, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !121
}

define i64 @function_1440(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !122
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !122
  %.reg2mem = alloca i64, !insn.addr !122
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !123
  %3 = and i64 %1, -256, !insn.addr !123
  %4 = or i64 %3, %2, !insn.addr !123
  %5 = trunc i64 %arg1 to i8, !insn.addr !124
  %6 = icmp eq i8 %5, 0, !insn.addr !124
  %7 = icmp eq i1 %6, false, !insn.addr !125
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !125
  br i1 %7, label %dec_label_pc_14a6, label %dec_label_pc_1466.preheader, !insn.addr !125

dec_label_pc_1466.preheader:                      ; preds = %dec_label_pc_1440
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !126
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !126
  br i1 %9, label %dec_label_pc_14a6, label %dec_label_pc_1474.lr.ph, !insn.addr !126

dec_label_pc_1474.lr.ph:                          ; preds = %dec_label_pc_1466.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !127
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1474

dec_label_pc_1474:                                ; preds = %dec_label_pc_1474.lr.ph, %dec_label_pc_1474
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !128
  %12 = add i64 %11, %arg3, !insn.addr !128
  %13 = inttoptr i64 %12 to i32*, !insn.addr !128
  %14 = load i32, i32* %13, align 4, !insn.addr !128
  %15 = sext i32 %14 to i64, !insn.addr !129
  %16 = mul i64 %15, 4, !insn.addr !130
  %17 = add i64 %16, %arg4, !insn.addr !130
  %18 = inttoptr i64 %17 to i32*, !insn.addr !130
  %19 = load i32, i32* %18, align 4, !insn.addr !130
  %20 = xor i32 %19, %10, !insn.addr !130
  store i32 %20, i32* %18, align 4, !insn.addr !131
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !132
  %22 = sext i32 %21 to i64, !insn.addr !126
  %23 = icmp sgt i64 %8, %22, !insn.addr !126
  store i64 %22, i64* %.reg2mem, !insn.addr !126
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !126
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !126
  br i1 %23, label %dec_label_pc_1474, label %dec_label_pc_14a6, !insn.addr !126

dec_label_pc_14a6:                                ; preds = %dec_label_pc_1474, %dec_label_pc_1466.preheader, %dec_label_pc_1440
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !133

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 6, 7, 8, 9, 10, 13, 11, 12, 14, 15, 1, 2, 3, 4, 5 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 4294967295, { 0, 2, 1 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1474, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134

; uselistorder directives
  uselistorder i32 1, { 2, 28, 5, 4, 3, 1, 29, 19, 20, 21, 22, 23, 26, 30, 24, 25, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 27, 18 }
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
!23 = !{i64 4453}
!24 = !{i64 4614}
!25 = !{i64 4617}
!26 = !{i64 4623}
!27 = !{i64 4632}
!28 = !{i64 4636}
!29 = !{i64 4649}
!30 = !{i64 4651}
!31 = !{i64 4661}
!32 = !{i64 4664}
!33 = !{i64 4669}
!34 = !{i64 4677}
!35 = !{i64 4688}
!36 = !{i64 4693}
!37 = !{i64 4667}
!38 = !{i64 4675}
!39 = !{i64 4683}
!40 = !{i64 4685}
!41 = !{i64 4699}
!42 = !{i64 4713}
!43 = !{i64 4725}
!44 = !{i64 4728}
!45 = !{i64 4734}
!46 = !{i64 4744}
!47 = !{i64 4747}
!48 = !{i64 4753}
!49 = !{i64 4758}
!50 = !{i64 4774}
!51 = !{i64 4785}
!52 = !{i64 4767}
!53 = !{i64 4780}
!54 = !{i64 4782}
!55 = !{i64 4791}
!56 = !{i64 4796}
!57 = !{i64 4799}
!58 = !{i64 4807}
!59 = !{i64 4809}
!60 = !{i64 4815}
!61 = !{i64 4822}
!62 = !{i64 4824}
!63 = !{i64 4830}
!64 = !{i64 4839}
!65 = !{i64 4845}
!66 = !{i64 4852}
!67 = !{i64 4850}
!68 = !{i64 4858}
!69 = !{i64 4860}
!70 = !{i64 4861}
!71 = !{i64 4864}
!72 = !{i64 4874}
!73 = !{i64 4887}
!74 = !{i64 4890}
!75 = !{i64 4901}
!76 = !{i64 4911}
!77 = !{i64 4919}
!78 = !{i64 4922}
!79 = !{i64 4907}
!80 = !{i64 4917}
!81 = !{i64 4928}
!82 = !{i64 4930}
!83 = !{i64 4941}
!84 = !{i64 4944}
!85 = !{i64 4952}
!86 = !{i64 4961}
!87 = !{i64 4965}
!88 = !{i64 4968}
!89 = !{i64 4974}
!90 = !{i64 4979}
!91 = !{i64 4982}
!92 = !{i64 4988}
!93 = !{i64 4997}
!94 = !{i64 5000}
!95 = !{i64 5008}
!96 = !{i64 5013}
!97 = !{i64 5030}
!98 = !{i64 5032}
!99 = !{i64 5040}
!100 = !{i64 5048}
!101 = !{i64 5016}
!102 = !{i64 5018}
!103 = !{i64 5038}
!104 = !{i64 5046}
!105 = !{i64 5054}
!106 = !{i64 5056}
!107 = !{i64 5057}
!108 = !{i64 5060}
!109 = !{i64 5070}
!110 = !{i64 5082}
!111 = !{i64 5092}
!112 = !{i64 5108}
!113 = !{i64 5124}
!114 = !{i64 5126}
!115 = !{i64 5141}
!116 = !{i64 5149}
!117 = !{i64 5150}
!118 = !{i64 5153}
!119 = !{i64 5156}
!120 = !{i64 5157}
!121 = !{i64 5182}
!122 = !{i64 5184}
!123 = !{i64 5203}
!124 = !{i64 5214}
!125 = !{i64 5216}
!126 = !{i64 5230}
!127 = !{i64 5241}
!128 = !{i64 5255}
!129 = !{i64 5258}
!130 = !{i64 5261}
!131 = !{i64 5267}
!132 = !{i64 5274}
!133 = !{i64 5286}
!134 = !{i64 5300}

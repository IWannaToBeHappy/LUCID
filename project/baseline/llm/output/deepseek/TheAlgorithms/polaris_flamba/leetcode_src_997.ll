source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5552, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !25
  %1 = trunc i64 %arg1 to i32
  %2 = and i32 %1, -2
  %3 = mul i32 %1, -203, !insn.addr !26
  %4 = sub i32 0, %1
  %5 = sub i32 %4, 1
  %6 = mul i32 %5, -204, !insn.addr !27
  %7 = add i32 %3, -203, !insn.addr !28
  %8 = add i32 %7, %6, !insn.addr !29
  %9 = call i64* @calloc(i32 %8, i32 4), !insn.addr !30
  %10 = ptrtoint i64* %9 to i64, !insn.addr !30
  %11 = mul i32 %1, 128, !insn.addr !31
  %12 = xor i32 %2, -2
  %13 = urem i32 %1, 2
  %14 = sub i32 0, %13
  %15 = sub i32 %14, 1
  %16 = mul i32 %5, 260, !insn.addr !32
  %reass.add18 = add i32 %12, %15
  %reass.mul19 = mul i32 %reass.add18, -133
  %17 = add i32 %11, -138, !insn.addr !33
  %18 = add i32 %17, %16, !insn.addr !34
  %19 = add i32 %18, %reass.mul19, !insn.addr !35
  %20 = call i64* @calloc(i32 %19, i32 4), !insn.addr !36
  %21 = ptrtoint i64* %20 to i64, !insn.addr !36
  %22 = mul nsw i64 %0, 4294967123
  %23 = and i64 %0, 4294967294
  %sext13 = xor i64 %23, 4294967294
  %24 = mul nuw nsw i64 %sext13, 30
  %25 = urem i64 %0, 2
  %26 = mul nuw nsw i64 %25, 378
  %27 = and i64 %0, 4294967295
  %sext14 = xor i64 %27, 4294967294
  %28 = mul nuw i64 %sext14, 4294967092
  %29 = add i64 %22, 4294966947
  %30 = add i64 %29, %26
  %31 = add i64 %30, %24
  %32 = add i64 %31, %28
  %33 = trunc i64 %32 to i32
  %34 = trunc i64 %0 to i32
  %35 = or i32 %34, -2
  %36 = mul nsw i32 %35, 24
  %37 = xor i32 %34, 1
  %38 = mul i32 %37, 67
  %39 = urem i32 %34, 2
  %40 = sub i32 0, %39
  %41 = sub i32 %40, 1
  %42 = mul nsw i32 %41, -110
  %43 = mul i32 %34, -66
  %44 = add i32 %43, -128
  %45 = add i32 %44, %36
  %46 = add i32 %45, %38
  %47 = add i32 %46, %42
  %48 = trunc i64 %arg3 to i32
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !37
  store i32 846930886, i32* %stack_var_-84.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1201, !insn.addr !37

dec_label_pc_1201:                                ; preds = %dec_label_pc_159d, %dec_label_pc_1150
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-84.1.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-84.0.reload, label %dec_label_pc_159d [
    i32 233665123, label %dec_label_pc_1594
    i32 424238335, label %dec_label_pc_13c2
    i32 521595368, label %dec_label_pc_1525
    i32 846930886, label %dec_label_pc_1313
    i32 861021530, label %dec_label_pc_1570
    i32 1102520059, label %dec_label_pc_14c6
    i32 1189641421, label %dec_label_pc_141a
    i32 1303455736, label %dec_label_pc_1513
    i32 1350490027, label %dec_label_pc_1467
    i32 1540383426, label %dec_label_pc_1500
    i32 1649760492, label %dec_label_pc_1400
    i32 1714636915, label %dec_label_pc_132e
    i32 1726956429, label %dec_label_pc_1531
    i32 1967513926, label %dec_label_pc_14e7
  ]

dec_label_pc_1313:                                ; preds = %dec_label_pc_1201
  %49 = sub i32 %stack_var_-60.0.reload, %48, !insn.addr !38
  %50 = xor i32 %stack_var_-60.0.reload, %48, !insn.addr !38
  %51 = xor i32 %49, %stack_var_-60.0.reload, !insn.addr !38
  %52 = and i32 %51, %50, !insn.addr !38
  %53 = icmp slt i32 %52, 0, !insn.addr !38
  %54 = icmp slt i32 %49, 0, !insn.addr !38
  %55 = icmp eq i1 %54, %53, !insn.addr !39
  %56 = select i1 %55, i32 1649760492, i32 1714636915, !insn.addr !39
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !40
  store i32 %56, i32* %stack_var_-84.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_159d, !insn.addr !40

dec_label_pc_132e:                                ; preds = %dec_label_pc_1201
  %57 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !41
  %58 = mul i64 %57, 8, !insn.addr !42
  %59 = add i64 %58, %arg2, !insn.addr !42
  %60 = inttoptr i64 %59 to i64*, !insn.addr !42
  %61 = load i64, i64* %60, align 8, !insn.addr !42
  %62 = add i64 %61, 4, !insn.addr !43
  %63 = inttoptr i64 %62 to i32*, !insn.addr !43
  %64 = load i32, i32* %63, align 4, !insn.addr !43
  %65 = sext i32 %64 to i64, !insn.addr !43
  %66 = mul i64 %65, 4, !insn.addr !44
  %67 = add i64 %66, %10, !insn.addr !44
  %68 = inttoptr i64 %67 to i32*, !insn.addr !44
  %69 = load i32, i32* %68, align 4, !insn.addr !44
  %70 = urem i32 %69, 2, !insn.addr !45
  %narrow = mul nuw nsw i32 %70, 164
  %71 = xor i32 %69, -2, !insn.addr !46
  %72 = mul i32 %71, -82, !insn.addr !47
  %73 = sub i32 0, %69
  %74 = sub i32 %73, 1
  %75 = mul i32 %74, 23, !insn.addr !48
  %76 = mul i32 %69, -58, !insn.addr !49
  %77 = add i32 %75, -140, !insn.addr !50
  %78 = add i32 %77, %76, !insn.addr !51
  %79 = add i32 %78, %narrow, !insn.addr !52
  %80 = add i32 %79, %72, !insn.addr !53
  store i32 %80, i32* %68, align 4, !insn.addr !54
  %81 = inttoptr i64 %61 to i32*, !insn.addr !55
  %82 = load i32, i32* %81, align 4, !insn.addr !55
  %83 = sext i32 %82 to i64, !insn.addr !55
  %84 = mul i64 %83, 4, !insn.addr !56
  %85 = add i64 %84, %21, !insn.addr !56
  %86 = inttoptr i64 %85 to i32*, !insn.addr !56
  %87 = load i32, i32* %86, align 4, !insn.addr !56
  %88 = sub i32 0, %87
  %89 = sub i32 %88, 1
  %90 = mul i32 %89, 70, !insn.addr !57
  %91 = mul i32 %87, 71, !insn.addr !58
  %92 = add i32 %91, 71, !insn.addr !59
  %93 = add i32 %92, %90, !insn.addr !60
  store i32 %93, i32* %86, align 4, !insn.addr !61
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !62
  store i32 424238335, i32* %stack_var_-84.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_159d, !insn.addr !62

dec_label_pc_13c2:                                ; preds = %dec_label_pc_1201
  %94 = mul i32 %stack_var_-60.0.reload, 195, !insn.addr !63
  %95 = or i32 %stack_var_-60.0.reload, -2, !insn.addr !64
  %96 = or i32 %stack_var_-60.0.reload, 1, !insn.addr !65
  %97 = sub i32 0, %96
  %98 = sub i32 %97, 1
  %reass.add23 = sub i32 %98, %95
  %reass.mul24 = mul i32 %reass.add23, 194
  %99 = add i32 %94, 1, !insn.addr !66
  %100 = add i32 %99, %reass.mul24, !insn.addr !67
  store i32 %100, i32* %stack_var_-60.1.reg2mem, !insn.addr !68
  store i32 846930886, i32* %stack_var_-84.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_159d, !insn.addr !68

dec_label_pc_1400:                                ; preds = %dec_label_pc_1201
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !69
  store i32 1189641421, i32* %stack_var_-84.1.reg2mem, !insn.addr !69
  store i32 -1, i32* %stack_var_-76.1.reg2mem, !insn.addr !69
  store i32 1, i32* %stack_var_-80.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_159d, !insn.addr !69

dec_label_pc_141a:                                ; preds = %dec_label_pc_1201
  %101 = sub i32 %stack_var_-80.0.reload, %47, !insn.addr !70
  %102 = xor i32 %stack_var_-80.0.reload, %47, !insn.addr !70
  %103 = xor i32 %101, %stack_var_-80.0.reload, !insn.addr !70
  %104 = and i32 %103, %102, !insn.addr !70
  %105 = icmp slt i32 %104, 0, !insn.addr !70
  %106 = icmp slt i32 %101, 0, !insn.addr !70
  %107 = icmp eq i1 %106, %105, !insn.addr !71
  %108 = select i1 %107, i32 861021530, i32 1350490027, !insn.addr !71
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !72
  store i32 %108, i32* %stack_var_-84.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_159d, !insn.addr !72

dec_label_pc_1467:                                ; preds = %dec_label_pc_1201
  %109 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !73
  %110 = mul i64 %109, 4, !insn.addr !74
  %111 = add i64 %110, %10, !insn.addr !74
  %112 = inttoptr i64 %111 to i32*, !insn.addr !74
  %113 = load i32, i32* %112, align 4, !insn.addr !74
  %114 = icmp eq i32 %113, %33, !insn.addr !75
  %115 = select i1 %114, i32 1102520059, i32 521595368, !insn.addr !76
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !77
  store i32 %115, i32* %stack_var_-84.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_159d, !insn.addr !77

dec_label_pc_14c6:                                ; preds = %dec_label_pc_1201
  %116 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !78
  %117 = mul i64 %116, 4, !insn.addr !79
  %118 = add i64 %117, %21, !insn.addr !79
  %119 = inttoptr i64 %118 to i32*, !insn.addr !79
  %120 = load i32, i32* %119, align 4, !insn.addr !79
  %121 = icmp eq i32 %120, 0, !insn.addr !79
  %122 = select i1 %121, i32 1967513926, i32 521595368, !insn.addr !80
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !81
  store i32 %122, i32* %stack_var_-84.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_159d, !insn.addr !81

dec_label_pc_14e7:                                ; preds = %dec_label_pc_1201
  %123 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !82
  %124 = xor i32 %stack_var_-76.0.reload, -2147483648, !insn.addr !82
  %125 = and i32 %123, %124, !insn.addr !82
  %126 = icmp slt i32 %125, 0, !insn.addr !82
  %127 = icmp eq i32 %123, 0, !insn.addr !82
  %128 = icmp slt i32 %123, 0, !insn.addr !82
  %129 = icmp eq i1 %128, %126, !insn.addr !83
  %130 = icmp eq i1 %127, false, !insn.addr !83
  %131 = icmp eq i1 %129, %130, !insn.addr !83
  %132 = select i1 %131, i32 1540383426, i32 1303455736, !insn.addr !83
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !84
  store i32 %132, i32* %stack_var_-84.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_159d, !insn.addr !84

dec_label_pc_1500:                                ; preds = %dec_label_pc_1201
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !85
  store i32 233665123, i32* %stack_var_-84.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !85
  store i32 -1, i32* %stack_var_-12.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_159d, !insn.addr !85

dec_label_pc_1513:                                ; preds = %dec_label_pc_1201
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !86
  store i32 521595368, i32* %stack_var_-84.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_159d, !insn.addr !86

dec_label_pc_1525:                                ; preds = %dec_label_pc_1201
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !87
  store i32 1726956429, i32* %stack_var_-84.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_159d, !insn.addr !87

dec_label_pc_1531:                                ; preds = %dec_label_pc_1201
  %133 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !88
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !89
  store i32 1189641421, i32* %stack_var_-84.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !89
  store i32 %133, i32* %stack_var_-80.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_159d, !insn.addr !89

dec_label_pc_1570:                                ; preds = %dec_label_pc_1201
  call void @free(i64* %9), !insn.addr !90
  call void @free(i64* %20), !insn.addr !91
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !92
  store i32 233665123, i32* %stack_var_-84.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-80.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_159d, !insn.addr !92

dec_label_pc_1594:                                ; preds = %dec_label_pc_1201
  %134 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !93
  ret i64 %134, !insn.addr !94

dec_label_pc_159d:                                ; preds = %dec_label_pc_1201, %dec_label_pc_1570, %dec_label_pc_1531, %dec_label_pc_1525, %dec_label_pc_1513, %dec_label_pc_1500, %dec_label_pc_14e7, %dec_label_pc_14c6, %dec_label_pc_1467, %dec_label_pc_141a, %dec_label_pc_1400, %dec_label_pc_13c2, %dec_label_pc_132e, %dec_label_pc_1313
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-80.1.reload = load i32, i32* %stack_var_-80.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  %stack_var_-84.1.reload = load i32, i32* %stack_var_-84.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-84.1.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-80.1.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1201, !insn.addr !95

; uselistorder directives
  uselistorder i32 %123, { 2, 1, 0 }
  uselistorder i32 %101, { 1, 0 }
  uselistorder i32 %87, { 1, 0 }
  uselistorder i32 %69, { 2, 0, 3, 1 }
  uselistorder i32 %49, { 1, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 10, 2, 12, 7, 5, 1, 9, 6, 8, 4, 13, 14, 15, 3, 17, 11, 19, 18, 16, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 0, 9, 3, 11, 5, 2, 14, 13, 8, 6, 7, 12, 4, 10, 1 }
  uselistorder i32 %stack_var_-80.0.reload, { 8, 16, 10, 5, 12, 3, 1, 7, 13, 4, 15, 6, 18, 17, 14, 11, 2, 9, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 12, 2, 10, 6, 1, 8, 5, 7, 4, 11, 3, 9, 0 }
  uselistorder i32 %34, { 1, 0, 2, 3 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %1, { 2, 0, 1, 3, 4 }
  uselistorder i64 %0, { 4, 3, 0, 2, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-84.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-80.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 0, 2, 3, 1 }
  uselistorder i32 233665123, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 -2, { 4, 3, 2, 0, 1 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_159d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15b0:
  ret i64 0, !insn.addr !96
}

define i64 @function_15c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_15c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !97
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !97
  %.reg2mem = alloca i64, !insn.addr !97
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !98
  %3 = and i64 %1, -256, !insn.addr !98
  %4 = or i64 %3, %2, !insn.addr !98
  %5 = trunc i64 %arg1 to i8, !insn.addr !99
  %6 = icmp eq i8 %5, 0, !insn.addr !99
  %7 = icmp eq i1 %6, false, !insn.addr !100
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !100
  br i1 %7, label %dec_label_pc_1626, label %dec_label_pc_15e6.preheader, !insn.addr !100

dec_label_pc_15e6.preheader:                      ; preds = %dec_label_pc_15c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !101
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !101
  br i1 %9, label %dec_label_pc_1626, label %dec_label_pc_15f4.lr.ph, !insn.addr !101

dec_label_pc_15f4.lr.ph:                          ; preds = %dec_label_pc_15e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !102
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_15f4

dec_label_pc_15f4:                                ; preds = %dec_label_pc_15f4.lr.ph, %dec_label_pc_15f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !103
  %12 = add i64 %11, %arg3, !insn.addr !103
  %13 = inttoptr i64 %12 to i32*, !insn.addr !103
  %14 = load i32, i32* %13, align 4, !insn.addr !103
  %15 = sext i32 %14 to i64, !insn.addr !104
  %16 = mul i64 %15, 4, !insn.addr !105
  %17 = add i64 %16, %arg4, !insn.addr !105
  %18 = inttoptr i64 %17 to i32*, !insn.addr !105
  %19 = load i32, i32* %18, align 4, !insn.addr !105
  %20 = xor i32 %19, %10, !insn.addr !105
  store i32 %20, i32* %18, align 4, !insn.addr !106
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !107
  %22 = sext i32 %21 to i64, !insn.addr !101
  %23 = icmp sgt i64 %8, %22, !insn.addr !101
  store i64 %22, i64* %.reg2mem, !insn.addr !101
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !101
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !101
  br i1 %23, label %dec_label_pc_15f4, label %dec_label_pc_1626, !insn.addr !101

dec_label_pc_1626:                                ; preds = %dec_label_pc_15f4, %dec_label_pc_15e6.preheader, %dec_label_pc_15c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !108

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 8, 9, 10, 11, 12, 13, 2, 3, 4, 14, 15, 1, 5, 6, 7 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_15f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1628:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !109

; uselistorder directives
  uselistorder i32 1, { 2, 29, 5, 4, 3, 1, 24, 27, 7, 25, 18, 30, 19, 20, 21, 26, 22, 23, 16, 15, 14, 13, 12, 11, 10, 9, 8, 6, 0, 28, 17 }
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
!25 = !{i64 4440}
!26 = !{i64 4473}
!27 = !{i64 4494}
!28 = !{i64 4479}
!29 = !{i64 4489}
!30 = !{i64 4510}
!31 = !{i64 4524}
!32 = !{i64 4567}
!33 = !{i64 4562}
!34 = !{i64 4573}
!35 = !{i64 4575}
!36 = !{i64 4586}
!37 = !{i64 4602}
!38 = !{i64 4896}
!39 = !{i64 4899}
!40 = !{i64 4905}
!41 = !{i64 4914}
!42 = !{i64 4918}
!43 = !{i64 4934}
!44 = !{i64 4938}
!45 = !{i64 4943}
!46 = !{i64 4963}
!47 = !{i64 4966}
!48 = !{i64 4979}
!49 = !{i64 4984}
!50 = !{i64 4972}
!51 = !{i64 4982}
!52 = !{i64 4990}
!53 = !{i64 4992}
!54 = !{i64 4995}
!55 = !{i64 5006}
!56 = !{i64 5009}
!57 = !{i64 5017}
!58 = !{i64 5020}
!59 = !{i64 5023}
!60 = !{i64 5037}
!61 = !{i64 5043}
!62 = !{i64 5053}
!63 = !{i64 5061}
!64 = !{i64 5074}
!65 = !{i64 5091}
!66 = !{i64 5088}
!67 = !{i64 5103}
!68 = !{i64 5115}
!69 = !{i64 5141}
!70 = !{i64 5210}
!71 = !{i64 5212}
!72 = !{i64 5218}
!73 = !{i64 5227}
!74 = !{i64 5231}
!75 = !{i64 5305}
!76 = !{i64 5307}
!77 = !{i64 5313}
!78 = !{i64 5322}
!79 = !{i64 5336}
!80 = !{i64 5340}
!81 = !{i64 5346}
!82 = !{i64 5361}
!83 = !{i64 5365}
!84 = !{i64 5371}
!85 = !{i64 5390}
!86 = !{i64 5408}
!87 = !{i64 5420}
!88 = !{i64 5471}
!89 = !{i64 5483}
!90 = !{i64 5492}
!91 = !{i64 5501}
!92 = !{i64 5519}
!93 = !{i64 5524}
!94 = !{i64 5532}
!95 = !{i64 5533}
!96 = !{i64 5566}
!97 = !{i64 5568}
!98 = !{i64 5587}
!99 = !{i64 5598}
!100 = !{i64 5600}
!101 = !{i64 5614}
!102 = !{i64 5625}
!103 = !{i64 5639}
!104 = !{i64 5642}
!105 = !{i64 5645}
!106 = !{i64 5651}
!107 = !{i64 5658}
!108 = !{i64 5670}
!109 = !{i64 5684}

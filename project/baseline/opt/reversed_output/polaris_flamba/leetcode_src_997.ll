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
  %3 = call i32 @__libc_start_main(i64 6256, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-144.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-152.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-160.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %0 = mul i64 %arg1, 4294967296, !insn.addr !25
  %1 = ashr exact i64 %0, 32, !insn.addr !26
  %2 = and i64 %arg1, 4294967294, !insn.addr !27
  %3 = trunc i64 %arg1 to i32
  %4 = mul i32 %3, -203, !insn.addr !28
  %5 = and i64 %arg1, 4294967295, !insn.addr !29
  %6 = sub i32 0, %3
  %7 = sub i32 %6, 1
  %8 = mul i32 %7, -204, !insn.addr !30
  %9 = add i32 %4, -203, !insn.addr !31
  %10 = add i32 %9, %8, !insn.addr !32
  %11 = call i64* @calloc(i32 %10, i32 4), !insn.addr !33
  %12 = ptrtoint i64* %11 to i64, !insn.addr !33
  %13 = mul i32 %3, 128, !insn.addr !34
  %14 = xor i64 %2, 4294967294, !insn.addr !35
  %15 = urem i64 %arg1, 2, !insn.addr !36
  %16 = xor i64 %15, 4294967295, !insn.addr !37
  %17 = mul i32 %7, 260, !insn.addr !38
  %18 = add nuw nsw i64 %14, %16, !insn.addr !39
  %19 = trunc i64 %18 to i32
  %20 = mul i32 %19, -133, !insn.addr !40
  %21 = add i32 %13, -138, !insn.addr !41
  %22 = add i32 %21, %17, !insn.addr !42
  %23 = add i32 %22, %20, !insn.addr !43
  %24 = call i64* @calloc(i32 %23, i32 4), !insn.addr !44
  %25 = ptrtoint i64* %24 to i64, !insn.addr !44
  %narrow = mul nsw i64 %1, 4294967123
  %narrow5 = mul nuw nsw i64 %14, 30
  %narrow6 = mul nuw nsw i64 %15, 378
  %26 = xor i64 %5, 4294967294, !insn.addr !45
  %narrow7 = mul nuw i64 %26, 4294967092
  %27 = add nuw nsw i64 %narrow6, 4294966947, !insn.addr !46
  %28 = add i64 %27, %narrow, !insn.addr !47
  %29 = add i64 %28, %narrow5, !insn.addr !48
  %30 = add i64 %29, %narrow7, !insn.addr !49
  %31 = trunc i64 %30 to i32, !insn.addr !50
  %32 = or i32 %3, -2
  %33 = mul nsw i32 %32, 24, !insn.addr !51
  %34 = xor i32 %3, 1
  %35 = mul i32 %34, 67, !insn.addr !52
  %36 = mul i32 %3, -66, !insn.addr !53
  %37 = add i32 %36, -128, !insn.addr !54
  %38 = add i32 %37, %33, !insn.addr !55
  %39 = add i32 %38, %35, !insn.addr !56
  %40 = urem i32 %3, 2
  %41 = sub i32 0, %40
  %42 = sub i32 %41, 1
  %43 = mul nsw i32 %42, -110, !insn.addr !57
  %44 = add i32 %39, %43, !insn.addr !57
  %45 = trunc i64 %arg3 to i32
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !58
  store i32 846930886, i32* %stack_var_-20.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_12d7, !insn.addr !58

dec_label_pc_12d7:                                ; preds = %dec_label_pc_182f, %dec_label_pc_1150
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-156.0.reg2mem
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_182f [
    i32 233665123, label %dec_label_pc_181f
    i32 424238335, label %dec_label_pc_155a
    i32 521595368, label %dec_label_pc_1780
    i32 846930886, label %dec_label_pc_1447
    i32 861021530, label %dec_label_pc_17df
    i32 1102520059, label %dec_label_pc_1686
    i32 1189641421, label %dec_label_pc_15d9
    i32 1303455736, label %dec_label_pc_1754
    i32 1350490027, label %dec_label_pc_1634
    i32 1540383426, label %dec_label_pc_1725
    i32 1649760492, label %dec_label_pc_15a9
    i32 1714636915, label %dec_label_pc_14a2
    i32 1726956429, label %dec_label_pc_17ae
    i32 1967513926, label %dec_label_pc_16d1
  ]

dec_label_pc_1447:                                ; preds = %dec_label_pc_12d7
  %46 = sub i32 %stack_var_-24.0.reload, %45, !insn.addr !59
  %47 = xor i32 %stack_var_-24.0.reload, %45, !insn.addr !60
  %48 = xor i32 %46, %stack_var_-24.0.reload, !insn.addr !61
  %49 = and i32 %48, %47, !insn.addr !62
  %50 = xor i32 %49, %46, !insn.addr !63
  %51 = add i32 %50, 1, !insn.addr !64
  %52 = xor i32 %50, -2147483648, !insn.addr !64
  %53 = and i32 %51, %52, !insn.addr !64
  %54 = icmp slt i32 %53, 0, !insn.addr !64
  %55 = icmp eq i32 %51, 0, !insn.addr !64
  %56 = icmp slt i32 %51, 0, !insn.addr !64
  %57 = icmp eq i1 %56, %54, !insn.addr !65
  %58 = icmp eq i1 %55, false, !insn.addr !65
  %59 = icmp eq i1 %57, %58, !insn.addr !65
  %60 = select i1 %59, i32 1649760492, i32 1714636915, !insn.addr !65
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !66
  store i32 %60, i32* %stack_var_-156.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_182f, !insn.addr !66

dec_label_pc_14a2:                                ; preds = %dec_label_pc_12d7
  %61 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !67
  %62 = mul i64 %61, 8, !insn.addr !68
  %63 = add i64 %62, %arg2, !insn.addr !69
  %64 = inttoptr i64 %63 to i64*, !insn.addr !70
  %65 = load i64, i64* %64, align 8, !insn.addr !70
  %66 = add i64 %65, 4, !insn.addr !71
  %67 = inttoptr i64 %66 to i32*, !insn.addr !71
  %68 = load i32, i32* %67, align 4, !insn.addr !71
  %69 = sext i32 %68 to i64, !insn.addr !71
  %70 = mul i64 %69, 4, !insn.addr !72
  %71 = add i64 %70, %12, !insn.addr !73
  %72 = inttoptr i64 %71 to i32*, !insn.addr !74
  %73 = load i32, i32* %72, align 4, !insn.addr !74
  %74 = urem i32 %73, 2, !insn.addr !75
  %narrow11 = mul nuw nsw i32 %74, 164
  %75 = xor i32 %73, -2, !insn.addr !76
  %76 = mul i32 %75, -82, !insn.addr !77
  %77 = sub i32 0, %73
  %78 = sub i32 %77, 1
  %79 = mul i32 %78, 23, !insn.addr !78
  %80 = mul i32 %73, -58, !insn.addr !79
  %81 = add i32 %79, -140, !insn.addr !80
  %82 = add i32 %81, %80, !insn.addr !81
  %83 = add i32 %82, %narrow11, !insn.addr !82
  %84 = add i32 %83, %76, !insn.addr !83
  store i32 %84, i32* %72, align 4, !insn.addr !84
  %85 = inttoptr i64 %65 to i32*, !insn.addr !85
  %86 = load i32, i32* %85, align 4, !insn.addr !85
  %87 = sext i32 %86 to i64, !insn.addr !85
  %88 = mul i64 %87, 4, !insn.addr !86
  %89 = add i64 %88, %25, !insn.addr !87
  %90 = inttoptr i64 %89 to i32*, !insn.addr !88
  %91 = load i32, i32* %90, align 4, !insn.addr !88
  %92 = sub i32 0, %91
  %93 = sub i32 %92, 1
  %94 = mul i32 %93, 70, !insn.addr !89
  %95 = mul i32 %91, 71, !insn.addr !90
  %96 = add i32 %95, 71, !insn.addr !91
  %97 = add i32 %96, %94, !insn.addr !92
  store i32 %97, i32* %90, align 4, !insn.addr !93
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !94
  store i32 424238335, i32* %stack_var_-156.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_182f, !insn.addr !94

dec_label_pc_155a:                                ; preds = %dec_label_pc_12d7
  %98 = mul i32 %stack_var_-24.0.reload, 195, !insn.addr !95
  %99 = or i32 %stack_var_-24.0.reload, -2, !insn.addr !96
  %100 = or i32 %stack_var_-24.0.reload, 1, !insn.addr !97
  %101 = sub i32 0, %100
  %102 = sub i32 %101, 1
  %103 = sub i32 %102, %99, !insn.addr !98
  %104 = mul i32 %103, 194, !insn.addr !99
  %105 = add i32 %98, 1, !insn.addr !100
  %106 = add i32 %105, %104, !insn.addr !101
  store i32 %106, i32* %stack_var_-160.0.reg2mem, !insn.addr !102
  store i32 846930886, i32* %stack_var_-156.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_182f, !insn.addr !102

dec_label_pc_15a9:                                ; preds = %dec_label_pc_12d7
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !103
  store i32 1189641421, i32* %stack_var_-156.0.reg2mem, !insn.addr !103
  store i32 -1, i32* %stack_var_-152.0.reg2mem, !insn.addr !103
  store i32 1, i32* %stack_var_-148.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_182f, !insn.addr !103

dec_label_pc_15d9:                                ; preds = %dec_label_pc_12d7
  %107 = sub i32 %stack_var_-136.0.reload, %44, !insn.addr !104
  %108 = xor i32 %stack_var_-136.0.reload, %44, !insn.addr !105
  %109 = xor i32 %107, %stack_var_-136.0.reload, !insn.addr !106
  %110 = and i32 %109, %108, !insn.addr !107
  %111 = xor i32 %110, %107, !insn.addr !108
  %112 = add i32 %111, 1, !insn.addr !109
  %113 = xor i32 %111, -2147483648, !insn.addr !109
  %114 = and i32 %112, %113, !insn.addr !109
  %115 = icmp slt i32 %114, 0, !insn.addr !109
  %116 = icmp eq i32 %112, 0, !insn.addr !109
  %117 = icmp slt i32 %112, 0, !insn.addr !109
  %118 = icmp eq i1 %117, %115, !insn.addr !110
  %119 = icmp eq i1 %116, false, !insn.addr !110
  %120 = icmp eq i1 %118, %119, !insn.addr !110
  %121 = select i1 %120, i32 861021530, i32 1350490027, !insn.addr !110
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !111
  store i32 %121, i32* %stack_var_-156.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_182f, !insn.addr !111

dec_label_pc_1634:                                ; preds = %dec_label_pc_12d7
  %122 = sext i32 %stack_var_-136.0.reload to i64, !insn.addr !112
  %123 = mul i64 %122, 4, !insn.addr !113
  %124 = add i64 %123, %12, !insn.addr !114
  %125 = inttoptr i64 %124 to i32*, !insn.addr !115
  %126 = load i32, i32* %125, align 4, !insn.addr !115
  %127 = icmp eq i32 %126, %31, !insn.addr !115
  %128 = select i1 %127, i32 1102520059, i32 521595368, !insn.addr !116
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !117
  store i32 %128, i32* %stack_var_-156.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_182f, !insn.addr !117

dec_label_pc_1686:                                ; preds = %dec_label_pc_12d7
  %129 = sext i32 %stack_var_-136.0.reload to i64, !insn.addr !118
  %130 = mul i64 %129, 4, !insn.addr !119
  %131 = add i64 %130, %25, !insn.addr !120
  %132 = inttoptr i64 %131 to i32*, !insn.addr !121
  %133 = load i32, i32* %132, align 4, !insn.addr !121
  %134 = icmp eq i32 %133, 0, !insn.addr !121
  %135 = select i1 %134, i32 1967513926, i32 521595368, !insn.addr !122
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !123
  store i32 %135, i32* %stack_var_-156.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_182f, !insn.addr !123

dec_label_pc_16d1:                                ; preds = %dec_label_pc_12d7
  %136 = add i32 %stack_var_-132.0.reload, 1, !insn.addr !124
  %137 = icmp eq i32 %136, 0, !insn.addr !125
  %138 = icmp eq i1 %137, false, !insn.addr !126
  %139 = and i32 %136, %stack_var_-132.0.reload, !insn.addr !127
  %140 = icmp slt i32 %139, 0, !insn.addr !128
  %141 = icmp eq i1 %138, %140, !insn.addr !129
  %142 = icmp eq i1 %141, false, !insn.addr !130
  %143 = select i1 %142, i32 1540383426, i32 1303455736, !insn.addr !130
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !131
  store i32 %143, i32* %stack_var_-156.0.reg2mem, !insn.addr !131
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !131
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !131
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !131
  br label %dec_label_pc_182f, !insn.addr !131

dec_label_pc_1725:                                ; preds = %dec_label_pc_12d7
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !132
  store i32 233665123, i32* %stack_var_-156.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !132
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !132
  store i32 -1, i32* %stack_var_-144.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_182f, !insn.addr !132

dec_label_pc_1754:                                ; preds = %dec_label_pc_12d7
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !133
  store i32 521595368, i32* %stack_var_-156.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_182f, !insn.addr !133

dec_label_pc_1780:                                ; preds = %dec_label_pc_12d7
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !134
  store i32 1726956429, i32* %stack_var_-156.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !134
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_182f, !insn.addr !134

dec_label_pc_17ae:                                ; preds = %dec_label_pc_12d7
  %144 = add i32 %stack_var_-136.0.reload, 1, !insn.addr !135
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !136
  store i32 1189641421, i32* %stack_var_-156.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !136
  store i32 %144, i32* %stack_var_-148.0.reg2mem, !insn.addr !136
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !136
  br label %dec_label_pc_182f, !insn.addr !136

dec_label_pc_17df:                                ; preds = %dec_label_pc_12d7
  call void @free(i64* %11), !insn.addr !137
  call void @free(i64* %24), !insn.addr !138
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-160.0.reg2mem, !insn.addr !139
  store i32 233665123, i32* %stack_var_-156.0.reg2mem, !insn.addr !139
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !139
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !139
  store i32 %stack_var_-132.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !139
  br label %dec_label_pc_182f, !insn.addr !139

dec_label_pc_181f:                                ; preds = %dec_label_pc_12d7
  %145 = zext i32 %stack_var_-140.0.reload to i64, !insn.addr !140
  ret i64 %145, !insn.addr !141

dec_label_pc_182f:                                ; preds = %dec_label_pc_12d7, %dec_label_pc_17df, %dec_label_pc_17ae, %dec_label_pc_1780, %dec_label_pc_1754, %dec_label_pc_1725, %dec_label_pc_16d1, %dec_label_pc_1686, %dec_label_pc_1634, %dec_label_pc_15d9, %dec_label_pc_15a9, %dec_label_pc_155a, %dec_label_pc_14a2, %dec_label_pc_1447
  %stack_var_-144.0.reload = load i32, i32* %stack_var_-144.0.reg2mem
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %stack_var_-152.0.reload = load i32, i32* %stack_var_-152.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %stack_var_-160.0.reload = load i32, i32* %stack_var_-160.0.reg2mem
  store i32 %stack_var_-160.0.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-152.0.reload, i32* %stack_var_-132.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-148.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !142
  store i32 %stack_var_-144.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_12d7, !insn.addr !142

; uselistorder directives
  uselistorder i32 %112, { 2, 1, 0 }
  uselistorder i32 %111, { 1, 0 }
  uselistorder i32 %91, { 1, 0 }
  uselistorder i32 %73, { 2, 0, 3, 1 }
  uselistorder i64 %65, { 1, 0 }
  uselistorder i32 %51, { 2, 1, 0 }
  uselistorder i32 %50, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 10, 2, 12, 7, 5, 1, 9, 6, 8, 4, 13, 14, 15, 3, 17, 11, 19, 18, 16, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-132.0.reload, { 0, 9, 3, 11, 5, 2, 14, 13, 8, 6, 7, 12, 4, 10, 1 }
  uselistorder i32 %stack_var_-136.0.reload, { 8, 16, 10, 5, 12, 3, 1, 7, 13, 4, 15, 6, 18, 17, 14, 11, 2, 9, 0 }
  uselistorder i32 %stack_var_-140.0.reload, { 12, 2, 10, 6, 1, 8, 5, 7, 4, 11, 3, 9, 0 }
  uselistorder i64 %15, { 1, 0 }
  uselistorder i32 %3, { 2, 3, 4, 5, 0, 1, 6 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-132.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-160.0.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-152.0.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-144.0.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 71, { 1, 0 }
  uselistorder i32 -2147483648, { 1, 0 }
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
  uselistorder i32 -2, { 1, 2, 0 }
  uselistorder i32 0, { 6, 7, 8, 9, 10, 11, 1, 2, 3, 12, 13, 14, 0, 4, 5 }
  uselistorder i32 -203, { 1, 0 }
  uselistorder i64 4294967294, { 2, 0, 1 }
  uselistorder i64 %arg1, { 1, 3, 4, 2, 0 }
  uselistorder label %dec_label_pc_182f, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1870:
  ret i64 0, !insn.addr !143

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1874:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !144

; uselistorder directives
  uselistorder i32 1, { 1, 23, 24, 20, 3, 25, 14, 26, 15, 16, 19, 17, 21, 18, 12, 11, 10, 9, 8, 7, 6, 5, 4, 2, 0, 22, 13 }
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
!25 = !{i64 4459}
!26 = !{i64 4463}
!27 = !{i64 4480}
!28 = !{i64 4487}
!29 = !{i64 4493}
!30 = !{i64 4500}
!31 = !{i64 4506}
!32 = !{i64 4512}
!33 = !{i64 4519}
!34 = !{i64 4546}
!35 = !{i64 4549}
!36 = !{i64 4552}
!37 = !{i64 4555}
!38 = !{i64 4558}
!39 = !{i64 4564}
!40 = !{i64 4566}
!41 = !{i64 4572}
!42 = !{i64 4578}
!43 = !{i64 4580}
!44 = !{i64 4587}
!45 = !{i64 4699}
!46 = !{i64 4726}
!47 = !{i64 4729}
!48 = !{i64 4732}
!49 = !{i64 4735}
!50 = !{i64 4738}
!51 = !{i64 4752}
!52 = !{i64 4760}
!53 = !{i64 4774}
!54 = !{i64 4777}
!55 = !{i64 4780}
!56 = !{i64 4782}
!57 = !{i64 4784}
!58 = !{i64 4816}
!59 = !{i64 5217}
!60 = !{i64 5223}
!61 = !{i64 5229}
!62 = !{i64 5232}
!63 = !{i64 5235}
!64 = !{i64 5249}
!65 = !{i64 5253}
!66 = !{i64 5277}
!67 = !{i64 5313}
!68 = !{i64 5316}
!69 = !{i64 5320}
!70 = !{i64 5323}
!71 = !{i64 5326}
!72 = !{i64 5330}
!73 = !{i64 5334}
!74 = !{i64 5337}
!75 = !{i64 5343}
!76 = !{i64 5357}
!77 = !{i64 5361}
!78 = !{i64 5372}
!79 = !{i64 5376}
!80 = !{i64 5379}
!81 = !{i64 5386}
!82 = !{i64 5389}
!83 = !{i64 5392}
!84 = !{i64 5395}
!85 = !{i64 5398}
!86 = !{i64 5401}
!87 = !{i64 5405}
!88 = !{i64 5408}
!89 = !{i64 5418}
!90 = !{i64 5422}
!91 = !{i64 5426}
!92 = !{i64 5430}
!93 = !{i64 5433}
!94 = !{i64 5461}
!95 = !{i64 5482}
!96 = !{i64 5491}
!97 = !{i64 5495}
!98 = !{i64 5501}
!99 = !{i64 5504}
!100 = !{i64 5510}
!101 = !{i64 5513}
!102 = !{i64 5540}
!103 = !{i64 5588}
!104 = !{i64 5619}
!105 = !{i64 5625}
!106 = !{i64 5631}
!107 = !{i64 5634}
!108 = !{i64 5637}
!109 = !{i64 5651}
!110 = !{i64 5655}
!111 = !{i64 5679}
!112 = !{i64 5713}
!113 = !{i64 5716}
!114 = !{i64 5720}
!115 = !{i64 5734}
!116 = !{i64 5737}
!117 = !{i64 5761}
!118 = !{i64 5787}
!119 = !{i64 5790}
!120 = !{i64 5794}
!121 = !{i64 5808}
!122 = !{i64 5812}
!123 = !{i64 5836}
!124 = !{i64 5859}
!125 = !{i64 5862}
!126 = !{i64 5865}
!127 = !{i64 5869}
!128 = !{i64 5871}
!129 = !{i64 5892}
!130 = !{i64 5896}
!131 = !{i64 5920}
!132 = !{i64 5967}
!133 = !{i64 6011}
!134 = !{i64 6057}
!135 = !{i64 6078}
!136 = !{i64 6106}
!137 = !{i64 6116}
!138 = !{i64 6126}
!139 = !{i64 6170}
!140 = !{i64 6179}
!141 = !{i64 6190}
!142 = !{i64 6237}
!143 = !{i64 6258}
!144 = !{i64 6272}

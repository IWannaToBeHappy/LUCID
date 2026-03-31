source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_3b8 = global i32 16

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
  %3 = call i32 @__libc_start_main(i64 5424, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !24
  store i64 %0, i64* %stack_var_-36.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_114f, !insn.addr !24

dec_label_pc_114f:                                ; preds = %dec_label_pc_1520, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-36.0.reload = load i64, i64* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_1520 [
    i32 424238335, label %dec_label_pc_133d
    i32 521595368, label %dec_label_pc_1508
    i32 846930886, label %dec_label_pc_123b
    i32 1102520059, label %dec_label_pc_1473
    i32 1189641421, label %dec_label_pc_13b5
    i32 1303455736, label %dec_label_pc_14fc
    i32 1350490027, label %dec_label_pc_1419
    i32 1540383426, label %dec_label_pc_14f0
    i32 1649760492, label %dec_label_pc_13a3
    i32 1714636915, label %dec_label_pc_1256
    i32 1726956429, label %dec_label_pc_151b
    i32 1967513926, label %dec_label_pc_14bb
  ]

dec_label_pc_123b:                                ; preds = %dec_label_pc_114f
  %1 = trunc i64 %stack_var_-36.0.reload to i32, !insn.addr !25
  %2 = sub i32 %stack_var_-32.0.reload, %1, !insn.addr !25
  %3 = xor i32 %stack_var_-32.0.reload, %1, !insn.addr !25
  %4 = xor i32 %2, %stack_var_-32.0.reload, !insn.addr !25
  %5 = and i32 %4, %3, !insn.addr !25
  %6 = icmp slt i32 %5, 0, !insn.addr !25
  %7 = icmp eq i32 %2, 0, !insn.addr !25
  %8 = icmp slt i32 %2, 0, !insn.addr !25
  %9 = icmp ne i1 %8, %6, !insn.addr !26
  %10 = or i1 %7, %9, !insn.addr !26
  %11 = select i1 %10, i32 1714636915, i32 521595368, !insn.addr !26
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !27
  store i32 %11, i32* %stack_var_-44.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1520, !insn.addr !27

dec_label_pc_1256:                                ; preds = %dec_label_pc_114f
  %12 = trunc i64 %stack_var_-36.0.reload to i32
  %13 = sub i32 0, %12
  %14 = sub i32 %13, 1
  %15 = mul i32 %14, -811, !insn.addr !28
  %16 = and i32 %stack_var_-32.0.reload, %12, !insn.addr !29
  %17 = sub i32 0, %16
  %18 = sub i32 %17, 1
  %19 = mul i32 %18, 366, !insn.addr !30
  %20 = mul i32 %12, -627, !insn.addr !31
  %21 = mul i32 %stack_var_-32.0.reload, 182, !insn.addr !32
  %22 = sub i32 0, %stack_var_-32.0.reload
  %23 = sub i32 %22, 1
  %24 = xor i32 %12, %23, !insn.addr !33
  %25 = mul i32 %24, 183, !insn.addr !34
  %26 = add i32 %21, -262, !insn.addr !35
  %27 = add i32 %26, %15, !insn.addr !36
  %28 = add i32 %27, %20, !insn.addr !37
  %29 = add i32 %28, %19, !insn.addr !38
  %30 = add i32 %29, %25, !insn.addr !39
  %31 = ashr i32 %30, 31, !insn.addr !40
  %32 = zext i32 %30 to i64, !insn.addr !41
  %33 = zext i32 %31 to i64, !insn.addr !41
  %34 = mul i64 %33, 4294967296, !insn.addr !41
  %35 = or i64 %34, %32, !insn.addr !41
  %36 = sdiv i64 %35, 2, !insn.addr !41
  %37 = trunc i64 %36 to i32
  %38 = mul i32 %37, -62, !insn.addr !42
  %39 = or i32 %stack_var_-32.0.reload, %37, !insn.addr !43
  %40 = sub i32 0, %39
  %41 = sub i32 %40, 1
  %42 = mul i32 %41, -126, !insn.addr !44
  %43 = xor i32 %37, %23, !insn.addr !45
  %44 = mul i32 %43, 63, !insn.addr !46
  %45 = mul i32 %stack_var_-32.0.reload, -123, !insn.addr !47
  %46 = mul i32 %23, -61, !insn.addr !48
  %47 = add i32 %45, -124, !insn.addr !49
  %48 = add i32 %47, %46, !insn.addr !50
  %49 = add i32 %48, %38, !insn.addr !51
  %50 = add i32 %49, %42, !insn.addr !52
  %51 = add i32 %50, %44, !insn.addr !53
  %52 = or i32 %51, 1, !insn.addr !54
  %53 = sub i32 0, %52
  %54 = sub i32 %53, 1
  %55 = urem i32 %51, 2, !insn.addr !55
  %56 = mul i32 %51, 69, !insn.addr !56
  %reass.add = sub i32 %54, %55
  %reass.mul = mul i32 %reass.add, 68
  %57 = add i32 %56, 135, !insn.addr !57
  %58 = add i32 %57, %reass.mul, !insn.addr !58
  %59 = sext i32 %58 to i64, !insn.addr !59
  %60 = mul i64 %59, 4, !insn.addr !60
  %61 = add i64 %60, %arg1, !insn.addr !60
  %62 = inttoptr i64 %61 to i32*, !insn.addr !60
  %63 = load i32, i32* %62, align 4, !insn.addr !60
  %64 = sext i32 %51 to i64, !insn.addr !61
  %65 = mul i64 %64, 4, !insn.addr !62
  %66 = add i64 %65, %arg1, !insn.addr !62
  %67 = inttoptr i64 %66 to i32*, !insn.addr !62
  %68 = load i32, i32* %67, align 4, !insn.addr !62
  %69 = sub i32 %63, %68, !insn.addr !62
  %70 = xor i32 %68, %63, !insn.addr !62
  %71 = xor i32 %69, %63, !insn.addr !62
  %72 = and i32 %71, %70, !insn.addr !62
  %73 = icmp slt i32 %72, 0, !insn.addr !62
  %74 = icmp slt i32 %69, 0, !insn.addr !62
  %75 = icmp eq i1 %74, %73, !insn.addr !63
  %76 = select i1 %75, i32 1189641421, i32 424238335, !insn.addr !63
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !64
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !64
  store i32 %76, i32* %stack_var_-44.1.reg2mem, !insn.addr !64
  store i32 %51, i32* %stack_var_-40.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_1520, !insn.addr !64

dec_label_pc_133d:                                ; preds = %dec_label_pc_114f
  %77 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !65
  %78 = mul i64 %77, 4, !insn.addr !66
  %79 = add i64 %78, %arg1, !insn.addr !66
  %80 = inttoptr i64 %79 to i32*, !insn.addr !66
  %81 = load i32, i32* %80, align 4, !insn.addr !66
  %82 = or i32 %stack_var_-40.0.reload, 1
  %83 = xor i32 %82, -2, !insn.addr !67
  %84 = mul i32 %83, 260, !insn.addr !68
  %85 = mul i32 %stack_var_-40.0.reload, -2, !insn.addr !69
  %86 = sub i32 0, %82
  %87 = sub i32 %86, 1
  %88 = mul i32 %87, -266, !insn.addr !70
  %89 = xor i32 %stack_var_-40.0.reload, 1, !insn.addr !71
  %90 = mul i32 %89, -3, !insn.addr !72
  %91 = add i32 %85, -268, !insn.addr !73
  %92 = add i32 %91, %88, !insn.addr !74
  %93 = add i32 %92, %90, !insn.addr !75
  %94 = add i32 %93, %84, !insn.addr !76
  %95 = sext i32 %94 to i64, !insn.addr !77
  %96 = mul i64 %95, 4, !insn.addr !78
  %97 = add i64 %96, %arg1, !insn.addr !78
  %98 = inttoptr i64 %97 to i32*, !insn.addr !78
  %99 = load i32, i32* %98, align 4, !insn.addr !78
  %100 = sub i32 %81, %99, !insn.addr !78
  %101 = xor i32 %99, %81, !insn.addr !78
  %102 = xor i32 %100, %81, !insn.addr !78
  %103 = and i32 %102, %101, !insn.addr !78
  %104 = icmp slt i32 %103, 0, !insn.addr !78
  %105 = icmp eq i32 %100, 0, !insn.addr !78
  %106 = icmp slt i32 %100, 0, !insn.addr !78
  %107 = icmp eq i1 %106, %104, !insn.addr !79
  %108 = icmp eq i1 %105, false, !insn.addr !79
  %109 = icmp eq i1 %107, %108, !insn.addr !79
  %110 = select i1 %109, i32 1649760492, i32 1189641421, !insn.addr !79
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !80
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !80
  store i32 %110, i32* %stack_var_-44.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_1520, !insn.addr !80

dec_label_pc_13a3:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !81
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_1520, !insn.addr !81

dec_label_pc_13b5:                                ; preds = %dec_label_pc_114f
  %111 = xor i32 %stack_var_-40.0.reload, 1, !insn.addr !82
  %112 = mul i32 %111, 69, !insn.addr !83
  %113 = mul i32 %stack_var_-40.0.reload, -81, !insn.addr !84
  %114 = urem i32 %stack_var_-40.0.reload, 2, !insn.addr !85
  %115 = sub i32 0, %114
  %116 = sub i32 %115, 1
  %narrow6 = mul nsw i32 %116, -164
  %117 = xor i32 %stack_var_-40.0.reload, -2, !insn.addr !86
  %118 = mul i32 %117, -13, !insn.addr !87
  %119 = add i32 %113, -260, !insn.addr !88
  %120 = add i32 %119, %112, !insn.addr !89
  %121 = add i32 %120, %narrow6, !insn.addr !90
  %122 = add i32 %121, %118, !insn.addr !91
  %123 = sext i32 %122 to i64, !insn.addr !92
  %124 = mul i64 %123, 4, !insn.addr !93
  %125 = add i64 %124, %arg1, !insn.addr !93
  %126 = inttoptr i64 %125 to i32*, !insn.addr !93
  %127 = load i32, i32* %126, align 4, !insn.addr !93
  %128 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !94
  %129 = mul i64 %128, 4, !insn.addr !95
  %130 = add i64 %129, %arg1, !insn.addr !95
  %131 = inttoptr i64 %130 to i32*, !insn.addr !95
  %132 = load i32, i32* %131, align 4, !insn.addr !95
  %133 = sub i32 %127, %132, !insn.addr !95
  %134 = xor i32 %132, %127, !insn.addr !95
  %135 = xor i32 %133, %127, !insn.addr !95
  %136 = and i32 %135, %134, !insn.addr !95
  %137 = icmp slt i32 %136, 0, !insn.addr !95
  %138 = icmp slt i32 %133, 0, !insn.addr !95
  %139 = icmp eq i1 %138, %137, !insn.addr !96
  %140 = select i1 %139, i32 1967513926, i32 1350490027, !insn.addr !96
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !97
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !97
  store i32 %140, i32* %stack_var_-44.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_1520, !insn.addr !97

dec_label_pc_1419:                                ; preds = %dec_label_pc_114f
  %141 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !98
  %142 = mul i64 %141, 4, !insn.addr !99
  %143 = add i64 %142, %arg1, !insn.addr !99
  %144 = inttoptr i64 %143 to i32*, !insn.addr !99
  %145 = load i32, i32* %144, align 4, !insn.addr !99
  %146 = mul i32 %stack_var_-40.0.reload, 71, !insn.addr !100
  %147 = xor i32 %stack_var_-40.0.reload, 1, !insn.addr !101
  %148 = mul i32 %147, -70, !insn.addr !102
  %149 = urem i32 %stack_var_-40.0.reload, 2, !insn.addr !103
  %150 = sub i32 0, %149
  %151 = sub i32 %150, 1
  %narrow = mul nsw i32 %151, 140
  %152 = add i32 %146, add (i32 ptrtoint (i32* @global_var_3b8 to i32), i32 -741), !insn.addr !104
  %153 = add i32 %152, %148, !insn.addr !105
  %154 = add i32 %153, %narrow, !insn.addr !106
  %155 = sext i32 %154 to i64, !insn.addr !107
  %156 = mul i64 %155, 4, !insn.addr !108
  %157 = add i64 %156, %arg1, !insn.addr !108
  %158 = inttoptr i64 %157 to i32*, !insn.addr !108
  %159 = load i32, i32* %158, align 4, !insn.addr !108
  %160 = sub i32 %145, %159, !insn.addr !108
  %161 = xor i32 %159, %145, !insn.addr !108
  %162 = xor i32 %160, %145, !insn.addr !108
  %163 = and i32 %162, %161, !insn.addr !108
  %164 = icmp slt i32 %163, 0, !insn.addr !108
  %165 = icmp slt i32 %160, 0, !insn.addr !108
  %166 = icmp eq i1 %165, %164, !insn.addr !109
  %167 = select i1 %166, i32 1967513926, i32 1102520059, !insn.addr !109
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !110
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !110
  store i32 %167, i32* %stack_var_-44.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_1520, !insn.addr !110

dec_label_pc_1473:                                ; preds = %dec_label_pc_114f
  %168 = xor i32 %stack_var_-40.0.reload, -2, !insn.addr !111
  %169 = mul i32 %168, 445, !insn.addr !112
  %170 = mul i32 %stack_var_-40.0.reload, 252, !insn.addr !113
  %171 = xor i32 %stack_var_-40.0.reload, 1, !insn.addr !114
  %172 = mul i32 %171, 194, !insn.addr !115
  %173 = or i32 %stack_var_-40.0.reload, -2, !insn.addr !116
  %narrow7 = mul nsw i32 %173, -502
  %174 = add i32 %170, -307, !insn.addr !117
  %175 = add i32 %174, %169, !insn.addr !118
  %176 = add i32 %175, %172, !insn.addr !119
  %177 = add i32 %176, %narrow7, !insn.addr !120
  store i32 %177, i32* %stack_var_-32.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !121
  store i32 1540383426, i32* %stack_var_-44.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_1520, !insn.addr !121

dec_label_pc_14bb:                                ; preds = %dec_label_pc_114f
  %178 = zext i32 %stack_var_-40.0.reload to i64, !insn.addr !122
  %179 = or i32 %stack_var_-40.0.reload, 1, !insn.addr !123
  %180 = mul i32 %179, 12, !insn.addr !124
  %181 = zext i32 %180 to i64, !insn.addr !124
  %182 = and i64 %178, 4294967294
  %183 = mul nsw i64 %182, -12, !insn.addr !125
  %184 = add nuw nsw i64 %178, 4294967253, !insn.addr !126
  %185 = add nuw nsw i64 %184, %181, !insn.addr !127
  %186 = add nsw i64 %185, %183, !insn.addr !128
  %187 = mul i64 %186, 4294967296, !insn.addr !129
  %sext8 = add i64 %187, 128849018880
  %188 = ashr exact i64 %sext8, 32, !insn.addr !130
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !131
  store i64 %188, i64* %stack_var_-36.1.reg2mem, !insn.addr !131
  store i32 1540383426, i32* %stack_var_-44.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !131
  br label %dec_label_pc_1520, !insn.addr !131

dec_label_pc_14f0:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !132
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !132
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !132
  br label %dec_label_pc_1520, !insn.addr !132

dec_label_pc_14fc:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !133
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !133
  store i32 846930886, i32* %stack_var_-44.1.reg2mem, !insn.addr !133
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !133
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !133
  br label %dec_label_pc_1520, !insn.addr !133

dec_label_pc_1508:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !134
  store i64 %stack_var_-36.0.reload, i64* %stack_var_-36.1.reg2mem, !insn.addr !134
  store i32 1726956429, i32* %stack_var_-44.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !134
  store i32 -1, i32* %stack_var_-12.1.reg2mem, !insn.addr !134
  br label %dec_label_pc_1520, !insn.addr !134

dec_label_pc_151b:                                ; preds = %dec_label_pc_114f
  %189 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !135
  ret i64 %189, !insn.addr !136

dec_label_pc_1520:                                ; preds = %dec_label_pc_114f, %dec_label_pc_1508, %dec_label_pc_14fc, %dec_label_pc_14f0, %dec_label_pc_14bb, %dec_label_pc_1473, %dec_label_pc_1419, %dec_label_pc_13b5, %dec_label_pc_13a3, %dec_label_pc_133d, %dec_label_pc_1256, %dec_label_pc_123b
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-36.1.reload = load i64, i64* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !137
  store i64 %stack_var_-36.1.reload, i64* %stack_var_-36.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !137
  br label %dec_label_pc_114f, !insn.addr !137

; uselistorder directives
  uselistorder i32 %160, { 1, 0 }
  uselistorder i32 %133, { 1, 0 }
  uselistorder i32 %100, { 1, 2, 0 }
  uselistorder i32 %69, { 1, 0 }
  uselistorder i32 %51, { 0, 4, 2, 1, 3 }
  uselistorder i32 %37, { 1, 0, 2 }
  uselistorder i32 %23, { 0, 2, 1 }
  uselistorder i32 %12, { 2, 3, 1, 0 }
  uselistorder i32 %2, { 1, 2, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 9, 6, 4, 1, 5, 7, 3, 10, 2, 12, 16, 18, 13, 15, 8, 14, 17, 11, 0 }
  uselistorder i64 %stack_var_-36.0.reload, { 9, 5, 3, 7, 4, 6, 2, 10, 1, 12, 8, 11, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 10, 6, 4, 2, 27, 28, 8, 16, 17, 18, 19, 5, 30, 25, 26, 24, 7, 23, 20, 29, 21, 22, 0, 3, 11, 13, 14, 15, 12, 9, 1 }
  uselistorder i32 %stack_var_-12.0.reload, { 10, 5, 3, 1, 7, 4, 6, 9, 2, 8, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64* %stack_var_-36.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 -2, { 4, 2, 3, 0, 1 }
  uselistorder i32 1967513926, { 2, 1, 0 }
  uselistorder i32 1726956429, { 1, 0, 2 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 2, 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 4, 5, 2, 3, 0, 1, 6, 7 }
  uselistorder label %dec_label_pc_1520, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1530:
  ret i64 0, !insn.addr !138
}

define i64 @function_1540(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1540:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !139
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !139
  %.reg2mem = alloca i64, !insn.addr !139
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !140
  %3 = and i64 %1, -256, !insn.addr !140
  %4 = or i64 %3, %2, !insn.addr !140
  %5 = trunc i64 %arg1 to i8, !insn.addr !141
  %6 = icmp eq i8 %5, 0, !insn.addr !141
  %7 = icmp eq i1 %6, false, !insn.addr !142
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !142
  br i1 %7, label %dec_label_pc_15a6, label %dec_label_pc_1566.preheader, !insn.addr !142

dec_label_pc_1566.preheader:                      ; preds = %dec_label_pc_1540
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !143
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !143
  br i1 %9, label %dec_label_pc_15a6, label %dec_label_pc_1574.lr.ph, !insn.addr !143

dec_label_pc_1574.lr.ph:                          ; preds = %dec_label_pc_1566.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !144
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1574

dec_label_pc_1574:                                ; preds = %dec_label_pc_1574.lr.ph, %dec_label_pc_1574
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !145
  %12 = add i64 %11, %arg3, !insn.addr !145
  %13 = inttoptr i64 %12 to i32*, !insn.addr !145
  %14 = load i32, i32* %13, align 4, !insn.addr !145
  %15 = sext i32 %14 to i64, !insn.addr !146
  %16 = mul i64 %15, 4, !insn.addr !147
  %17 = add i64 %16, %arg4, !insn.addr !147
  %18 = inttoptr i64 %17 to i32*, !insn.addr !147
  %19 = load i32, i32* %18, align 4, !insn.addr !147
  %20 = xor i32 %19, %10, !insn.addr !147
  store i32 %20, i32* %18, align 4, !insn.addr !148
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !149
  %22 = sext i32 %21 to i64, !insn.addr !143
  %23 = icmp sgt i64 %8, %22, !insn.addr !143
  store i64 %22, i64* %.reg2mem, !insn.addr !143
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !143
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !143
  br i1 %23, label %dec_label_pc_1574, label %dec_label_pc_15a6, !insn.addr !143

dec_label_pc_15a6:                                ; preds = %dec_label_pc_1574, %dec_label_pc_1566.preheader, %dec_label_pc_1540
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !150

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 9, 10, 1, 11, 12, 2, 13, 14, 15, 3, 16, 17, 4, 5, 6, 7, 8, 18, 19, 20 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1574, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !151

; uselistorder directives
  uselistorder i32 1, { 2, 28, 5, 4, 3, 1, 29, 30, 18, 31, 19, 32, 33, 20, 26, 21, 34, 22, 23, 24, 25, 15, 16, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 27, 17 }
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
!23 = !{i64 4421}
!24 = !{i64 4424}
!25 = !{i64 4680}
!26 = !{i64 4683}
!27 = !{i64 4689}
!28 = !{i64 4708}
!29 = !{i64 4716}
!30 = !{i64 4721}
!31 = !{i64 4734}
!32 = !{i64 4742}
!33 = !{i64 4752}
!34 = !{i64 4755}
!35 = !{i64 4727}
!36 = !{i64 4729}
!37 = !{i64 4740}
!38 = !{i64 4748}
!39 = !{i64 4761}
!40 = !{i64 4768}
!41 = !{i64 4769}
!42 = !{i64 4773}
!43 = !{i64 4786}
!44 = !{i64 4791}
!45 = !{i64 4804}
!46 = !{i64 4806}
!47 = !{i64 4811}
!48 = !{i64 4822}
!49 = !{i64 4779}
!50 = !{i64 4797}
!51 = !{i64 4809}
!52 = !{i64 4817}
!53 = !{i64 4828}
!54 = !{i64 4842}
!55 = !{i64 4865}
!56 = !{i64 4882}
!57 = !{i64 4876}
!58 = !{i64 4885}
!59 = !{i64 4887}
!60 = !{i64 4890}
!61 = !{i64 4897}
!62 = !{i64 4911}
!63 = !{i64 4914}
!64 = !{i64 4920}
!65 = !{i64 4929}
!66 = !{i64 4933}
!67 = !{i64 4948}
!68 = !{i64 4951}
!69 = !{i64 4962}
!70 = !{i64 4978}
!71 = !{i64 4989}
!72 = !{i64 4992}
!73 = !{i64 4968}
!74 = !{i64 4984}
!75 = !{i64 4986}
!76 = !{i64 4998}
!77 = !{i64 5000}
!78 = !{i64 5013}
!79 = !{i64 5016}
!80 = !{i64 5022}
!81 = !{i64 5040}
!82 = !{i64 5054}
!83 = !{i64 5057}
!84 = !{i64 5066}
!85 = !{i64 5079}
!86 = !{i64 5096}
!87 = !{i64 5099}
!88 = !{i64 5072}
!89 = !{i64 5074}
!90 = !{i64 5091}
!91 = !{i64 5105}
!92 = !{i64 5107}
!93 = !{i64 5110}
!94 = !{i64 5117}
!95 = !{i64 5131}
!96 = !{i64 5134}
!97 = !{i64 5140}
!98 = !{i64 5149}
!99 = !{i64 5153}
!100 = !{i64 5163}
!101 = !{i64 5168}
!102 = !{i64 5171}
!103 = !{i64 5184}
!104 = !{i64 5179}
!105 = !{i64 5196}
!106 = !{i64 5203}
!107 = !{i64 5208}
!108 = !{i64 5221}
!109 = !{i64 5224}
!110 = !{i64 5230}
!111 = !{i64 5243}
!112 = !{i64 5246}
!113 = !{i64 5257}
!114 = !{i64 5270}
!115 = !{i64 5273}
!116 = !{i64 5281}
!117 = !{i64 5263}
!118 = !{i64 5265}
!119 = !{i64 5279}
!120 = !{i64 5290}
!121 = !{i64 5302}
!122 = !{i64 5307}
!123 = !{i64 5312}
!124 = !{i64 5315}
!125 = !{i64 5331}
!126 = !{i64 5323}
!127 = !{i64 5325}
!128 = !{i64 5337}
!129 = !{i64 5342}
!130 = !{i64 5345}
!131 = !{i64 5355}
!132 = !{i64 5367}
!133 = !{i64 5379}
!134 = !{i64 5398}
!135 = !{i64 5403}
!136 = !{i64 5407}
!137 = !{i64 5408}
!138 = !{i64 5438}
!139 = !{i64 5440}
!140 = !{i64 5459}
!141 = !{i64 5470}
!142 = !{i64 5472}
!143 = !{i64 5486}
!144 = !{i64 5497}
!145 = !{i64 5511}
!146 = !{i64 5514}
!147 = !{i64 5517}
!148 = !{i64 5523}
!149 = !{i64 5530}
!150 = !{i64 5542}
!151 = !{i64 5556}

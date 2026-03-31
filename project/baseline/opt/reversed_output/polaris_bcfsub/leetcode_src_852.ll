source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4046 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = global i32 0
@global_var_4062 = global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_407e = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4086 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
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
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40e6 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_40fa = global i32 0
@global_var_4101 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6640, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-144.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-200.0.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem14 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-152.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = add i64 %0, -64, !insn.addr !26
  %4 = add i64 %0, -80, !insn.addr !27
  %5 = inttoptr i64 %2 to i64*, !insn.addr !28
  store i64 %arg1, i64* %5, align 8, !insn.addr !28
  %6 = add i64 %0, -48, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  store i32 %1, i32* %7, align 8, !insn.addr !29
  %8 = inttoptr i64 %3 to i32*, !insn.addr !30
  store i32 1, i32* %8, align 8, !insn.addr !30
  %9 = load i32, i32* %7, align 8, !insn.addr !31
  %10 = inttoptr i64 %4 to i32*, !insn.addr !32
  store i32 %9, i32* %10, align 8, !insn.addr !32
  %11 = add i64 %0, -16, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*, !insn.addr !34
  %13 = add i64 %0, -96, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*, !insn.addr !36
  %15 = load i32, i32* %8, align 8, !insn.addr !37
  %16 = sub i32 %15, %9, !insn.addr !38
  %17 = xor i32 %15, %9, !insn.addr !39
  %18 = xor i32 %16, %15, !insn.addr !40
  %19 = and i32 %18, %17, !insn.addr !41
  %20 = icmp eq i32 %16, 0, !insn.addr !42
  %21 = xor i32 %19, %16, !insn.addr !43
  %22 = icmp slt i32 %21, 0, !insn.addr !44
  %23 = or i1 %20, %22
  %24 = icmp eq i1 %23, false, !insn.addr !45
  %25 = icmp eq i1 %24, false, !insn.addr !46
  store i32 %9, i32* %stack_var_-140.0.reg2mem, !insn.addr !46
  store i32 %15, i32* %stack_var_-136.0.reg2mem, !insn.addr !46
  br i1 %25, label %dec_label_pc_12c4, label %dec_label_pc_17eb, !insn.addr !46

dec_label_pc_12c4:                                ; preds = %dec_label_pc_1130, %dec_label_pc_16fd
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %26 = load i32, i32* @global_var_4068, align 4, !insn.addr !47
  %27 = load i32, i32* @global_var_406c, align 4, !insn.addr !48
  %28 = sub i32 9, %27, !insn.addr !49
  %29 = and i32 %28, %27, !insn.addr !50
  %30 = xor i32 %29, ptrtoint (i32* @global_var_4062 to i32), !insn.addr !51
  %31 = icmp slt i32 %30, 0, !insn.addr !52
  %32 = add i32 %26, add (i32 xor (i32 ptrtoint (i32* @global_var_406c to i32), i32 ptrtoint (i32* @global_var_406c to i32)), i32 1), !insn.addr !53
  %33 = mul i32 %32, %26, !insn.addr !54
  %34 = urem i32 %33, 2, !insn.addr !55
  %35 = icmp eq i32 %34, 0, !insn.addr !56
  %36 = or i1 %35, %31
  %37 = icmp eq i1 %36, false, !insn.addr !57
  %38 = icmp eq i1 %37, false, !insn.addr !58
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-152.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-148.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-144.0.reg2mem, !insn.addr !58
  br i1 %38, label %dec_label_pc_1340, label %dec_label_pc_18f1, !insn.addr !58

dec_label_pc_1340:                                ; preds = %dec_label_pc_18f1, %dec_label_pc_12c4
  %stack_var_-152.0.reload = load i32, i32* %stack_var_-152.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %39 = sub i32 %stack_var_-156.0.reload, %stack_var_-152.0.reload, !insn.addr !59
  %40 = ashr i32 %39, 31, !insn.addr !60
  %41 = zext i32 %39 to i64, !insn.addr !61
  %42 = zext i32 %40 to i64, !insn.addr !62
  %43 = mul i64 %42, 4294967296, !insn.addr !63
  %44 = or i64 %43, %41, !insn.addr !64
  %45 = udiv i64 %44, 2
  %46 = trunc i64 %45 to i32, !insn.addr !65
  %47 = add i32 %stack_var_-152.0.reload, %46, !insn.addr !65
  store i32 %47, i32* %14, align 8, !insn.addr !66
  %48 = load i32, i32* @global_var_4074, align 4, !insn.addr !67
  %49 = sub i32 9, %48, !insn.addr !68
  %50 = and i32 %49, %48, !insn.addr !69
  %51 = xor i32 %50, ptrtoint (i32* @global_var_406a to i32), !insn.addr !70
  %52 = add i32 %51, 1, !insn.addr !71
  %53 = xor i32 %50, xor (i32 ptrtoint (i32* @global_var_406a to i32), i32 -1), !insn.addr !71
  %54 = xor i32 %52, %51, !insn.addr !71
  %55 = and i32 %54, %53, !insn.addr !71
  %56 = icmp slt i32 %55, 0, !insn.addr !71
  %57 = icmp eq i32 %52, 0, !insn.addr !71
  %58 = icmp slt i32 %52, 0, !insn.addr !71
  %59 = icmp eq i1 %58, %56, !insn.addr !72
  %60 = icmp eq i1 %57, false, !insn.addr !72
  %61 = icmp eq i1 %59, %60, !insn.addr !72
  %62 = icmp eq i1 %61, false, !insn.addr !73
  %63 = icmp eq i1 %62, false, !insn.addr !74
  br i1 %63, label %dec_label_pc_13da, label %dec_label_pc_13bf, !insn.addr !74

dec_label_pc_13bf:                                ; preds = %dec_label_pc_1340
  %64 = load i32, i32* %8, align 8, !insn.addr !75
  %65 = load i32, i32* %10, align 8, !insn.addr !76
  store i32 %65, i32* %stack_var_-148.0.reg2mem, !insn.addr !77
  store i32 %64, i32* %stack_var_-144.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_18f1, !insn.addr !77

dec_label_pc_13da:                                ; preds = %dec_label_pc_1340
  %66 = load i64, i64* %5, align 8, !insn.addr !78
  %67 = add i32 %47, -1, !insn.addr !79
  %68 = sext i32 %67 to i64, !insn.addr !80
  %69 = mul i64 %68, 4, !insn.addr !81
  %70 = add i64 %66, %69, !insn.addr !82
  %71 = inttoptr i64 %70 to i32*, !insn.addr !83
  %72 = load i32, i32* %71, align 4, !insn.addr !83
  %73 = sext i32 %47 to i64, !insn.addr !84
  %74 = mul i64 %73, 4, !insn.addr !85
  %75 = add i64 %66, %74, !insn.addr !86
  %76 = inttoptr i64 %75 to i32*, !insn.addr !87
  %77 = load i32, i32* %76, align 4, !insn.addr !87
  %78 = sub i32 %72, %77, !insn.addr !88
  %79 = xor i32 %77, %72, !insn.addr !89
  %80 = xor i32 %78, %72, !insn.addr !90
  %81 = and i32 %80, %79, !insn.addr !91
  %82 = xor i32 %81, %78, !insn.addr !92
  %83 = icmp slt i32 %82, 0, !insn.addr !93
  %84 = icmp eq i1 %83, false, !insn.addr !94
  %85 = icmp eq i1 %84, false, !insn.addr !95
  br i1 %85, label %dec_label_pc_1476, label %dec_label_pc_16a4, !insn.addr !95

dec_label_pc_1476:                                ; preds = %dec_label_pc_13da
  %86 = add i32 %47, 1
  %87 = sext i32 %86 to i64
  %88 = mul i64 %87, 4
  %89 = add i64 %66, %88
  %90 = inttoptr i64 %89 to i32*
  %91 = load i32, i32* %90, align 4, !insn.addr !96
  %92 = sub i32 %77, %91
  %93 = xor i32 %91, %77
  %94 = xor i32 %92, %77
  %95 = and i32 %94, %93
  %96 = xor i32 %95, %92
  %97 = icmp slt i32 %96, 0
  %98 = icmp eq i32 %92, 0, !insn.addr !97
  %99 = icmp eq i1 %98, false, !insn.addr !98
  %100 = icmp eq i1 %99, %97, !insn.addr !99
  %101 = icmp eq i1 %100, false, !insn.addr !100
  br i1 %101, label %dec_label_pc_14d3, label %dec_label_pc_161b, !insn.addr !100

dec_label_pc_14d3:                                ; preds = %dec_label_pc_1476
  store i32 %47, i32* %12, align 8, !insn.addr !101
  %102 = zext i32 %47 to i64, !insn.addr !102
  store i64 %102, i64* %stack_var_-200.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_1849, !insn.addr !103

dec_label_pc_161b:                                ; preds = %dec_label_pc_1476
  %103 = icmp eq i1 %97, false, !insn.addr !104
  br i1 %103, label %dec_label_pc_16a4, label %dec_label_pc_164e, !insn.addr !104

dec_label_pc_164e:                                ; preds = %dec_label_pc_161b
  store i32 %86, i32* %8, align 8, !insn.addr !105
  %.pre11 = load i32, i32* %10, align 8
  store i32 %.pre11, i32* %.reg2mem, !insn.addr !106
  store i32 %86, i32* %.reg2mem14, !insn.addr !106
  br label %dec_label_pc_16fd, !insn.addr !106

dec_label_pc_16a4:                                ; preds = %dec_label_pc_13da, %dec_label_pc_161b
  store i32 %67, i32* %10, align 8, !insn.addr !107
  %.pre = load i32, i32* %8, align 8
  store i32 %67, i32* %.reg2mem, !insn.addr !108
  store i32 %.pre, i32* %.reg2mem14, !insn.addr !108
  br label %dec_label_pc_16fd, !insn.addr !108

dec_label_pc_16fd:                                ; preds = %dec_label_pc_16a4, %dec_label_pc_164e
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !109
  %.reload = load i32, i32* %.reg2mem, !insn.addr !110
  %104 = sub i32 %.reload15, %.reload, !insn.addr !111
  %105 = xor i32 %.reload15, %.reload, !insn.addr !112
  %106 = xor i32 %104, %.reload15, !insn.addr !113
  %107 = and i32 %106, %105, !insn.addr !114
  %108 = icmp eq i32 %104, 0, !insn.addr !115
  %109 = xor i32 %107, %104, !insn.addr !116
  %110 = icmp slt i32 %109, 0, !insn.addr !117
  %111 = or i1 %108, %110
  %112 = icmp eq i1 %111, false, !insn.addr !118
  %113 = icmp eq i1 %112, false, !insn.addr !119
  store i32 %.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !119
  store i32 %.reload15, i32* %stack_var_-136.0.reg2mem, !insn.addr !119
  br i1 %113, label %dec_label_pc_12c4, label %dec_label_pc_17eb, !insn.addr !119

dec_label_pc_17eb:                                ; preds = %dec_label_pc_16fd, %dec_label_pc_1130
  store i32 -1, i32* %12, align 8, !insn.addr !120
  store i64 4294967295, i64* %stack_var_-200.0.reg2mem
  br label %dec_label_pc_1849

dec_label_pc_1849:                                ; preds = %dec_label_pc_17eb, %dec_label_pc_14d3
  %stack_var_-200.0.reload = load i64, i64* %stack_var_-200.0.reg2mem
  %114 = load i32, i32* @global_var_4104, align 4, !insn.addr !121
  %115 = sub i32 9, %114, !insn.addr !122
  %116 = and i32 %115, %114, !insn.addr !123
  %117 = xor i32 %116, ptrtoint (i32* @global_var_40fa to i32), !insn.addr !124
  %118 = add i32 %117, 1, !insn.addr !125
  %119 = xor i32 %116, xor (i32 ptrtoint (i32* @global_var_40fa to i32), i32 -1), !insn.addr !125
  %120 = xor i32 %118, %117, !insn.addr !125
  %121 = and i32 %120, %119, !insn.addr !125
  %122 = icmp slt i32 %121, 0, !insn.addr !125
  %123 = icmp eq i32 %118, 0, !insn.addr !125
  %124 = icmp slt i32 %118, 0, !insn.addr !125
  %125 = icmp eq i1 %124, %122, !insn.addr !126
  %126 = icmp eq i1 %123, false, !insn.addr !126
  %127 = icmp eq i1 %125, %126, !insn.addr !126
  %128 = icmp eq i1 %127, false, !insn.addr !127
  %129 = icmp eq i1 %128, false, !insn.addr !128
  br label %dec_label_pc_1892, !insn.addr !129

dec_label_pc_1892:                                ; preds = %dec_label_pc_1892, %dec_label_pc_1849
  br i1 %129, label %dec_label_pc_18a3, label %dec_label_pc_1892, !insn.addr !128

dec_label_pc_18a3:                                ; preds = %dec_label_pc_1892
  ret i64 %stack_var_-200.0.reload, !insn.addr !130

dec_label_pc_18f1:                                ; preds = %dec_label_pc_12c4, %dec_label_pc_13bf
  %stack_var_-144.0.reload = load i32, i32* %stack_var_-144.0.reg2mem
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %130 = sub i32 %stack_var_-148.0.reload, %stack_var_-144.0.reload, !insn.addr !131
  %131 = ashr i32 %130, 31, !insn.addr !132
  %132 = zext i32 %130 to i64, !insn.addr !133
  %133 = zext i32 %131 to i64, !insn.addr !134
  %134 = mul i64 %133, 4294967296, !insn.addr !135
  %135 = or i64 %134, %132, !insn.addr !136
  %136 = udiv i64 %135, 2
  %137 = trunc i64 %136 to i32, !insn.addr !137
  %138 = add i32 %stack_var_-144.0.reload, %137, !insn.addr !137
  store i32 %138, i32* %14, align 8, !insn.addr !138
  %139 = load i32, i32* %8, align 8, !insn.addr !139
  %140 = load i32, i32* %10, align 8, !insn.addr !140
  store i32 %140, i32* %stack_var_-156.0.reg2mem, !insn.addr !141
  store i32 %139, i32* %stack_var_-152.0.reg2mem, !insn.addr !141
  br label %dec_label_pc_1340, !insn.addr !141

; uselistorder directives
  uselistorder i32 %stack_var_-144.0.reload, { 1, 0 }
  uselistorder i32 %118, { 2, 1, 0 }
  uselistorder i32 %104, { 0, 2, 1 }
  uselistorder i32 %.reload, { 2, 1, 0 }
  uselistorder i32 %.reload15, { 3, 2, 1, 0 }
  uselistorder i32 %92, { 2, 0, 1 }
  uselistorder i32 %77, { 0, 1, 3, 2, 4 }
  uselistorder i32 %52, { 2, 1, 0 }
  uselistorder i32 %47, { 0, 1, 2, 4, 3, 5 }
  uselistorder i32 %stack_var_-152.0.reload, { 1, 0 }
  uselistorder i32 %16, { 0, 2, 1 }
  uselistorder i32* %10, { 3, 1, 0, 2, 4 }
  uselistorder i32* %8, { 1, 0, 3, 2, 4, 5 }
  uselistorder i64 %0, { 0, 1, 2, 5, 4, 3 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-152.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem14, { 0, 2, 1 }
  uselistorder i32* %stack_var_-148.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-144.0.reg2mem, { 0, 2, 1 }
  uselistorder i32 -1, { 1, 2, 3, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i32 9, { 2, 0, 1 }
  uselistorder i1 false, { 7, 0, 8, 9, 2, 1, 10, 11, 12, 3, 13, 4, 14, 15, 5, 16, 6, 17 }
  uselistorder i32 0, { 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58 }
  uselistorder label %dec_label_pc_18f1, { 1, 0 }
  uselistorder label %dec_label_pc_16a4, { 1, 0 }
  uselistorder label %dec_label_pc_12c4, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19f0:
  ret i64 0, !insn.addr !142

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !143

; uselistorder directives
  uselistorder i32 1, { 1, 13, 17, 12, 14, 18, 15, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 11 }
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
!23 = !{i64 4423}
!24 = !{i64 4428}
!25 = !{i64 4450}
!26 = !{i64 4457}
!27 = !{i64 4464}
!28 = !{i64 4468}
!29 = !{i64 4472}
!30 = !{i64 4475}
!31 = !{i64 4482}
!32 = !{i64 4485}
!33 = !{i64 4648}
!34 = !{i64 4652}
!35 = !{i64 4657}
!36 = !{i64 4661}
!37 = !{i64 4666}
!38 = !{i64 4674}
!39 = !{i64 4678}
!40 = !{i64 4682}
!41 = !{i64 4684}
!42 = !{i64 4686}
!43 = !{i64 4692}
!44 = !{i64 4694}
!45 = !{i64 4702}
!46 = !{i64 4704}
!47 = !{i64 4819}
!48 = !{i64 4828}
!49 = !{i64 4842}
!50 = !{i64 4845}
!51 = !{i64 4848}
!52 = !{i64 4850}
!53 = !{i64 4876}
!54 = !{i64 4879}
!55 = !{i64 4882}
!56 = !{i64 4885}
!57 = !{i64 4894}
!58 = !{i64 4917}
!59 = !{i64 4940}
!60 = !{i64 4944}
!61 = !{i64 4947}
!62 = !{i64 4949}
!63 = !{i64 4951}
!64 = !{i64 4955}
!65 = !{i64 4980}
!66 = !{i64 4986}
!67 = !{i64 5004}
!68 = !{i64 5016}
!69 = !{i64 5018}
!70 = !{i64 5020}
!71 = !{i64 5022}
!72 = !{i64 5025}
!73 = !{i64 5047}
!74 = !{i64 5049}
!75 = !{i64 5065}
!76 = !{i64 5067}
!77 = !{i64 5077}
!78 = !{i64 5090}
!79 = !{i64 5100}
!80 = !{i64 5107}
!81 = !{i64 5110}
!82 = !{i64 5117}
!83 = !{i64 5120}
!84 = !{i64 5122}
!85 = !{i64 5125}
!86 = !{i64 5129}
!87 = !{i64 5132}
!88 = !{i64 5140}
!89 = !{i64 5142}
!90 = !{i64 5146}
!91 = !{i64 5148}
!92 = !{i64 5150}
!93 = !{i64 5152}
!94 = !{i64 5162}
!95 = !{i64 5164}
!96 = !{i64 5283}
!97 = !{i64 5305}
!98 = !{i64 5308}
!99 = !{i64 5313}
!100 = !{i64 5320}
!101 = !{i64 5340}
!102 = !{i64 5342}
!103 = !{i64 5349}
!104 = !{i64 5704}
!105 = !{i64 5722}
!106 = !{i64 5817}
!107 = !{i64 5805}
!108 = !{i64 5807}
!109 = !{i64 4746}
!110 = !{i64 4748}
!111 = !{i64 4752}
!112 = !{i64 4756}
!113 = !{i64 4760}
!114 = !{i64 4762}
!115 = !{i64 4764}
!116 = !{i64 4770}
!117 = !{i64 4772}
!118 = !{i64 4782}
!119 = !{i64 4793}
!120 = !{i64 6128}
!121 = !{i64 6243}
!122 = !{i64 6255}
!123 = !{i64 6257}
!124 = !{i64 6259}
!125 = !{i64 6261}
!126 = !{i64 6264}
!127 = !{i64 6294}
!128 = !{i64 6296}
!129 = !{i64 6286}
!130 = !{i64 6319}
!131 = !{i64 6398}
!132 = !{i64 6402}
!133 = !{i64 6405}
!134 = !{i64 6407}
!135 = !{i64 6409}
!136 = !{i64 6413}
!137 = !{i64 6439}
!138 = !{i64 6441}
!139 = !{i64 6443}
!140 = !{i64 6445}
!141 = !{i64 6455}
!142 = !{i64 6642}
!143 = !{i64 6656}

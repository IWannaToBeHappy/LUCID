source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = global i32 0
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
@global_var_409a = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = global i32 0
@global_var_40a2 = global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40ba = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40c2 = global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_40ca = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40d2 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40da = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40e2 = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0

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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6784, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-132.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = trunc i64 %arg2 to i32, !insn.addr !25
  store i64 %0, i64* %stack_var_-24.0.reg2mem
  br label %dec_label_pc_11c0

dec_label_pc_11c0:                                ; preds = %dec_label_pc_1140, %dec_label_pc_191c
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %2 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !26
  %3 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !27
  %4 = inttoptr i64 %3 to i32*
  %5 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*
  %7 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*
  %9 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !30
  %10 = inttoptr i64 %2 to i64*
  store i64 %arg1, i64* %10, align 8, !insn.addr !31
  store i32 %1, i32* %4, align 8, !insn.addr !32
  store i32 0, i32* %8, align 8, !insn.addr !33
  %11 = load i32, i32* %4, align 8, !insn.addr !34
  %12 = mul i32 %11, 4, !insn.addr !35
  %13 = call i64* @malloc(i32 %12), !insn.addr !36
  %14 = ptrtoint i64* %13 to i64, !insn.addr !36
  %15 = inttoptr i64 %9 to i64*
  store i64 %14, i64* %15, align 8, !insn.addr !37
  store i32 0, i32* %6, align 8, !insn.addr !38
  %16 = load i32, i32* @global_var_4054, align 4, !insn.addr !39
  %17 = sub i32 9, %16, !insn.addr !40
  %18 = and i32 %17, %16, !insn.addr !41
  %19 = xor i32 %18, ptrtoint (i32* @global_var_404a to i32), !insn.addr !42
  %20 = add i32 %19, 1, !insn.addr !43
  %21 = xor i32 %18, xor (i32 ptrtoint (i32* @global_var_404a to i32), i32 -1), !insn.addr !43
  %22 = xor i32 %20, %19, !insn.addr !43
  %23 = and i32 %22, %21, !insn.addr !43
  %24 = icmp slt i32 %23, 0, !insn.addr !43
  %25 = icmp eq i32 %20, 0, !insn.addr !43
  %26 = icmp slt i32 %20, 0, !insn.addr !43
  %27 = icmp eq i1 %26, %24, !insn.addr !44
  %28 = icmp eq i1 %25, false, !insn.addr !44
  %29 = icmp eq i1 %27, %28, !insn.addr !44
  %30 = icmp eq i1 %29, false, !insn.addr !45
  %31 = icmp eq i1 %30, false, !insn.addr !46
  br i1 %31, label %dec_label_pc_12a6, label %dec_label_pc_191c, !insn.addr !46

dec_label_pc_12a6:                                ; preds = %dec_label_pc_11c0
  %32 = load i32, i32* %4, align 8, !insn.addr !47
  %33 = sub i32 0, %32, !insn.addr !48
  %34 = xor i32 %32, -2147483648, !insn.addr !49
  %35 = and i32 %34, %33, !insn.addr !50
  %36 = icmp slt i32 %35, 0, !insn.addr !51
  %37 = icmp eq i1 %36, false, !insn.addr !52
  store i32 0, i32* %stack_var_-92.0.reg2mem, !insn.addr !52
  br i1 %37, label %dec_label_pc_146d, label %dec_label_pc_12f0, !insn.addr !52

dec_label_pc_12ca:                                ; preds = %dec_label_pc_13c1
  %38 = load i32, i32* %4, align 8, !insn.addr !53
  %39 = sub i32 %56, %38, !insn.addr !54
  %40 = xor i32 %38, %56, !insn.addr !55
  %41 = xor i32 %39, %56, !insn.addr !56
  %42 = and i32 %41, %40, !insn.addr !57
  %43 = xor i32 %42, %39, !insn.addr !58
  %44 = icmp slt i32 %43, 0, !insn.addr !59
  %45 = icmp eq i1 %44, false, !insn.addr !60
  store i32 %56, i32* %stack_var_-92.0.reg2mem, !insn.addr !60
  br i1 %45, label %dec_label_pc_146d, label %dec_label_pc_12f0, !insn.addr !60

dec_label_pc_12f0:                                ; preds = %dec_label_pc_12a6, %dec_label_pc_12ca
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %46 = load i64, i64* %10, align 8, !insn.addr !61
  %47 = sext i32 %stack_var_-92.0.reload to i64, !insn.addr !62
  %48 = mul i64 %47, 4, !insn.addr !63
  %49 = add i64 %48, %46, !insn.addr !64
  %50 = inttoptr i64 %49 to i32*, !insn.addr !65
  %51 = load i32, i32* %50, align 4, !insn.addr !65
  %52 = load i64, i64* %15, align 8, !insn.addr !66
  %53 = add i64 %52, %48, !insn.addr !66
  %54 = inttoptr i64 %53 to i32*, !insn.addr !67
  store i32 %51, i32* %54, align 4, !insn.addr !67
  %55 = load i32, i32* %6, align 8, !insn.addr !68
  store i32 %55, i32* %stack_var_-108.0.reg2mem
  br label %dec_label_pc_13c1

dec_label_pc_13c1:                                ; preds = %dec_label_pc_12f0, %dec_label_pc_19c5
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %56 = add i32 %stack_var_-108.0.reload, 1, !insn.addr !69
  store i32 %56, i32* %6, align 8, !insn.addr !70
  %57 = load i32, i32* @global_var_408c, align 4, !insn.addr !71
  %58 = sub i32 9, %57, !insn.addr !72
  %59 = and i32 %58, %57, !insn.addr !73
  %60 = xor i32 %59, ptrtoint (i32* @global_var_4082 to i32), !insn.addr !74
  %61 = add i32 %60, 1, !insn.addr !75
  %62 = xor i32 %59, xor (i32 ptrtoint (i32* @global_var_4082 to i32), i32 -1), !insn.addr !75
  %63 = xor i32 %61, %60, !insn.addr !75
  %64 = and i32 %63, %62, !insn.addr !75
  %65 = icmp slt i32 %64, 0, !insn.addr !75
  %66 = icmp eq i32 %61, 0, !insn.addr !75
  %67 = icmp slt i32 %61, 0, !insn.addr !75
  %68 = icmp eq i1 %67, %65, !insn.addr !76
  %69 = icmp eq i1 %66, false, !insn.addr !76
  %70 = icmp eq i1 %68, %69, !insn.addr !76
  %71 = icmp eq i1 %70, false, !insn.addr !77
  %72 = icmp eq i1 %71, false, !insn.addr !78
  br i1 %72, label %dec_label_pc_12ca, label %dec_label_pc_19c5, !insn.addr !78

dec_label_pc_146d:                                ; preds = %dec_label_pc_12ca, %dec_label_pc_12a6
  store i32 0, i32* %6, align 8, !insn.addr !79
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !80
  br label %dec_label_pc_14d6, !insn.addr !80

dec_label_pc_14d6:                                ; preds = %dec_label_pc_1842, %dec_label_pc_146d
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %8, align 8
  %73 = load i32, i32* @global_var_40a8, align 4, !insn.addr !81
  %74 = load i32, i32* @global_var_40ac, align 4, !insn.addr !82
  %75 = sub i32 9, %74, !insn.addr !83
  %76 = and i32 %75, %74, !insn.addr !84
  %77 = xor i32 %76, ptrtoint (i32* @global_var_40a2 to i32), !insn.addr !85
  %78 = icmp slt i32 %77, 0, !insn.addr !86
  %79 = add i32 %73, add (i32 xor (i32 ptrtoint (i32* @global_var_40ac to i32), i32 ptrtoint (i32* @global_var_40ac to i32)), i32 1), !insn.addr !87
  %80 = mul i32 %79, %73, !insn.addr !88
  %81 = urem i32 %80, 2, !insn.addr !89
  %82 = icmp eq i32 %81, 0, !insn.addr !90
  %83 = or i1 %82, %78
  %84 = icmp eq i1 %83, false, !insn.addr !91
  %85 = icmp eq i1 %84, false, !insn.addr !92
  br label %dec_label_pc_1526

dec_label_pc_1526:                                ; preds = %dec_label_pc_1526, %dec_label_pc_14d6
  br i1 %85, label %dec_label_pc_157b, label %dec_label_pc_1526, !insn.addr !92

dec_label_pc_157b:                                ; preds = %dec_label_pc_1526
  %86 = load i32, i32* %4, align 8, !insn.addr !93
  %87 = sub i32 %storemerge.reload, %86, !insn.addr !94
  %88 = xor i32 %86, %storemerge.reload, !insn.addr !95
  %89 = xor i32 %87, %storemerge.reload, !insn.addr !96
  %90 = and i32 %89, %88, !insn.addr !97
  %91 = xor i32 %90, %87, !insn.addr !98
  %92 = icmp slt i32 %91, 0, !insn.addr !99
  %93 = icmp eq i1 %92, false, !insn.addr !100
  br i1 %93, label %dec_label_pc_190b, label %dec_label_pc_15a1, !insn.addr !100

dec_label_pc_15a1:                                ; preds = %dec_label_pc_157b
  %94 = load i64, i64* %15, align 8, !insn.addr !101
  %95 = load i32, i32* %6, align 8, !insn.addr !102
  %96 = sext i32 %95 to i64, !insn.addr !102
  %97 = mul i64 %96, 4, !insn.addr !103
  %98 = add i64 %97, %94, !insn.addr !104
  %99 = inttoptr i64 %98 to i32*, !insn.addr !105
  %100 = load i32, i32* %99, align 4, !insn.addr !105
  %101 = load i64, i64* %10, align 8, !insn.addr !106
  %102 = sext i32 %storemerge.reload to i64, !insn.addr !107
  %103 = mul i64 %102, 4, !insn.addr !108
  %104 = add i64 %101, %103, !insn.addr !109
  %105 = inttoptr i64 %104 to i32*, !insn.addr !110
  store i32 %100, i32* %105, align 4, !insn.addr !110
  %106 = load i32, i32* %6, align 8, !insn.addr !111
  %107 = sext i32 %106 to i64, !insn.addr !112
  %108 = load i64, i64* %15, align 8, !insn.addr !113
  %109 = mul i64 %107, 4, !insn.addr !114
  %110 = add i64 %109, %108, !insn.addr !115
  %111 = inttoptr i64 %110 to i32*, !insn.addr !116
  %112 = load i32, i32* %111, align 4, !insn.addr !116
  %113 = icmp eq i32 %112, 0, !insn.addr !116
  %114 = icmp eq i1 %113, false, !insn.addr !117
  store i32 %106, i32* %stack_var_-132.0.reg2mem, !insn.addr !117
  br i1 %114, label %dec_label_pc_1842, label %dec_label_pc_16a8, !insn.addr !117

dec_label_pc_16a8:                                ; preds = %dec_label_pc_15a1
  %115 = load i32, i32* %8, align 8, !insn.addr !118
  store i32 %115, i32* %stack_var_-140.0.reg2mem
  br label %dec_label_pc_1702

dec_label_pc_1702:                                ; preds = %dec_label_pc_16a8, %dec_label_pc_1a40
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  %116 = add i32 %stack_var_-140.0.reload, 1, !insn.addr !119
  store i32 %116, i32* %8, align 8, !insn.addr !120
  %117 = load i32, i32* @global_var_40cc, align 4, !insn.addr !121
  %118 = sub i32 9, %117, !insn.addr !122
  %119 = and i32 %118, %117, !insn.addr !123
  %120 = xor i32 %119, ptrtoint (i32* @global_var_40c2 to i32), !insn.addr !124
  %121 = add i32 %120, 1, !insn.addr !125
  %122 = xor i32 %119, xor (i32 ptrtoint (i32* @global_var_40c2 to i32), i32 -1), !insn.addr !125
  %123 = xor i32 %121, %120, !insn.addr !125
  %124 = and i32 %123, %122, !insn.addr !125
  %125 = icmp slt i32 %124, 0, !insn.addr !125
  %126 = icmp eq i32 %121, 0, !insn.addr !125
  %127 = icmp slt i32 %121, 0, !insn.addr !125
  %128 = icmp eq i1 %127, %125, !insn.addr !126
  %129 = icmp eq i1 %126, false, !insn.addr !126
  %130 = icmp eq i1 %128, %129, !insn.addr !126
  %131 = icmp eq i1 %130, false, !insn.addr !127
  %132 = icmp eq i1 %131, false, !insn.addr !128
  br i1 %132, label %dec_label_pc_176c, label %dec_label_pc_1a40, !insn.addr !128

dec_label_pc_176c:                                ; preds = %dec_label_pc_1702
  %133 = load i32, i32* %4, align 8, !insn.addr !129
  %134 = sub i32 %116, %133, !insn.addr !130
  %135 = xor i32 %133, %116, !insn.addr !131
  %136 = xor i32 %134, %116, !insn.addr !132
  %137 = and i32 %136, %135, !insn.addr !133
  %138 = xor i32 %137, %134, !insn.addr !134
  %139 = icmp slt i32 %138, 0, !insn.addr !135
  %140 = icmp eq i1 %139, false, !insn.addr !136
  br i1 %140, label %dec_label_pc_1837, label %dec_label_pc_178b, !insn.addr !136

dec_label_pc_178b:                                ; preds = %dec_label_pc_176c
  %141 = load i64, i64* %10, align 8, !insn.addr !137
  %142 = sext i32 %116 to i64, !insn.addr !138
  %143 = mul i64 %142, 4, !insn.addr !139
  %144 = add i64 %141, %143, !insn.addr !140
  %145 = inttoptr i64 %144 to i32*, !insn.addr !141
  store i32 0, i32* %145, align 4, !insn.addr !141
  br label %dec_label_pc_1837, !insn.addr !141

dec_label_pc_1837:                                ; preds = %dec_label_pc_176c, %dec_label_pc_178b
  %146 = load i32, i32* %6, align 8, !insn.addr !142
  store i32 %146, i32* %stack_var_-132.0.reg2mem, !insn.addr !143
  br label %dec_label_pc_1842, !insn.addr !143

dec_label_pc_1842:                                ; preds = %dec_label_pc_1837, %dec_label_pc_15a1
  %stack_var_-132.0.reload = load i32, i32* %stack_var_-132.0.reg2mem
  %147 = add i32 %stack_var_-132.0.reload, 1, !insn.addr !144
  store i32 %147, i32* %6, align 8, !insn.addr !145
  %148 = load i32, i32* %8, align 8, !insn.addr !146
  %149 = add i32 %148, 1, !insn.addr !147
  store i32 %149, i32* %storemerge.reg2mem
  br label %dec_label_pc_14d6

dec_label_pc_190b:                                ; preds = %dec_label_pc_157b
  %150 = icmp slt i32 %91, 0
  %151 = zext i1 %150 to i64, !insn.addr !148
  ret i64 %151, !insn.addr !149

dec_label_pc_191c:                                ; preds = %dec_label_pc_11c0
  %152 = add i64 %stack_var_-24.0.reload, -160, !insn.addr !150
  store i64 %152, i64* %stack_var_-8, align 8, !insn.addr !151
  %153 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !152
  %154 = inttoptr i64 %153 to i64*, !insn.addr !152
  store i64 %arg1, i64* %154, align 8, !insn.addr !152
  %155 = add i64 %stack_var_-24.0.reload, -112, !insn.addr !153
  %156 = inttoptr i64 %155 to i32*, !insn.addr !153
  store i32 %1, i32* %156, align 8, !insn.addr !153
  %157 = add i64 %stack_var_-24.0.reload, -144, !insn.addr !154
  %158 = inttoptr i64 %157 to i32*, !insn.addr !154
  store i32 0, i32* %158, align 8, !insn.addr !154
  %159 = load i32, i32* %156, align 8, !insn.addr !155
  %160 = mul i32 %159, 4, !insn.addr !156
  %161 = call i64* @malloc(i32 %160), !insn.addr !157
  %162 = ptrtoint i64* %161 to i64, !insn.addr !157
  %163 = load i64, i64* %stack_var_-8, align 8, !insn.addr !158
  %164 = inttoptr i64 %163 to i64*, !insn.addr !159
  store i64 %162, i64* %164, align 8, !insn.addr !159
  %165 = add i64 %stack_var_-24.0.reload, -128, !insn.addr !160
  %166 = inttoptr i64 %165 to i32*, !insn.addr !160
  store i32 0, i32* %166, align 8, !insn.addr !160
  store i64 %152, i64* %stack_var_-24.0.reg2mem, !insn.addr !161
  br label %dec_label_pc_11c0, !insn.addr !161

dec_label_pc_19c5:                                ; preds = %dec_label_pc_13c1
  %167 = add i32 %stack_var_-108.0.reload, 2, !insn.addr !162
  store i32 %167, i32* %6, align 8, !insn.addr !163
  store i32 %167, i32* %stack_var_-108.0.reg2mem, !insn.addr !164
  br label %dec_label_pc_13c1, !insn.addr !164

dec_label_pc_1a40:                                ; preds = %dec_label_pc_1702
  %168 = add i32 %stack_var_-140.0.reload, 2, !insn.addr !165
  store i32 %168, i32* %8, align 8, !insn.addr !166
  store i32 %168, i32* %stack_var_-140.0.reg2mem, !insn.addr !167
  br label %dec_label_pc_1702, !insn.addr !167

; uselistorder directives
  uselistorder i32 %121, { 2, 1, 0 }
  uselistorder i32 %116, { 3, 0, 1, 2, 4 }
  uselistorder i32 %stack_var_-140.0.reload, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 1, 4, 3, 2, 0 }
  uselistorder i32 %61, { 2, 1, 0 }
  uselistorder i32 %56, { 4, 3, 2, 1, 0 }
  uselistorder i32 %stack_var_-108.0.reload, { 1, 0 }
  uselistorder i64 %48, { 1, 0 }
  uselistorder i32 %20, { 2, 1, 0 }
  uselistorder i64* %15, { 1, 2, 0, 3 }
  uselistorder i64* %10, { 1, 2, 0, 3 }
  uselistorder i32* %8, { 1, 4, 2, 3, 0, 5 }
  uselistorder i32* %6, { 4, 1, 0, 2, 3, 7, 5, 6, 8 }
  uselistorder i32* %4, { 2, 3, 0, 1, 4, 5 }
  uselistorder i64 %stack_var_-24.0.reload, { 9, 8, 7, 6, 5, 0, 1, 2, 3, 4 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 1, 0, 2 }
  uselistorder i32 2, { 1, 2, 0 }
  uselistorder i1 false, { 0, 8, 1, 9, 10, 2, 11, 3, 12, 5, 13, 4, 6, 14, 7, 15, 16 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 0, { 71, 72, 2, 73, 74, 75, 76, 77, 78, 79, 80, 81, 0, 82, 84, 85, 86, 83, 1, 87, 3, 88, 89, 90, 91, 92, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70 }
  uselistorder label %dec_label_pc_1837, { 1, 0 }
  uselistorder label %dec_label_pc_1702, { 1, 0 }
  uselistorder label %dec_label_pc_13c1, { 1, 0 }
  uselistorder label %dec_label_pc_12f0, { 1, 0 }
  uselistorder label %dec_label_pc_11c0, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a80:
  ret i64 0, !insn.addr !168

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a84:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !169

; uselistorder directives
  uselistorder i32 1, { 1, 15, 16, 9, 17, 12, 10, 18, 11, 13, 7, 6, 5, 4, 3, 2, 0, 14, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4517}
!25 = !{i64 4544}
!26 = !{i64 4578}
!27 = !{i64 4590}
!28 = !{i64 4602}
!29 = !{i64 4614}
!30 = !{i64 4626}
!31 = !{i64 4638}
!32 = !{i64 4642}
!33 = !{i64 4645}
!34 = !{i64 4652}
!35 = !{i64 4655}
!36 = !{i64 4658}
!37 = !{i64 4682}
!38 = !{i64 4686}
!39 = !{i64 4709}
!40 = !{i64 4721}
!41 = !{i64 4723}
!42 = !{i64 4725}
!43 = !{i64 4727}
!44 = !{i64 4730}
!45 = !{i64 4752}
!46 = !{i64 4763}
!47 = !{i64 4779}
!48 = !{i64 4783}
!49 = !{i64 4785}
!50 = !{i64 4788}
!51 = !{i64 4790}
!52 = !{i64 4793}
!53 = !{i64 4819}
!54 = !{i64 4823}
!55 = !{i64 4825}
!56 = !{i64 4829}
!57 = !{i64 4831}
!58 = !{i64 4833}
!59 = !{i64 4835}
!60 = !{i64 4842}
!61 = !{i64 4873}
!62 = !{i64 4876}
!63 = !{i64 4878}
!64 = !{i64 4885}
!65 = !{i64 4888}
!66 = !{i64 4890}
!67 = !{i64 4893}
!68 = !{i64 5031}
!69 = !{i64 5066}
!70 = !{i64 5073}
!71 = !{i64 5091}
!72 = !{i64 5103}
!73 = !{i64 5105}
!74 = !{i64 5107}
!75 = !{i64 5109}
!76 = !{i64 5112}
!77 = !{i64 5134}
!78 = !{i64 5141}
!79 = !{i64 5239}
!80 = !{i64 5329}
!81 = !{i64 5421}
!82 = !{i64 5430}
!83 = !{i64 5442}
!84 = !{i64 5444}
!85 = !{i64 5446}
!86 = !{i64 5448}
!87 = !{i64 5470}
!88 = !{i64 5472}
!89 = !{i64 5475}
!90 = !{i64 5478}
!91 = !{i64 5486}
!92 = !{i64 5488}
!93 = !{i64 5508}
!94 = !{i64 5512}
!95 = !{i64 5514}
!96 = !{i64 5518}
!97 = !{i64 5520}
!98 = !{i64 5522}
!99 = !{i64 5524}
!100 = !{i64 5531}
!101 = !{i64 5646}
!102 = !{i64 5649}
!103 = !{i64 5652}
!104 = !{i64 5656}
!105 = !{i64 5659}
!106 = !{i64 5661}
!107 = !{i64 5664}
!108 = !{i64 5667}
!109 = !{i64 5671}
!110 = !{i64 5674}
!111 = !{i64 5772}
!112 = !{i64 5774}
!113 = !{i64 5777}
!114 = !{i64 5780}
!115 = !{i64 5784}
!116 = !{i64 5787}
!117 = !{i64 5794}
!118 = !{i64 5864}
!119 = !{i64 5904}
!120 = !{i64 5911}
!121 = !{i64 5935}
!122 = !{i64 5947}
!123 = !{i64 5949}
!124 = !{i64 5951}
!125 = !{i64 5953}
!126 = !{i64 5956}
!127 = !{i64 5978}
!128 = !{i64 5985}
!129 = !{i64 5913}
!130 = !{i64 6006}
!131 = !{i64 6008}
!132 = !{i64 6012}
!133 = !{i64 6014}
!134 = !{i64 6016}
!135 = !{i64 6018}
!136 = !{i64 6021}
!137 = !{i64 6036}
!138 = !{i64 6039}
!139 = !{i64 6042}
!140 = !{i64 6046}
!141 = !{i64 6049}
!142 = !{i64 6204}
!143 = !{i64 6206}
!144 = !{i64 6224}
!145 = !{i64 6227}
!146 = !{i64 6288}
!147 = !{i64 6323}
!148 = !{i64 6418}
!149 = !{i64 6427}
!150 = !{i64 6459}
!151 = !{i64 6468}
!152 = !{i64 6476}
!153 = !{i64 6480}
!154 = !{i64 6483}
!155 = !{i64 6490}
!156 = !{i64 6493}
!157 = !{i64 6496}
!158 = !{i64 6514}
!159 = !{i64 6522}
!160 = !{i64 6525}
!161 = !{i64 6540}
!162 = !{i64 6606}
!163 = !{i64 6609}
!164 = !{i64 6615}
!165 = !{i64 6729}
!166 = !{i64 6732}
!167 = !{i64 6738}
!168 = !{i64 6786}
!169 = !{i64 6800}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3fb6 = local_unnamed_addr global i64 0
@global_var_404f = local_unnamed_addr global i64 0
@global_var_3e0 = local_unnamed_addr global i64 0
@global_var_320 = local_unnamed_addr constant [20 x i8] c"d-linux-x86-64.so.2\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0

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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 6688, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4078, align 4, !insn.addr !27
  %3 = add i32 %2, -10, !insn.addr !28
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !28
  %6 = icmp slt i32 %5, 0, !insn.addr !28
  %7 = icmp slt i32 %3, 0, !insn.addr !28
  %8 = icmp ne i1 %7, %6, !insn.addr !29
  %9 = sub i32 -477, %1, !insn.addr !30
  %10 = mul i32 %9, %1, !insn.addr !31
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !32
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !33
  %15 = icmp eq i1 %14, false, !insn.addr !34
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !34
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !34
  br i1 %15, label %dec_label_pc_119a, label %dec_label_pc_123e, !insn.addr !34

dec_label_pc_119a:                                ; preds = %dec_label_pc_123e, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %17 = add i64 %rsp.0.reload, -16, !insn.addr !36
  %18 = inttoptr i64 %17 to i64*, !insn.addr !36
  store i64 %arg1, i64* %18, align 8, !insn.addr !36
  %19 = inttoptr i64 %16 to i64*, !insn.addr !37
  store i64 %arg2, i64* %19, align 8, !insn.addr !37
  %20 = load i64, i64* %18, align 8, !insn.addr !38
  %21 = inttoptr i64 %20 to i32*, !insn.addr !39
  %22 = load i32, i32* %21, align 4, !insn.addr !39
  %23 = inttoptr i64 %arg2 to i32*, !insn.addr !40
  %24 = load i32, i32* %23, align 4, !insn.addr !40
  %25 = load i32, i32* @global_var_40a0, align 4, !insn.addr !41
  %26 = sub i32 0, %25
  %27 = sub i32 %26, 1
  %28 = load i32, i32* @global_var_4064, align 4, !insn.addr !42
  %29 = add i32 %28, -10, !insn.addr !43
  %30 = sub i32 9, %28
  %31 = and i32 %30, %28, !insn.addr !43
  %32 = icmp slt i32 %31, 0, !insn.addr !43
  %33 = icmp slt i32 %29, 0, !insn.addr !43
  %34 = icmp ne i1 %33, %32, !insn.addr !44
  %35 = mul i32 %25, %27, !insn.addr !45
  %36 = urem i32 %35, 2
  %37 = icmp eq i32 %36, 0, !insn.addr !46
  %38 = or i1 %37, %34
  %39 = icmp eq i1 %38, false, !insn.addr !47
  %40 = icmp eq i1 %39, false, !insn.addr !48
  store i64 %16, i64* %rsp.1.reg2mem, !insn.addr !48
  br i1 %40, label %dec_label_pc_1236, label %dec_label_pc_123e, !insn.addr !48

dec_label_pc_1236:                                ; preds = %dec_label_pc_119a
  %41 = sub i32 0, %22
  %42 = sub i32 %41, 1
  %43 = xor i32 %24, %42, !insn.addr !49
  %44 = and i32 %24, %22, !insn.addr !50
  %45 = mul i32 %44, 154, !insn.addr !51
  %46 = mul i32 %22, -76, !insn.addr !52
  %47 = mul i32 %24, -78, !insn.addr !53
  %reass.mul = mul i32 %43, -77
  %48 = add i32 %46, -77, !insn.addr !54
  %49 = add i32 %48, %47, !insn.addr !55
  %50 = add i32 %49, %45, !insn.addr !56
  %51 = add i32 %50, %reass.mul, !insn.addr !56
  %52 = zext i32 %51 to i64, !insn.addr !57
  ret i64 %52, !insn.addr !58

dec_label_pc_123e:                                ; preds = %dec_label_pc_119a, %dec_label_pc_1150
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %53 = add i64 %rsp.1.reload, -16, !insn.addr !59
  %54 = add i64 %rsp.1.reload, -32, !insn.addr !60
  %55 = inttoptr i64 %53 to i64*, !insn.addr !61
  store i64 %arg1, i64* %55, align 8, !insn.addr !61
  %56 = inttoptr i64 %54 to i64*, !insn.addr !62
  store i64 %arg2, i64* %56, align 8, !insn.addr !62
  store i64 %54, i64* %rsp.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_119a, !insn.addr !63

; uselistorder directives
  uselistorder i32 %25, { 1, 0 }
  uselistorder i32 %24, { 2, 1, 0 }
  uselistorder i32 %22, { 2, 1, 0 }
  uselistorder i64 %rsp.0.reload, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32 -77, { 1, 0 }
  uselistorder i64 %arg2, { 0, 2, 1 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1270:
  %.reg2mem40 = alloca i32, !insn.addr !64
  %.pre-phi26.reg2mem = alloca i32, !insn.addr !64
  %.reg2mem38 = alloca i32, !insn.addr !64
  %rsp.1.reg2mem = alloca i64, !insn.addr !64
  %.reg2mem36 = alloca i32, !insn.addr !64
  %.reg2mem34 = alloca i32, !insn.addr !64
  %.reg2mem32 = alloca i64, !insn.addr !64
  %.reg2mem30 = alloca i32, !insn.addr !64
  %.reg2mem = alloca i32, !insn.addr !64
  %rsp.0.reg2mem = alloca i64, !insn.addr !64
  %stack_var_-152 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-152 to i64, !insn.addr !65
  %1 = load i32, i32* @global_var_409c, align 4, !insn.addr !66
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !67
  %3 = add i32 %2, -10, !insn.addr !68
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !68
  %6 = icmp slt i32 %5, 0, !insn.addr !68
  %7 = icmp slt i32 %3, 0, !insn.addr !68
  %8 = icmp ne i1 %7, %6, !insn.addr !69
  %9 = add i32 %1, -1, !insn.addr !70
  %10 = mul i32 %9, %1, !insn.addr !71
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !72
  %13 = icmp eq i1 %12, %8
  %14 = icmp ne i1 %12, %8
  %15 = zext i1 %14 to i8, !insn.addr !73
  %16 = zext i1 %13 to i8, !insn.addr !74
  %17 = add nuw nsw i8 %16, %15, !insn.addr !74
  %18 = urem i8 %17, 2, !insn.addr !75
  %19 = icmp eq i8 %18, 0, !insn.addr !75
  %20 = icmp eq i1 %19, false, !insn.addr !76
  %.pre23 = trunc i64 %arg2 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !76
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !76
  br i1 %20, label %dec_label_pc_12bf, label %dec_label_pc_186b, !insn.addr !76

dec_label_pc_12bf:                                ; preds = %dec_label_pc_1270, %dec_label_pc_186b
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %21 = add i64 %rsp.0.reload, -16, !insn.addr !77
  %22 = add i64 %rsp.0.reload, -32, !insn.addr !78
  %23 = inttoptr i64 %22 to i32*, !insn.addr !79
  %24 = add i64 %rsp.0.reload, -48, !insn.addr !80
  %25 = add i64 %rsp.0.reload, -64, !insn.addr !81
  %26 = inttoptr i64 %25 to i32*, !insn.addr !82
  %27 = add i64 %rsp.0.reload, -80, !insn.addr !83
  %28 = inttoptr i64 %21 to i64*, !insn.addr !84
  store i64 %arg1, i64* %28, align 8, !insn.addr !84
  store i32 %.pre23, i32* %23, align 4, !insn.addr !85
  %29 = inttoptr i64 %24 to i64*, !insn.addr !86
  store i64 %arg3, i64* %29, align 8, !insn.addr !86
  %30 = load i64, i64* %28, align 8, !insn.addr !87
  %31 = load i32, i32* %23, align 4, !insn.addr !88
  %32 = inttoptr i64 %30 to i64*, !insn.addr !89
  call void @qsort(i64* %32, i32 %31, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !89
  %33 = load i32, i32* %23, align 4, !insn.addr !90
  %34 = mul i32 %33, 4, !insn.addr !91
  %35 = call i64* @malloc(i32 %34), !insn.addr !92
  %36 = ptrtoint i64* %35 to i64, !insn.addr !92
  %37 = inttoptr i64 %27 to i64*, !insn.addr !93
  store i64 %36, i64* %37, align 8, !insn.addr !93
  %38 = load i64, i64* %29, align 8, !insn.addr !94
  %39 = inttoptr i64 %38 to i32*, !insn.addr !95
  store i32 0, i32* %39, align 4, !insn.addr !95
  store i32 0, i32* %26, align 4, !insn.addr !96
  %40 = load i32, i32* @global_var_4090, align 4, !insn.addr !97
  %41 = load i32, i32* @global_var_4058, align 4, !insn.addr !98
  %42 = add i32 %41, -10, !insn.addr !99
  %43 = sub i32 9, %41
  %44 = and i32 %43, %41, !insn.addr !99
  %45 = icmp slt i32 %44, 0, !insn.addr !99
  %46 = icmp slt i32 %42, 0, !insn.addr !99
  %47 = icmp ne i1 %46, %45, !insn.addr !100
  %48 = add i32 %40, 313, !insn.addr !101
  %49 = mul i32 %48, %40, !insn.addr !102
  %50 = urem i32 %49, 2
  %51 = icmp eq i32 %50, 0, !insn.addr !103
  %52 = or i1 %51, %47
  %53 = icmp eq i1 %52, false, !insn.addr !104
  %54 = icmp eq i1 %53, false, !insn.addr !105
  store i32 0, i32* %.reg2mem, !insn.addr !105
  store i64 %27, i64* %rsp.1.reg2mem, !insn.addr !105
  br i1 %54, label %dec_label_pc_13bf, label %dec_label_pc_186b, !insn.addr !105

dec_label_pc_13bf:                                ; preds = %dec_label_pc_12bf, %dec_label_pc_17be
  %.reload = load i32, i32* %.reg2mem, !insn.addr !106
  %55 = load i32, i32* @global_var_4094, align 4, !insn.addr !107
  %56 = load i32, i32* @global_var_405c, align 4, !insn.addr !108
  %57 = add i32 %56, -10, !insn.addr !109
  %58 = sub i32 9, %56
  %59 = and i32 %58, %56, !insn.addr !109
  %60 = icmp slt i32 %59, 0, !insn.addr !109
  %61 = icmp slt i32 %57, 0, !insn.addr !109
  %62 = icmp ne i1 %61, %60, !insn.addr !110
  %63 = sub i32 -3, %55, !insn.addr !111
  %64 = mul i32 %63, %55, !insn.addr !112
  %65 = urem i32 %64, 2
  %66 = icmp eq i32 %65, 0, !insn.addr !113
  %67 = icmp ne i1 %66, %62
  %68 = zext i1 %67 to i8, !insn.addr !114
  %69 = icmp eq i1 %66, %62
  %70 = zext i1 %69 to i8, !insn.addr !115
  %71 = add nuw nsw i8 %70, %68, !insn.addr !115
  %72 = urem i8 %71, 2, !insn.addr !116
  %73 = icmp eq i8 %72, 0, !insn.addr !116
  %74 = icmp eq i1 %73, false, !insn.addr !117
  br i1 %74, label %dec_label_pc_13fc, label %dec_label_pc_1919, !insn.addr !117

dec_label_pc_13fc:                                ; preds = %dec_label_pc_1919, %dec_label_pc_13bf
  %75 = load i32, i32* @global_var_407c, align 4, !insn.addr !118
  %76 = load i32, i32* @global_var_40b8, align 4, !insn.addr !119
  %77 = add i32 %76, -10, !insn.addr !120
  %78 = sub i32 9, %76
  %79 = and i32 %78, %76, !insn.addr !120
  %80 = icmp slt i32 %79, 0, !insn.addr !120
  %81 = icmp slt i32 %77, 0, !insn.addr !120
  %82 = icmp ne i1 %81, %80, !insn.addr !121
  %83 = add i32 %75, -1, !insn.addr !122
  %84 = mul i32 %83, %75, !insn.addr !123
  %85 = urem i32 %84, 2
  %86 = icmp eq i32 %85, 0, !insn.addr !124
  %87 = or i1 %86, %82
  %88 = icmp eq i1 %87, false, !insn.addr !125
  %89 = icmp eq i1 %88, false, !insn.addr !126
  br i1 %89, label %dec_label_pc_1482, label %dec_label_pc_1919, !insn.addr !126

dec_label_pc_1482:                                ; preds = %dec_label_pc_13fc
  %90 = load i32, i32* %23, align 4, !insn.addr !127
  %91 = xor i32 %90, -2, !insn.addr !128
  %92 = mul i32 %91, -134, !insn.addr !129
  %93 = or i32 %90, -2, !insn.addr !130
  %94 = mul nsw i32 %93, 37, !insn.addr !131
  %95 = mul i32 %90, -133, !insn.addr !132
  %96 = urem i32 %90, 2, !insn.addr !133
  %narrow = mul nuw nsw i32 %96, 231
  %97 = add i32 %95, -195, !insn.addr !134
  %98 = add i32 %97, %narrow, !insn.addr !135
  %99 = add i32 %98, %94, !insn.addr !136
  %100 = add i32 %99, %92, !insn.addr !136
  %101 = sub i32 %.reload, %100, !insn.addr !137
  %102 = icmp slt i32 %101, 0, !insn.addr !137
  %103 = xor i32 %100, %.reload, !insn.addr !137
  %104 = xor i32 %101, %.reload, !insn.addr !137
  %105 = and i32 %104, %103, !insn.addr !137
  %106 = icmp slt i32 %105, 0, !insn.addr !137
  %107 = icmp ne i1 %102, %106, !insn.addr !138
  %108 = icmp eq i1 %107, false, !insn.addr !139
  %109 = icmp eq i1 %108, false, !insn.addr !140
  br i1 %109, label %dec_label_pc_1492, label %dec_label_pc_1848, !insn.addr !140

dec_label_pc_1492:                                ; preds = %dec_label_pc_1482
  %110 = load i32, i32* @global_var_406c, align 4, !insn.addr !141
  %111 = load i32, i32* @global_var_40ac, align 4, !insn.addr !142
  %112 = add i32 %111, -10, !insn.addr !143
  %113 = sub i32 9, %111
  %114 = and i32 %113, %111, !insn.addr !143
  %115 = icmp slt i32 %114, 0, !insn.addr !143
  %116 = icmp slt i32 %112, 0, !insn.addr !143
  %117 = icmp ne i1 %116, %115, !insn.addr !144
  %118 = add i32 %110, 181, !insn.addr !145
  %119 = mul i32 %118, %110, !insn.addr !146
  %120 = urem i32 %119, 2
  %121 = icmp eq i32 %120, 0, !insn.addr !147
  %122 = or i1 %121, %117
  %123 = icmp eq i1 %122, false, !insn.addr !148
  %124 = icmp eq i1 %123, false, !insn.addr !149
  br i1 %124, label %dec_label_pc_14f2, label %dec_label_pc_191e, !insn.addr !149

dec_label_pc_14f2:                                ; preds = %dec_label_pc_191e, %dec_label_pc_1492
  %125 = load i32, i32* @global_var_4068, align 4, !insn.addr !150
  %126 = load i32, i32* @global_var_40a8, align 4, !insn.addr !151
  %127 = add i32 %126, -10, !insn.addr !152
  %128 = sub i32 9, %126
  %129 = and i32 %128, %126, !insn.addr !152
  %130 = icmp slt i32 %129, 0, !insn.addr !152
  %131 = icmp slt i32 %127, 0, !insn.addr !152
  %132 = icmp ne i1 %131, %130, !insn.addr !153
  %reass.mul = mul i32 %125, -21
  %133 = add i32 %reass.mul, -241, !insn.addr !154
  %134 = mul i32 %133, %125, !insn.addr !155
  %135 = urem i32 %134, 2
  %136 = icmp eq i32 %135, 0, !insn.addr !156
  %137 = icmp eq i1 %132, %136
  %138 = icmp ne i1 %132, %136
  %139 = zext i1 %137 to i64, !insn.addr !157
  %140 = zext i1 %138 to i64, !insn.addr !157
  %141 = sub nsw i64 %139, %140, !insn.addr !157
  %142 = urem i64 %141, 2
  %143 = icmp eq i64 %142, 0, !insn.addr !158
  %144 = icmp eq i1 %143, false, !insn.addr !159
  br i1 %144, label %dec_label_pc_1595, label %dec_label_pc_191e, !insn.addr !159

dec_label_pc_1595:                                ; preds = %dec_label_pc_14f2
  %145 = load i64, i64* %28, align 8, !insn.addr !160
  %146 = sext i32 %.reload to i64
  %147 = mul i64 %146, 4
  %148 = add i64 %145, %147
  %149 = inttoptr i64 %148 to i32*
  %150 = load i32, i32* %149, align 4, !insn.addr !161
  %151 = xor i32 %.reload, 1, !insn.addr !162
  %152 = mul i32 %151, -123, !insn.addr !163
  %153 = xor i32 %.reload, -2
  %154 = mul i32 %153, -272, !insn.addr !164
  %155 = mul i32 %.reload, -148, !insn.addr !165
  %156 = urem i32 %.reload, 2, !insn.addr !166
  %narrow5 = mul nuw nsw i32 %156, 298
  %157 = add i32 %155, -420, !insn.addr !167
  %158 = add i32 %157, %152, !insn.addr !168
  %159 = add i32 %158, %154, !insn.addr !169
  %160 = add i32 %159, %narrow5, !insn.addr !169
  %161 = sext i32 %160 to i64, !insn.addr !170
  %162 = mul i64 %161, 4, !insn.addr !171
  %163 = add i64 %145, %162, !insn.addr !171
  %164 = inttoptr i64 %163 to i32*, !insn.addr !171
  %165 = load i32, i32* %164, align 4, !insn.addr !171
  %166 = icmp eq i32 %150, %165, !insn.addr !172
  %167 = icmp eq i1 %166, false, !insn.addr !173
  %168 = icmp eq i1 %167, false, !insn.addr !174
  br i1 %168, label %dec_label_pc_15a5, label %dec_label_pc_16a6, !insn.addr !174

dec_label_pc_15a5:                                ; preds = %dec_label_pc_1595
  %169 = load i32, i32* @global_var_4074, align 4, !insn.addr !175
  %170 = load i32, i32* @global_var_40b4, align 4, !insn.addr !176
  %171 = add i32 %170, -10, !insn.addr !177
  %172 = sub i32 9, %170
  %173 = and i32 %172, %170, !insn.addr !177
  %174 = icmp slt i32 %173, 0, !insn.addr !177
  %175 = icmp slt i32 %171, 0, !insn.addr !177
  %176 = icmp ne i1 %175, %174, !insn.addr !178
  %177 = sub i32 -47, %169, !insn.addr !179
  %178 = mul i32 %177, %169, !insn.addr !180
  %179 = urem i32 %178, 2
  %180 = icmp eq i32 %179, 0, !insn.addr !181
  %181 = or i1 %180, %176
  %182 = icmp eq i1 %181, false, !insn.addr !182
  %183 = icmp eq i1 %182, false, !insn.addr !183
  store i32 %.reload, i32* %.reg2mem30, !insn.addr !183
  store i64 %145, i64* %.reg2mem32, !insn.addr !183
  store i32 %150, i32* %.reg2mem38, !insn.addr !183
  br i1 %183, label %dec_label_pc_15dc, label %dec_label_pc_1923, !insn.addr !183

dec_label_pc_15dc:                                ; preds = %dec_label_pc_1923, %dec_label_pc_15a5
  %.reload33 = load i64, i64* %.reg2mem32, !insn.addr !184
  %.reload31 = load i32, i32* %.reg2mem30, !insn.addr !185
  %184 = sext i32 %.reload31 to i64, !insn.addr !185
  %185 = mul i64 %184, 4, !insn.addr !186
  %186 = add i64 %185, %.reload33, !insn.addr !186
  %187 = inttoptr i64 %186 to i32*, !insn.addr !186
  %188 = load i32, i32* %187, align 4, !insn.addr !186
  %189 = load i64, i64* %37, align 8, !insn.addr !187
  %190 = load i64, i64* %29, align 8, !insn.addr !188
  %191 = inttoptr i64 %190 to i32*, !insn.addr !189
  %192 = load i32, i32* %191, align 4, !insn.addr !189
  %193 = sext i32 %192 to i64, !insn.addr !189
  %194 = mul i64 %193, 4, !insn.addr !190
  %195 = add i64 %194, %189, !insn.addr !190
  %196 = inttoptr i64 %195 to i32*, !insn.addr !190
  store i32 %188, i32* %196, align 4, !insn.addr !190
  %197 = load i64, i64* %29, align 8, !insn.addr !191
  %198 = inttoptr i64 %197 to i32*, !insn.addr !192
  %199 = load i32, i32* %198, align 4, !insn.addr !192
  %200 = xor i32 %199, 1, !insn.addr !193
  %201 = mul i32 %200, -176, !insn.addr !194
  %202 = mul i32 %199, 7, !insn.addr !195
  %203 = sub i32 0, %199
  %204 = sub i32 %203, 1
  %205 = or i32 %204, 1, !insn.addr !196
  %206 = mul i32 %205, -352, !insn.addr !197
  %207 = mul i32 %204, 182, !insn.addr !198
  %208 = add i32 %207, 7, !insn.addr !199
  %209 = add i32 %208, %202, !insn.addr !200
  %210 = add i32 %209, %201, !insn.addr !201
  %211 = add i32 %210, %206, !insn.addr !201
  store i32 %211, i32* %198, align 4, !insn.addr !202
  %212 = load i32, i32* %26, align 4, !insn.addr !203
  %213 = sub i32 0, %212
  %214 = sub i32 %213, 1
  %215 = mul i32 %214, 56, !insn.addr !204
  %216 = mul i32 %212, -86, !insn.addr !205
  %217 = and i32 %212, 2, !insn.addr !206
  %218 = and i32 %214, -3, !insn.addr !207
  %reass.add = sub i32 %217, %218
  %reass.mul11 = mul i32 %reass.add, 143
  %219 = add i32 %216, -371, !insn.addr !208
  %220 = add i32 %219, %215, !insn.addr !209
  %221 = add i32 %220, %reass.mul11, !insn.addr !209
  store i32 %221, i32* %26, align 4, !insn.addr !210
  %222 = load i32, i32* @global_var_4070, align 4, !insn.addr !211
  %223 = load i32, i32* @global_var_40b0, align 4, !insn.addr !212
  %224 = add i32 %223, -10, !insn.addr !213
  %225 = sub i32 9, %223
  %226 = and i32 %225, %223, !insn.addr !213
  %227 = icmp slt i32 %226, 0, !insn.addr !213
  %228 = icmp slt i32 %224, 0, !insn.addr !213
  %229 = icmp ne i1 %228, %227, !insn.addr !214
  %230 = add i32 %222, -1, !insn.addr !215
  %231 = mul i32 %230, %222, !insn.addr !216
  %232 = urem i32 %231, 2
  %233 = icmp eq i32 %232, 0, !insn.addr !217
  %234 = icmp eq i1 %233, %229
  %235 = icmp ne i1 %233, %229
  %236 = zext i1 %235 to i8, !insn.addr !218
  %237 = zext i1 %234 to i8, !insn.addr !219
  %238 = add nuw nsw i8 %237, %236, !insn.addr !219
  %239 = urem i8 %238, 2, !insn.addr !220
  %240 = icmp eq i8 %239, 0, !insn.addr !220
  %241 = icmp eq i1 %240, false, !insn.addr !221
  store i32 %221, i32* %.reg2mem36, !insn.addr !221
  br i1 %241, label %dec_label_pc_1784, label %dec_label_pc_15dc.dec_label_pc_1923_crit_edge, !insn.addr !221

dec_label_pc_15dc.dec_label_pc_1923_crit_edge:    ; preds = %dec_label_pc_15dc
  %.pre15 = load i64, i64* %28, align 8
  %.pre16 = sext i32 %221 to i64, !insn.addr !222
  %.pre17 = mul i64 %.pre16, 4, !insn.addr !223
  %.pre19 = add i64 %.pre15, %.pre17, !insn.addr !223
  %.pre21 = inttoptr i64 %.pre19 to i32*, !insn.addr !223
  %.pre29 = load i32, i32* %.pre21, align 4
  store i32 %.pre29, i32* %.reg2mem38
  br label %dec_label_pc_1923

dec_label_pc_16a6:                                ; preds = %dec_label_pc_1595
  %242 = load i32, i32* @global_var_4054, align 4, !insn.addr !224
  %243 = load i32, i32* @global_var_4098, align 4, !insn.addr !225
  %244 = add i32 %243, -10, !insn.addr !226
  %245 = sub i32 9, %243
  %246 = and i32 %245, %243, !insn.addr !226
  %247 = icmp slt i32 %246, 0, !insn.addr !226
  %248 = icmp slt i32 %244, 0, !insn.addr !226
  %249 = icmp ne i1 %248, %247, !insn.addr !227
  %250 = icmp eq i1 %248, %247, !insn.addr !228
  %251 = or i32 %242, -2
  %252 = xor i32 %251, 1, !insn.addr !229
  %narrow6 = mul nsw i32 %252, -49
  %253 = mul i32 %242, -71, !insn.addr !230
  %254 = add i32 %242, -122, !insn.addr !231
  %255 = add i32 %254, %253, !insn.addr !232
  %256 = add i32 %255, %narrow6, !insn.addr !232
  %257 = mul i32 %256, %242, !insn.addr !233
  %258 = urem i32 %257, 2
  %259 = icmp eq i32 %258, 0, !insn.addr !234
  %260 = or i1 %250, %259
  %261 = zext i1 %260 to i64, !insn.addr !235
  %262 = or i1 %249, %259
  %263 = zext i1 %262 to i64, !insn.addr !236
  %264 = zext i1 %249 to i64, !insn.addr !237
  %265 = zext i32 %257 to i64, !insn.addr !237
  %266 = and i64 %265, %264, !insn.addr !237
  %267 = add nuw nsw i64 %266, %261, !insn.addr !236
  %268 = add nuw nsw i64 %267, %263, !insn.addr !238
  %269 = urem i64 %268, 2, !insn.addr !239
  %270 = icmp ne i64 %269, 0, !insn.addr !240
  %271 = icmp eq i1 %270, false, !insn.addr !241
  store i32 %.reload, i32* %.reg2mem34, !insn.addr !241
  store i32 %153, i32* %.pre-phi26.reg2mem, !insn.addr !241
  store i32 %.reload, i32* %.reg2mem40, !insn.addr !241
  br i1 %271, label %dec_label_pc_171a, label %dec_label_pc_19c5, !insn.addr !241

dec_label_pc_171a:                                ; preds = %dec_label_pc_19c5, %dec_label_pc_16a6
  %.reload35 = load i32, i32* %.reg2mem34, !insn.addr !242
  %272 = xor i32 %.reload35, 1, !insn.addr !243
  %273 = mul i32 %272, 97, !insn.addr !244
  %274 = or i32 %.reload35, 1
  %275 = xor i32 %274, -2, !insn.addr !245
  %276 = mul i32 %275, 194, !insn.addr !246
  %277 = mul i32 %.reload35, 98, !insn.addr !247
  %278 = add i32 %277, 98, !insn.addr !248
  %279 = add i32 %278, %273, !insn.addr !249
  %280 = add i32 %279, %276, !insn.addr !249
  store i32 %280, i32* %26, align 4, !insn.addr !250
  %281 = load i32, i32* @global_var_4048, align 4, !insn.addr !251
  %282 = load i32, i32* @global_var_4084, align 4, !insn.addr !252
  %283 = add i32 %282, -10, !insn.addr !253
  %284 = sub i32 9, %282
  %285 = and i32 %284, %282, !insn.addr !253
  %286 = icmp slt i32 %285, 0, !insn.addr !253
  %287 = icmp slt i32 %283, 0, !insn.addr !253
  %288 = icmp ne i1 %287, %286, !insn.addr !254
  %289 = add i32 %281, -1, !insn.addr !255
  %290 = mul i32 %289, %281, !insn.addr !256
  %291 = urem i32 %290, 2
  %292 = icmp eq i32 %291, 0, !insn.addr !257
  %293 = or i1 %292, %288
  %294 = icmp eq i1 %293, false, !insn.addr !258
  %295 = icmp eq i1 %294, false, !insn.addr !259
  store i32 %280, i32* %.reg2mem36, !insn.addr !259
  br i1 %295, label %dec_label_pc_1784, label %dec_label_pc_171a.dec_label_pc_19c5_crit_edge, !insn.addr !259

dec_label_pc_171a.dec_label_pc_19c5_crit_edge:    ; preds = %dec_label_pc_171a
  %.pre25 = xor i32 %280, -2, !insn.addr !260
  store i32 %.pre25, i32* %.pre-phi26.reg2mem
  store i32 %280, i32* %.reg2mem40
  br label %dec_label_pc_19c5

dec_label_pc_1784:                                ; preds = %dec_label_pc_171a, %dec_label_pc_15dc
  %.reload37 = load i32, i32* %.reg2mem36
  %296 = load i32, i32* @global_var_4044, align 4, !insn.addr !261
  %297 = load i32, i32* @global_var_4080, align 4, !insn.addr !262
  %298 = add i32 %297, -10, !insn.addr !263
  %299 = sub i32 9, %297
  %300 = and i32 %299, %297, !insn.addr !263
  %301 = icmp slt i32 %300, 0, !insn.addr !263
  %302 = icmp slt i32 %298, 0, !insn.addr !263
  %303 = icmp ne i1 %302, %301, !insn.addr !264
  %304 = add i32 %296, -1, !insn.addr !265
  %305 = mul i32 %304, %296, !insn.addr !266
  %306 = urem i32 %305, 2
  %307 = icmp eq i32 %306, 0, !insn.addr !267
  %308 = icmp eq i1 %307, %303
  %309 = zext i1 %308 to i8, !insn.addr !268
  %310 = icmp ne i1 %307, %303
  %311 = zext i1 %310 to i8, !insn.addr !269
  %312 = add nuw nsw i8 %311, %309, !insn.addr !269
  %313 = urem i8 %312, 2, !insn.addr !270
  %314 = icmp eq i8 %313, 0, !insn.addr !270
  %315 = icmp eq i1 %314, false, !insn.addr !271
  br i1 %315, label %dec_label_pc_17be, label %dec_label_pc_1a09, !insn.addr !271

dec_label_pc_17be:                                ; preds = %dec_label_pc_1a09, %dec_label_pc_1784
  %316 = load i32, i32* @global_var_4050, align 4, !insn.addr !272
  %317 = load i32, i32* @global_var_408c, align 4, !insn.addr !273
  %318 = add i32 %317, -10, !insn.addr !274
  %319 = sub i32 9, %317
  %320 = and i32 %319, %317, !insn.addr !274
  %321 = icmp slt i32 %320, 0, !insn.addr !274
  %322 = icmp slt i32 %318, 0, !insn.addr !274
  %323 = icmp ne i1 %322, %321, !insn.addr !275
  %324 = xor i32 %316, -2, !insn.addr !276
  %325 = mul i32 %324, 35, !insn.addr !277
  %326 = add i32 %325, 341, !insn.addr !278
  %327 = mul i32 %326, %316, !insn.addr !279
  %328 = urem i32 %327, 2
  %329 = icmp eq i32 %328, 0, !insn.addr !280
  %330 = or i1 %323, %329
  %331 = icmp eq i1 %330, false, !insn.addr !281
  %332 = icmp eq i1 %331, false, !insn.addr !282
  store i32 %.reload37, i32* %.reg2mem, !insn.addr !282
  br i1 %332, label %dec_label_pc_13bf, label %dec_label_pc_1a09, !insn.addr !282

dec_label_pc_1848:                                ; preds = %dec_label_pc_1482
  %333 = load i64, i64* %37, align 8, !insn.addr !283
  ret i64 %333, !insn.addr !284

dec_label_pc_186b:                                ; preds = %dec_label_pc_1270, %dec_label_pc_12bf
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %334 = add i64 %rsp.1.reload, -16, !insn.addr !285
  %335 = add i64 %rsp.1.reload, -32, !insn.addr !286
  %336 = inttoptr i64 %335 to i32*, !insn.addr !287
  store i32* %336, i32** %stack_var_-152, align 8, !insn.addr !287
  %337 = add i64 %rsp.1.reload, -48, !insn.addr !288
  %338 = add i64 %rsp.1.reload, -64, !insn.addr !289
  %339 = add i64 %rsp.1.reload, -80, !insn.addr !290
  %340 = inttoptr i64 %334 to i64*, !insn.addr !291
  store i64 %arg1, i64* %340, align 8, !insn.addr !291
  store i32 %.pre23, i32* %336, align 4, !insn.addr !292
  %341 = inttoptr i64 %337 to i64*, !insn.addr !293
  store i64 %arg3, i64* %341, align 8, !insn.addr !293
  %342 = load i64, i64* %340, align 8, !insn.addr !294
  %343 = load i32, i32* %336, align 4, !insn.addr !295
  %344 = inttoptr i64 %342 to i64*, !insn.addr !296
  call void @qsort(i64* %344, i32 %343, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !296
  %345 = load i32*, i32** %stack_var_-152, align 8, !insn.addr !297
  %346 = load i32, i32* %345, align 4, !insn.addr !298
  %347 = mul i32 %346, 4, !insn.addr !299
  %348 = call i64* @malloc(i32 %347), !insn.addr !300
  %349 = ptrtoint i64* %348 to i64, !insn.addr !300
  %350 = inttoptr i64 %339 to i64*, !insn.addr !301
  store i64 %349, i64* %350, align 8, !insn.addr !301
  %351 = load i64, i64* %341, align 8, !insn.addr !302
  %352 = inttoptr i64 %351 to i32*, !insn.addr !303
  store i32 0, i32* %352, align 4, !insn.addr !303
  %353 = inttoptr i64 %338 to i32*, !insn.addr !304
  store i32 0, i32* %353, align 4, !insn.addr !304
  store i64 %339, i64* %rsp.0.reg2mem, !insn.addr !305
  br label %dec_label_pc_12bf, !insn.addr !305

dec_label_pc_1919:                                ; preds = %dec_label_pc_13fc, %dec_label_pc_13bf
  br label %dec_label_pc_13fc, !insn.addr !306

dec_label_pc_191e:                                ; preds = %dec_label_pc_14f2, %dec_label_pc_1492
  br label %dec_label_pc_14f2, !insn.addr !307

dec_label_pc_1923:                                ; preds = %dec_label_pc_15dc.dec_label_pc_1923_crit_edge, %dec_label_pc_15a5
  %.reload39 = load i32, i32* %.reg2mem38, !insn.addr !223
  %354 = load i64, i64* %37, align 8, !insn.addr !308
  %355 = load i64, i64* %29, align 8, !insn.addr !309
  %356 = inttoptr i64 %355 to i32*, !insn.addr !310
  %357 = load i32, i32* %356, align 4, !insn.addr !310
  %358 = sext i32 %357 to i64, !insn.addr !310
  %359 = mul i64 %358, 4, !insn.addr !311
  %360 = add i64 %359, %354, !insn.addr !311
  %361 = inttoptr i64 %360 to i32*, !insn.addr !311
  store i32 %.reload39, i32* %361, align 4, !insn.addr !311
  %362 = load i64, i64* %29, align 8, !insn.addr !312
  %363 = inttoptr i64 %362 to i32*, !insn.addr !313
  %364 = load i32, i32* %363, align 4, !insn.addr !313
  %365 = urem i32 %364, 2, !insn.addr !314
  %366 = sub i32 0, %365
  %367 = sub i32 %366, 1
  %368 = or i32 %364, 1, !insn.addr !315
  %369 = sub i32 0, %368
  %370 = sub i32 %369, 1
  %371 = mul i32 %364, -342, !insn.addr !316
  %reass.add12 = add i32 %370, %367
  %reass.mul13 = mul i32 %reass.add12, -343
  %372 = add i32 %371, -1028, !insn.addr !317
  %373 = add i32 %372, %reass.mul13, !insn.addr !318
  store i32 %373, i32* %363, align 4, !insn.addr !319
  %374 = load i32, i32* %26, align 4, !insn.addr !320
  %375 = xor i32 %374, 2, !insn.addr !321
  %376 = mul i32 %375, -229, !insn.addr !322
  %377 = or i32 %374, 2
  %378 = xor i32 %377, -3, !insn.addr !323
  %379 = mul i32 %378, -458, !insn.addr !324
  %380 = mul i32 %374, -228, !insn.addr !325
  %381 = or i32 %380, 2, !insn.addr !326
  %382 = add i32 %381, %376, !insn.addr !327
  %383 = add i32 %382, %379, !insn.addr !328
  store i32 %383, i32* %26, align 4, !insn.addr !329
  %.pre = load i64, i64* %28, align 8
  store i32 %383, i32* %.reg2mem30, !insn.addr !330
  store i64 %.pre, i64* %.reg2mem32, !insn.addr !330
  br label %dec_label_pc_15dc, !insn.addr !330

dec_label_pc_19c5:                                ; preds = %dec_label_pc_171a.dec_label_pc_19c5_crit_edge, %dec_label_pc_16a6
  %.reload41 = load i32, i32* %.reg2mem40, !insn.addr !331
  %.pre-phi26.reload = load i32, i32* %.pre-phi26.reg2mem
  %384 = or i32 %.reload41, 1
  %385 = xor i32 %384, -2, !insn.addr !332
  %386 = mul i32 %385, -40, !insn.addr !333
  %387 = mul i32 %.reload41, -19, !insn.addr !334
  %reass.mul10 = mul i32 %.pre-phi26.reload, 20
  %388 = or i32 %reass.mul10, 1, !insn.addr !335
  %389 = add i32 %388, %387, !insn.addr !336
  %390 = add i32 %389, %386, !insn.addr !337
  store i32 %390, i32* %26, align 4, !insn.addr !338
  store i32 %390, i32* %.reg2mem34, !insn.addr !339
  br label %dec_label_pc_171a, !insn.addr !339

dec_label_pc_1a09:                                ; preds = %dec_label_pc_17be, %dec_label_pc_1784
  br label %dec_label_pc_17be, !insn.addr !340

; uselistorder directives
  uselistorder i32 %364, { 1, 2, 0 }
  uselistorder i32 %280, { 0, 2, 1, 3 }
  uselistorder i32 %257, { 1, 0 }
  uselistorder i1 %248, { 1, 0 }
  uselistorder i1 %247, { 1, 0 }
  uselistorder i32 %221, { 1, 0, 2 }
  uselistorder i32 %214, { 1, 0 }
  uselistorder i32 %212, { 1, 2, 0 }
  uselistorder i32 %204, { 1, 0 }
  uselistorder i32 %.reload, { 0, 1, 2, 10, 5, 6, 4, 7, 9, 8, 3 }
  uselistorder i64* %37, { 1, 0, 2, 3 }
  uselistorder i64* %29, { 1, 0, 3, 2, 4, 5 }
  uselistorder i64* %28, { 1, 0, 2, 3, 4 }
  uselistorder i32* %26, { 0, 3, 2, 1, 5, 4, 6 }
  uselistorder i32 %.pre23, { 1, 0 }
  uselistorder i32** %stack_var_-152, { 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem30, { 2, 0, 1 }
  uselistorder i64* %.reg2mem32, { 2, 0, 1 }
  uselistorder i32* %.reg2mem34, { 2, 0, 1 }
  uselistorder i32* %.reg2mem36, { 0, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem38, { 0, 2, 1 }
  uselistorder i32* %.pre-phi26.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem40, { 0, 2, 1 }
  uselistorder i32 -2, { 2, 4, 0, 1, 3, 5, 6, 7 }
  uselistorder i32 -3, { 0, 2, 1 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder void (i64*, i32, i32, i32 (i64*, i64*)*)* @qsort, { 1, 0, 2 }
  uselistorder i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*), { 1, 0 }
  uselistorder i32 4, { 0, 3, 1, 2 }
  uselistorder i1 false, { 10, 5, 11, 12, 0, 13, 14, 15, 4, 16, 1, 17, 18, 2, 19, 3, 20, 6, 21, 22, 7, 23, 24, 8, 25, 9, 26 }
  uselistorder i32 2, { 17, 18, 19, 0, 1, 2, 3, 4, 5, 20, 6, 7, 8, 9, 11, 10, 12, 13, 14, 15, 16 }
  uselistorder i32 -1, { 1, 2, 0, 3, 4 }
  uselistorder i32 9, { 2, 3, 4, 5, 0, 1, 6, 7, 8, 9, 10, 11, 12, 13 }
  uselistorder i32 -10, { 2, 3, 4, 5, 0, 1, 6, 7, 8, 9, 10, 11, 12, 13 }
  uselistorder i32 0, { 1, 2, 51, 52, 9, 53, 54, 10, 55, 56, 11, 57, 58, 12, 59, 60, 7, 61, 62, 3, 4, 8, 63, 64, 13, 65, 66, 14, 67, 68, 72, 71, 15, 69, 70, 16, 73, 74, 0, 17, 75, 76, 77, 78, 18, 79, 80, 5, 19, 81, 82, 6, 20, 83, 84, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50 }
  uselistorder label %dec_label_pc_186b, { 1, 0 }
  uselistorder label %dec_label_pc_13bf, { 1, 0 }
  uselistorder label %dec_label_pc_12bf, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a20:
  ret i64 0, !insn.addr !341

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 10, 2, 0, 11, 5, 6, 7, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a30:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !342

; uselistorder directives
  uselistorder i32 1, { 1, 21, 23, 15, 28, 16, 22, 29, 24, 17, 30, 18, 31, 32, 25, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 19, 20, 26, 13, 12, 0, 27, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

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
!25 = !{i64 4436}
!26 = !{i64 4455}
!27 = !{i64 4464}
!28 = !{i64 4466}
!29 = !{i64 4469}
!30 = !{i64 4476}
!31 = !{i64 4482}
!32 = !{i64 4485}
!33 = !{i64 4493}
!34 = !{i64 4495}
!35 = !{i64 4533}
!36 = !{i64 4540}
!37 = !{i64 4544}
!38 = !{i64 4548}
!39 = !{i64 4552}
!40 = !{i64 4558}
!41 = !{i64 4617}
!42 = !{i64 4630}
!43 = !{i64 4632}
!44 = !{i64 4635}
!45 = !{i64 4638}
!46 = !{i64 4641}
!47 = !{i64 4649}
!48 = !{i64 4651}
!49 = !{i64 4564}
!50 = !{i64 4573}
!51 = !{i64 4575}
!52 = !{i64 4583}
!53 = !{i64 4588}
!54 = !{i64 4586}
!55 = !{i64 4591}
!56 = !{i64 4603}
!57 = !{i64 4662}
!58 = !{i64 4669}
!59 = !{i64 4681}
!60 = !{i64 4691}
!61 = !{i64 4698}
!62 = !{i64 4701}
!63 = !{i64 4704}
!64 = !{i64 4720}
!65 = !{i64 4724}
!66 = !{i64 4749}
!67 = !{i64 4758}
!68 = !{i64 4760}
!69 = !{i64 4763}
!70 = !{i64 4768}
!71 = !{i64 4770}
!72 = !{i64 4773}
!73 = !{i64 4782}
!74 = !{i64 4784}
!75 = !{i64 4786}
!76 = !{i64 4788}
!77 = !{i64 4816}
!78 = !{i64 4837}
!79 = !{i64 4841}
!80 = !{i64 4858}
!81 = !{i64 4876}
!82 = !{i64 4880}
!83 = !{i64 4894}
!84 = !{i64 4905}
!85 = !{i64 4909}
!86 = !{i64 4912}
!87 = !{i64 4916}
!88 = !{i64 4920}
!89 = !{i64 4936}
!90 = !{i64 4945}
!91 = !{i64 4949}
!92 = !{i64 4953}
!93 = !{i64 4973}
!94 = !{i64 4977}
!95 = !{i64 4981}
!96 = !{i64 4987}
!97 = !{i64 5001}
!98 = !{i64 5010}
!99 = !{i64 5012}
!100 = !{i64 5015}
!101 = !{i64 5020}
!102 = !{i64 5026}
!103 = !{i64 5029}
!104 = !{i64 5037}
!105 = !{i64 5039}
!106 = !{i64 5373}
!107 = !{i64 5062}
!108 = !{i64 5071}
!109 = !{i64 5073}
!110 = !{i64 5076}
!111 = !{i64 5083}
!112 = !{i64 5086}
!113 = !{i64 5089}
!114 = !{i64 5097}
!115 = !{i64 5101}
!116 = !{i64 5103}
!117 = !{i64 5105}
!118 = !{i64 5201}
!119 = !{i64 5210}
!120 = !{i64 5212}
!121 = !{i64 5215}
!122 = !{i64 5224}
!123 = !{i64 5226}
!124 = !{i64 5229}
!125 = !{i64 5237}
!126 = !{i64 5239}
!127 = !{i64 5126}
!128 = !{i64 5130}
!129 = !{i64 5133}
!130 = !{i64 5141}
!131 = !{i64 5153}
!132 = !{i64 5158}
!133 = !{i64 5166}
!134 = !{i64 5156}
!135 = !{i64 5164}
!136 = !{i64 5179}
!137 = !{i64 5186}
!138 = !{i64 5188}
!139 = !{i64 5253}
!140 = !{i64 5255}
!141 = !{i64 5273}
!142 = !{i64 5282}
!143 = !{i64 5284}
!144 = !{i64 5287}
!145 = !{i64 5324}
!146 = !{i64 5331}
!147 = !{i64 5334}
!148 = !{i64 5349}
!149 = !{i64 5351}
!150 = !{i64 5451}
!151 = !{i64 5460}
!152 = !{i64 5462}
!153 = !{i64 5465}
!154 = !{i64 5489}
!155 = !{i64 5496}
!156 = !{i64 5499}
!157 = !{i64 5510}
!158 = !{i64 5512}
!159 = !{i64 5514}
!160 = !{i64 5370}
!161 = !{i64 5378}
!162 = !{i64 5413}
!163 = !{i64 5416}
!164 = !{i64 5386}
!165 = !{i64 5392}
!166 = !{i64 5402}
!167 = !{i64 5398}
!168 = !{i64 5411}
!169 = !{i64 5423}
!170 = !{i64 5430}
!171 = !{i64 5433}
!172 = !{i64 5436}
!173 = !{i64 5528}
!174 = !{i64 5530}
!175 = !{i64 5548}
!176 = !{i64 5561}
!177 = !{i64 5563}
!178 = !{i64 5566}
!179 = !{i64 5569}
!180 = !{i64 5572}
!181 = !{i64 5575}
!182 = !{i64 5583}
!183 = !{i64 5585}
!184 = !{i64 5612}
!185 = !{i64 5615}
!186 = !{i64 5618}
!187 = !{i64 5621}
!188 = !{i64 5624}
!189 = !{i64 5627}
!190 = !{i64 5630}
!191 = !{i64 5633}
!192 = !{i64 5636}
!193 = !{i64 5640}
!194 = !{i64 5643}
!195 = !{i64 5654}
!196 = !{i64 5662}
!197 = !{i64 5665}
!198 = !{i64 5673}
!199 = !{i64 5656}
!200 = !{i64 5671}
!201 = !{i64 5683}
!202 = !{i64 5687}
!203 = !{i64 5689}
!204 = !{i64 5695}
!205 = !{i64 5698}
!206 = !{i64 5703}
!207 = !{i64 5714}
!208 = !{i64 5712}
!209 = !{i64 5727}
!210 = !{i64 5734}
!211 = !{i64 5743}
!212 = !{i64 5752}
!213 = !{i64 5754}
!214 = !{i64 5757}
!215 = !{i64 5762}
!216 = !{i64 5764}
!217 = !{i64 5767}
!218 = !{i64 5776}
!219 = !{i64 5778}
!220 = !{i64 5780}
!221 = !{i64 5782}
!222 = !{i64 6454}
!223 = !{i64 6457}
!224 = !{i64 5805}
!225 = !{i64 5818}
!226 = !{i64 5820}
!227 = !{i64 5823}
!228 = !{i64 5826}
!229 = !{i64 5829}
!230 = !{i64 5836}
!231 = !{i64 5849}
!232 = !{i64 5857}
!233 = !{i64 5861}
!234 = !{i64 5864}
!235 = !{i64 5880}
!236 = !{i64 5889}
!237 = !{i64 5895}
!238 = !{i64 5892}
!239 = !{i64 5899}
!240 = !{i64 5901}
!241 = !{i64 5903}
!242 = !{i64 5918}
!243 = !{i64 5922}
!244 = !{i64 5925}
!245 = !{i64 5932}
!246 = !{i64 5935}
!247 = !{i64 5943}
!248 = !{i64 5941}
!249 = !{i64 5950}
!250 = !{i64 5954}
!251 = !{i64 5963}
!252 = !{i64 5972}
!253 = !{i64 5974}
!254 = !{i64 5977}
!255 = !{i64 5982}
!256 = !{i64 5984}
!257 = !{i64 5987}
!258 = !{i64 6002}
!259 = !{i64 6004}
!260 = !{i64 6608}
!261 = !{i64 6027}
!262 = !{i64 6036}
!263 = !{i64 6038}
!264 = !{i64 6041}
!265 = !{i64 6046}
!266 = !{i64 6048}
!267 = !{i64 6051}
!268 = !{i64 6059}
!269 = !{i64 6063}
!270 = !{i64 6065}
!271 = !{i64 6067}
!272 = !{i64 6085}
!273 = !{i64 6094}
!274 = !{i64 6096}
!275 = !{i64 6099}
!276 = !{i64 6108}
!277 = !{i64 6111}
!278 = !{i64 6131}
!279 = !{i64 6135}
!280 = !{i64 6138}
!281 = !{i64 6146}
!282 = !{i64 6148}
!283 = !{i64 6220}
!284 = !{i64 6250}
!285 = !{i64 6265}
!286 = !{i64 6275}
!287 = !{i64 6279}
!288 = !{i64 6292}
!289 = !{i64 6306}
!290 = !{i64 6320}
!291 = !{i64 6334}
!292 = !{i64 6337}
!293 = !{i64 6339}
!294 = !{i64 6342}
!295 = !{i64 6345}
!296 = !{i64 6360}
!297 = !{i64 6365}
!298 = !{i64 6372}
!299 = !{i64 6375}
!300 = !{i64 6379}
!301 = !{i64 6402}
!302 = !{i64 6405}
!303 = !{i64 6408}
!304 = !{i64 6414}
!305 = !{i64 6420}
!306 = !{i64 6425}
!307 = !{i64 6430}
!308 = !{i64 6460}
!309 = !{i64 6463}
!310 = !{i64 6466}
!311 = !{i64 6469}
!312 = !{i64 6472}
!313 = !{i64 6475}
!314 = !{i64 6479}
!315 = !{i64 6499}
!316 = !{i64 6522}
!317 = !{i64 6516}
!318 = !{i64 6528}
!319 = !{i64 6533}
!320 = !{i64 6535}
!321 = !{i64 6539}
!322 = !{i64 6542}
!323 = !{i64 6571}
!324 = !{i64 6574}
!325 = !{i64 6582}
!326 = !{i64 6560}
!327 = !{i64 6580}
!328 = !{i64 6588}
!329 = !{i64 6590}
!330 = !{i64 6592}
!331 = !{i64 6601}
!332 = !{i64 6622}
!333 = !{i64 6625}
!334 = !{i64 6633}
!335 = !{i64 6639}
!336 = !{i64 6644}
!337 = !{i64 6656}
!338 = !{i64 6658}
!339 = !{i64 6660}
!340 = !{i64 6665}
!341 = !{i64 6702}
!342 = !{i64 6716}

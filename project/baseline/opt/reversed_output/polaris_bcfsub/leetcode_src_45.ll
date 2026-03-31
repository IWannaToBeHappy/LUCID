source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4144 = local_unnamed_addr global i32 0
@global_var_4148 = local_unnamed_addr global i32 0
@global_var_413e = local_unnamed_addr global i32 0
@global_var_4145 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40be = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_40c6 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_4128 = local_unnamed_addr global i32 0
@global_var_411e = global i32 0
@global_var_4125 = local_unnamed_addr global i32 0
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
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40ea = global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_4106 = global i32 0
@global_var_410d = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_410a = global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_412c = local_unnamed_addr global i32 0
@global_var_4130 = local_unnamed_addr global i32 0
@global_var_4126 = local_unnamed_addr global i32 0
@global_var_412d = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4134 = local_unnamed_addr global i32 0
@global_var_412a = global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_414c = local_unnamed_addr global i32 0
@global_var_4150 = local_unnamed_addr global i32 0
@global_var_4146 = local_unnamed_addr global i32 0
@global_var_414d = local_unnamed_addr global i32 0
@global_var_4154 = local_unnamed_addr global i32 0
@global_var_4158 = local_unnamed_addr global i32 0
@global_var_414e = global i32 0
@global_var_4155 = local_unnamed_addr global i32 0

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

define i64* @function_1050(i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @malloc(i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 7696, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @jump(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-268.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-272.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-244.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-264.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-200.014.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-196.015.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-200.0.lcssa.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-140.017.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-136.018.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-140.0.lcssa.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !25
  %0 = trunc i64 %arg2 to i32
  %1 = icmp eq i32 %0, 1, !insn.addr !26
  %2 = icmp eq i1 %1, false, !insn.addr !27
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !27
  br i1 %2, label %dec_label_pc_1223, label %dec_label_pc_1c6e, !insn.addr !27

dec_label_pc_1223:                                ; preds = %dec_label_pc_1160
  %3 = mul i32 %0, 4, !insn.addr !28
  br label %dec_label_pc_1291

dec_label_pc_1291:                                ; preds = %dec_label_pc_1223, %dec_label_pc_1c84
  %4 = call i64* @calloc(i32 %0, i32 4), !insn.addr !29
  %5 = call i64* @malloc(i32 %3), !insn.addr !30
  %6 = bitcast i64* %5 to i32*, !insn.addr !31
  store i32 0, i32* %6, align 4, !insn.addr !31
  %7 = load i32, i32* @global_var_4074, align 4, !insn.addr !32
  %8 = sub i32 9, %7, !insn.addr !33
  %9 = and i32 %8, %7, !insn.addr !34
  %10 = xor i32 %9, ptrtoint (i32* @global_var_406a to i32), !insn.addr !35
  %11 = add i32 %10, 1, !insn.addr !36
  %12 = xor i32 %9, xor (i32 ptrtoint (i32* @global_var_406a to i32), i32 -1), !insn.addr !36
  %13 = xor i32 %11, %10, !insn.addr !36
  %14 = and i32 %13, %12, !insn.addr !36
  %15 = icmp slt i32 %14, 0, !insn.addr !36
  %16 = icmp eq i32 %11, 0, !insn.addr !36
  %17 = icmp slt i32 %11, 0, !insn.addr !36
  %18 = icmp eq i1 %17, %15, !insn.addr !37
  %19 = icmp eq i1 %16, false, !insn.addr !37
  %20 = icmp eq i1 %18, %19, !insn.addr !37
  %21 = icmp eq i1 %20, false, !insn.addr !38
  %22 = icmp eq i1 %21, false, !insn.addr !39
  br i1 %22, label %dec_label_pc_130c, label %dec_label_pc_1c84, !insn.addr !39

dec_label_pc_130c:                                ; preds = %dec_label_pc_1291
  %23 = ptrtoint i64* %4 to i64, !insn.addr !29
  %24 = ptrtoint i64* %5 to i64, !insn.addr !30
  %25 = add i64 %arg2, 4294967295, !insn.addr !40
  %26 = and i64 %25, 4294967295, !insn.addr !41
  store i32 1, i32* %stack_var_-76.0.reg2mem, !insn.addr !42
  store i64 %24, i64* %stack_var_-72.0.reg2mem, !insn.addr !42
  store i32 1, i32* %stack_var_-60.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_13b1, !insn.addr !42

dec_label_pc_13b1:                                ; preds = %dec_label_pc_153f, %dec_label_pc_130c
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %27 = call i64* @malloc(i32 %3), !insn.addr !43
  %28 = ptrtoint i64* %27 to i64, !insn.addr !43
  %29 = sub i32 0, %stack_var_-76.0.reload, !insn.addr !44
  %30 = xor i32 %stack_var_-76.0.reload, -2147483648
  %31 = and i32 %30, %29, !insn.addr !45
  %32 = icmp slt i32 %31, 0, !insn.addr !46
  store i32 0, i32* %stack_var_-140.0.lcssa.reg2mem, !insn.addr !47
  store i32 0, i32* %stack_var_-136.018.reg2mem, !insn.addr !47
  store i32 0, i32* %stack_var_-140.017.reg2mem, !insn.addr !47
  br i1 %32, label %dec_label_pc_15bf, label %dec_label_pc_153f, !insn.addr !47

dec_label_pc_1498.loopexit:                       ; preds = %dec_label_pc_1b3f
  %33 = add i32 %stack_var_-136.018.reload, 1, !insn.addr !48
  %34 = sub i32 %33, %stack_var_-76.0.reload, !insn.addr !44
  %35 = xor i32 %33, %stack_var_-76.0.reload, !insn.addr !49
  %36 = xor i32 %34, %33, !insn.addr !50
  %37 = and i32 %36, %35, !insn.addr !51
  %38 = xor i32 %37, %34, !insn.addr !45
  %39 = icmp slt i32 %38, 0, !insn.addr !46
  store i32 %stack_var_-200.0.lcssa.reload, i32* %stack_var_-140.0.lcssa.reg2mem, !insn.addr !47
  store i32 %33, i32* %stack_var_-136.018.reg2mem, !insn.addr !47
  store i32 %stack_var_-200.0.lcssa.reload, i32* %stack_var_-140.017.reg2mem, !insn.addr !47
  br i1 %39, label %dec_label_pc_15bf, label %dec_label_pc_153f, !insn.addr !47

dec_label_pc_153f:                                ; preds = %dec_label_pc_1498.loopexit, %dec_label_pc_13b1
  %stack_var_-140.0.lcssa.reload = load i32, i32* %stack_var_-140.0.lcssa.reg2mem
  %40 = inttoptr i64 %stack_var_-72.0.reload to i64*, !insn.addr !52
  call void @free(i64* %40), !insn.addr !52
  %41 = add i32 %stack_var_-60.0.reload, 1, !insn.addr !53
  %42 = icmp slt i32 %stack_var_-140.0.lcssa.reload, 1, !insn.addr !54
  store i32 %stack_var_-140.0.lcssa.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !54
  store i64 %28, i64* %stack_var_-72.0.reg2mem, !insn.addr !54
  store i32 %41, i32* %stack_var_-60.0.reg2mem, !insn.addr !54
  br i1 %42, label %dec_label_pc_1c02, label %dec_label_pc_13b1, !insn.addr !54

dec_label_pc_15bf:                                ; preds = %dec_label_pc_13b1, %dec_label_pc_1498.loopexit
  %stack_var_-136.018.reload = load i32, i32* %stack_var_-136.018.reg2mem
  %43 = sext i32 %stack_var_-136.018.reload to i64, !insn.addr !55
  %44 = mul i64 %43, 4, !insn.addr !56
  %45 = add i64 %44, %stack_var_-72.0.reload, !insn.addr !57
  %46 = inttoptr i64 %45 to i32*, !insn.addr !58
  %47 = load i32, i32* %46, align 4, !insn.addr !58
  %48 = sext i32 %47 to i64, !insn.addr !59
  %49 = mul i64 %48, 4, !insn.addr !60
  %50 = add i64 %49, %arg1, !insn.addr !61
  %51 = inttoptr i64 %50 to i32*, !insn.addr !62
  %52 = load i32, i32* %51, align 4, !insn.addr !62
  %53 = add i32 %52, %47, !insn.addr !62
  %54 = zext i32 %53 to i64, !insn.addr !63
  %55 = icmp ugt i64 %26, %54
  br i1 %55, label %dec_label_pc_1745.preheader, label %dec_label_pc_1657, !insn.addr !64

dec_label_pc_1745.preheader:                      ; preds = %dec_label_pc_15bf
  %stack_var_-140.017.reload = load i32, i32* %stack_var_-140.017.reg2mem
  %56 = sub i32 0, %52, !insn.addr !65
  %57 = icmp eq i32 %52, 0, !insn.addr !66
  %58 = xor i32 %53, %47, !insn.addr !67
  %59 = xor i32 %47, %56, !insn.addr !68
  %60 = and i32 %58, %59, !insn.addr !69
  %61 = xor i32 %60, %56, !insn.addr !70
  %62 = icmp slt i32 %61, 0, !insn.addr !71
  %63 = or i1 %57, %62
  %64 = icmp eq i1 %63, false, !insn.addr !72
  %65 = icmp eq i1 %64, false, !insn.addr !73
  store i32 %stack_var_-140.017.reload, i32* %stack_var_-200.0.lcssa.reg2mem, !insn.addr !73
  store i32 %47, i32* %stack_var_-196.015.reg2mem, !insn.addr !73
  store i32 %stack_var_-140.017.reload, i32* %stack_var_-200.014.reg2mem, !insn.addr !73
  br i1 %65, label %dec_label_pc_1905, label %dec_label_pc_1829, !insn.addr !73

dec_label_pc_1657:                                ; preds = %dec_label_pc_15bf
  call void @free(i64* %4), !insn.addr !74
  %66 = inttoptr i64 %stack_var_-72.0.reload to i64*, !insn.addr !75
  call void @free(i64* %66), !insn.addr !75
  call void @free(i64* %27), !insn.addr !76
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-28.0.reg2mem
  br label %dec_label_pc_1c6e

dec_label_pc_1745:                                ; preds = %dec_label_pc_1a66
  %67 = sub i32 %137, %53, !insn.addr !65
  %68 = icmp eq i32 %67, 0, !insn.addr !66
  %69 = xor i32 %137, %53, !insn.addr !67
  %70 = xor i32 %67, %137, !insn.addr !68
  %71 = and i32 %70, %69, !insn.addr !69
  %72 = xor i32 %71, %67, !insn.addr !70
  %73 = icmp slt i32 %72, 0, !insn.addr !71
  %74 = or i1 %68, %73
  %75 = icmp eq i1 %74, false, !insn.addr !72
  %76 = icmp eq i1 %75, false, !insn.addr !73
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-200.0.lcssa.reg2mem, !insn.addr !73
  store i32 %137, i32* %stack_var_-196.015.reg2mem, !insn.addr !73
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-200.014.reg2mem, !insn.addr !73
  br i1 %76, label %dec_label_pc_1905, label %dec_label_pc_1829, !insn.addr !73

dec_label_pc_1829:                                ; preds = %dec_label_pc_1745, %dec_label_pc_1745.preheader
  %stack_var_-200.0.lcssa.reload = load i32, i32* %stack_var_-200.0.lcssa.reg2mem
  %77 = load i32, i32* @global_var_4128, align 4, !insn.addr !77
  %78 = sub i32 9, %77, !insn.addr !78
  %79 = and i32 %78, %77, !insn.addr !79
  %80 = xor i32 %79, ptrtoint (i32* @global_var_411e to i32), !insn.addr !80
  %81 = add i32 %80, 1, !insn.addr !81
  %82 = xor i32 %79, xor (i32 ptrtoint (i32* @global_var_411e to i32), i32 -1), !insn.addr !81
  %83 = xor i32 %81, %80, !insn.addr !81
  %84 = and i32 %83, %82, !insn.addr !81
  %85 = icmp slt i32 %84, 0, !insn.addr !81
  %86 = icmp eq i32 %81, 0, !insn.addr !81
  %87 = icmp slt i32 %81, 0, !insn.addr !81
  %88 = icmp eq i1 %87, %85, !insn.addr !82
  %89 = icmp eq i1 %86, false, !insn.addr !82
  %90 = icmp eq i1 %88, %89, !insn.addr !82
  %91 = icmp eq i1 %90, false, !insn.addr !83
  %92 = icmp eq i1 %91, false, !insn.addr !84
  br label %dec_label_pc_1ad4, !insn.addr !85

dec_label_pc_1905:                                ; preds = %dec_label_pc_1745.preheader, %dec_label_pc_1745
  %stack_var_-200.014.reload = load i32, i32* %stack_var_-200.014.reg2mem
  %stack_var_-196.015.reload = load i32, i32* %stack_var_-196.015.reg2mem
  %93 = sext i32 %stack_var_-196.015.reload to i64, !insn.addr !86
  %94 = mul i64 %93, 4, !insn.addr !87
  %95 = add i64 %94, %23, !insn.addr !88
  %96 = inttoptr i64 %95 to i32*, !insn.addr !89
  %97 = load i32, i32* %96, align 4, !insn.addr !90
  %98 = icmp eq i32 %97, 0, !insn.addr !90
  %99 = icmp eq i1 %98, false, !insn.addr !91
  store i32 %stack_var_-200.014.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-200.014.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !91
  br i1 %99, label %dec_label_pc_1a07, label %dec_label_pc_1988, !insn.addr !91

dec_label_pc_1988:                                ; preds = %dec_label_pc_1905, %dec_label_pc_1cf3
  %stack_var_-264.0.reload = load i32, i32* %stack_var_-264.0.reg2mem
  %100 = add i32 %stack_var_-264.0.reload, 1, !insn.addr !92
  %101 = sext i32 %stack_var_-264.0.reload to i64, !insn.addr !93
  %102 = mul i64 %101, 4, !insn.addr !94
  %103 = add i64 %102, %28, !insn.addr !95
  %104 = inttoptr i64 %103 to i32*, !insn.addr !96
  store i32 %stack_var_-196.015.reload, i32* %104, align 4, !insn.addr !96
  store i32 1, i32* %96, align 4, !insn.addr !97
  %105 = load i32, i32* @global_var_40f4, align 4, !insn.addr !98
  %106 = sub i32 9, %105, !insn.addr !99
  %107 = and i32 %106, %105, !insn.addr !100
  %108 = xor i32 %107, ptrtoint (i32* @global_var_40ea to i32), !insn.addr !101
  %109 = add i32 %108, 1, !insn.addr !102
  %110 = xor i32 %107, xor (i32 ptrtoint (i32* @global_var_40ea to i32), i32 -1), !insn.addr !102
  %111 = xor i32 %109, %108, !insn.addr !102
  %112 = and i32 %111, %110, !insn.addr !102
  %113 = icmp slt i32 %112, 0, !insn.addr !102
  %114 = icmp eq i32 %109, 0, !insn.addr !102
  %115 = icmp slt i32 %109, 0, !insn.addr !102
  %116 = icmp eq i1 %115, %113, !insn.addr !103
  %117 = icmp eq i1 %114, false, !insn.addr !103
  %118 = icmp eq i1 %116, %117, !insn.addr !103
  %119 = icmp eq i1 %118, false, !insn.addr !104
  %120 = icmp eq i1 %119, false, !insn.addr !105
  store i32 %100, i32* %stack_var_-244.0.reg2mem, !insn.addr !105
  br i1 %120, label %dec_label_pc_1a07, label %dec_label_pc_1cf3, !insn.addr !105

dec_label_pc_1a07:                                ; preds = %dec_label_pc_1988, %dec_label_pc_1905
  %stack_var_-244.0.reload = load i32, i32* %stack_var_-244.0.reg2mem
  %121 = load i32, i32* @global_var_4110, align 4, !insn.addr !106
  %122 = sub i32 9, %121, !insn.addr !107
  %123 = and i32 %122, %121, !insn.addr !108
  %124 = xor i32 %123, ptrtoint (i32* @global_var_4106 to i32), !insn.addr !109
  %125 = add i32 %124, 1, !insn.addr !110
  %126 = xor i32 %123, xor (i32 ptrtoint (i32* @global_var_4106 to i32), i32 -1), !insn.addr !110
  %127 = xor i32 %125, %124, !insn.addr !110
  %128 = and i32 %127, %126, !insn.addr !110
  %129 = icmp slt i32 %128, 0, !insn.addr !110
  %130 = icmp eq i32 %125, 0, !insn.addr !110
  %131 = icmp slt i32 %125, 0, !insn.addr !110
  %132 = icmp eq i1 %131, %129, !insn.addr !111
  %133 = icmp eq i1 %130, false, !insn.addr !111
  %134 = icmp eq i1 %132, %133, !insn.addr !111
  %135 = icmp eq i1 %134, false, !insn.addr !112
  %136 = icmp eq i1 %135, false, !insn.addr !113
  store i32 %stack_var_-196.015.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !113
  store i32 %stack_var_-196.015.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !113
  br i1 %136, label %dec_label_pc_1a66, label %dec_label_pc_1d28, !insn.addr !113

dec_label_pc_1a66:                                ; preds = %dec_label_pc_1d28, %dec_label_pc_1a07
  %stack_var_-272.0.reload = load i32, i32* %stack_var_-272.0.reg2mem
  %137 = add i32 %stack_var_-272.0.reload, 1, !insn.addr !114
  %138 = load i32, i32* @global_var_4114, align 4, !insn.addr !115
  %139 = sub i32 9, %138, !insn.addr !116
  %140 = and i32 %139, %138, !insn.addr !117
  %141 = xor i32 %140, ptrtoint (i32* @global_var_410a to i32), !insn.addr !118
  %142 = add i32 %141, 1, !insn.addr !119
  %143 = xor i32 %140, xor (i32 ptrtoint (i32* @global_var_410a to i32), i32 -1), !insn.addr !119
  %144 = xor i32 %142, %141, !insn.addr !119
  %145 = and i32 %144, %143, !insn.addr !119
  %146 = icmp slt i32 %145, 0, !insn.addr !119
  %147 = icmp eq i32 %142, 0, !insn.addr !119
  %148 = icmp slt i32 %142, 0, !insn.addr !119
  %149 = icmp eq i1 %148, %146, !insn.addr !120
  %150 = icmp eq i1 %147, false, !insn.addr !120
  %151 = icmp eq i1 %149, %150, !insn.addr !120
  %152 = icmp eq i1 %151, false, !insn.addr !121
  %153 = icmp eq i1 %152, false, !insn.addr !122
  store i32 %137, i32* %stack_var_-268.0.reg2mem, !insn.addr !122
  br i1 %153, label %dec_label_pc_1745, label %dec_label_pc_1d28, !insn.addr !122

dec_label_pc_1ad4:                                ; preds = %dec_label_pc_1ad4, %dec_label_pc_1829
  br i1 %92, label %dec_label_pc_1b3f.preheader, label %dec_label_pc_1ad4, !insn.addr !84

dec_label_pc_1b3f.preheader:                      ; preds = %dec_label_pc_1ad4
  %154 = load i32, i32* @global_var_4134, align 4, !insn.addr !123
  %155 = sub i32 9, %154, !insn.addr !124
  %156 = and i32 %155, %154, !insn.addr !125
  %157 = xor i32 %156, ptrtoint (i32* @global_var_412a to i32), !insn.addr !126
  %158 = add i32 %157, 1, !insn.addr !127
  %159 = xor i32 %156, xor (i32 ptrtoint (i32* @global_var_412a to i32), i32 -1), !insn.addr !127
  %160 = xor i32 %158, %157, !insn.addr !127
  %161 = and i32 %160, %159, !insn.addr !127
  %162 = icmp slt i32 %161, 0, !insn.addr !127
  %163 = icmp eq i32 %158, 0, !insn.addr !127
  %164 = icmp slt i32 %158, 0, !insn.addr !127
  %165 = icmp eq i1 %164, %162, !insn.addr !128
  %166 = icmp eq i1 %163, false, !insn.addr !128
  %167 = icmp eq i1 %165, %166, !insn.addr !128
  %168 = icmp eq i1 %167, false, !insn.addr !129
  %169 = icmp eq i1 %168, false, !insn.addr !130
  br label %dec_label_pc_1b3f

dec_label_pc_1b3f:                                ; preds = %dec_label_pc_1b3f, %dec_label_pc_1b3f.preheader
  br i1 %169, label %dec_label_pc_1498.loopexit, label %dec_label_pc_1b3f, !insn.addr !130

dec_label_pc_1c02:                                ; preds = %dec_label_pc_153f, %dec_label_pc_1ded
  call void @free(i64* %4), !insn.addr !131
  call void @free(i64* %27), !insn.addr !132
  %170 = load i32, i32* @global_var_4158, align 4, !insn.addr !133
  %171 = sub i32 9, %170, !insn.addr !134
  %172 = and i32 %171, %170, !insn.addr !135
  %173 = xor i32 %172, ptrtoint (i32* @global_var_414e to i32), !insn.addr !136
  %174 = add i32 %173, 1, !insn.addr !137
  %175 = xor i32 %172, xor (i32 ptrtoint (i32* @global_var_414e to i32), i32 -1), !insn.addr !137
  %176 = xor i32 %174, %173, !insn.addr !137
  %177 = and i32 %176, %175, !insn.addr !137
  %178 = icmp slt i32 %177, 0, !insn.addr !137
  %179 = icmp eq i32 %174, 0, !insn.addr !137
  %180 = icmp slt i32 %174, 0, !insn.addr !137
  %181 = icmp eq i1 %180, %178, !insn.addr !138
  %182 = icmp eq i1 %179, false, !insn.addr !138
  %183 = icmp eq i1 %181, %182, !insn.addr !138
  %184 = icmp eq i1 %183, false, !insn.addr !139
  %185 = icmp eq i1 %184, false, !insn.addr !140
  store i32 -1, i32* %stack_var_-28.0.reg2mem, !insn.addr !140
  br i1 %185, label %dec_label_pc_1c6e, label %dec_label_pc_1ded, !insn.addr !140

dec_label_pc_1c6e:                                ; preds = %dec_label_pc_1c02, %dec_label_pc_1160, %dec_label_pc_1657
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %186 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !141
  ret i64 %186, !insn.addr !142

dec_label_pc_1c84:                                ; preds = %dec_label_pc_1291
  %187 = call i64* @calloc(i32 %0, i32 4), !insn.addr !143
  %188 = call i64* @malloc(i32 %3), !insn.addr !144
  %189 = bitcast i64* %188 to i32*, !insn.addr !145
  store i32 0, i32* %189, align 4, !insn.addr !145
  br label %dec_label_pc_1291, !insn.addr !146

dec_label_pc_1cf3:                                ; preds = %dec_label_pc_1988
  %190 = add i32 %stack_var_-264.0.reload, 2, !insn.addr !147
  %191 = sext i32 %100 to i64, !insn.addr !148
  %192 = mul i64 %191, 4, !insn.addr !149
  %193 = add i64 %192, %28, !insn.addr !150
  %194 = inttoptr i64 %193 to i32*, !insn.addr !151
  store i32 %stack_var_-196.015.reload, i32* %194, align 4, !insn.addr !151
  store i32 1, i32* %96, align 4, !insn.addr !152
  store i32 %190, i32* %stack_var_-264.0.reg2mem, !insn.addr !153
  br label %dec_label_pc_1988, !insn.addr !153

dec_label_pc_1d28:                                ; preds = %dec_label_pc_1a66, %dec_label_pc_1a07
  %stack_var_-268.0.reload = load i32, i32* %stack_var_-268.0.reg2mem
  %195 = add i32 %stack_var_-268.0.reload, 1, !insn.addr !154
  store i32 %195, i32* %stack_var_-272.0.reg2mem, !insn.addr !155
  br label %dec_label_pc_1a66, !insn.addr !155

dec_label_pc_1ded:                                ; preds = %dec_label_pc_1c02
  call void @free(i64* %4), !insn.addr !156
  call void @free(i64* %27), !insn.addr !157
  br label %dec_label_pc_1c02, !insn.addr !158

; uselistorder directives
  uselistorder i32 %174, { 2, 1, 0 }
  uselistorder i32 %158, { 2, 1, 0 }
  uselistorder i32 %142, { 2, 1, 0 }
  uselistorder i32 %137, { 0, 4, 3, 2, 1 }
  uselistorder i32 %125, { 2, 1, 0 }
  uselistorder i32 %109, { 2, 1, 0 }
  uselistorder i32 %100, { 1, 0 }
  uselistorder i32 %stack_var_-264.0.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-196.015.reload, { 2, 0, 1, 3, 4 }
  uselistorder i32 %81, { 2, 1, 0 }
  uselistorder i32 %56, { 1, 0 }
  uselistorder i32 %53, { 0, 2, 1, 3 }
  uselistorder i32 %52, { 1, 2, 0 }
  uselistorder i32 %stack_var_-140.0.lcssa.reload, { 1, 0 }
  uselistorder i64 %28, { 1, 2, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 3, 0, 2, 1 }
  uselistorder i64 %stack_var_-72.0.reload, { 2, 1, 0 }
  uselistorder i32 %11, { 2, 1, 0 }
  uselistorder i64* %4, { 1, 2, 0, 3 }
  uselistorder i32 %3, { 2, 1, 0 }
  uselistorder i32 %0, { 2, 1, 0, 3 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-72.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-136.018.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-140.017.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-196.015.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-200.014.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-264.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-272.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 0, 1, 3, 2 }
  uselistorder i32* %stack_var_-268.0.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 3, 5, 1, 4, 2, 6, 7, 0, 8 }
  uselistorder i32 -1, { 0, 6, 4, 1, 2, 3, 5, 7 }
  uselistorder i32 9, { 5, 3, 0, 1, 2, 4, 6 }
  uselistorder i64* (i32)* @malloc, { 2, 1, 0, 3 }
  uselistorder i32 4, { 2, 1, 0 }
  uselistorder i32 0, { 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 8, 4, 5, 123, 1, 2, 3, 6, 7, 124, 125, 126, 127, 0, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100 }
  uselistorder i1 false, { 10, 8, 11, 12, 6, 13, 15, 3, 16, 17, 4, 18, 19, 5, 20, 21, 14, 2, 22, 23, 7, 0, 1, 24, 9, 25, 26, 27 }
  uselistorder label %dec_label_pc_1c6e, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1c02, { 1, 0 }
  uselistorder label %dec_label_pc_1988, { 1, 0 }
  uselistorder label %dec_label_pc_1905, { 1, 0 }
  uselistorder label %dec_label_pc_15bf, { 1, 0 }
  uselistorder label %dec_label_pc_1291, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1e10:
  ret i64 0, !insn.addr !159

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1e14:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !160

; uselistorder directives
  uselistorder i32 1, { 1, 30, 31, 25, 23, 20, 32, 21, 22, 33, 34, 24, 28, 35, 19, 13, 16, 26, 27, 17, 15, 14, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 29, 18 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4480}
!27 = !{i64 4483}
!28 = !{i64 4730}
!29 = !{i64 4765}
!30 = !{i64 4785}
!31 = !{i64 4798}
!32 = !{i64 4820}
!33 = !{i64 4832}
!34 = !{i64 4834}
!35 = !{i64 4836}
!36 = !{i64 4838}
!37 = !{i64 4841}
!38 = !{i64 4863}
!39 = !{i64 4865}
!40 = !{i64 4902}
!41 = !{i64 4915}
!42 = !{i64 4955}
!43 = !{i64 5164}
!44 = !{i64 5409}
!45 = !{i64 5421}
!46 = !{i64 5423}
!47 = !{i64 5433}
!48 = !{i64 6983}
!49 = !{i64 5413}
!50 = !{i64 5417}
!51 = !{i64 5419}
!52 = !{i64 5461}
!53 = !{i64 4996}
!54 = !{i64 5035}
!55 = !{i64 5613}
!56 = !{i64 5616}
!57 = !{i64 5620}
!58 = !{i64 5623}
!59 = !{i64 5632}
!60 = !{i64 5635}
!61 = !{i64 5639}
!62 = !{i64 5642}
!63 = !{i64 5652}
!64 = !{i64 5680}
!65 = !{i64 6142}
!66 = !{i64 6144}
!67 = !{i64 6153}
!68 = !{i64 6157}
!69 = !{i64 6160}
!70 = !{i64 6162}
!71 = !{i64 6164}
!72 = !{i64 6172}
!73 = !{i64 6179}
!74 = !{i64 5842}
!75 = !{i64 5855}
!76 = !{i64 5868}
!77 = !{i64 6209}
!78 = !{i64 6221}
!79 = !{i64 6223}
!80 = !{i64 6225}
!81 = !{i64 6227}
!82 = !{i64 6230}
!83 = !{i64 6872}
!84 = !{i64 6874}
!85 = !{i64 6256}
!86 = !{i64 6421}
!87 = !{i64 6424}
!88 = !{i64 6428}
!89 = !{i64 6431}
!90 = !{i64 6436}
!91 = !{i64 6443}
!92 = !{i64 6559}
!93 = !{i64 6562}
!94 = !{i64 6565}
!95 = !{i64 6569}
!96 = !{i64 6572}
!97 = !{i64 6574}
!98 = !{i64 6596}
!99 = !{i64 6608}
!100 = !{i64 6610}
!101 = !{i64 6612}
!102 = !{i64 6614}
!103 = !{i64 6617}
!104 = !{i64 6639}
!105 = !{i64 6652}
!106 = !{i64 6691}
!107 = !{i64 6703}
!108 = !{i64 6705}
!109 = !{i64 6707}
!110 = !{i64 6709}
!111 = !{i64 6712}
!112 = !{i64 6734}
!113 = !{i64 6747}
!114 = !{i64 6766}
!115 = !{i64 6785}
!116 = !{i64 6799}
!117 = !{i64 6802}
!118 = !{i64 6805}
!119 = !{i64 6807}
!120 = !{i64 6810}
!121 = !{i64 6834}
!122 = !{i64 6857}
!123 = !{i64 7002}
!124 = !{i64 7016}
!125 = !{i64 7019}
!126 = !{i64 7022}
!127 = !{i64 7024}
!128 = !{i64 7027}
!129 = !{i64 7051}
!130 = !{i64 7074}
!131 = !{i64 7178}
!132 = !{i64 7188}
!133 = !{i64 7209}
!134 = !{i64 7221}
!135 = !{i64 7223}
!136 = !{i64 7225}
!137 = !{i64 7227}
!138 = !{i64 7230}
!139 = !{i64 7257}
!140 = !{i64 7267}
!141 = !{i64 7285}
!142 = !{i64 7294}
!143 = !{i64 7312}
!144 = !{i64 7324}
!145 = !{i64 7329}
!146 = !{i64 7335}
!147 = !{i64 7434}
!148 = !{i64 7437}
!149 = !{i64 7440}
!150 = !{i64 7444}
!151 = !{i64 7447}
!152 = !{i64 7449}
!153 = !{i64 7459}
!154 = !{i64 7468}
!155 = !{i64 7475}
!156 = !{i64 7669}
!157 = !{i64 7679}
!158 = !{i64 7684}
!159 = !{i64 7698}
!160 = !{i64 7712}

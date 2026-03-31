source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6880, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.lcssa14.reg2mem = alloca i32, !insn.addr !22
  %.lcssa.reg2mem = alloca i32, !insn.addr !22
  %storemerge1115.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %storemerge1217.reg2mem = alloca i32, !insn.addr !22
  %storemerge1318.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = trunc i64 %arg1 to i32, !insn.addr !25
  %3 = add i64 %0, -16, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -32, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %0, -64, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = add i64 %0, -96, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = add i64 %0, -144, !insn.addr !34
  store i32 %2, i32* %4, align 8, !insn.addr !35
  store i32 %1, i32* %6, align 8, !insn.addr !36
  %12 = load i32, i32* %4, align 8, !insn.addr !37
  %13 = zext i32 %12 to i64, !insn.addr !37
  %14 = and i64 %arg2, 4294967295, !insn.addr !38
  %15 = add i64 %0, -48, !insn.addr !39
  %16 = inttoptr i64 %15 to i64*, !insn.addr !39
  store i64 %11, i64* %16, align 8, !insn.addr !39
  %17 = mul i64 %14, 4
  %18 = mul i64 %17, %13, !insn.addr !40
  %19 = add i64 %18, 15, !insn.addr !40
  %20 = and i64 %19, -16, !insn.addr !41
  %21 = sub i64 %11, %20, !insn.addr !42
  %22 = inttoptr i64 %7 to i64*, !insn.addr !43
  store i64 %13, i64* %22, align 8, !insn.addr !43
  %23 = inttoptr i64 %8 to i64*, !insn.addr !44
  store i64 %14, i64* %23, align 8, !insn.addr !44
  store i32 0, i32* %10, align 8
  %24 = load i32, i32* %6, align 8, !insn.addr !45
  %25 = sub i32 0, %24, !insn.addr !45
  %26 = and i32 %24, %25, !insn.addr !45
  %27 = icmp slt i32 %26, 0, !insn.addr !45
  %28 = icmp slt i32 %25, 0, !insn.addr !45
  %29 = icmp ne i1 %28, %27, !insn.addr !46
  %30 = icmp eq i1 %29, false, !insn.addr !47
  %31 = icmp eq i1 %30, false, !insn.addr !48
  store i32 0, i32* %storemerge1318.reg2mem, !insn.addr !48
  br i1 %31, label %dec_label_pc_133f, label %dec_label_pc_1492.preheader, !insn.addr !48

dec_label_pc_1492.preheader:                      ; preds = %dec_label_pc_133f, %dec_label_pc_1130
  %32 = add i64 %0, -112, !insn.addr !49
  %33 = inttoptr i64 %32 to i32*, !insn.addr !50
  store i32 1, i32* %33, align 8
  %34 = load i32, i32* %4, align 8, !insn.addr !51
  %35 = icmp sgt i32 %34, 1, !insn.addr !52
  store i32 1, i32* %storemerge1217.reg2mem, !insn.addr !52
  br i1 %35, label %dec_label_pc_14da, label %dec_label_pc_1626.preheader, !insn.addr !52

dec_label_pc_133f:                                ; preds = %dec_label_pc_1130, %dec_label_pc_133f
  %storemerge1318.reload = load i32, i32* %storemerge1318.reg2mem
  %36 = sext i32 %storemerge1318.reload to i64, !insn.addr !53
  %37 = mul i64 %36, 4, !insn.addr !54
  %38 = add i64 %37, %21, !insn.addr !54
  %39 = inttoptr i64 %38 to i32*, !insn.addr !54
  store i32 1, i32* %39, align 4, !insn.addr !54
  %40 = load i32, i32* %10, align 8, !insn.addr !55
  %41 = add i32 %40, 1, !insn.addr !56
  store i32 %41, i32* %10, align 8
  %42 = load i32, i32* %6, align 8, !insn.addr !45
  %43 = sub i32 %41, %42, !insn.addr !45
  %44 = xor i32 %42, %41, !insn.addr !45
  %45 = xor i32 %43, %41, !insn.addr !45
  %46 = and i32 %45, %44, !insn.addr !45
  %47 = icmp slt i32 %46, 0, !insn.addr !45
  %48 = icmp slt i32 %43, 0, !insn.addr !45
  %49 = icmp ne i1 %48, %47, !insn.addr !46
  %50 = icmp eq i1 %49, false, !insn.addr !47
  %51 = icmp eq i1 %50, false, !insn.addr !48
  store i32 %41, i32* %storemerge1318.reg2mem, !insn.addr !48
  br i1 %51, label %dec_label_pc_133f, label %dec_label_pc_1492.preheader, !insn.addr !48

dec_label_pc_1626.preheader:                      ; preds = %dec_label_pc_14da, %dec_label_pc_1492.preheader
  %52 = add i64 %0, -128, !insn.addr !57
  %53 = inttoptr i64 %52 to i32*, !insn.addr !58
  %54 = inttoptr i64 %11 to i32*, !insn.addr !59
  store i32 1, i32* %53, align 8
  %55 = load i32, i32* %4, align 8, !insn.addr !60
  %56 = icmp sgt i32 %55, 1, !insn.addr !61
  store i32 %55, i32* %.lcssa14.reg2mem, !insn.addr !61
  br i1 %56, label %dec_label_pc_16b3.preheader, label %dec_label_pc_18d9, !insn.addr !61

dec_label_pc_14da:                                ; preds = %dec_label_pc_1492.preheader, %dec_label_pc_14da
  %storemerge1217.reload = load i32, i32* %storemerge1217.reg2mem
  %57 = sext i32 %storemerge1217.reload to i64, !insn.addr !62
  %58 = mul i64 %17, %57, !insn.addr !63
  %59 = add i64 %58, %21, !insn.addr !63
  %60 = inttoptr i64 %59 to i32*, !insn.addr !63
  store i32 1, i32* %60, align 4, !insn.addr !63
  %61 = load i32, i32* %33, align 8, !insn.addr !64
  %62 = add i32 %61, 1, !insn.addr !65
  store i32 %62, i32* %33, align 8
  %63 = load i32, i32* %4, align 8, !insn.addr !51
  %64 = icmp slt i32 %62, %63, !insn.addr !52
  store i32 %62, i32* %storemerge1217.reg2mem, !insn.addr !52
  br i1 %64, label %dec_label_pc_14da, label %dec_label_pc_1626.preheader, !insn.addr !52

dec_label_pc_16b3.preheader:                      ; preds = %dec_label_pc_1626.preheader, %dec_label_pc_1893
  store i32 1, i32* %54, align 8
  %65 = load i32, i32* %6, align 8, !insn.addr !66
  %66 = sub i32 1, %65, !insn.addr !66
  %67 = and i32 %66, %65, !insn.addr !66
  %68 = icmp slt i32 %67, 0, !insn.addr !66
  %69 = icmp slt i32 %66, 0, !insn.addr !66
  %70 = icmp ne i1 %69, %68, !insn.addr !67
  %71 = icmp eq i1 %70, false, !insn.addr !68
  %72 = icmp eq i1 %71, false, !insn.addr !69
  %73 = load i32, i32* %53, align 8
  store i32 %73, i32* %.reg2mem, !insn.addr !69
  store i32 1, i32* %storemerge1115.reg2mem, !insn.addr !69
  store i32 %73, i32* %.lcssa.reg2mem, !insn.addr !69
  br i1 %72, label %dec_label_pc_1777, label %dec_label_pc_1893, !insn.addr !69

dec_label_pc_1777:                                ; preds = %dec_label_pc_16b3.preheader, %dec_label_pc_1777
  %storemerge1115.reload = load i32, i32* %storemerge1115.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %74 = add i32 %.reload, -1, !insn.addr !70
  %75 = sext i32 %74 to i64, !insn.addr !71
  %76 = mul i64 %17, %75, !insn.addr !72
  %77 = sext i32 %storemerge1115.reload to i64, !insn.addr !73
  %78 = mul i64 %77, 4, !insn.addr !74
  %79 = add i64 %78, %21, !insn.addr !75
  %80 = add i64 %79, %76, !insn.addr !74
  %81 = inttoptr i64 %80 to i32*, !insn.addr !74
  %82 = load i32, i32* %81, align 4, !insn.addr !74
  %83 = sext i32 %.reload to i64, !insn.addr !76
  %84 = mul i64 %17, %83, !insn.addr !77
  %85 = add i64 %84, %21, !insn.addr !78
  %86 = add i32 %storemerge1115.reload, -1, !insn.addr !79
  %87 = sext i32 %86 to i64, !insn.addr !80
  %88 = mul i64 %87, 4, !insn.addr !81
  %89 = add i64 %88, %85, !insn.addr !81
  %90 = inttoptr i64 %89 to i32*, !insn.addr !81
  %91 = load i32, i32* %90, align 4, !insn.addr !81
  %92 = add i32 %91, %82, !insn.addr !81
  %93 = add i64 %85, %78, !insn.addr !82
  %94 = inttoptr i64 %93 to i32*, !insn.addr !82
  store i32 %92, i32* %94, align 4, !insn.addr !82
  %95 = load i32, i32* %54, align 8, !insn.addr !83
  %96 = add i32 %95, 1, !insn.addr !84
  store i32 %96, i32* %54, align 8
  %97 = load i32, i32* %6, align 8, !insn.addr !66
  %98 = sub i32 %96, %97, !insn.addr !66
  %99 = xor i32 %97, %96, !insn.addr !66
  %100 = xor i32 %98, %96, !insn.addr !66
  %101 = and i32 %100, %99, !insn.addr !66
  %102 = icmp slt i32 %101, 0, !insn.addr !66
  %103 = icmp slt i32 %98, 0, !insn.addr !66
  %104 = icmp ne i1 %103, %102, !insn.addr !67
  %105 = icmp eq i1 %104, false, !insn.addr !68
  %106 = icmp eq i1 %105, false, !insn.addr !69
  %107 = load i32, i32* %53, align 8
  store i32 %107, i32* %.reg2mem, !insn.addr !69
  store i32 %96, i32* %storemerge1115.reg2mem, !insn.addr !69
  store i32 %107, i32* %.lcssa.reg2mem, !insn.addr !69
  br i1 %106, label %dec_label_pc_1777, label %dec_label_pc_1893, !insn.addr !69

dec_label_pc_1893:                                ; preds = %dec_label_pc_1777, %dec_label_pc_16b3.preheader
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %108 = add i32 %.lcssa.reload, 1, !insn.addr !85
  store i32 %108, i32* %53, align 8
  %109 = load i32, i32* %4, align 8, !insn.addr !60
  %110 = icmp slt i32 %108, %109, !insn.addr !61
  store i32 %109, i32* %.lcssa14.reg2mem, !insn.addr !61
  br i1 %110, label %dec_label_pc_16b3.preheader, label %dec_label_pc_18d9, !insn.addr !61

dec_label_pc_18d9:                                ; preds = %dec_label_pc_1893, %dec_label_pc_1626.preheader
  %.lcssa14.reload = load i32, i32* %.lcssa14.reg2mem
  %111 = add i32 %.lcssa14.reload, -1, !insn.addr !86
  %112 = sext i32 %111 to i64, !insn.addr !87
  %113 = mul nsw i64 %14, %112, !insn.addr !88
  %114 = load i32, i32* %6, align 8, !insn.addr !89
  %115 = add i32 %114, -1, !insn.addr !90
  %116 = sext i32 %115 to i64, !insn.addr !91
  %reass.add = add i64 %113, %116
  %reass.mul = mul i64 %reass.add, 4
  %117 = add i64 %reass.mul, %21, !insn.addr !92
  %118 = inttoptr i64 %117 to i32*, !insn.addr !92
  %119 = load i32, i32* %118, align 4, !insn.addr !92
  %120 = zext i32 %119 to i64, !insn.addr !93
  ret i64 %120, !insn.addr !94

; uselistorder directives
  uselistorder i32 %108, { 1, 0 }
  uselistorder i32 %98, { 1, 0 }
  uselistorder i32 %96, { 0, 1, 2, 4, 3 }
  uselistorder i64 %85, { 1, 0 }
  uselistorder i32 %storemerge1115.reload, { 1, 0 }
  uselistorder i32 %66, { 1, 0 }
  uselistorder i32 %62, { 0, 2, 1 }
  uselistorder i32* %54, { 1, 2, 0 }
  uselistorder i32* %53, { 2, 3, 1, 0 }
  uselistorder i32 %43, { 1, 0 }
  uselistorder i32 %41, { 0, 1, 2, 4, 3 }
  uselistorder i32* %33, { 1, 2, 0 }
  uselistorder i32 %25, { 1, 0 }
  uselistorder i64 %17, { 2, 1, 3, 0 }
  uselistorder i64 %14, { 1, 2, 0 }
  uselistorder i64 %13, { 1, 0 }
  uselistorder i32* %10, { 1, 2, 0 }
  uselistorder i32* %6, { 2, 3, 1, 4, 0, 5 }
  uselistorder i32* %4, { 2, 3, 1, 0, 4, 5 }
  uselistorder i64 %0, { 6, 5, 8, 7, 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge1318.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge1217.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge1115.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 6, 4, 2, 3, 7, 5, 0, 1, 8 }
  uselistorder i32 0, { 85, 86, 5, 6, 87, 88, 0, 1, 2, 3, 4, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84 }
  uselistorder label %dec_label_pc_1777, { 1, 0 }
  uselistorder label %dec_label_pc_16b3.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_14da, { 1, 0 }
  uselistorder label %dec_label_pc_133f, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1ae0:
  ret i64 0, !insn.addr !95

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1af0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !96

; uselistorder directives
  uselistorder i32 1, { 1, 19, 20, 4, 15, 16, 21, 22, 11, 14, 23, 24, 7, 12, 13, 17, 9, 8, 6, 5, 3, 2, 0, 18, 10 }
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
!23 = !{i64 4404}
!24 = !{i64 4468}
!25 = !{i64 4472}
!26 = !{i64 4482}
!27 = !{i64 4486}
!28 = !{i64 4499}
!29 = !{i64 4503}
!30 = !{i64 4530}
!31 = !{i64 4540}
!32 = !{i64 4550}
!33 = !{i64 4554}
!34 = !{i64 4592}
!35 = !{i64 4603}
!36 = !{i64 4607}
!37 = !{i64 4611}
!38 = !{i64 4614}
!39 = !{i64 4624}
!40 = !{i64 4635}
!41 = !{i64 4643}
!42 = !{i64 4650}
!43 = !{i64 4660}
!44 = !{i64 4663}
!45 = !{i64 4795}
!46 = !{i64 4797}
!47 = !{i64 4860}
!48 = !{i64 4862}
!49 = !{i64 4564}
!50 = !{i64 4568}
!51 = !{i64 5276}
!52 = !{i64 5278}
!53 = !{i64 4950}
!54 = !{i64 4953}
!55 = !{i64 5077}
!56 = !{i64 5079}
!57 = !{i64 4578}
!58 = !{i64 4582}
!59 = !{i64 4596}
!60 = !{i64 5680}
!61 = !{i64 5682}
!62 = !{i64 5353}
!63 = !{i64 5357}
!64 = !{i64 5481}
!65 = !{i64 5483}
!66 = !{i64 5875}
!67 = !{i64 5877}
!68 = !{i64 5940}
!69 = !{i64 5942}
!70 = !{i64 6025}
!71 = !{i64 6031}
!72 = !{i64 6035}
!73 = !{i64 6045}
!74 = !{i64 6048}
!75 = !{i64 6042}
!76 = !{i64 6055}
!77 = !{i64 6059}
!78 = !{i64 6066}
!79 = !{i64 6072}
!80 = !{i64 6076}
!81 = !{i64 6079}
!82 = !{i64 6100}
!83 = !{i64 6220}
!84 = !{i64 6222}
!85 = !{i64 6297}
!86 = !{i64 6383}
!87 = !{i64 6389}
!88 = !{i64 6393}
!89 = !{i64 6400}
!90 = !{i64 6402}
!91 = !{i64 6405}
!92 = !{i64 6408}
!93 = !{i64 6474}
!94 = !{i64 6481}
!95 = !{i64 6894}
!96 = !{i64 6908}

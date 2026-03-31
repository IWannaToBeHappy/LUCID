source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = global i32 0
@global_var_4042 = global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_405a = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_408e = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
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
@global_var_40ce = global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_40d6 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40e8 = global i32 0
@global_var_40de = global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40ea = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_40f2 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_4102 = global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_4116 = global i32 0
@global_var_411d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4130 = global i32 0
@global_var_4126 = global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6976, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-144.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-129.0.reg2mem = alloca i8, !insn.addr !22
  %storemerge26.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem39 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  store i64 %0, i64* %stack_var_-24.0.reg2mem
  br label %dec_label_pc_119e

dec_label_pc_119e:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1a08
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %2 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !25
  %3 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*
  %5 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*
  %7 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*
  %9 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !29
  %10 = inttoptr i64 %9 to i32*
  %11 = inttoptr i64 %2 to i64*
  store i64 %arg1, i64* %11, align 8, !insn.addr !30
  store i32 %1, i32* %4, align 8, !insn.addr !31
  store i32 0, i32* %6, align 8, !insn.addr !32
  store i32 0, i32* %8, align 8, !insn.addr !33
  store i32 0, i32* %10, align 8, !insn.addr !34
  %12 = load i32, i32* @global_var_4048, align 4, !insn.addr !35
  %13 = load i32, i32* @global_var_404c, align 4, !insn.addr !36
  %14 = sub i32 9, %13, !insn.addr !37
  %15 = and i32 %14, %13, !insn.addr !38
  %16 = xor i32 %15, ptrtoint (i32* @global_var_4042 to i32), !insn.addr !39
  %17 = icmp slt i32 %16, 0, !insn.addr !40
  %18 = add i32 %12, add (i32 xor (i32 ptrtoint (i32* @global_var_404c to i32), i32 ptrtoint (i32* @global_var_404c to i32)), i32 1), !insn.addr !41
  %19 = mul i32 %18, %12, !insn.addr !42
  %20 = urem i32 %19, 2, !insn.addr !43
  %21 = icmp eq i32 %20, 0, !insn.addr !44
  %22 = or i1 %21, %17
  %23 = icmp eq i1 %22, false, !insn.addr !45
  %24 = icmp eq i1 %23, false, !insn.addr !46
  br i1 %24, label %dec_label_pc_126d.preheader, label %dec_label_pc_1a08, !insn.addr !46

dec_label_pc_126d.preheader:                      ; preds = %dec_label_pc_119e
  %25 = load i32, i32* %6, align 8, !insn.addr !47
  %26 = load i32, i32* %4, align 8, !insn.addr !48
  %27 = sub i32 %25, %26, !insn.addr !49
  %28 = xor i32 %26, %25, !insn.addr !50
  %29 = xor i32 %27, %25, !insn.addr !51
  %30 = and i32 %29, %28, !insn.addr !52
  %31 = xor i32 %30, %27, !insn.addr !53
  %32 = icmp slt i32 %31, 0, !insn.addr !54
  %33 = icmp eq i1 %32, false, !insn.addr !55
  store i32 %26, i32* %.reg2mem, !insn.addr !55
  store i32 %25, i32* %.reg2mem39, !insn.addr !55
  br i1 %33, label %dec_label_pc_19fd, label %dec_label_pc_13cf.preheader, !insn.addr !55

dec_label_pc_126d.loopexit:                       ; preds = %dec_label_pc_19ec
  store i32 %120, i32* %.reg2mem, !insn.addr !55
  store i32 %119, i32* %.reg2mem39, !insn.addr !55
  br i1 %127, label %dec_label_pc_19fd, label %dec_label_pc_13cf.preheader, !insn.addr !55

dec_label_pc_13cf.preheader:                      ; preds = %dec_label_pc_126d.preheader, %dec_label_pc_126d.loopexit
  %.reload40 = load i32, i32* %.reg2mem39
  %.reload = load i32, i32* %.reg2mem
  %34 = sub i32 %.reload40, %.reload, !insn.addr !56
  %35 = xor i32 %.reload40, %.reload, !insn.addr !57
  %36 = xor i32 %34, %.reload40, !insn.addr !58
  %37 = and i32 %36, %35, !insn.addr !59
  %38 = xor i32 %37, %34, !insn.addr !60
  %39 = icmp slt i32 %38, 0, !insn.addr !61
  %40 = icmp eq i1 %39, false, !insn.addr !62
  store i32 %.reload40, i32* %storemerge26.reg2mem, !insn.addr !62
  br i1 %40, label %dec_label_pc_15d9.preheader, label %dec_label_pc_141c, !insn.addr !62

dec_label_pc_141c:                                ; preds = %dec_label_pc_13cf.preheader, %dec_label_pc_1515
  %storemerge26.reload = load i32, i32* %storemerge26.reg2mem
  %41 = load i64, i64* %11, align 8, !insn.addr !63
  %42 = sext i32 %storemerge26.reload to i64, !insn.addr !64
  %43 = mul i64 %42, 4, !insn.addr !65
  %44 = add i64 %41, %43, !insn.addr !66
  %45 = inttoptr i64 %44 to i32*, !insn.addr !67
  %46 = load i32, i32* %45, align 4, !insn.addr !67
  %47 = icmp eq i32 %46, 0, !insn.addr !67
  %48 = icmp eq i1 %47, false, !insn.addr !68
  %49 = icmp eq i1 %48, false, !insn.addr !69
  br i1 %49, label %dec_label_pc_15d9.preheader, label %dec_label_pc_1515, !insn.addr !70

dec_label_pc_15d9.preheader:                      ; preds = %dec_label_pc_141c, %dec_label_pc_1515, %dec_label_pc_13cf.preheader
  %50 = load i32, i32* @global_var_40b4, align 4, !insn.addr !71
  %51 = sub i32 9, %50, !insn.addr !72
  %52 = and i32 %51, %50, !insn.addr !73
  %53 = xor i32 %52, ptrtoint (i32* @global_var_40aa to i32), !insn.addr !74
  %54 = add i32 %53, 1, !insn.addr !75
  %55 = xor i32 %52, xor (i32 ptrtoint (i32* @global_var_40aa to i32), i32 -1), !insn.addr !75
  %56 = xor i32 %54, %53, !insn.addr !75
  %57 = and i32 %56, %55, !insn.addr !75
  %58 = icmp slt i32 %57, 0, !insn.addr !75
  %59 = icmp eq i32 %54, 0, !insn.addr !75
  %60 = icmp slt i32 %54, 0, !insn.addr !75
  %61 = icmp eq i1 %60, %58, !insn.addr !76
  %62 = icmp eq i1 %59, false, !insn.addr !76
  %63 = icmp eq i1 %61, %62, !insn.addr !76
  %64 = icmp eq i1 %63, false, !insn.addr !77
  %65 = icmp eq i1 %64, false, !insn.addr !78
  br label %dec_label_pc_15d9

dec_label_pc_1515:                                ; preds = %dec_label_pc_141c
  %66 = load i32, i32* %10, align 8, !insn.addr !79
  %67 = add i32 %66, 1, !insn.addr !80
  store i32 %67, i32* %10, align 8, !insn.addr !81
  %68 = load i32, i32* %6, align 8, !insn.addr !82
  %69 = add i32 %68, 1, !insn.addr !83
  store i32 %69, i32* %6, align 8, !insn.addr !84
  %70 = load i32, i32* %4, align 8, !insn.addr !85
  %71 = sub i32 %69, %70, !insn.addr !56
  %72 = xor i32 %69, %70, !insn.addr !57
  %73 = xor i32 %71, %69, !insn.addr !58
  %74 = and i32 %73, %72, !insn.addr !59
  %75 = xor i32 %74, %71, !insn.addr !60
  %76 = icmp slt i32 %75, 0, !insn.addr !61
  %77 = icmp eq i1 %76, false, !insn.addr !62
  store i32 %69, i32* %storemerge26.reg2mem, !insn.addr !62
  br i1 %77, label %dec_label_pc_15d9.preheader, label %dec_label_pc_141c, !insn.addr !62

dec_label_pc_15d9:                                ; preds = %dec_label_pc_15d9.preheader, %dec_label_pc_15d9
  br i1 %65, label %dec_label_pc_1621, label %dec_label_pc_15d9, !insn.addr !78

dec_label_pc_1621:                                ; preds = %dec_label_pc_15d9
  %78 = load i32, i32* %8, align 8, !insn.addr !86
  %79 = load i32, i32* %10, align 8, !insn.addr !87
  %80 = sub i32 %78, %79, !insn.addr !88
  %81 = icmp eq i32 %80, 0, !insn.addr !89
  %82 = xor i32 %79, %78, !insn.addr !90
  %83 = xor i32 %80, %78, !insn.addr !91
  %84 = and i32 %83, %82, !insn.addr !92
  %85 = xor i32 %84, %80, !insn.addr !93
  %86 = icmp slt i32 %85, 0, !insn.addr !94
  %87 = or i1 %81, %86
  %88 = icmp eq i1 %87, false, !insn.addr !95
  %89 = icmp eq i1 %88, false, !insn.addr !96
  br i1 %89, label %dec_label_pc_165b, label %dec_label_pc_16b6, !insn.addr !96

dec_label_pc_165b:                                ; preds = %dec_label_pc_1621
  store i32 %79, i32* %8, align 8, !insn.addr !97
  br label %dec_label_pc_16b6, !insn.addr !97

dec_label_pc_16b6:                                ; preds = %dec_label_pc_1621, %dec_label_pc_165b
  br label %dec_label_pc_16fe

dec_label_pc_16fe:                                ; preds = %dec_label_pc_16b6, %dec_label_pc_1a8e
  store i32 0, i32* %10, align 8, !insn.addr !98
  %90 = load i32, i32* @global_var_40d8, align 4, !insn.addr !99
  %91 = sub i32 9, %90, !insn.addr !100
  %92 = and i32 %91, %90, !insn.addr !101
  %93 = xor i32 %92, ptrtoint (i32* @global_var_40ce to i32), !insn.addr !102
  %94 = add i32 %93, 1, !insn.addr !103
  %95 = xor i32 %92, xor (i32 ptrtoint (i32* @global_var_40ce to i32), i32 -1), !insn.addr !103
  %96 = xor i32 %94, %93, !insn.addr !103
  %97 = and i32 %96, %95, !insn.addr !103
  %98 = icmp slt i32 %97, 0, !insn.addr !103
  %99 = icmp eq i32 %94, 0, !insn.addr !103
  %100 = icmp slt i32 %94, 0, !insn.addr !103
  %101 = icmp eq i1 %100, %98, !insn.addr !104
  %102 = icmp eq i1 %99, false, !insn.addr !104
  %103 = icmp eq i1 %101, %102, !insn.addr !104
  %104 = icmp eq i1 %103, false, !insn.addr !105
  %105 = icmp eq i1 %104, false, !insn.addr !106
  br i1 %105, label %dec_label_pc_1760, label %dec_label_pc_1a8e, !insn.addr !106

dec_label_pc_175b:                                ; preds = %dec_label_pc_1aa8, %dec_label_pc_1942
  br label %dec_label_pc_1760, !insn.addr !107

dec_label_pc_1760:                                ; preds = %dec_label_pc_16fe, %dec_label_pc_175b
  %106 = load i32, i32* @global_var_40e4, align 4, !insn.addr !108
  %107 = load i32, i32* @global_var_40e8, align 4, !insn.addr !109
  %108 = sub i32 9, %107, !insn.addr !110
  %109 = and i32 %108, %107, !insn.addr !111
  %110 = xor i32 %109, ptrtoint (i32* @global_var_40de to i32), !insn.addr !112
  %111 = icmp slt i32 %110, 0, !insn.addr !113
  %112 = add i32 %106, add (i32 xor (i32 ptrtoint (i32* @global_var_40e8 to i32), i32 ptrtoint (i32* @global_var_40e8 to i32)), i32 1), !insn.addr !114
  %113 = mul i32 %112, %106, !insn.addr !115
  %114 = urem i32 %113, 2, !insn.addr !116
  %115 = icmp eq i32 %114, 0, !insn.addr !117
  %116 = or i1 %115, %111
  %117 = icmp eq i1 %116, false, !insn.addr !118
  %118 = icmp eq i1 %117, false, !insn.addr !119
  br label %dec_label_pc_17a8

dec_label_pc_17a8:                                ; preds = %dec_label_pc_17a8, %dec_label_pc_1760
  br i1 %118, label %dec_label_pc_17fd, label %dec_label_pc_17a8, !insn.addr !119

dec_label_pc_17fd:                                ; preds = %dec_label_pc_17a8
  %119 = load i32, i32* %6, align 8, !insn.addr !120
  %120 = load i32, i32* %4, align 8, !insn.addr !121
  %121 = sub i32 %119, %120
  %122 = xor i32 %120, %119
  %123 = xor i32 %121, %119
  %124 = and i32 %123, %122
  %125 = xor i32 %124, %121
  %126 = icmp slt i32 %125, 0
  %127 = icmp eq i1 %126, false
  store i8 0, i8* %stack_var_-129.0.reg2mem, !insn.addr !122
  br i1 %127, label %dec_label_pc_18de, label %dec_label_pc_18bc, !insn.addr !122

dec_label_pc_18bc:                                ; preds = %dec_label_pc_17fd
  %128 = load i64, i64* %11, align 8, !insn.addr !123
  %129 = sext i32 %119 to i64, !insn.addr !124
  %130 = mul i64 %129, 4, !insn.addr !125
  %131 = add i64 %128, %130, !insn.addr !126
  %132 = inttoptr i64 %131 to i32*, !insn.addr !127
  %133 = load i32, i32* %132, align 4, !insn.addr !127
  %134 = icmp eq i32 %133, 0, !insn.addr !127
  %135 = zext i1 %134 to i8, !insn.addr !128
  store i8 %135, i8* %stack_var_-129.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_18de, !insn.addr !128

dec_label_pc_18de:                                ; preds = %dec_label_pc_18bc, %dec_label_pc_17fd
  %stack_var_-129.0.reload = load i8, i8* %stack_var_-129.0.reg2mem
  %136 = load i32, i32* @global_var_410c, align 4, !insn.addr !129
  %137 = sub i32 9, %136, !insn.addr !130
  %138 = and i32 %137, %136, !insn.addr !131
  %139 = xor i32 %138, ptrtoint (i32* @global_var_4102 to i32), !insn.addr !132
  %140 = add i32 %139, 1, !insn.addr !133
  %141 = xor i32 %138, xor (i32 ptrtoint (i32* @global_var_4102 to i32), i32 -1), !insn.addr !133
  %142 = xor i32 %140, %139, !insn.addr !133
  %143 = and i32 %142, %141, !insn.addr !133
  %144 = icmp slt i32 %143, 0, !insn.addr !133
  %145 = icmp eq i32 %140, 0, !insn.addr !133
  %146 = icmp slt i32 %140, 0, !insn.addr !133
  %147 = icmp eq i1 %146, %144, !insn.addr !134
  %148 = icmp eq i1 %145, false, !insn.addr !134
  %149 = icmp eq i1 %147, %148, !insn.addr !134
  %150 = icmp eq i1 %149, false, !insn.addr !135
  %151 = icmp eq i1 %150, false, !insn.addr !136
  br label %dec_label_pc_1925, !insn.addr !137

dec_label_pc_1925:                                ; preds = %dec_label_pc_1925, %dec_label_pc_18de
  br i1 %151, label %dec_label_pc_1936, label %dec_label_pc_1925, !insn.addr !136

dec_label_pc_1936:                                ; preds = %dec_label_pc_1925
  %152 = icmp eq i8 %stack_var_-129.0.reload, 0, !insn.addr !138
  br i1 %152, label %dec_label_pc_19a0, label %dec_label_pc_1942, !insn.addr !139

dec_label_pc_1942:                                ; preds = %dec_label_pc_1936
  %153 = add i32 %119, 1, !insn.addr !140
  store i32 %153, i32* %6, align 8, !insn.addr !141
  %154 = load i32, i32* @global_var_4120, align 4, !insn.addr !142
  %155 = sub i32 9, %154, !insn.addr !143
  %156 = and i32 %155, %154, !insn.addr !144
  %157 = xor i32 %156, ptrtoint (i32* @global_var_4116 to i32), !insn.addr !145
  %158 = add i32 %157, 1, !insn.addr !146
  %159 = xor i32 %156, xor (i32 ptrtoint (i32* @global_var_4116 to i32), i32 -1), !insn.addr !146
  %160 = xor i32 %158, %157, !insn.addr !146
  %161 = and i32 %160, %159, !insn.addr !146
  %162 = icmp slt i32 %161, 0, !insn.addr !146
  %163 = icmp eq i32 %158, 0, !insn.addr !146
  %164 = icmp slt i32 %158, 0, !insn.addr !146
  %165 = icmp eq i1 %164, %162, !insn.addr !147
  %166 = icmp eq i1 %163, false, !insn.addr !147
  %167 = icmp eq i1 %165, %166, !insn.addr !147
  %168 = icmp eq i1 %167, false, !insn.addr !148
  %169 = icmp eq i1 %168, false, !insn.addr !149
  store i32 %119, i32* %stack_var_-144.0.reg2mem, !insn.addr !149
  br i1 %169, label %dec_label_pc_175b, label %dec_label_pc_1aa8, !insn.addr !149

dec_label_pc_19a0:                                ; preds = %dec_label_pc_1936
  %170 = load i32, i32* @global_var_4068, align 4, !insn.addr !150
  %171 = load i32, i32* @global_var_4130, align 4, !insn.addr !151
  %172 = sub i32 9, %171, !insn.addr !152
  %173 = and i32 %172, %171, !insn.addr !153
  %174 = xor i32 %173, ptrtoint (i32* @global_var_4126 to i32), !insn.addr !154
  %175 = icmp slt i32 %174, 0, !insn.addr !155
  %176 = add i32 %170, add (i32 xor (i32 ptrtoint (i32* @global_var_4130 to i32), i32 ptrtoint (i32* @global_var_4130 to i32)), i32 1), !insn.addr !156
  %177 = mul i32 %176, %170, !insn.addr !157
  %178 = urem i32 %177, 2, !insn.addr !158
  %179 = icmp eq i32 %178, 0, !insn.addr !159
  %180 = or i1 %179, %175
  %181 = icmp eq i1 %180, false, !insn.addr !160
  %182 = icmp eq i1 %181, false, !insn.addr !161
  br label %dec_label_pc_19ec, !insn.addr !162

dec_label_pc_19ec:                                ; preds = %dec_label_pc_19ec, %dec_label_pc_19a0
  br i1 %182, label %dec_label_pc_126d.loopexit, label %dec_label_pc_19ec, !insn.addr !161

dec_label_pc_19fd:                                ; preds = %dec_label_pc_126d.loopexit, %dec_label_pc_126d.preheader
  %183 = load i32, i32* %8, align 8, !insn.addr !163
  %184 = zext i32 %183 to i64, !insn.addr !163
  ret i64 %184, !insn.addr !164

dec_label_pc_1a08:                                ; preds = %dec_label_pc_119e
  %185 = add i64 %stack_var_-24.0.reload, -160, !insn.addr !165
  %186 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !166
  %187 = inttoptr i64 %186 to i64*, !insn.addr !166
  store i64 %arg1, i64* %187, align 8, !insn.addr !166
  %188 = add i64 %stack_var_-24.0.reload, -112, !insn.addr !167
  %189 = inttoptr i64 %188 to i32*, !insn.addr !167
  store i32 %1, i32* %189, align 8, !insn.addr !167
  %190 = add i64 %stack_var_-24.0.reload, -128, !insn.addr !168
  %191 = inttoptr i64 %190 to i32*, !insn.addr !168
  store i32 0, i32* %191, align 8, !insn.addr !168
  %192 = add i64 %stack_var_-24.0.reload, -144, !insn.addr !169
  %193 = inttoptr i64 %192 to i32*, !insn.addr !169
  store i32 0, i32* %193, align 8, !insn.addr !169
  %194 = inttoptr i64 %185 to i32*, !insn.addr !170
  store i32 0, i32* %194, align 8, !insn.addr !170
  store i64 %185, i64* %stack_var_-24.0.reg2mem, !insn.addr !171
  br label %dec_label_pc_119e, !insn.addr !171

dec_label_pc_1a8e:                                ; preds = %dec_label_pc_16fe
  store i32 0, i32* %10, align 8, !insn.addr !172
  br label %dec_label_pc_16fe, !insn.addr !173

dec_label_pc_1aa8:                                ; preds = %dec_label_pc_1942, %dec_label_pc_1aa8
  %stack_var_-144.0.reload = load i32, i32* %stack_var_-144.0.reg2mem
  %195 = add i32 %stack_var_-144.0.reload, 2, !insn.addr !174
  %196 = add i32 %stack_var_-144.0.reload, 3, !insn.addr !175
  store i32 %196, i32* %6, align 8, !insn.addr !176
  %197 = load i32, i32* @global_var_4120, align 4, !insn.addr !177
  %198 = sub i32 9, %197, !insn.addr !178
  %199 = and i32 %198, %197, !insn.addr !179
  %200 = xor i32 %199, ptrtoint (i32* @global_var_4116 to i32), !insn.addr !180
  %201 = add i32 %200, 1, !insn.addr !181
  %202 = xor i32 %199, xor (i32 ptrtoint (i32* @global_var_4116 to i32), i32 -1), !insn.addr !181
  %203 = xor i32 %201, %200, !insn.addr !181
  %204 = and i32 %203, %202, !insn.addr !181
  %205 = icmp slt i32 %204, 0, !insn.addr !181
  %206 = icmp eq i32 %201, 0, !insn.addr !181
  %207 = icmp slt i32 %201, 0, !insn.addr !181
  %208 = icmp eq i1 %207, %205, !insn.addr !182
  %209 = icmp eq i1 %206, false, !insn.addr !182
  %210 = icmp eq i1 %208, %209, !insn.addr !182
  %211 = icmp eq i1 %210, false, !insn.addr !183
  %212 = icmp eq i1 %211, false, !insn.addr !184
  store i32 %195, i32* %stack_var_-144.0.reg2mem, !insn.addr !184
  br i1 %212, label %dec_label_pc_175b, label %dec_label_pc_1aa8, !insn.addr !184

; uselistorder directives
  uselistorder i32 %201, { 2, 1, 0 }
  uselistorder i32 %158, { 2, 1, 0 }
  uselistorder i32 %140, { 2, 1, 0 }
  uselistorder i1 %127, { 1, 0 }
  uselistorder i32 %120, { 1, 2, 0 }
  uselistorder i32 %119, { 0, 5, 4, 2, 3, 6, 1 }
  uselistorder i32 %94, { 2, 1, 0 }
  uselistorder i32 %79, { 1, 0, 2 }
  uselistorder i32 %70, { 1, 0 }
  uselistorder i32 %69, { 0, 3, 2, 1, 4 }
  uselistorder i32 %54, { 2, 1, 0 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32 %.reload40, { 0, 3, 2, 1 }
  uselistorder i64* %11, { 1, 0, 2 }
  uselistorder i32* %10, { 2, 3, 4, 1, 0, 5 }
  uselistorder i32* %8, { 2, 0, 1, 3 }
  uselistorder i32* %6, { 2, 3, 4, 1, 0, 5, 6 }
  uselistorder i32* %4, { 1, 0, 2, 3 }
  uselistorder i64 %stack_var_-24.0.reload, { 9, 8, 7, 6, 5, 0, 1, 2, 3, 4 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem39, { 0, 2, 1 }
  uselistorder i32* %storemerge26.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-144.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 ptrtoint (i32* @global_var_4116 to i32), { 1, 0, 2 }
  uselistorder i32* @global_var_4120, { 1, 0 }
  uselistorder i8 0, { 1, 0, 2 }
  uselistorder i1 false, { 14, 5, 15, 16, 3, 17, 6, 18, 19, 4, 20, 7, 21, 8, 22, 9, 23, 24, 10, 12, 25, 11, 26, 1, 27, 0, 2, 28, 13, 29 }
  uselistorder i32 2, { 3, 0, 1, 2 }
  uselistorder i32 9, { 1, 0, 2, 3, 4, 5, 6, 7 }
  uselistorder i32 0, { 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 115, 111, 112, 113, 114, 0, 1, 116, 117, 118, 119, 120, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85 }
  uselistorder label %dec_label_pc_1aa8, { 1, 0 }
  uselistorder label %dec_label_pc_1760, { 1, 0 }
  uselistorder label %dec_label_pc_16fe, { 1, 0 }
  uselistorder label %dec_label_pc_16b6, { 1, 0 }
  uselistorder label %dec_label_pc_15d9, { 1, 0 }
  uselistorder label %dec_label_pc_15d9.preheader, { 1, 0, 2 }
  uselistorder label %dec_label_pc_141c, { 1, 0 }
  uselistorder label %dec_label_pc_13cf.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_119e, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1b40:
  ret i64 0, !insn.addr !185

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b44:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !186

; uselistorder directives
  uselistorder i32 1, { 1, 9, 14, 10, 19, 11, 15, 12, 20, 21, 13, 16, 17, 7, 6, 5, 4, 3, 2, 0, 18, 8 }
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
!23 = !{i64 4489}
!24 = !{i64 4510}
!25 = !{i64 4532}
!26 = !{i64 4544}
!27 = !{i64 4556}
!28 = !{i64 4568}
!29 = !{i64 4579}
!30 = !{i64 4588}
!31 = !{i64 4592}
!32 = !{i64 4595}
!33 = !{i64 4602}
!34 = !{i64 4609}
!35 = !{i64 4623}
!36 = !{i64 4632}
!37 = !{i64 4644}
!38 = !{i64 4646}
!39 = !{i64 4648}
!40 = !{i64 4650}
!41 = !{i64 4672}
!42 = !{i64 4674}
!43 = !{i64 4677}
!44 = !{i64 4680}
!45 = !{i64 4688}
!46 = !{i64 4696}
!47 = !{i64 4871}
!48 = !{i64 4877}
!49 = !{i64 4885}
!50 = !{i64 4887}
!51 = !{i64 4891}
!52 = !{i64 4893}
!53 = !{i64 4895}
!54 = !{i64 4897}
!55 = !{i64 4900}
!56 = !{i64 5085}
!57 = !{i64 5089}
!58 = !{i64 5093}
!59 = !{i64 5095}
!60 = !{i64 5097}
!61 = !{i64 5101}
!62 = !{i64 5108}
!63 = !{i64 5123}
!64 = !{i64 5126}
!65 = !{i64 5129}
!66 = !{i64 5133}
!67 = !{i64 5136}
!68 = !{i64 5139}
!69 = !{i64 5317}
!70 = !{i64 5319}
!71 = !{i64 5609}
!72 = !{i64 5621}
!73 = !{i64 5623}
!74 = !{i64 5625}
!75 = !{i64 5627}
!76 = !{i64 5630}
!77 = !{i64 5652}
!78 = !{i64 5654}
!79 = !{i64 5407}
!80 = !{i64 5409}
!81 = !{i64 5412}
!82 = !{i64 5414}
!83 = !{i64 5416}
!84 = !{i64 5423}
!85 = !{i64 5506}
!86 = !{i64 5674}
!87 = !{i64 5676}
!88 = !{i64 5684}
!89 = !{i64 5686}
!90 = !{i64 5692}
!91 = !{i64 5696}
!92 = !{i64 5698}
!93 = !{i64 5700}
!94 = !{i64 5702}
!95 = !{i64 5710}
!96 = !{i64 5712}
!97 = !{i64 5812}
!98 = !{i64 5891}
!99 = !{i64 5913}
!100 = !{i64 5925}
!101 = !{i64 5927}
!102 = !{i64 5929}
!103 = !{i64 5931}
!104 = !{i64 5934}
!105 = !{i64 5956}
!106 = !{i64 5958}
!107 = !{i64 5979}
!108 = !{i64 6063}
!109 = !{i64 6072}
!110 = !{i64 6084}
!111 = !{i64 6086}
!112 = !{i64 6088}
!113 = !{i64 6090}
!114 = !{i64 6112}
!115 = !{i64 6114}
!116 = !{i64 6117}
!117 = !{i64 6120}
!118 = !{i64 6128}
!119 = !{i64 6130}
!120 = !{i64 6151}
!121 = !{i64 6157}
!122 = !{i64 6182}
!123 = !{i64 6341}
!124 = !{i64 6344}
!125 = !{i64 6347}
!126 = !{i64 6351}
!127 = !{i64 6354}
!128 = !{i64 6362}
!129 = !{i64 6390}
!130 = !{i64 6402}
!131 = !{i64 6404}
!132 = !{i64 6406}
!133 = !{i64 6408}
!134 = !{i64 6411}
!135 = !{i64 6441}
!136 = !{i64 6443}
!137 = !{i64 6433}
!138 = !{i64 6458}
!139 = !{i64 6460}
!140 = !{i64 6475}
!141 = !{i64 6478}
!142 = !{i64 6496}
!143 = !{i64 6508}
!144 = !{i64 6510}
!145 = !{i64 6512}
!146 = !{i64 6514}
!147 = !{i64 6517}
!148 = !{i64 6539}
!149 = !{i64 6541}
!150 = !{i64 6567}
!151 = !{i64 6576}
!152 = !{i64 6588}
!153 = !{i64 6590}
!154 = !{i64 6592}
!155 = !{i64 6594}
!156 = !{i64 6616}
!157 = !{i64 6618}
!158 = !{i64 6621}
!159 = !{i64 6624}
!160 = !{i64 6640}
!161 = !{i64 6642}
!162 = !{i64 6632}
!163 = !{i64 6657}
!164 = !{i64 6663}
!165 = !{i64 6681}
!166 = !{i64 6685}
!167 = !{i64 6689}
!168 = !{i64 6692}
!169 = !{i64 6699}
!170 = !{i64 6706}
!171 = !{i64 6718}
!172 = !{i64 6803}
!173 = !{i64 6809}
!174 = !{i64 6833}
!175 = !{i64 6844}
!176 = !{i64 6851}
!177 = !{i64 6869}
!178 = !{i64 6885}
!179 = !{i64 6891}
!180 = !{i64 6897}
!181 = !{i64 6903}
!182 = !{i64 6906}
!183 = !{i64 6944}
!184 = !{i64 6951}
!185 = !{i64 6978}
!186 = !{i64 6992}

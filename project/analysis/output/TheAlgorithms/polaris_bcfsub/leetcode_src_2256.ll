source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40f0 = global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40e4 = global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b4 = global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40b0 = global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_404c = global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0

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

define i32 @function_1030(i32 %x) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @abs(i32 %x), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 7344, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem56 = alloca i32, !insn.addr !23
  %.reg2mem54 = alloca i64, !insn.addr !23
  %.reg2mem52 = alloca i32, !insn.addr !23
  %.reg2mem50 = alloca i32, !insn.addr !23
  %.reg2mem48 = alloca i64, !insn.addr !23
  %.reg2mem46 = alloca i32, !insn.addr !23
  %.reg2mem44 = alloca i64, !insn.addr !23
  %.reg2mem42 = alloca i32, !insn.addr !23
  %.reg2mem40 = alloca i32, !insn.addr !23
  %.reg2mem38 = alloca i32, !insn.addr !23
  %.reg2mem36 = alloca i32, !insn.addr !23
  %.reg2mem34 = alloca i64, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-136 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4050, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_40a0, align 4, !insn.addr !26
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %3, 0, !insn.addr !26
  %8 = icmp ne i1 %7, %6, !insn.addr !27
  %9 = add i32 %1, 1, !insn.addr !28
  %10 = mul i32 %9, %1, !insn.addr !29
  %11 = urem i32 %10, 2, !insn.addr !30
  %12 = icmp eq i32 %11, 0, !insn.addr !31
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !32
  %15 = icmp eq i1 %14, false, !insn.addr !33
  %.pre24 = trunc i64 %arg2 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !33
  br i1 %15, label %dec_label_pc_118e, label %dec_label_pc_1acb, !insn.addr !33

dec_label_pc_118e:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1acb
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !34
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !36
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !37
  %20 = add i64 %rsp.0.reload, -64, !insn.addr !38
  %21 = inttoptr i64 %20 to i32*, !insn.addr !39
  %22 = inttoptr i64 %16 to i64*, !insn.addr !40
  store i64 %arg1, i64* %22, align 8, !insn.addr !40
  store i32 %.pre24, i32* %18, align 4, !insn.addr !41
  %23 = inttoptr i64 %19 to i64*, !insn.addr !42
  store i64 0, i64* %23, align 8, !insn.addr !42
  store i32 0, i32* %21, align 4, !insn.addr !43
  %24 = load i32, i32* %18, align 4, !insn.addr !44
  %25 = sub i32 0, %24, !insn.addr !44
  %26 = and i32 %24, %25, !insn.addr !44
  %27 = icmp slt i32 %26, 0, !insn.addr !44
  %28 = icmp slt i32 %25, 0, !insn.addr !44
  %29 = icmp ne i1 %28, %27, !insn.addr !45
  %30 = icmp eq i1 %29, false, !insn.addr !46
  %31 = icmp eq i1 %30, false, !insn.addr !47
  store i32 0, i32* %.reg2mem, !insn.addr !47
  br i1 %31, label %dec_label_pc_134d, label %dec_label_pc_14a0, !insn.addr !47

dec_label_pc_129a:                                ; preds = %dec_label_pc_1445
  %32 = load i32, i32* %18, align 4, !insn.addr !44
  %33 = sub i32 %95, %32, !insn.addr !44
  %34 = xor i32 %32, %95, !insn.addr !44
  %35 = xor i32 %33, %95, !insn.addr !44
  %36 = and i32 %35, %34, !insn.addr !44
  %37 = icmp slt i32 %36, 0, !insn.addr !44
  %38 = icmp slt i32 %33, 0, !insn.addr !44
  %39 = icmp ne i1 %38, %37, !insn.addr !45
  %40 = icmp eq i1 %39, false, !insn.addr !46
  %41 = icmp eq i1 %40, false, !insn.addr !47
  store i32 %95, i32* %.reg2mem, !insn.addr !47
  br i1 %41, label %dec_label_pc_134d, label %dec_label_pc_14a0, !insn.addr !47

dec_label_pc_134d:                                ; preds = %dec_label_pc_118e, %dec_label_pc_129a
  %.reload = load i32, i32* %.reg2mem
  %42 = load i32, i32* @global_var_40bc, align 4, !insn.addr !48
  %43 = load i32, i32* @global_var_4074, align 4, !insn.addr !49
  %44 = add i32 %43, -10, !insn.addr !49
  %45 = sub i32 9, %43
  %46 = and i32 %45, %43, !insn.addr !49
  %47 = icmp slt i32 %46, 0, !insn.addr !49
  %48 = icmp slt i32 %44, 0, !insn.addr !49
  %49 = icmp ne i1 %48, %47, !insn.addr !50
  %50 = add i32 %42, 1, !insn.addr !51
  %51 = mul i32 %50, %42, !insn.addr !52
  %52 = urem i32 %51, 2, !insn.addr !53
  %53 = icmp eq i32 %52, 0, !insn.addr !54
  %54 = or i1 %53, %49
  %55 = icmp eq i1 %54, false, !insn.addr !55
  %56 = icmp eq i1 %55, false, !insn.addr !56
  %.pre14 = load i64, i64* %23, align 8
  store i64 %.pre14, i64* %.reg2mem34, !insn.addr !56
  store i32 %.reload, i32* %.reg2mem36, !insn.addr !56
  store i64 %.pre14, i64* %.reg2mem48, !insn.addr !56
  store i32 %.reload, i32* %.reg2mem50, !insn.addr !56
  br i1 %56, label %dec_label_pc_1398, label %dec_label_pc_1b16, !insn.addr !56

dec_label_pc_1398:                                ; preds = %dec_label_pc_134d, %dec_label_pc_1b16
  %.reload37 = load i32, i32* %.reg2mem36, !insn.addr !57
  %.reload35 = load i64, i64* %.reg2mem34, !insn.addr !58
  %57 = load i64, i64* %22, align 8, !insn.addr !59
  %58 = sext i32 %.reload37 to i64, !insn.addr !57
  %59 = mul i64 %58, 4, !insn.addr !60
  %60 = add i64 %59, %57, !insn.addr !60
  %61 = inttoptr i64 %60 to i32*, !insn.addr !60
  %62 = load i32, i32* %61, align 4, !insn.addr !60
  %63 = sext i32 %62 to i64, !insn.addr !60
  %64 = add i64 %.reload35, %63, !insn.addr !61
  store i64 %64, i64* %23, align 8, !insn.addr !62
  %65 = load i32, i32* @global_var_40a4, align 4, !insn.addr !63
  %66 = load i32, i32* @global_var_40f0, align 4, !insn.addr !64
  %67 = add i32 %66, -10, !insn.addr !64
  %68 = sub i32 9, %66
  %69 = and i32 %68, %66, !insn.addr !64
  %70 = icmp slt i32 %69, 0, !insn.addr !64
  %71 = icmp slt i32 %67, 0, !insn.addr !64
  %72 = icmp ne i1 %71, %70, !insn.addr !65
  %73 = add i32 %65, add (i32 xor (i32 ptrtoint (i32* @global_var_40f0 to i32), i32 ptrtoint (i32* @global_var_40f0 to i32)), i32 1), !insn.addr !66
  %74 = mul i32 %73, %65, !insn.addr !67
  %75 = urem i32 %74, 2, !insn.addr !68
  %76 = icmp eq i32 %75, 0, !insn.addr !69
  %77 = or i1 %76, %72
  %78 = icmp eq i1 %77, false, !insn.addr !70
  %79 = icmp eq i1 %78, false, !insn.addr !71
  br i1 %79, label %dec_label_pc_1403, label %dec_label_pc_1398.dec_label_pc_1b16_crit_edge, !insn.addr !71

dec_label_pc_1398.dec_label_pc_1b16_crit_edge:    ; preds = %dec_label_pc_1398
  %.pre15 = load i32, i32* %21, align 4
  store i64 %64, i64* %.reg2mem48
  store i32 %.pre15, i32* %.reg2mem50
  br label %dec_label_pc_1b16

dec_label_pc_1403:                                ; preds = %dec_label_pc_1398
  %80 = load i32, i32* @global_var_4094, align 4, !insn.addr !72
  %81 = load i32, i32* @global_var_40e4, align 4, !insn.addr !73
  %82 = add i32 %81, -10, !insn.addr !73
  %83 = sub i32 9, %81
  %84 = and i32 %83, %81, !insn.addr !73
  %85 = icmp slt i32 %84, 0, !insn.addr !73
  %86 = icmp slt i32 %82, 0, !insn.addr !73
  %87 = icmp ne i1 %86, %85, !insn.addr !74
  %88 = add i32 %80, add (i32 xor (i32 ptrtoint (i32* @global_var_40e4 to i32), i32 ptrtoint (i32* @global_var_40e4 to i32)), i32 1), !insn.addr !75
  %89 = mul i32 %88, %80, !insn.addr !76
  %90 = urem i32 %89, 2, !insn.addr !77
  %91 = icmp eq i32 %90, 0, !insn.addr !78
  %92 = or i1 %91, %87
  %93 = icmp eq i1 %92, false, !insn.addr !79
  %94 = icmp eq i1 %93, false, !insn.addr !80
  %.pre17 = load i32, i32* %21, align 4
  store i32 %.pre17, i32* %.reg2mem38, !insn.addr !80
  store i32 %.pre17, i32* %.reg2mem52, !insn.addr !80
  br i1 %94, label %dec_label_pc_1445, label %dec_label_pc_1b3f, !insn.addr !80

dec_label_pc_1445:                                ; preds = %dec_label_pc_1403, %dec_label_pc_1b3f
  %.reload39 = load i32, i32* %.reg2mem38, !insn.addr !81
  %95 = add i32 %.reload39, 1, !insn.addr !82
  store i32 %95, i32* %21, align 4, !insn.addr !83
  %96 = load i32, i32* @global_var_4090, align 4, !insn.addr !84
  %97 = load i32, i32* @global_var_40e0, align 4, !insn.addr !85
  %98 = add i32 %97, -10, !insn.addr !85
  %99 = sub i32 9, %97
  %100 = and i32 %99, %97, !insn.addr !85
  %101 = icmp slt i32 %100, 0, !insn.addr !85
  %102 = icmp slt i32 %98, 0, !insn.addr !85
  %103 = icmp eq i1 %102, %101, !insn.addr !86
  %104 = add i32 %96, 1, !insn.addr !87
  %105 = mul i32 %104, %96, !insn.addr !88
  %106 = urem i32 %105, 2, !insn.addr !89
  %107 = icmp ne i32 %106, 0, !insn.addr !90
  %108 = icmp eq i1 %107, %103
  %109 = icmp eq i1 %108, false, !insn.addr !91
  store i32 %95, i32* %.reg2mem52, !insn.addr !91
  br i1 %109, label %dec_label_pc_129a, label %dec_label_pc_1b3f, !insn.addr !91

dec_label_pc_14a0:                                ; preds = %dec_label_pc_129a, %dec_label_pc_118e
  %110 = add i64 %rsp.0.reload, -80, !insn.addr !92
  %111 = add i64 %rsp.0.reload, -96, !insn.addr !93
  %112 = add i64 %rsp.0.reload, -112, !insn.addr !94
  %113 = inttoptr i64 %112 to i32*, !insn.addr !95
  %114 = add i64 %rsp.0.reload, -128, !insn.addr !96
  %115 = inttoptr i64 %114 to i32*, !insn.addr !97
  %116 = load i32, i32* @global_var_409c, align 4, !insn.addr !98
  %117 = load i32, i32* @global_var_40ec, align 4, !insn.addr !99
  %118 = add i32 %117, -10, !insn.addr !99
  %119 = sub i32 9, %117
  %120 = and i32 %119, %117, !insn.addr !99
  %121 = icmp slt i32 %120, 0, !insn.addr !99
  %122 = icmp slt i32 %118, 0, !insn.addr !99
  %123 = icmp ne i1 %122, %121, !insn.addr !100
  %124 = add i32 %116, 1, !insn.addr !101
  %125 = mul i32 %124, %116, !insn.addr !102
  %126 = urem i32 %125, 2, !insn.addr !103
  %127 = icmp eq i32 %126, 0, !insn.addr !104
  %128 = or i1 %127, %123
  %129 = icmp eq i1 %128, false, !insn.addr !105
  %130 = icmp eq i1 %129, false, !insn.addr !106
  %.pre25 = inttoptr i64 %110 to i64*
  %.pre27 = inttoptr i64 %111 to i64*
  br i1 %130, label %dec_label_pc_14e6, label %dec_label_pc_1b5b, !insn.addr !106

dec_label_pc_14e6:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_1b5b
  store i64 0, i64* %.pre25, align 8, !insn.addr !107
  store i64 9223372036854775807, i64* %.pre27, align 8, !insn.addr !108
  store i32 0, i32* %113, align 4, !insn.addr !109
  store i32 0, i32* %115, align 4, !insn.addr !110
  %131 = load i32, i32* @global_var_4098, align 4, !insn.addr !111
  %132 = load i32, i32* @global_var_40e8, align 4, !insn.addr !112
  %133 = add i32 %132, -10, !insn.addr !112
  %134 = sub i32 9, %132
  %135 = and i32 %134, %132, !insn.addr !112
  %136 = icmp slt i32 %135, 0, !insn.addr !112
  %137 = icmp slt i32 %133, 0, !insn.addr !112
  %138 = icmp ne i1 %137, %136, !insn.addr !113
  %139 = add i32 %131, 1, !insn.addr !114
  %140 = mul i32 %139, %131, !insn.addr !115
  %141 = urem i32 %140, 2, !insn.addr !116
  %142 = icmp eq i32 %141, 0, !insn.addr !117
  %143 = or i1 %142, %138
  %144 = icmp eq i1 %143, false, !insn.addr !118
  %145 = icmp eq i1 %144, false, !insn.addr !119
  br i1 %145, label %dec_label_pc_1566.preheader, label %dec_label_pc_1b5b, !insn.addr !119

dec_label_pc_1566.preheader:                      ; preds = %dec_label_pc_14e6
  %146 = add i64 %rsp.0.reload, -144, !insn.addr !120
  %147 = inttoptr i64 %146 to i32*, !insn.addr !121
  %148 = add i64 %rsp.0.reload, -160, !insn.addr !122
  %149 = add i64 %rsp.0.reload, -176, !insn.addr !123
  %150 = add i64 %rsp.0.reload, -192, !insn.addr !124
  %151 = inttoptr i64 %148 to i64*
  %152 = inttoptr i64 %149 to i64*
  %153 = inttoptr i64 %150 to i64*
  store i32 0, i32* %.reg2mem40
  br label %dec_label_pc_1566

dec_label_pc_1566:                                ; preds = %dec_label_pc_1566.preheader, %dec_label_pc_19d2
  %.reload41 = load i32, i32* %.reg2mem40, !insn.addr !125
  %154 = load i32, i32* @global_var_406c, align 4, !insn.addr !126
  %155 = load i32, i32* @global_var_40c0, align 4, !insn.addr !127
  %156 = add i32 %155, -10, !insn.addr !127
  %157 = sub i32 9, %155
  %158 = and i32 %157, %155, !insn.addr !127
  %159 = icmp slt i32 %158, 0, !insn.addr !127
  %160 = icmp slt i32 %156, 0, !insn.addr !127
  %161 = icmp ne i1 %160, %159, !insn.addr !128
  %162 = add i32 %154, 1, !insn.addr !129
  %163 = mul i32 %162, %154, !insn.addr !130
  %164 = urem i32 %163, 2, !insn.addr !131
  %165 = icmp eq i32 %164, 0, !insn.addr !132
  %166 = or i1 %165, %161
  %167 = icmp eq i1 %166, false, !insn.addr !133
  %168 = icmp eq i1 %167, false, !insn.addr !134
  br i1 %168, label %dec_label_pc_15a5, label %dec_label_pc_1b90, !insn.addr !134

dec_label_pc_15a5:                                ; preds = %dec_label_pc_1b90, %dec_label_pc_1566
  %169 = load i32, i32* @global_var_4060, align 4, !insn.addr !135
  %170 = load i32, i32* @global_var_40ac, align 4, !insn.addr !136
  %171 = add i32 %170, -10, !insn.addr !136
  %172 = sub i32 9, %170
  %173 = and i32 %172, %170, !insn.addr !136
  %174 = icmp slt i32 %173, 0, !insn.addr !136
  %175 = icmp slt i32 %171, 0, !insn.addr !136
  %176 = icmp ne i1 %175, %174, !insn.addr !137
  %177 = add i32 %169, 1, !insn.addr !138
  %178 = mul i32 %177, %169, !insn.addr !139
  %179 = urem i32 %178, 2, !insn.addr !140
  %180 = icmp eq i32 %179, 0, !insn.addr !141
  %181 = or i1 %180, %176
  %182 = icmp eq i1 %181, false, !insn.addr !142
  %183 = icmp eq i1 %182, false, !insn.addr !143
  br i1 %183, label %dec_label_pc_15fc, label %dec_label_pc_1b90, !insn.addr !143

dec_label_pc_15fc:                                ; preds = %dec_label_pc_15a5
  %184 = load i32, i32* %18, align 4, !insn.addr !144
  %185 = sub i32 %.reload41, %184, !insn.addr !144
  %186 = icmp slt i32 %185, 0, !insn.addr !144
  %187 = xor i32 %184, %.reload41, !insn.addr !144
  %188 = xor i32 %185, %.reload41, !insn.addr !144
  %189 = and i32 %188, %187, !insn.addr !144
  %190 = icmp slt i32 %189, 0, !insn.addr !144
  %191 = icmp ne i1 %186, %190, !insn.addr !145
  %192 = icmp eq i1 %191, false, !insn.addr !146
  %193 = icmp eq i1 %192, false, !insn.addr !147
  store i32 %.reload41, i32* %.reg2mem42, !insn.addr !147
  br i1 %193, label %dec_label_pc_1657, label %dec_label_pc_1a2a, !insn.addr !147

dec_label_pc_1657:                                ; preds = %dec_label_pc_15fc, %dec_label_pc_1b95
  %.reload43 = load i32, i32* %.reg2mem42, !insn.addr !148
  %194 = load i64, i64* %22, align 8, !insn.addr !149
  %195 = sext i32 %.reload43 to i64, !insn.addr !148
  %196 = mul i64 %195, 4, !insn.addr !150
  %197 = add i64 %196, %194, !insn.addr !150
  %198 = inttoptr i64 %197 to i32*, !insn.addr !150
  %199 = load i32, i32* %198, align 4, !insn.addr !150
  %200 = sext i32 %199 to i64, !insn.addr !150
  %201 = load i64, i64* %.pre25, align 8, !insn.addr !151
  %202 = add i64 %201, %200, !insn.addr !152
  store i64 %202, i64* %.pre25, align 8, !insn.addr !153
  %203 = load i32, i32* %18, align 4, !insn.addr !154
  %204 = load i32, i32* %115, align 4, !insn.addr !155
  %205 = sub i32 0, %204
  %206 = sub i32 %205, 1
  %207 = add i32 %203, %206, !insn.addr !156
  store i32 %207, i32* %147, align 4, !insn.addr !157
  store i64 0, i64* %151, align 8, !insn.addr !158
  %208 = load i32, i32* @global_var_4068, align 4, !insn.addr !159
  %209 = load i32, i32* @global_var_40b4, align 4, !insn.addr !160
  %210 = add i32 %209, -10, !insn.addr !160
  %211 = sub i32 9, %209
  %212 = and i32 %211, %209, !insn.addr !160
  %213 = icmp slt i32 %212, 0, !insn.addr !160
  %214 = icmp slt i32 %210, 0, !insn.addr !160
  %215 = icmp ne i1 %214, %213, !insn.addr !161
  %216 = add i32 %208, add (i32 xor (i32 ptrtoint (i32* @global_var_40b4 to i32), i32 ptrtoint (i32* @global_var_40b4 to i32)), i32 1), !insn.addr !162
  %217 = mul i32 %216, %208, !insn.addr !163
  %218 = urem i32 %217, 2, !insn.addr !164
  %219 = icmp eq i32 %218, 0, !insn.addr !165
  %220 = or i1 %219, %215
  %221 = icmp eq i1 %220, false, !insn.addr !166
  %222 = icmp eq i1 %221, false, !insn.addr !167
  br i1 %222, label %dec_label_pc_1711, label %dec_label_pc_1b95, !insn.addr !167

dec_label_pc_1711:                                ; preds = %dec_label_pc_1657
  %223 = load i32, i32* %147, align 4, !insn.addr !168
  %224 = icmp eq i32 %223, 0, !insn.addr !168
  %225 = icmp eq i1 %224, false, !insn.addr !169
  %226 = icmp eq i1 %225, false, !insn.addr !170
  %227 = icmp eq i1 %226, false, !insn.addr !171
  br i1 %227, label %dec_label_pc_1721, label %dec_label_pc_174d, !insn.addr !171

dec_label_pc_1721:                                ; preds = %dec_label_pc_1711
  %228 = load i64, i64* %23, align 8, !insn.addr !172
  %229 = load i64, i64* %.pre25, align 8, !insn.addr !173
  %230 = sub i64 %228, %229, !insn.addr !174
  %231 = sext i32 %223 to i64, !insn.addr !175
  %232 = udiv i64 %230, %231
  store i64 %232, i64* %151, align 8, !insn.addr !176
  br label %dec_label_pc_174d, !insn.addr !176

dec_label_pc_174d:                                ; preds = %dec_label_pc_1711, %dec_label_pc_1721
  %233 = load i32, i32* @global_var_4064, align 4, !insn.addr !177
  %234 = load i32, i32* @global_var_40b0, align 4, !insn.addr !178
  %235 = add i32 %234, -10, !insn.addr !178
  %236 = sub i32 9, %234
  %237 = and i32 %236, %234, !insn.addr !178
  %238 = icmp slt i32 %237, 0, !insn.addr !178
  %239 = icmp slt i32 %235, 0, !insn.addr !178
  %240 = icmp ne i1 %239, %238, !insn.addr !179
  %241 = add i32 %233, add (i32 xor (i32 ptrtoint (i32* @global_var_40b0 to i32), i32 ptrtoint (i32* @global_var_40b0 to i32)), i32 1), !insn.addr !180
  %242 = mul i32 %241, %233, !insn.addr !181
  %243 = urem i32 %242, 2, !insn.addr !182
  %244 = icmp eq i32 %243, 0, !insn.addr !183
  %245 = or i1 %244, %240
  %246 = icmp eq i1 %245, false, !insn.addr !184
  %247 = icmp eq i1 %246, false, !insn.addr !185
  br i1 %247, label %dec_label_pc_178f, label %dec_label_pc_1c01, !insn.addr !185

dec_label_pc_178f:                                ; preds = %dec_label_pc_1c01, %dec_label_pc_174d
  %248 = load i64, i64* %.pre25, align 8, !insn.addr !186
  %249 = load i32, i32* %115, align 4, !insn.addr !187
  %250 = add i32 %249, 1, !insn.addr !188
  %251 = sext i32 %250 to i64, !insn.addr !189
  %252 = udiv i64 %248, %251
  store i64 %252, i64* %152, align 8, !insn.addr !190
  %253 = load i64, i64* %151, align 8, !insn.addr !191
  %254 = add i64 %252, 1630698806, !insn.addr !192
  %255 = sub i64 %254, %253, !insn.addr !193
  %256 = trunc i64 %255 to i32
  %257 = add i32 %256, -1630698806, !insn.addr !194
  %258 = call i32 @abs(i32 %257), !insn.addr !195
  %259 = sext i32 %258 to i64, !insn.addr !196
  store i64 %259, i64* %153, align 8, !insn.addr !197
  %260 = load i32, i32* @global_var_40d4, align 4, !insn.addr !198
  %261 = load i32, i32* @global_var_404c, align 4, !insn.addr !199
  %262 = add i32 %261, -10, !insn.addr !199
  %263 = sub i32 9, %261
  %264 = and i32 %263, %261, !insn.addr !199
  %265 = icmp slt i32 %264, 0, !insn.addr !199
  %266 = icmp slt i32 %262, 0, !insn.addr !199
  %267 = icmp ne i1 %266, %265, !insn.addr !200
  %268 = add i32 %260, add (i32 xor (i32 ptrtoint (i32* @global_var_404c to i32), i32 ptrtoint (i32* @global_var_404c to i32)), i32 1), !insn.addr !201
  %269 = mul i32 %268, %260, !insn.addr !202
  %270 = urem i32 %269, 2, !insn.addr !203
  %271 = icmp eq i32 %270, 0, !insn.addr !204
  %272 = or i1 %271, %267
  %273 = icmp eq i1 %272, false, !insn.addr !205
  %274 = icmp eq i1 %273, false, !insn.addr !206
  br i1 %274, label %dec_label_pc_1849, label %dec_label_pc_1c01, !insn.addr !206

dec_label_pc_1849:                                ; preds = %dec_label_pc_178f
  %275 = load i64, i64* %.pre27, align 8, !insn.addr !207
  %276 = sub i64 %259, %275, !insn.addr !207
  %277 = icmp slt i64 %276, 0, !insn.addr !207
  %278 = xor i64 %275, %259, !insn.addr !207
  %279 = xor i64 %276, %259, !insn.addr !207
  %280 = and i64 %279, %278, !insn.addr !207
  %281 = icmp slt i64 %280, 0, !insn.addr !207
  %282 = icmp ne i1 %277, %281, !insn.addr !208
  %283 = icmp eq i1 %282, false, !insn.addr !209
  %284 = icmp eq i1 %283, false, !insn.addr !210
  br i1 %284, label %dec_label_pc_1859, label %dec_label_pc_18fd, !insn.addr !210

dec_label_pc_1859:                                ; preds = %dec_label_pc_1849
  %285 = load i32, i32* @global_var_40d0, align 4, !insn.addr !211
  %286 = load i32, i32* @global_var_4048, align 4, !insn.addr !212
  %287 = add i32 %286, -10, !insn.addr !212
  %288 = sub i32 9, %286
  %289 = and i32 %288, %286, !insn.addr !212
  %290 = icmp slt i32 %289, 0, !insn.addr !212
  %291 = icmp slt i32 %287, 0, !insn.addr !212
  %292 = icmp ne i1 %291, %290, !insn.addr !213
  %293 = add i32 %285, 1, !insn.addr !214
  %294 = mul i32 %293, %285, !insn.addr !215
  %295 = urem i32 %294, 2, !insn.addr !216
  %296 = icmp eq i32 %295, 0, !insn.addr !217
  %297 = or i1 %296, %292
  %298 = icmp eq i1 %297, false, !insn.addr !218
  %299 = icmp eq i1 %298, false, !insn.addr !219
  store i64 %259, i64* %.reg2mem44, !insn.addr !219
  store i64 %259, i64* %.reg2mem54, !insn.addr !219
  br i1 %299, label %dec_label_pc_189f, label %dec_label_pc_1c62, !insn.addr !219

dec_label_pc_189f:                                ; preds = %dec_label_pc_1c62, %dec_label_pc_1859
  %.reload45 = load i64, i64* %.reg2mem44, !insn.addr !220
  store i64 %.reload45, i64* %.pre27, align 8, !insn.addr !221
  %300 = load i32, i32* %115, align 4, !insn.addr !222
  store i32 %300, i32* %113, align 4, !insn.addr !223
  %301 = load i32, i32* @global_var_40dc, align 4, !insn.addr !224
  %302 = load i32, i32* @global_var_4058, align 4, !insn.addr !225
  %303 = add i32 %302, -10, !insn.addr !225
  %304 = sub i32 9, %302
  %305 = and i32 %304, %302, !insn.addr !225
  %306 = icmp slt i32 %305, 0, !insn.addr !225
  %307 = icmp slt i32 %303, 0, !insn.addr !225
  %308 = icmp eq i1 %307, %306, !insn.addr !226
  %309 = add i32 %301, 1, !insn.addr !227
  %310 = mul i32 %309, %301, !insn.addr !228
  %311 = urem i32 %310, 2, !insn.addr !229
  %312 = icmp ne i32 %311, 0, !insn.addr !230
  %313 = icmp eq i1 %312, %308
  %314 = icmp eq i1 %313, false, !insn.addr !231
  br i1 %314, label %dec_label_pc_18fd, label %dec_label_pc_189f.dec_label_pc_1c62_crit_edge, !insn.addr !231

dec_label_pc_189f.dec_label_pc_1c62_crit_edge:    ; preds = %dec_label_pc_189f
  %.pre21 = load i64, i64* %153, align 8
  store i64 %.pre21, i64* %.reg2mem54
  br label %dec_label_pc_1c62

dec_label_pc_18fd:                                ; preds = %dec_label_pc_189f, %dec_label_pc_1849
  %315 = load i32, i32* @global_var_40d8, align 4, !insn.addr !232
  %316 = load i32, i32* @global_var_4054, align 4, !insn.addr !233
  %317 = add i32 %316, -10, !insn.addr !233
  %318 = sub i32 9, %316
  %319 = and i32 %318, %316, !insn.addr !233
  %320 = icmp slt i32 %319, 0, !insn.addr !233
  %321 = icmp slt i32 %317, 0, !insn.addr !233
  %322 = icmp ne i1 %321, %320, !insn.addr !234
  %323 = add i32 %315, 1, !insn.addr !235
  %324 = mul i32 %323, %315, !insn.addr !236
  %325 = urem i32 %324, 2, !insn.addr !237
  %326 = icmp eq i32 %325, 0, !insn.addr !238
  %327 = or i1 %326, %322
  %328 = icmp eq i1 %327, false, !insn.addr !239
  %329 = icmp eq i1 %328, false, !insn.addr !240
  br i1 %329, label %dec_label_pc_1943, label %dec_label_pc_1c81, !insn.addr !240

dec_label_pc_1943:                                ; preds = %dec_label_pc_1c81, %dec_label_pc_18fd
  %330 = load i32, i32* @global_var_40cc, align 4, !insn.addr !241
  %331 = load i32, i32* @global_var_4044, align 4, !insn.addr !242
  %332 = add i32 %331, -10, !insn.addr !242
  %333 = sub i32 9, %331
  %334 = and i32 %333, %331, !insn.addr !242
  %335 = icmp slt i32 %334, 0, !insn.addr !242
  %336 = icmp slt i32 %332, 0, !insn.addr !242
  %337 = icmp ne i1 %336, %335, !insn.addr !243
  %338 = add i32 %330, 1, !insn.addr !244
  %339 = mul i32 %338, %330, !insn.addr !245
  %340 = urem i32 %339, 2, !insn.addr !246
  %341 = icmp eq i32 %340, 0, !insn.addr !247
  %342 = or i1 %341, %337
  %343 = icmp eq i1 %342, false, !insn.addr !248
  %344 = icmp eq i1 %343, false, !insn.addr !249
  br i1 %344, label %dec_label_pc_1987, label %dec_label_pc_1c81, !insn.addr !249

dec_label_pc_1987:                                ; preds = %dec_label_pc_1943
  %345 = load i32, i32* @global_var_4084, align 4, !insn.addr !250
  %346 = load i32, i32* @global_var_4038, align 4, !insn.addr !251
  %347 = add i32 %346, -10, !insn.addr !251
  %348 = sub i32 9, %346
  %349 = and i32 %348, %346, !insn.addr !251
  %350 = icmp slt i32 %349, 0, !insn.addr !251
  %351 = icmp slt i32 %347, 0, !insn.addr !251
  %352 = icmp ne i1 %351, %350, !insn.addr !252
  %353 = add i32 %345, 1, !insn.addr !253
  %354 = mul i32 %353, %345, !insn.addr !254
  %355 = urem i32 %354, 2, !insn.addr !255
  %356 = icmp eq i32 %355, 0, !insn.addr !256
  %357 = or i1 %356, %352
  %358 = icmp eq i1 %357, false, !insn.addr !257
  %359 = icmp eq i1 %358, false, !insn.addr !258
  %.pre22 = load i32, i32* %115, align 4
  store i32 %.pre22, i32* %.reg2mem46, !insn.addr !258
  store i32 %.pre22, i32* %.reg2mem56, !insn.addr !258
  br i1 %359, label %dec_label_pc_19d2, label %dec_label_pc_1c86, !insn.addr !258

dec_label_pc_19d2:                                ; preds = %dec_label_pc_1987, %dec_label_pc_1c86
  %.reload47 = load i32, i32* %.reg2mem46, !insn.addr !259
  %360 = add i32 %.reload47, 1, !insn.addr !260
  store i32 %360, i32* %115, align 4, !insn.addr !261
  %361 = load i32, i32* @global_var_4080, align 4, !insn.addr !262
  %362 = load i32, i32* @global_var_4040, align 4, !insn.addr !263
  %363 = add i32 %362, -10, !insn.addr !263
  %364 = sub i32 9, %362
  %365 = and i32 %364, %362, !insn.addr !263
  %366 = icmp slt i32 %365, 0, !insn.addr !263
  %367 = icmp slt i32 %363, 0, !insn.addr !263
  %368 = icmp ne i1 %367, %366, !insn.addr !264
  %369 = add i32 %361, 1, !insn.addr !265
  %370 = mul i32 %369, %361, !insn.addr !266
  %371 = urem i32 %370, 2, !insn.addr !267
  %372 = icmp eq i32 %371, 0, !insn.addr !268
  %373 = or i1 %372, %368
  %374 = icmp eq i1 %373, false, !insn.addr !269
  %375 = icmp eq i1 %374, false, !insn.addr !270
  store i32 %360, i32* %.reg2mem40, !insn.addr !270
  store i32 %360, i32* %.reg2mem56, !insn.addr !270
  br i1 %375, label %dec_label_pc_1566, label %dec_label_pc_1c86, !insn.addr !270

dec_label_pc_1a2a:                                ; preds = %dec_label_pc_15fc
  %376 = load i32, i32* @global_var_408c, align 4, !insn.addr !271
  %377 = load i32, i32* @global_var_403c, align 4, !insn.addr !272
  %378 = add i32 %377, -10, !insn.addr !272
  %379 = sub i32 9, %377
  %380 = and i32 %379, %377, !insn.addr !272
  %381 = icmp slt i32 %380, 0, !insn.addr !272
  %382 = icmp slt i32 %378, 0, !insn.addr !272
  %383 = icmp eq i1 %382, %381, !insn.addr !273
  %384 = add i32 %376, 1, !insn.addr !274
  %385 = mul i32 %384, %376, !insn.addr !275
  %386 = urem i32 %385, 2, !insn.addr !276
  %387 = icmp ne i32 %386, 0, !insn.addr !277
  %388 = icmp eq i1 %387, %383
  %389 = icmp eq i1 %388, false, !insn.addr !278
  br i1 %389, label %dec_label_pc_1a75, label %dec_label_pc_1ca2, !insn.addr !278

dec_label_pc_1a75:                                ; preds = %dec_label_pc_1ca2, %dec_label_pc_1a2a
  %390 = load i32, i32* @global_var_4088, align 4, !insn.addr !279
  %391 = load i32, i32* @global_var_4034, align 4, !insn.addr !280
  %392 = add i32 %391, -10, !insn.addr !280
  %393 = sub i32 9, %391
  %394 = and i32 %393, %391, !insn.addr !280
  %395 = icmp slt i32 %394, 0, !insn.addr !280
  %396 = icmp slt i32 %392, 0, !insn.addr !280
  %397 = icmp eq i1 %396, %395, !insn.addr !281
  %398 = add i32 %390, 1, !insn.addr !282
  %399 = mul i32 %398, %390, !insn.addr !283
  %400 = urem i32 %399, 2, !insn.addr !284
  %401 = icmp ne i32 %400, 0, !insn.addr !285
  %402 = icmp eq i1 %401, %397
  %403 = icmp eq i1 %402, false, !insn.addr !286
  br i1 %403, label %dec_label_pc_1ac3, label %dec_label_pc_1ca2, !insn.addr !286

dec_label_pc_1ac3:                                ; preds = %dec_label_pc_1a75
  %404 = load i32, i32* %113, align 4, !insn.addr !287
  %405 = zext i32 %404 to i64, !insn.addr !288
  ret i64 %405, !insn.addr !289

dec_label_pc_1acb:                                ; preds = %dec_label_pc_1140
  %406 = add i64 %0, -16, !insn.addr !290
  %407 = add i64 %0, -32, !insn.addr !291
  %408 = add i64 %0, -48, !insn.addr !292
  %409 = add i64 %0, -64, !insn.addr !293
  %410 = inttoptr i64 %406 to i64*, !insn.addr !294
  store i64 %arg1, i64* %410, align 8, !insn.addr !294
  %411 = inttoptr i64 %407 to i32*, !insn.addr !295
  store i32 %.pre24, i32* %411, align 8, !insn.addr !295
  %412 = inttoptr i64 %408 to i64*, !insn.addr !296
  store i64 0, i64* %412, align 8, !insn.addr !296
  %413 = inttoptr i64 %409 to i32*, !insn.addr !297
  store i32 0, i32* %413, align 8, !insn.addr !297
  store i64 %409, i64* %rsp.0.reg2mem, !insn.addr !298
  br label %dec_label_pc_118e, !insn.addr !298

dec_label_pc_1b16:                                ; preds = %dec_label_pc_134d, %dec_label_pc_1398.dec_label_pc_1b16_crit_edge
  %.reload51 = load i32, i32* %.reg2mem50, !insn.addr !299
  %.reload49 = load i64, i64* %.reg2mem48, !insn.addr !300
  %414 = load i64, i64* %22, align 8, !insn.addr !301
  %415 = sext i32 %.reload51 to i64, !insn.addr !299
  %416 = mul i64 %415, 4, !insn.addr !302
  %417 = add i64 %416, %414, !insn.addr !302
  %418 = inttoptr i64 %417 to i32*, !insn.addr !302
  %419 = load i32, i32* %418, align 4, !insn.addr !302
  %420 = sext i32 %419 to i64, !insn.addr !302
  %421 = add i64 %.reload49, %420, !insn.addr !303
  store i64 %421, i64* %23, align 8, !insn.addr !304
  %.pre = load i32, i32* %21, align 4
  store i64 %421, i64* %.reg2mem34, !insn.addr !305
  store i32 %.pre, i32* %.reg2mem36, !insn.addr !305
  br label %dec_label_pc_1398, !insn.addr !305

dec_label_pc_1b3f:                                ; preds = %dec_label_pc_1403, %dec_label_pc_1445
  %.reload53 = load i32, i32* %.reg2mem52, !insn.addr !306
  %422 = add i32 %.reload53, 1, !insn.addr !307
  store i32 %422, i32* %21, align 4, !insn.addr !308
  store i32 %422, i32* %.reg2mem38, !insn.addr !309
  br label %dec_label_pc_1445, !insn.addr !309

dec_label_pc_1b5b:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_14e6
  store i64 0, i64* %.pre25, align 8, !insn.addr !310
  store i64 9223372036854775807, i64* %.pre27, align 8, !insn.addr !311
  store i32 0, i32* %113, align 4, !insn.addr !312
  store i32 0, i32* %115, align 4, !insn.addr !313
  br label %dec_label_pc_14e6, !insn.addr !314

dec_label_pc_1b90:                                ; preds = %dec_label_pc_15a5, %dec_label_pc_1566
  br label %dec_label_pc_15a5, !insn.addr !315

dec_label_pc_1b95:                                ; preds = %dec_label_pc_1657
  %423 = load i64, i64* %22, align 8, !insn.addr !316
  %424 = load i32, i32* %115, align 4, !insn.addr !317
  %425 = sext i32 %424 to i64, !insn.addr !317
  %426 = mul i64 %425, 4, !insn.addr !318
  %427 = add i64 %426, %423, !insn.addr !318
  %428 = inttoptr i64 %427 to i32*, !insn.addr !318
  %429 = load i32, i32* %428, align 4, !insn.addr !318
  %430 = sext i32 %429 to i64, !insn.addr !318
  %431 = load i64, i64* %.pre25, align 8, !insn.addr !319
  %432 = add i64 %431, %430
  store i64 %432, i64* %.pre25, align 8, !insn.addr !320
  %433 = load i32, i32* %18, align 4, !insn.addr !321
  %434 = load i32, i32* %115, align 4, !insn.addr !322
  %435 = sub i32 0, %434
  %436 = sub i32 %435, 1
  %437 = add i32 %433, %436, !insn.addr !323
  store i32 %437, i32* %147, align 4, !insn.addr !324
  store i64 0, i64* %151, align 8, !insn.addr !325
  %.pre19 = load i32, i32* %115, align 4
  store i32 %.pre19, i32* %.reg2mem42, !insn.addr !326
  br label %dec_label_pc_1657, !insn.addr !326

dec_label_pc_1c01:                                ; preds = %dec_label_pc_178f, %dec_label_pc_174d
  %438 = load i64, i64* %.pre25, align 8, !insn.addr !327
  %439 = load i32, i32* %115, align 4, !insn.addr !328
  %440 = add i32 %439, 1, !insn.addr !329
  %441 = sext i32 %440 to i64, !insn.addr !330
  %442 = udiv i64 %438, %441
  store i64 %442, i64* %152, align 8, !insn.addr !331
  %443 = load i64, i64* %151, align 8, !insn.addr !332
  %444 = add i64 %442, 1347498846, !insn.addr !333
  %445 = sub i64 %444, %443, !insn.addr !334
  %446 = trunc i64 %445 to i32
  %447 = add i32 %446, -1347498846, !insn.addr !335
  %448 = call i32 @abs(i32 %447), !insn.addr !336
  %449 = sext i32 %448 to i64, !insn.addr !337
  store i64 %449, i64* %153, align 8, !insn.addr !338
  br label %dec_label_pc_178f, !insn.addr !339

dec_label_pc_1c62:                                ; preds = %dec_label_pc_189f.dec_label_pc_1c62_crit_edge, %dec_label_pc_1859
  %.reload55 = load i64, i64* %.reg2mem54, !insn.addr !340
  store i64 %.reload55, i64* %.pre27, align 8, !insn.addr !341
  %450 = load i32, i32* %115, align 4, !insn.addr !342
  store i32 %450, i32* %113, align 4, !insn.addr !343
  %.pre20 = load i64, i64* %153, align 8
  store i64 %.pre20, i64* %.reg2mem44, !insn.addr !344
  br label %dec_label_pc_189f, !insn.addr !344

dec_label_pc_1c81:                                ; preds = %dec_label_pc_1943, %dec_label_pc_18fd
  br label %dec_label_pc_1943, !insn.addr !345

dec_label_pc_1c86:                                ; preds = %dec_label_pc_1987, %dec_label_pc_19d2
  %.reload57 = load i32, i32* %.reg2mem56, !insn.addr !346
  %451 = add i32 %.reload57, 1, !insn.addr !347
  store i32 %451, i32* %115, align 4, !insn.addr !348
  store i32 %451, i32* %.reg2mem46, !insn.addr !349
  br label %dec_label_pc_19d2, !insn.addr !349

dec_label_pc_1ca2:                                ; preds = %dec_label_pc_1a75, %dec_label_pc_1a2a
  br label %dec_label_pc_1a75, !insn.addr !350

; uselistorder directives
  uselistorder i32 %.reload41, { 0, 3, 2, 1 }
  uselistorder i64* %153, { 1, 2, 0, 3 }
  uselistorder i64* %151, { 2, 3, 1, 0, 4 }
  uselistorder i32* %147, { 0, 2, 1 }
  uselistorder i64* %.pre27, { 0, 4, 1, 2, 3 }
  uselistorder i64* %.pre25, { 2, 1, 0, 8, 3, 4, 6, 5, 7 }
  uselistorder i32* %115, { 7, 6, 5, 1, 4, 3, 2, 8, 0, 9, 10, 11, 12 }
  uselistorder i32* %113, { 2, 0, 1, 3, 4 }
  uselistorder i32 %95, { 0, 5, 4, 3, 2, 1 }
  uselistorder i32 %33, { 1, 0 }
  uselistorder i32 %25, { 1, 0 }
  uselistorder i64* %23, { 2, 1, 3, 0, 4 }
  uselistorder i64* %22, { 0, 2, 1, 3, 4 }
  uselistorder i32* %21, { 3, 2, 4, 0, 1, 5 }
  uselistorder i32* %18, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 %.pre24, { 1, 0 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.reg2mem34, { 2, 0, 1 }
  uselistorder i32* %.reg2mem36, { 2, 0, 1 }
  uselistorder i32* %.reg2mem38, { 2, 0, 1 }
  uselistorder i32* %.reg2mem40, { 1, 0, 2 }
  uselistorder i32* %.reg2mem42, { 2, 0, 1 }
  uselistorder i64* %.reg2mem44, { 2, 0, 1 }
  uselistorder i32* %.reg2mem46, { 2, 0, 1 }
  uselistorder i64* %.reg2mem48, { 0, 2, 1 }
  uselistorder i32* %.reg2mem50, { 0, 2, 1 }
  uselistorder i32* %.reg2mem52, { 0, 2, 1 }
  uselistorder i64* %.reg2mem54, { 0, 2, 1 }
  uselistorder i32* %.reg2mem56, { 0, 2, 1 }
  uselistorder i32 (i32)* @abs, { 1, 0, 2 }
  uselistorder i1 false, { 22, 23, 24, 15, 25, 7, 26, 8, 27, 16, 28, 29, 14, 30, 2, 31, 17, 32, 18, 33, 3, 35, 34, 19, 36, 4, 37, 9, 38, 10, 39, 11, 40, 20, 41, 42, 12, 43, 13, 44, 6, 45, 5, 0, 1, 46, 21, 47 }
  uselistorder i32 9, { 13, 14, 6, 7, 8, 9, 4, 5, 10, 11, 12, 15, 16, 17, 18, 0, 1, 2, 3, 19 }
  uselistorder i32 -10, { 13, 14, 6, 7, 8, 9, 4, 5, 10, 11, 12, 15, 16, 17, 18, 0, 1, 2, 3, 19 }
  uselistorder i32 0, { 2, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 95, 92, 93, 94, 3, 100, 99, 96, 97, 98, 101, 102, 103, 0, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 1, 5, 6, 4, 126, 127, 128, 129, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58 }
  uselistorder label %dec_label_pc_1c86, { 1, 0 }
  uselistorder label %dec_label_pc_1b5b, { 1, 0 }
  uselistorder label %dec_label_pc_1b3f, { 1, 0 }
  uselistorder label %dec_label_pc_1b16, { 1, 0 }
  uselistorder label %dec_label_pc_19d2, { 1, 0 }
  uselistorder label %dec_label_pc_174d, { 1, 0 }
  uselistorder label %dec_label_pc_1657, { 1, 0 }
  uselistorder label %dec_label_pc_1566, { 1, 0 }
  uselistorder label %dec_label_pc_14e6, { 1, 0 }
  uselistorder label %dec_label_pc_1445, { 1, 0 }
  uselistorder label %dec_label_pc_1398, { 1, 0 }
  uselistorder label %dec_label_pc_134d, { 1, 0 }
  uselistorder label %dec_label_pc_118e, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1cb0:
  ret i64 0, !insn.addr !351

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 7, 9, 8, 10, 11, 12, 13, 2, 0, 14, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1cc0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !352

; uselistorder directives
  uselistorder i32 1, { 1, 29, 35, 17, 21, 38, 39, 27, 28, 30, 31, 32, 25, 26, 33, 34, 36, 37, 18, 40, 41, 42, 43, 19, 20, 22, 23, 24, 44, 45, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 46, 16 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @abs(i32) local_unnamed_addr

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
!24 = !{i64 4420}
!25 = !{i64 4441}
!26 = !{i64 4450}
!27 = !{i64 4453}
!28 = !{i64 4458}
!29 = !{i64 4461}
!30 = !{i64 4464}
!31 = !{i64 4467}
!32 = !{i64 4481}
!33 = !{i64 4483}
!34 = !{i64 4504}
!35 = !{i64 4518}
!36 = !{i64 4522}
!37 = !{i64 4532}
!38 = !{i64 4546}
!39 = !{i64 4550}
!40 = !{i64 4669}
!41 = !{i64 4672}
!42 = !{i64 4674}
!43 = !{i64 4681}
!44 = !{i64 4842}
!45 = !{i64 4844}
!46 = !{i64 4928}
!47 = !{i64 4930}
!48 = !{i64 4948}
!49 = !{i64 4957}
!50 = !{i64 4960}
!51 = !{i64 4974}
!52 = !{i64 4980}
!53 = !{i64 4983}
!54 = !{i64 4986}
!55 = !{i64 5003}
!56 = !{i64 5005}
!57 = !{i64 5031}
!58 = !{i64 5038}
!59 = !{i64 5028}
!60 = !{i64 5034}
!61 = !{i64 5046}
!62 = !{i64 5049}
!63 = !{i64 5059}
!64 = !{i64 5068}
!65 = !{i64 5071}
!66 = !{i64 5083}
!67 = !{i64 5085}
!68 = !{i64 5088}
!69 = !{i64 5091}
!70 = !{i64 5105}
!71 = !{i64 5107}
!72 = !{i64 5130}
!73 = !{i64 5139}
!74 = !{i64 5142}
!75 = !{i64 5154}
!76 = !{i64 5156}
!77 = !{i64 5159}
!78 = !{i64 5162}
!79 = !{i64 5176}
!80 = !{i64 5178}
!81 = !{i64 5193}
!82 = !{i64 5195}
!83 = !{i64 5198}
!84 = !{i64 5207}
!85 = !{i64 5216}
!86 = !{i64 5219}
!87 = !{i64 5233}
!88 = !{i64 5239}
!89 = !{i64 5242}
!90 = !{i64 5245}
!91 = !{i64 5264}
!92 = !{i64 4560}
!93 = !{i64 4574}
!94 = !{i64 4588}
!95 = !{i64 4592}
!96 = !{i64 4602}
!97 = !{i64 4606}
!98 = !{i64 5287}
!99 = !{i64 5296}
!100 = !{i64 5299}
!101 = !{i64 5312}
!102 = !{i64 5317}
!103 = !{i64 5320}
!104 = !{i64 5323}
!105 = !{i64 5337}
!106 = !{i64 5339}
!107 = !{i64 5366}
!108 = !{i64 5383}
!109 = !{i64 5386}
!110 = !{i64 5392}
!111 = !{i64 5405}
!112 = !{i64 5414}
!113 = !{i64 5417}
!114 = !{i64 5431}
!115 = !{i64 5437}
!116 = !{i64 5440}
!117 = !{i64 5443}
!118 = !{i64 5460}
!119 = !{i64 5462}
!120 = !{i64 4616}
!121 = !{i64 4620}
!122 = !{i64 4630}
!123 = !{i64 4644}
!124 = !{i64 4658}
!125 = !{i64 5549}
!126 = !{i64 5485}
!127 = !{i64 5494}
!128 = !{i64 5497}
!129 = !{i64 5502}
!130 = !{i64 5505}
!131 = !{i64 5508}
!132 = !{i64 5511}
!133 = !{i64 5528}
!134 = !{i64 5530}
!135 = !{i64 5566}
!136 = !{i64 5575}
!137 = !{i64 5578}
!138 = !{i64 5590}
!139 = !{i64 5592}
!140 = !{i64 5595}
!141 = !{i64 5598}
!142 = !{i64 5615}
!143 = !{i64 5617}
!144 = !{i64 5551}
!145 = !{i64 5553}
!146 = !{i64 5631}
!147 = !{i64 5633}
!148 = !{i64 5746}
!149 = !{i64 5743}
!150 = !{i64 5749}
!151 = !{i64 5753}
!152 = !{i64 5782}
!153 = !{i64 5785}
!154 = !{i64 5788}
!155 = !{i64 5790}
!156 = !{i64 5815}
!157 = !{i64 5821}
!158 = !{i64 5823}
!159 = !{i64 5846}
!160 = !{i64 5855}
!161 = !{i64 5858}
!162 = !{i64 5870}
!163 = !{i64 5872}
!164 = !{i64 5875}
!165 = !{i64 5878}
!166 = !{i64 5892}
!167 = !{i64 5894}
!168 = !{i64 5830}
!169 = !{i64 5833}
!170 = !{i64 5908}
!171 = !{i64 5910}
!172 = !{i64 5933}
!173 = !{i64 5936}
!174 = !{i64 5944}
!175 = !{i64 5947}
!176 = !{i64 5962}
!177 = !{i64 5972}
!178 = !{i64 5981}
!179 = !{i64 5984}
!180 = !{i64 5996}
!181 = !{i64 5998}
!182 = !{i64 6001}
!183 = !{i64 6004}
!184 = !{i64 6018}
!185 = !{i64 6020}
!186 = !{i64 6043}
!187 = !{i64 6046}
!188 = !{i64 6057}
!189 = !{i64 6063}
!190 = !{i64 6078}
!191 = !{i64 6084}
!192 = !{i64 6097}
!193 = !{i64 6100}
!194 = !{i64 6116}
!195 = !{i64 6118}
!196 = !{i64 6133}
!197 = !{i64 6136}
!198 = !{i64 6158}
!199 = !{i64 6167}
!200 = !{i64 6170}
!201 = !{i64 6182}
!202 = !{i64 6184}
!203 = !{i64 6187}
!204 = !{i64 6190}
!205 = !{i64 6204}
!206 = !{i64 6206}
!207 = !{i64 6142}
!208 = !{i64 6145}
!209 = !{i64 6220}
!210 = !{i64 6222}
!211 = !{i64 6240}
!212 = !{i64 6249}
!213 = !{i64 6252}
!214 = !{i64 6265}
!215 = !{i64 6270}
!216 = !{i64 6273}
!217 = !{i64 6276}
!218 = !{i64 6290}
!219 = !{i64 6292}
!220 = !{i64 6319}
!221 = !{i64 6322}
!222 = !{i64 6325}
!223 = !{i64 6327}
!224 = !{i64 6336}
!225 = !{i64 6345}
!226 = !{i64 6348}
!227 = !{i64 6353}
!228 = !{i64 6356}
!229 = !{i64 6359}
!230 = !{i64 6362}
!231 = !{i64 6381}
!232 = !{i64 6404}
!233 = !{i64 6413}
!234 = !{i64 6416}
!235 = !{i64 6429}
!236 = !{i64 6434}
!237 = !{i64 6437}
!238 = !{i64 6440}
!239 = !{i64 6454}
!240 = !{i64 6456}
!241 = !{i64 6474}
!242 = !{i64 6483}
!243 = !{i64 6486}
!244 = !{i64 6491}
!245 = !{i64 6494}
!246 = !{i64 6497}
!247 = !{i64 6500}
!248 = !{i64 6517}
!249 = !{i64 6519}
!250 = !{i64 6542}
!251 = !{i64 6551}
!252 = !{i64 6554}
!253 = !{i64 6568}
!254 = !{i64 6574}
!255 = !{i64 6577}
!256 = !{i64 6580}
!257 = !{i64 6597}
!258 = !{i64 6599}
!259 = !{i64 6614}
!260 = !{i64 6625}
!261 = !{i64 6631}
!262 = !{i64 6640}
!263 = !{i64 6649}
!264 = !{i64 6652}
!265 = !{i64 6657}
!266 = !{i64 6660}
!267 = !{i64 6663}
!268 = !{i64 6666}
!269 = !{i64 6680}
!270 = !{i64 6682}
!271 = !{i64 6705}
!272 = !{i64 6714}
!273 = !{i64 6717}
!274 = !{i64 6731}
!275 = !{i64 6737}
!276 = !{i64 6740}
!277 = !{i64 6743}
!278 = !{i64 6762}
!279 = !{i64 6789}
!280 = !{i64 6798}
!281 = !{i64 6801}
!282 = !{i64 6813}
!283 = !{i64 6815}
!284 = !{i64 6818}
!285 = !{i64 6821}
!286 = !{i64 6840}
!287 = !{i64 6777}
!288 = !{i64 6851}
!289 = !{i64 6858}
!290 = !{i64 6869}
!291 = !{i64 6879}
!292 = !{i64 6889}
!293 = !{i64 6899}
!294 = !{i64 6906}
!295 = !{i64 6909}
!296 = !{i64 6911}
!297 = !{i64 6918}
!298 = !{i64 6924}
!299 = !{i64 6949}
!300 = !{i64 6956}
!301 = !{i64 6946}
!302 = !{i64 6952}
!303 = !{i64 6964}
!304 = !{i64 6967}
!305 = !{i64 6970}
!306 = !{i64 6979}
!307 = !{i64 6990}
!308 = !{i64 6996}
!309 = !{i64 6998}
!310 = !{i64 7019}
!311 = !{i64 7036}
!312 = !{i64 7039}
!313 = !{i64 7045}
!314 = !{i64 7051}
!315 = !{i64 7056}
!316 = !{i64 7085}
!317 = !{i64 7088}
!318 = !{i64 7091}
!319 = !{i64 7095}
!320 = !{i64 7119}
!321 = !{i64 7122}
!322 = !{i64 7124}
!323 = !{i64 7149}
!324 = !{i64 7155}
!325 = !{i64 7157}
!326 = !{i64 7164}
!327 = !{i64 7181}
!328 = !{i64 7184}
!329 = !{i64 7186}
!330 = !{i64 7189}
!331 = !{i64 7204}
!332 = !{i64 7210}
!333 = !{i64 7223}
!334 = !{i64 7226}
!335 = !{i64 7242}
!336 = !{i64 7244}
!337 = !{i64 7255}
!338 = !{i64 7258}
!339 = !{i64 7261}
!340 = !{i64 7282}
!341 = !{i64 7285}
!342 = !{i64 7288}
!343 = !{i64 7290}
!344 = !{i64 7292}
!345 = !{i64 7297}
!346 = !{i64 7306}
!347 = !{i64 7317}
!348 = !{i64 7323}
!349 = !{i64 7325}
!350 = !{i64 7330}
!351 = !{i64 7358}
!352 = !{i64 7372}

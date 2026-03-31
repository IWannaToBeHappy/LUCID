source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_402c = global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6048, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem36 = alloca i64, !insn.addr !22
  %.reg2mem34 = alloca i32, !insn.addr !22
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem32 = alloca i32, !insn.addr !22
  %.reg2mem30 = alloca i32, !insn.addr !22
  %.reg2mem28 = alloca i64, !insn.addr !22
  %.reg2mem26 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4068, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = icmp slt i32 %5, 0, !insn.addr !25
  %7 = icmp slt i32 %3, 0, !insn.addr !25
  %8 = icmp ne i1 %7, %6, !insn.addr !26
  %9 = add i32 %1, 1, !insn.addr !27
  %10 = mul i32 %9, %1, !insn.addr !28
  %11 = urem i32 %10, 2, !insn.addr !29
  %12 = icmp eq i32 %11, 0, !insn.addr !30
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !31
  %15 = icmp eq i1 %14, false, !insn.addr !32
  %.pre21 = trunc i64 %arg2 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !32
  br i1 %15, label %dec_label_pc_117e, label %dec_label_pc_16df, !insn.addr !32

dec_label_pc_117e:                                ; preds = %dec_label_pc_1130, %dec_label_pc_16df
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !34
  %18 = inttoptr i64 %17 to i32*, !insn.addr !35
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !36
  %20 = inttoptr i64 %19 to i32*, !insn.addr !37
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !38
  %22 = inttoptr i64 %21 to i32*, !insn.addr !39
  %23 = inttoptr i64 %16 to i64*, !insn.addr !40
  store i64 %arg1, i64* %23, align 8, !insn.addr !40
  store i32 %.pre21, i32* %18, align 4, !insn.addr !41
  store i32 0, i32* %22, align 4, !insn.addr !42
  store i32 0, i32* %20, align 4, !insn.addr !43
  %24 = load i32, i32* @global_var_4090, align 4, !insn.addr !44
  %25 = load i32, i32* @global_var_4054, align 4, !insn.addr !45
  %26 = add i32 %25, -10, !insn.addr !45
  %27 = sub i32 9, %25
  %28 = and i32 %27, %25, !insn.addr !45
  %29 = icmp slt i32 %28, 0, !insn.addr !45
  %30 = icmp slt i32 %26, 0, !insn.addr !45
  %31 = icmp ne i1 %30, %29, !insn.addr !46
  %32 = add i32 %24, 1, !insn.addr !47
  %33 = mul i32 %32, %24, !insn.addr !48
  %34 = urem i32 %33, 2, !insn.addr !49
  %35 = icmp eq i32 %34, 0, !insn.addr !50
  %36 = or i1 %35, %31
  %37 = icmp eq i1 %36, false, !insn.addr !51
  %38 = icmp eq i1 %37, false, !insn.addr !52
  store i32 0, i32* %.reg2mem, !insn.addr !52
  store i64 %21, i64* %rsp.1.reg2mem, !insn.addr !52
  br i1 %38, label %dec_label_pc_1215, label %dec_label_pc_16df, !insn.addr !52

dec_label_pc_1215:                                ; preds = %dec_label_pc_117e, %dec_label_pc_1428
  %.reload = load i32, i32* %.reg2mem, !insn.addr !53
  %39 = load i32, i32* @global_var_4080, align 4, !insn.addr !54
  %40 = load i32, i32* @global_var_4048, align 4, !insn.addr !55
  %41 = add i32 %40, -10, !insn.addr !55
  %42 = sub i32 9, %40
  %43 = and i32 %42, %40, !insn.addr !55
  %44 = icmp slt i32 %43, 0, !insn.addr !55
  %45 = icmp slt i32 %41, 0, !insn.addr !55
  %46 = icmp ne i1 %45, %44, !insn.addr !56
  %47 = add i32 %39, 1, !insn.addr !57
  %48 = mul i32 %47, %39, !insn.addr !58
  %49 = urem i32 %48, 2, !insn.addr !59
  %50 = icmp eq i32 %49, 0, !insn.addr !60
  %51 = or i1 %50, %46
  %52 = icmp eq i1 %51, false, !insn.addr !61
  %53 = icmp eq i1 %52, false, !insn.addr !62
  br label %dec_label_pc_1260

dec_label_pc_1260:                                ; preds = %dec_label_pc_1260, %dec_label_pc_1215
  br i1 %53, label %dec_label_pc_12b8, label %dec_label_pc_1260, !insn.addr !62

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1260
  %54 = load i32, i32* %18, align 4, !insn.addr !63
  %55 = sub i32 %.reload, %54, !insn.addr !63
  %56 = icmp slt i32 %55, 0, !insn.addr !63
  %57 = xor i32 %54, %.reload, !insn.addr !63
  %58 = xor i32 %55, %.reload, !insn.addr !63
  %59 = and i32 %58, %57, !insn.addr !63
  %60 = icmp slt i32 %59, 0, !insn.addr !63
  %61 = icmp ne i1 %56, %60, !insn.addr !64
  %62 = icmp eq i1 %61, false, !insn.addr !65
  %63 = icmp eq i1 %62, false, !insn.addr !66
  br i1 %63, label %dec_label_pc_12c8, label %dec_label_pc_1444, !insn.addr !66

dec_label_pc_12c8:                                ; preds = %dec_label_pc_12b8
  %64 = load i64, i64* %23, align 8, !insn.addr !67
  %65 = sext i32 %.reload to i64
  %66 = mul i64 %65, 4
  %67 = add i64 %64, %66
  %68 = inttoptr i64 %67 to i32*
  %69 = load i32, i32* %68, align 4, !insn.addr !68
  %70 = icmp eq i32 %69, 0, !insn.addr !68
  br i1 %70, label %dec_label_pc_13a2, label %dec_label_pc_12e0, !insn.addr !69

dec_label_pc_12e0:                                ; preds = %dec_label_pc_12c8
  %71 = load i32, i32* @global_var_4084, align 4, !insn.addr !70
  %72 = load i32, i32* @global_var_404c, align 4, !insn.addr !71
  %73 = add i32 %72, -10, !insn.addr !71
  %74 = sub i32 9, %72
  %75 = and i32 %74, %72, !insn.addr !71
  %76 = icmp slt i32 %75, 0, !insn.addr !71
  %77 = icmp slt i32 %73, 0, !insn.addr !71
  %78 = icmp ne i1 %77, %76, !insn.addr !72
  %79 = add i32 %71, 1, !insn.addr !73
  %80 = mul i32 %79, %71, !insn.addr !74
  %81 = urem i32 %80, 2, !insn.addr !75
  %82 = icmp eq i32 %81, 0, !insn.addr !76
  %83 = or i1 %82, %78
  %84 = icmp eq i1 %83, false, !insn.addr !77
  %85 = icmp eq i1 %84, false, !insn.addr !78
  store i32 %.reload, i32* %.reg2mem26, !insn.addr !78
  store i64 %64, i64* %.reg2mem28, !insn.addr !78
  store i32 %69, i32* %.reg2mem34, !insn.addr !78
  store i64 %64, i64* %.reg2mem36, !insn.addr !78
  br i1 %85, label %dec_label_pc_132b, label %dec_label_pc_172f, !insn.addr !78

dec_label_pc_132b:                                ; preds = %dec_label_pc_172f, %dec_label_pc_12e0
  %.reload29 = load i64, i64* %.reg2mem28, !insn.addr !79
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !80
  %86 = sext i32 %.reload27 to i64, !insn.addr !80
  %87 = mul i64 %86, 4, !insn.addr !81
  %88 = add i64 %87, %.reload29, !insn.addr !81
  %89 = inttoptr i64 %88 to i32*, !insn.addr !81
  %90 = load i32, i32* %89, align 4, !insn.addr !81
  %91 = load i32, i32* %22, align 4, !insn.addr !82
  %92 = add i32 %91, 1, !insn.addr !83
  store i32 %92, i32* %22, align 4, !insn.addr !84
  %93 = sext i32 %91 to i64, !insn.addr !85
  %94 = mul i64 %93, 4, !insn.addr !86
  %95 = add i64 %94, %.reload29, !insn.addr !86
  %96 = inttoptr i64 %95 to i32*, !insn.addr !86
  store i32 %90, i32* %96, align 4, !insn.addr !86
  %97 = load i32, i32* @global_var_406c, align 4, !insn.addr !87
  %98 = load i32, i32* @global_var_40a8, align 4, !insn.addr !88
  %99 = add i32 %98, -10, !insn.addr !88
  %100 = sub i32 9, %98
  %101 = and i32 %100, %98, !insn.addr !88
  %102 = icmp slt i32 %101, 0, !insn.addr !88
  %103 = icmp slt i32 %99, 0, !insn.addr !88
  %104 = icmp eq i1 %103, %102, !insn.addr !89
  %105 = add i32 %97, 1, !insn.addr !90
  %106 = mul i32 %105, %97, !insn.addr !91
  %107 = urem i32 %106, 2, !insn.addr !92
  %108 = icmp ne i32 %107, 0, !insn.addr !93
  %109 = icmp eq i1 %108, %104
  %110 = icmp eq i1 %109, false, !insn.addr !94
  br i1 %110, label %dec_label_pc_13a2, label %dec_label_pc_132b.dec_label_pc_172f_crit_edge, !insn.addr !94

dec_label_pc_132b.dec_label_pc_172f_crit_edge:    ; preds = %dec_label_pc_132b
  %.pre12 = load i64, i64* %23, align 8
  %.pre13 = load i32, i32* %20, align 4
  %.pre14 = sext i32 %.pre13 to i64, !insn.addr !95
  %.pre15 = mul i64 %.pre14, 4, !insn.addr !96
  %.pre17 = add i64 %.pre15, %.pre12, !insn.addr !96
  %.pre19 = inttoptr i64 %.pre17 to i32*, !insn.addr !96
  %.pre25 = load i32, i32* %.pre19, align 4
  store i32 %.pre25, i32* %.reg2mem34
  store i64 %.pre12, i64* %.reg2mem36
  br label %dec_label_pc_172f

dec_label_pc_13a2:                                ; preds = %dec_label_pc_132b, %dec_label_pc_12c8
  %111 = load i32, i32* @global_var_405c, align 4, !insn.addr !97
  %112 = load i32, i32* @global_var_409c, align 4, !insn.addr !98
  %113 = add i32 %112, -10, !insn.addr !98
  %114 = sub i32 9, %112
  %115 = and i32 %114, %112, !insn.addr !98
  %116 = icmp slt i32 %115, 0, !insn.addr !98
  %117 = icmp slt i32 %113, 0, !insn.addr !98
  %118 = icmp eq i1 %117, %116, !insn.addr !99
  %119 = add i32 %111, 1, !insn.addr !100
  %120 = mul i32 %119, %111, !insn.addr !101
  %121 = urem i32 %120, 2, !insn.addr !102
  %122 = icmp ne i32 %121, 0, !insn.addr !103
  %123 = icmp eq i1 %122, %118
  %124 = icmp eq i1 %123, false, !insn.addr !104
  br i1 %124, label %dec_label_pc_13e7, label %dec_label_pc_1767, !insn.addr !104

dec_label_pc_13e7:                                ; preds = %dec_label_pc_1767, %dec_label_pc_13a2
  %125 = load i32, i32* @global_var_4058, align 4, !insn.addr !105
  %126 = load i32, i32* @global_var_4098, align 4, !insn.addr !106
  %127 = add i32 %126, -10, !insn.addr !106
  %128 = sub i32 9, %126
  %129 = and i32 %128, %126, !insn.addr !106
  %130 = icmp slt i32 %129, 0, !insn.addr !106
  %131 = icmp slt i32 %127, 0, !insn.addr !106
  %132 = icmp ne i1 %131, %130, !insn.addr !107
  %133 = add i32 %125, 1, !insn.addr !108
  %134 = mul i32 %133, %125, !insn.addr !109
  %135 = urem i32 %134, 2, !insn.addr !110
  %136 = icmp eq i32 %135, 0, !insn.addr !111
  %137 = or i1 %136, %132
  %138 = icmp eq i1 %137, false, !insn.addr !112
  %139 = icmp eq i1 %138, false, !insn.addr !113
  br i1 %139, label %dec_label_pc_1428, label %dec_label_pc_1767, !insn.addr !113

dec_label_pc_1428:                                ; preds = %dec_label_pc_13e7
  %140 = load i32, i32* %20, align 4, !insn.addr !114
  %141 = add i32 %140, 1, !insn.addr !115
  store i32 %141, i32* %20, align 4, !insn.addr !116
  store i32 %141, i32* %.reg2mem, !insn.addr !117
  br label %dec_label_pc_1215, !insn.addr !117

dec_label_pc_1444:                                ; preds = %dec_label_pc_12b8
  %142 = load i32, i32* @global_var_4064, align 4, !insn.addr !118
  %143 = load i32, i32* @global_var_40a4, align 4, !insn.addr !119
  %144 = add i32 %143, -10, !insn.addr !119
  %145 = sub i32 9, %143
  %146 = and i32 %145, %143, !insn.addr !119
  %147 = icmp slt i32 %146, 0, !insn.addr !119
  %148 = icmp slt i32 %144, 0, !insn.addr !119
  %149 = icmp ne i1 %148, %147, !insn.addr !120
  %150 = add i32 %142, 1, !insn.addr !121
  %151 = mul i32 %150, %142, !insn.addr !122
  %152 = urem i32 %151, 2, !insn.addr !123
  %153 = icmp eq i32 %152, 0, !insn.addr !124
  %154 = or i1 %153, %149
  %155 = icmp eq i1 %154, false, !insn.addr !125
  %156 = icmp eq i1 %155, false, !insn.addr !126
  br i1 %156, label %dec_label_pc_1489, label %dec_label_pc_176c, !insn.addr !126

dec_label_pc_1489:                                ; preds = %dec_label_pc_176c, %dec_label_pc_1444
  %157 = load i32, i32* @global_var_4060, align 4, !insn.addr !127
  %158 = load i32, i32* @global_var_40a0, align 4, !insn.addr !128
  %159 = add i32 %158, -10, !insn.addr !128
  %160 = sub i32 9, %158
  %161 = and i32 %160, %158, !insn.addr !128
  %162 = icmp slt i32 %161, 0, !insn.addr !128
  %163 = icmp slt i32 %159, 0, !insn.addr !128
  %164 = icmp ne i1 %163, %162, !insn.addr !129
  %165 = add i32 %157, 1, !insn.addr !130
  %166 = mul i32 %165, %157, !insn.addr !131
  %167 = urem i32 %166, 2, !insn.addr !132
  %168 = icmp eq i32 %167, 0, !insn.addr !133
  %169 = or i1 %168, %164
  %170 = icmp eq i1 %169, false, !insn.addr !134
  %171 = icmp eq i1 %170, false, !insn.addr !135
  br i1 %171, label %dec_label_pc_14d9.preheader, label %dec_label_pc_176c, !insn.addr !135

dec_label_pc_14d9.preheader:                      ; preds = %dec_label_pc_1489
  %172 = load i32, i32* %22, align 4, !insn.addr !136
  %173 = sub i32 %172, %54, !insn.addr !137
  %174 = xor i32 %172, %54, !insn.addr !137
  %175 = xor i32 %173, %172, !insn.addr !137
  %176 = and i32 %175, %174, !insn.addr !137
  %177 = icmp slt i32 %176, 0, !insn.addr !137
  %178 = icmp slt i32 %173, 0, !insn.addr !137
  %179 = icmp ne i1 %178, %177, !insn.addr !138
  %180 = icmp eq i1 %179, false, !insn.addr !139
  %181 = icmp eq i1 %180, false, !insn.addr !140
  store i32 %172, i32* %.reg2mem30, !insn.addr !140
  br i1 %181, label %dec_label_pc_1591, label %dec_label_pc_1698.preheader, !insn.addr !140

dec_label_pc_1698.preheader:                      ; preds = %dec_label_pc_15d0, %dec_label_pc_14d9.preheader
  %182 = load i32, i32* @global_var_4094, align 4, !insn.addr !141
  %183 = load i32, i32* @global_var_402c, align 4, !insn.addr !142
  %184 = add i32 %183, -10, !insn.addr !142
  %185 = sub i32 9, %183
  %186 = and i32 %185, %183, !insn.addr !142
  %187 = icmp slt i32 %186, 0, !insn.addr !142
  %188 = icmp slt i32 %184, 0, !insn.addr !142
  %189 = icmp ne i1 %188, %187, !insn.addr !143
  %190 = add i32 %182, add (i32 xor (i32 ptrtoint (i32* @global_var_402c to i32), i32 ptrtoint (i32* @global_var_402c to i32)), i32 1), !insn.addr !144
  %191 = mul i32 %190, %182, !insn.addr !145
  %192 = urem i32 %191, 2, !insn.addr !146
  %193 = icmp eq i32 %192, 0, !insn.addr !147
  %194 = or i1 %193, %189
  %195 = icmp eq i1 %194, false, !insn.addr !148
  %196 = icmp eq i1 %195, false, !insn.addr !149
  br label %dec_label_pc_1698

dec_label_pc_1591:                                ; preds = %dec_label_pc_14d9.preheader, %dec_label_pc_15d0
  %.reload31 = load i32, i32* %.reg2mem30
  %197 = load i32, i32* @global_var_4034, align 4, !insn.addr !150
  %198 = load i32, i32* @global_var_4070, align 4, !insn.addr !151
  %199 = add i32 %198, -10, !insn.addr !151
  %200 = sub i32 9, %198
  %201 = and i32 %200, %198, !insn.addr !151
  %202 = icmp slt i32 %201, 0, !insn.addr !151
  %203 = icmp slt i32 %199, 0, !insn.addr !151
  %204 = icmp ne i1 %203, %202, !insn.addr !152
  %205 = add i32 %197, 1, !insn.addr !153
  %206 = mul i32 %205, %197, !insn.addr !154
  %207 = urem i32 %206, 2, !insn.addr !155
  %208 = icmp eq i32 %207, 0, !insn.addr !156
  %209 = or i1 %208, %204
  %210 = icmp eq i1 %209, false, !insn.addr !157
  %211 = icmp eq i1 %210, false, !insn.addr !158
  store i32 %.reload31, i32* %.reg2mem32, !insn.addr !158
  br i1 %211, label %dec_label_pc_15d0, label %dec_label_pc_1776, !insn.addr !158

dec_label_pc_15d0:                                ; preds = %dec_label_pc_1776, %dec_label_pc_1591
  %.reload33 = load i32, i32* %.reg2mem32, !insn.addr !159
  %212 = load i64, i64* %23, align 8, !insn.addr !160
  %213 = sext i32 %.reload33 to i64, !insn.addr !159
  %214 = mul i64 %213, 4, !insn.addr !161
  %215 = add i64 %214, %212, !insn.addr !161
  %216 = inttoptr i64 %215 to i32*, !insn.addr !161
  store i32 0, i32* %216, align 4, !insn.addr !161
  %217 = load i32, i32* %22, align 4, !insn.addr !162
  %218 = add i32 %217, 1, !insn.addr !163
  store i32 %218, i32* %22, align 4, !insn.addr !164
  %219 = load i32, i32* %18, align 4, !insn.addr !137
  %220 = sub i32 %218, %219, !insn.addr !137
  %221 = xor i32 %219, %218, !insn.addr !137
  %222 = xor i32 %220, %218, !insn.addr !137
  %223 = and i32 %222, %221, !insn.addr !137
  %224 = icmp slt i32 %223, 0, !insn.addr !137
  %225 = icmp slt i32 %220, 0, !insn.addr !137
  %226 = icmp ne i1 %225, %224, !insn.addr !138
  %227 = icmp eq i1 %226, false, !insn.addr !139
  %228 = icmp eq i1 %227, false, !insn.addr !140
  store i32 %218, i32* %.reg2mem30, !insn.addr !140
  br i1 %228, label %dec_label_pc_1591, label %dec_label_pc_1698.preheader, !insn.addr !140

dec_label_pc_1698:                                ; preds = %dec_label_pc_1698.preheader, %dec_label_pc_1698
  br i1 %196, label %dec_label_pc_16da, label %dec_label_pc_1698, !insn.addr !149

dec_label_pc_16da:                                ; preds = %dec_label_pc_1698
  %229 = zext i1 %194 to i64, !insn.addr !165
  ret i64 %229, !insn.addr !166

dec_label_pc_16df:                                ; preds = %dec_label_pc_1130, %dec_label_pc_117e
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %230 = add i64 %rsp.1.reload, -16, !insn.addr !167
  %231 = add i64 %rsp.1.reload, -32, !insn.addr !168
  %232 = add i64 %rsp.1.reload, -48, !insn.addr !169
  %233 = add i64 %rsp.1.reload, -64, !insn.addr !170
  %234 = inttoptr i64 %230 to i64*, !insn.addr !171
  store i64 %arg1, i64* %234, align 8, !insn.addr !171
  %235 = inttoptr i64 %231 to i32*, !insn.addr !172
  store i32 %.pre21, i32* %235, align 4, !insn.addr !172
  %236 = inttoptr i64 %232 to i32*, !insn.addr !173
  %237 = inttoptr i64 %233 to i32*, !insn.addr !174
  store i32 0, i32* %237, align 4, !insn.addr !174
  store i32 0, i32* %236, align 4, !insn.addr !175
  store i64 %233, i64* %rsp.0.reg2mem, !insn.addr !176
  br label %dec_label_pc_117e, !insn.addr !176

dec_label_pc_172f:                                ; preds = %dec_label_pc_132b.dec_label_pc_172f_crit_edge, %dec_label_pc_12e0
  %.reload37 = load i64, i64* %.reg2mem36, !insn.addr !177
  %.reload35 = load i32, i32* %.reg2mem34, !insn.addr !96
  %238 = load i32, i32* %22, align 4, !insn.addr !178
  %239 = add i32 %238, 1, !insn.addr !179
  store i32 %239, i32* %22, align 4, !insn.addr !180
  %240 = sext i32 %238 to i64, !insn.addr !181
  %241 = mul i64 %240, 4, !insn.addr !182
  %242 = add i64 %241, %.reload37, !insn.addr !182
  %243 = inttoptr i64 %242 to i32*, !insn.addr !182
  store i32 %.reload35, i32* %243, align 4, !insn.addr !182
  %.pre10 = load i64, i64* %23, align 8
  %.pre11 = load i32, i32* %20, align 4
  store i32 %.pre11, i32* %.reg2mem26, !insn.addr !183
  store i64 %.pre10, i64* %.reg2mem28, !insn.addr !183
  br label %dec_label_pc_132b, !insn.addr !183

dec_label_pc_1767:                                ; preds = %dec_label_pc_13e7, %dec_label_pc_13a2
  br label %dec_label_pc_13e7, !insn.addr !184

dec_label_pc_176c:                                ; preds = %dec_label_pc_1489, %dec_label_pc_1444
  br label %dec_label_pc_1489, !insn.addr !185

dec_label_pc_1776:                                ; preds = %dec_label_pc_1591
  %244 = load i64, i64* %23, align 8, !insn.addr !186
  %245 = sext i32 %.reload31 to i64, !insn.addr !187
  %246 = mul i64 %245, 4, !insn.addr !188
  %247 = add i64 %244, %246, !insn.addr !188
  %248 = inttoptr i64 %247 to i32*, !insn.addr !188
  store i32 0, i32* %248, align 4, !insn.addr !188
  %.pre = load i32, i32* %22, align 4
  store i32 %.pre, i32* %.reg2mem32, !insn.addr !189
  br label %dec_label_pc_15d0, !insn.addr !189

; uselistorder directives
  uselistorder i32 %220, { 1, 0 }
  uselistorder i32 %.reload31, { 1, 0 }
  uselistorder i32 %173, { 1, 0 }
  uselistorder i64 %.reload29, { 1, 0 }
  uselistorder i32 %.reload, { 0, 1, 4, 3, 2 }
  uselistorder i64* %23, { 2, 1, 3, 0, 4, 5 }
  uselistorder i32* %22, { 0, 5, 4, 3, 2, 1, 7, 6, 8 }
  uselistorder i32* %20, { 1, 3, 2, 0, 4 }
  uselistorder i32* %18, { 1, 0, 2 }
  uselistorder i32 %.pre21, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem26, { 2, 0, 1 }
  uselistorder i64* %.reg2mem28, { 2, 0, 1 }
  uselistorder i32* %.reg2mem30, { 2, 0, 1 }
  uselistorder i32* %.reg2mem32, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem34, { 0, 2, 1 }
  uselistorder i64* %.reg2mem36, { 0, 2, 1 }
  uselistorder i1 false, { 15, 2, 14, 5, 13, 10, 0, 1, 16, 6, 17, 7, 18, 9, 19, 20, 21, 4, 22, 3, 23, 11, 24, 12, 25, 8, 26 }
  uselistorder i32 9, { 4, 5, 6, 7, 0, 1, 2, 3, 8, 9, 10 }
  uselistorder i32 -10, { 4, 5, 6, 7, 0, 1, 2, 3, 8, 9, 10 }
  uselistorder i32 0, { 39, 40, 41, 49, 50, 45, 46, 47, 48, 42, 43, 44, 1, 2, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 74, 73, 70, 71, 72, 0, 75, 76, 77, 78, 79, 80, 81, 82, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38 }
  uselistorder label %dec_label_pc_16df, { 1, 0 }
  uselistorder label %dec_label_pc_1698, { 1, 0 }
  uselistorder label %dec_label_pc_1591, { 1, 0 }
  uselistorder label %dec_label_pc_1215, { 1, 0 }
  uselistorder label %dec_label_pc_117e, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17a0:
  ret i64 0, !insn.addr !190

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !191

; uselistorder directives
  uselistorder i32 1, { 1, 17, 19, 20, 21, 22, 23, 12, 13, 14, 15, 16, 18, 24, 25, 26, 27, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 28, 11 }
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
!24 = !{i64 4422}
!25 = !{i64 4431}
!26 = !{i64 4434}
!27 = !{i64 4439}
!28 = !{i64 4442}
!29 = !{i64 4445}
!30 = !{i64 4448}
!31 = !{i64 4465}
!32 = !{i64 4467}
!33 = !{i64 4488}
!34 = !{i64 4502}
!35 = !{i64 4506}
!36 = !{i64 4516}
!37 = !{i64 4520}
!38 = !{i64 4530}
!39 = !{i64 4534}
!40 = !{i64 4541}
!41 = !{i64 4544}
!42 = !{i64 4552}
!43 = !{i64 4558}
!44 = !{i64 4571}
!45 = !{i64 4580}
!46 = !{i64 4583}
!47 = !{i64 4588}
!48 = !{i64 4591}
!49 = !{i64 4594}
!50 = !{i64 4597}
!51 = !{i64 4611}
!52 = !{i64 4613}
!53 = !{i64 4712}
!54 = !{i64 4729}
!55 = !{i64 4738}
!56 = !{i64 4741}
!57 = !{i64 4754}
!58 = !{i64 4759}
!59 = !{i64 4762}
!60 = !{i64 4765}
!61 = !{i64 4779}
!62 = !{i64 4781}
!63 = !{i64 4714}
!64 = !{i64 4716}
!65 = !{i64 4795}
!66 = !{i64 4797}
!67 = !{i64 4816}
!68 = !{i64 4822}
!69 = !{i64 4826}
!70 = !{i64 4839}
!71 = !{i64 4848}
!72 = !{i64 4851}
!73 = !{i64 4865}
!74 = !{i64 4871}
!75 = !{i64 4874}
!76 = !{i64 4877}
!77 = !{i64 4894}
!78 = !{i64 4896}
!79 = !{i64 4919}
!80 = !{i64 4922}
!81 = !{i64 4925}
!82 = !{i64 4931}
!83 = !{i64 4944}
!84 = !{i64 4950}
!85 = !{i64 4952}
!86 = !{i64 4955}
!87 = !{i64 4965}
!88 = !{i64 4974}
!89 = !{i64 4977}
!90 = !{i64 4982}
!91 = !{i64 4985}
!92 = !{i64 4988}
!93 = !{i64 4991}
!94 = !{i64 5010}
!95 = !{i64 5950}
!96 = !{i64 5953}
!97 = !{i64 5033}
!98 = !{i64 5042}
!99 = !{i64 5045}
!100 = !{i64 5057}
!101 = !{i64 5059}
!102 = !{i64 5062}
!103 = !{i64 5065}
!104 = !{i64 5084}
!105 = !{i64 5102}
!106 = !{i64 5111}
!107 = !{i64 5114}
!108 = !{i64 5119}
!109 = !{i64 5122}
!110 = !{i64 5125}
!111 = !{i64 5128}
!112 = !{i64 5142}
!113 = !{i64 5144}
!114 = !{i64 5164}
!115 = !{i64 5175}
!116 = !{i64 5181}
!117 = !{i64 5183}
!118 = !{i64 5195}
!119 = !{i64 5204}
!120 = !{i64 5207}
!121 = !{i64 5219}
!122 = !{i64 5221}
!123 = !{i64 5224}
!124 = !{i64 5227}
!125 = !{i64 5244}
!126 = !{i64 5246}
!127 = !{i64 5264}
!128 = !{i64 5273}
!129 = !{i64 5276}
!130 = !{i64 5290}
!131 = !{i64 5296}
!132 = !{i64 5299}
!133 = !{i64 5302}
!134 = !{i64 5319}
!135 = !{i64 5321}
!136 = !{i64 5420}
!137 = !{i64 5422}
!138 = !{i64 5424}
!139 = !{i64 5508}
!140 = !{i64 5510}
!141 = !{i64 5791}
!142 = !{i64 5800}
!143 = !{i64 5803}
!144 = !{i64 5815}
!145 = !{i64 5817}
!146 = !{i64 5820}
!147 = !{i64 5823}
!148 = !{i64 5837}
!149 = !{i64 5839}
!150 = !{i64 5528}
!151 = !{i64 5537}
!152 = !{i64 5540}
!153 = !{i64 5545}
!154 = !{i64 5548}
!155 = !{i64 5551}
!156 = !{i64 5554}
!157 = !{i64 5571}
!158 = !{i64 5573}
!159 = !{i64 5595}
!160 = !{i64 5592}
!161 = !{i64 5598}
!162 = !{i64 5689}
!163 = !{i64 5700}
!164 = !{i64 5702}
!165 = !{i64 5835}
!166 = !{i64 5854}
!167 = !{i64 5865}
!168 = !{i64 5875}
!169 = !{i64 5885}
!170 = !{i64 5895}
!171 = !{i64 5902}
!172 = !{i64 5905}
!173 = !{i64 5907}
!174 = !{i64 5913}
!175 = !{i64 5919}
!176 = !{i64 5925}
!177 = !{i64 5947}
!178 = !{i64 5959}
!179 = !{i64 5972}
!180 = !{i64 5978}
!181 = !{i64 5980}
!182 = !{i64 5983}
!183 = !{i64 5986}
!184 = !{i64 5991}
!185 = !{i64 5996}
!186 = !{i64 6014}
!187 = !{i64 6017}
!188 = !{i64 6020}
!189 = !{i64 6027}
!190 = !{i64 6062}
!191 = !{i64 6076}

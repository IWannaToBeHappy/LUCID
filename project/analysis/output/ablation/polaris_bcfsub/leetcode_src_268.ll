source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5584, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.pre.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem26 = alloca i32, !insn.addr !22
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem24 = alloca i32, !insn.addr !22
  %.reg2mem22 = alloca i32, !insn.addr !22
  %.reg2mem20 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !25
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
  %.pre15 = trunc i64 %arg2 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !32
  br i1 %15, label %dec_label_pc_118a, label %dec_label_pc_1507, !insn.addr !32

dec_label_pc_118a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1507
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !34
  %18 = inttoptr i64 %17 to i32*, !insn.addr !35
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !36
  %20 = inttoptr i64 %19 to i32*, !insn.addr !37
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !38
  %22 = inttoptr i64 %21 to i32*, !insn.addr !39
  %23 = add i64 %rsp.0.reload, -80, !insn.addr !40
  %24 = inttoptr i64 %23 to i32*, !insn.addr !41
  %25 = inttoptr i64 %16 to i64*, !insn.addr !42
  store i64 %arg1, i64* %25, align 8, !insn.addr !42
  store i32 %.pre15, i32* %18, align 4, !insn.addr !43
  store i32 0, i32* %22, align 4, !insn.addr !44
  store i32 0, i32* %24, align 4, !insn.addr !45
  store i32 0, i32* %20, align 4, !insn.addr !46
  %26 = load i32, i32* @global_var_4064, align 4, !insn.addr !47
  %27 = load i32, i32* @global_var_403c, align 4, !insn.addr !48
  %28 = add i32 %27, -10, !insn.addr !48
  %29 = sub i32 9, %27
  %30 = and i32 %29, %27, !insn.addr !48
  %31 = icmp slt i32 %30, 0, !insn.addr !48
  %32 = icmp slt i32 %28, 0, !insn.addr !48
  %33 = icmp ne i1 %32, %31, !insn.addr !49
  %34 = add i32 %26, add (i32 xor (i32 ptrtoint (i32* @global_var_403c to i32), i32 ptrtoint (i32* @global_var_403c to i32)), i32 1), !insn.addr !50
  %35 = mul i32 %34, %26, !insn.addr !51
  %36 = urem i32 %35, 2, !insn.addr !52
  %37 = icmp eq i32 %36, 0, !insn.addr !53
  %38 = or i1 %37, %33
  %39 = icmp eq i1 %38, false, !insn.addr !54
  %40 = icmp eq i1 %39, false, !insn.addr !55
  store i32 0, i32* %.reg2mem, !insn.addr !55
  store i64 %23, i64* %rsp.1.reg2mem, !insn.addr !55
  br i1 %40, label %dec_label_pc_1235, label %dec_label_pc_1507, !insn.addr !55

dec_label_pc_1235:                                ; preds = %dec_label_pc_13ef, %dec_label_pc_118a
  %.reload = load i32, i32* %.reg2mem, !insn.addr !56
  %41 = load i32, i32* @global_var_4058, align 4, !insn.addr !57
  %42 = load i32, i32* @global_var_4030, align 4, !insn.addr !58
  %43 = add i32 %42, -10, !insn.addr !58
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42, !insn.addr !58
  %46 = icmp slt i32 %45, 0, !insn.addr !58
  %47 = icmp slt i32 %43, 0, !insn.addr !58
  %48 = icmp ne i1 %47, %46, !insn.addr !59
  %49 = add i32 %41, 1, !insn.addr !60
  %50 = mul i32 %49, %41, !insn.addr !61
  %51 = urem i32 %50, 2, !insn.addr !62
  %52 = icmp eq i32 %51, 0, !insn.addr !63
  %53 = or i1 %52, %48
  %54 = icmp eq i1 %53, false, !insn.addr !64
  %55 = icmp eq i1 %54, false, !insn.addr !65
  br label %dec_label_pc_127b

dec_label_pc_127b:                                ; preds = %dec_label_pc_127b, %dec_label_pc_1235
  br i1 %55, label %dec_label_pc_12d3, label %dec_label_pc_127b, !insn.addr !65

dec_label_pc_12d3:                                ; preds = %dec_label_pc_127b
  %56 = load i32, i32* %18, align 4, !insn.addr !66
  %57 = sub i32 %.reload, %56, !insn.addr !66
  %58 = icmp slt i32 %57, 0, !insn.addr !66
  %59 = xor i32 %56, %.reload, !insn.addr !66
  %60 = xor i32 %57, %.reload, !insn.addr !66
  %61 = and i32 %60, %59, !insn.addr !66
  %62 = icmp slt i32 %61, 0, !insn.addr !66
  %63 = icmp ne i1 %58, %62, !insn.addr !67
  %64 = icmp eq i1 %63, false, !insn.addr !68
  %65 = icmp eq i1 %64, false, !insn.addr !69
  br i1 %65, label %dec_label_pc_12e3, label %dec_label_pc_1450, !insn.addr !69

dec_label_pc_12e3:                                ; preds = %dec_label_pc_12d3
  %66 = load i32, i32* @global_var_405c, align 4, !insn.addr !70
  %67 = load i32, i32* @global_var_4034, align 4, !insn.addr !71
  %68 = add i32 %67, -10, !insn.addr !71
  %69 = sub i32 9, %67
  %70 = and i32 %69, %67, !insn.addr !71
  %71 = icmp slt i32 %70, 0, !insn.addr !71
  %72 = icmp slt i32 %68, 0, !insn.addr !71
  %73 = icmp ne i1 %72, %71, !insn.addr !72
  %74 = add i32 %66, add (i32 xor (i32 ptrtoint (i32* @global_var_4034 to i32), i32 ptrtoint (i32* @global_var_4034 to i32)), i32 1), !insn.addr !73
  %75 = mul i32 %74, %66, !insn.addr !74
  %76 = urem i32 %75, 2, !insn.addr !75
  %77 = icmp eq i32 %76, 0, !insn.addr !76
  %78 = or i1 %77, %73
  %79 = icmp eq i1 %78, false, !insn.addr !77
  %80 = icmp eq i1 %79, false, !insn.addr !78
  store i32 %.reload, i32* %.reg2mem20, !insn.addr !78
  store i32 %.reload, i32* %.reg2mem26, !insn.addr !78
  br i1 %80, label %dec_label_pc_1325, label %dec_label_pc_1561, !insn.addr !78

dec_label_pc_1325:                                ; preds = %dec_label_pc_1561, %dec_label_pc_12e3
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !79
  %81 = load i32, i32* %24, align 4, !insn.addr !80
  %82 = load i64, i64* %25, align 8, !insn.addr !81
  %83 = sext i32 %.reload21 to i64, !insn.addr !79
  %84 = mul i64 %83, 4, !insn.addr !82
  %85 = add i64 %84, %82, !insn.addr !82
  %86 = inttoptr i64 %85 to i32*, !insn.addr !82
  %87 = load i32, i32* %86, align 4, !insn.addr !82
  %88 = add i32 %87, %81, !insn.addr !83
  store i32 %88, i32* %24, align 4, !insn.addr !84
  %89 = load i32, i32* %22, align 4, !insn.addr !85
  %90 = load i32, i32* %20, align 4, !insn.addr !86
  %91 = add i32 %90, %89, !insn.addr !87
  store i32 %91, i32* %22, align 4, !insn.addr !88
  %92 = load i32, i32* @global_var_4054, align 4, !insn.addr !89
  %93 = load i32, i32* @global_var_4078, align 4, !insn.addr !90
  %94 = add i32 %93, -10, !insn.addr !90
  %95 = sub i32 9, %93
  %96 = and i32 %95, %93, !insn.addr !90
  %97 = icmp slt i32 %96, 0, !insn.addr !90
  %98 = icmp slt i32 %94, 0, !insn.addr !90
  %99 = icmp ne i1 %98, %97, !insn.addr !91
  %100 = add i32 %92, 1, !insn.addr !92
  %101 = mul i32 %100, %92, !insn.addr !93
  %102 = urem i32 %101, 2, !insn.addr !94
  %103 = icmp eq i32 %102, 0, !insn.addr !95
  %104 = or i1 %103, %99
  %105 = icmp eq i1 %104, false, !insn.addr !96
  %106 = icmp eq i1 %105, false, !insn.addr !97
  %.pre14 = load i32, i32* %20, align 4
  store i32 %.pre14, i32* %.reg2mem22, !insn.addr !97
  store i32 %.pre14, i32* %.reg2mem26, !insn.addr !97
  br i1 %106, label %dec_label_pc_13ef, label %dec_label_pc_1561, !insn.addr !97

dec_label_pc_13ef:                                ; preds = %dec_label_pc_1325, %dec_label_pc_15a6
  %.reload23 = load i32, i32* %.reg2mem22, !insn.addr !98
  %107 = add i32 %.reload23, 1, !insn.addr !99
  store i32 %107, i32* %20, align 4, !insn.addr !100
  %108 = load i32, i32* @global_var_4040, align 4, !insn.addr !101
  %109 = load i32, i32* @global_var_4068, align 4, !insn.addr !102
  %110 = add i32 %109, -10, !insn.addr !102
  %111 = sub i32 9, %109
  %112 = and i32 %111, %109, !insn.addr !102
  %113 = icmp slt i32 %112, 0, !insn.addr !102
  %114 = icmp slt i32 %110, 0, !insn.addr !102
  %115 = icmp eq i1 %114, %113, !insn.addr !103
  %116 = add i32 %108, 1, !insn.addr !104
  %117 = mul i32 %116, %108, !insn.addr !105
  %118 = urem i32 %117, 2, !insn.addr !106
  %119 = icmp ne i32 %118, 0, !insn.addr !107
  %120 = icmp eq i1 %119, %115
  %121 = icmp eq i1 %120, false, !insn.addr !108
  store i32 %107, i32* %.reg2mem, !insn.addr !108
  br i1 %121, label %dec_label_pc_1235, label %dec_label_pc_15a6, !insn.addr !108

dec_label_pc_1450:                                ; preds = %dec_label_pc_12d3
  %122 = load i32, i32* @global_var_404c, align 4, !insn.addr !109
  %123 = load i32, i32* @global_var_4074, align 4, !insn.addr !110
  %124 = add i32 %123, -10, !insn.addr !110
  %125 = sub i32 9, %123
  %126 = and i32 %125, %123, !insn.addr !110
  %127 = icmp slt i32 %126, 0, !insn.addr !110
  %128 = icmp slt i32 %124, 0, !insn.addr !110
  %129 = icmp ne i1 %128, %127, !insn.addr !111
  %130 = add i32 %122, 1, !insn.addr !112
  %131 = mul i32 %130, %122, !insn.addr !113
  %132 = urem i32 %131, 2, !insn.addr !114
  %133 = icmp eq i32 %132, 0, !insn.addr !115
  %134 = or i1 %133, %129
  %135 = icmp eq i1 %134, false, !insn.addr !116
  %136 = icmp eq i1 %135, false, !insn.addr !117
  store i32 %56, i32* %.reg2mem24, !insn.addr !117
  store i32 %56, i32* %.pre.reg2mem, !insn.addr !117
  br i1 %136, label %dec_label_pc_1496, label %dec_label_pc_15c2, !insn.addr !117

dec_label_pc_1496:                                ; preds = %dec_label_pc_15c2, %dec_label_pc_1450
  %.reload25 = load i32, i32* %.reg2mem24, !insn.addr !118
  %137 = load i32, i32* %22, align 4, !insn.addr !119
  %138 = load i32, i32* %24, align 4, !insn.addr !120
  %139 = add i32 %137, %.reload25, !insn.addr !121
  %140 = sub i32 %139, %138, !insn.addr !122
  store i32 %140, i32* %stack_var_-72, align 4, !insn.addr !123
  %141 = load i32, i32* @global_var_4048, align 4, !insn.addr !124
  %142 = load i32, i32* @global_var_4070, align 4, !insn.addr !125
  %143 = add i32 %142, -10, !insn.addr !125
  %144 = sub i32 9, %142
  %145 = and i32 %144, %142, !insn.addr !125
  %146 = icmp slt i32 %145, 0, !insn.addr !125
  %147 = icmp slt i32 %143, 0, !insn.addr !125
  %148 = icmp ne i1 %147, %146, !insn.addr !126
  %149 = add i32 %141, 1, !insn.addr !127
  %150 = mul i32 %149, %141, !insn.addr !128
  %151 = urem i32 %150, 2, !insn.addr !129
  %152 = icmp eq i32 %151, 0, !insn.addr !130
  %153 = or i1 %152, %148
  %154 = icmp eq i1 %153, false, !insn.addr !131
  %155 = icmp eq i1 %154, false, !insn.addr !132
  br i1 %155, label %dec_label_pc_14ff, label %dec_label_pc_1496.dec_label_pc_15c2_crit_edge, !insn.addr !132

dec_label_pc_1496.dec_label_pc_15c2_crit_edge:    ; preds = %dec_label_pc_1496
  %.pre.pre = load i32, i32* %18, align 4
  store i32 %.pre.pre, i32* %.pre.reg2mem
  br label %dec_label_pc_15c2

dec_label_pc_14ff:                                ; preds = %dec_label_pc_1496
  %156 = zext i32 %140 to i64, !insn.addr !133
  ret i64 %156, !insn.addr !134

dec_label_pc_1507:                                ; preds = %dec_label_pc_1130, %dec_label_pc_118a
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %157 = add i64 %rsp.1.reload, -16, !insn.addr !135
  %158 = add i64 %rsp.1.reload, -32, !insn.addr !136
  %159 = add i64 %rsp.1.reload, -48, !insn.addr !137
  %160 = add i64 %rsp.1.reload, -64, !insn.addr !138
  %161 = add i64 %rsp.1.reload, -80, !insn.addr !139
  %162 = inttoptr i64 %157 to i64*, !insn.addr !140
  store i64 %arg1, i64* %162, align 8, !insn.addr !140
  %163 = inttoptr i64 %158 to i32*, !insn.addr !141
  store i32 %.pre15, i32* %163, align 4, !insn.addr !141
  %164 = inttoptr i64 %160 to i32*, !insn.addr !142
  store i32 0, i32* %164, align 4, !insn.addr !142
  %165 = inttoptr i64 %161 to i32*, !insn.addr !143
  store i32 0, i32* %165, align 4, !insn.addr !143
  %166 = inttoptr i64 %159 to i32*, !insn.addr !144
  store i32 0, i32* %166, align 4, !insn.addr !144
  store i64 %161, i64* %rsp.0.reg2mem, !insn.addr !145
  br label %dec_label_pc_118a, !insn.addr !145

dec_label_pc_1561:                                ; preds = %dec_label_pc_1325, %dec_label_pc_12e3
  %.reload27 = load i32, i32* %.reg2mem26, !insn.addr !146
  %167 = load i32, i32* %24, align 4, !insn.addr !147
  %168 = load i64, i64* %25, align 8, !insn.addr !148
  %169 = sext i32 %.reload27 to i64, !insn.addr !146
  %170 = mul i64 %169, 4, !insn.addr !149
  %171 = add i64 %170, %168, !insn.addr !149
  %172 = inttoptr i64 %171 to i32*, !insn.addr !149
  %173 = load i32, i32* %172, align 4, !insn.addr !149
  %174 = add i32 %173, %167, !insn.addr !150
  store i32 %174, i32* %24, align 4, !insn.addr !151
  %175 = load i32, i32* %22, align 4, !insn.addr !152
  %176 = load i32, i32* %20, align 4, !insn.addr !153
  %177 = add i32 %176, %175, !insn.addr !154
  store i32 %177, i32* %22, align 4, !insn.addr !155
  %.pre12 = load i32, i32* %20, align 4
  store i32 %.pre12, i32* %.reg2mem20, !insn.addr !156
  br label %dec_label_pc_1325, !insn.addr !156

dec_label_pc_15a6:                                ; preds = %dec_label_pc_13ef
  %178 = add i32 %.reload23, 2, !insn.addr !157
  store i32 %178, i32* %20, align 4, !insn.addr !158
  store i32 %178, i32* %.reg2mem22, !insn.addr !159
  br label %dec_label_pc_13ef, !insn.addr !159

dec_label_pc_15c2:                                ; preds = %dec_label_pc_1496.dec_label_pc_15c2_crit_edge, %dec_label_pc_1450
  %.pre.reload = load i32, i32* %.pre.reg2mem
  store i32 %.pre.reload, i32* %.reg2mem24, !insn.addr !160
  br label %dec_label_pc_1496, !insn.addr !160

; uselistorder directives
  uselistorder i32 %140, { 1, 0 }
  uselistorder i32 %.reload, { 0, 1, 4, 3, 2 }
  uselistorder i32* %24, { 2, 1, 0, 4, 3, 5 }
  uselistorder i32* %22, { 2, 1, 0, 4, 3, 5 }
  uselistorder i32* %20, { 3, 1, 2, 4, 0, 5, 6 }
  uselistorder i32 %.pre15, { 1, 0 }
  uselistorder i32* %stack_var_-72, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem20, { 2, 0, 1 }
  uselistorder i32* %.reg2mem22, { 2, 0, 1 }
  uselistorder i32* %.reg2mem24, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.pre.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 8, 4, 9, 5, 10, 11, 2, 12, 3, 13, 0, 14, 6, 15, 7, 16, 1, 17 }
  uselistorder i32 2, { 8, 0, 1, 2, 3, 4, 5, 6, 7 }
  uselistorder i32 9, { 3, 4, 0, 1, 2, 5, 6, 7 }
  uselistorder i32 -10, { 3, 4, 0, 1, 2, 5, 6, 7 }
  uselistorder i32 0, { 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 45, 44, 41, 42, 43, 0, 46, 47, 48, 49, 50, 51, 52, 53, 54, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22 }
  uselistorder label %dec_label_pc_1507, { 1, 0 }
  uselistorder label %dec_label_pc_13ef, { 1, 0 }
  uselistorder label %dec_label_pc_118a, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15d0:
  ret i64 0, !insn.addr !161

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !162

; uselistorder directives
  uselistorder i32 1, { 1, 15, 16, 11, 12, 13, 14, 17, 18, 19, 20, 9, 8, 7, 6, 5, 4, 3, 2, 0, 21, 10 }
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
!27 = !{i64 4448}
!28 = !{i64 4454}
!29 = !{i64 4457}
!30 = !{i64 4460}
!31 = !{i64 4477}
!32 = !{i64 4479}
!33 = !{i64 4500}
!34 = !{i64 4514}
!35 = !{i64 4518}
!36 = !{i64 4528}
!37 = !{i64 4532}
!38 = !{i64 4542}
!39 = !{i64 4546}
!40 = !{i64 4556}
!41 = !{i64 4560}
!42 = !{i64 4567}
!43 = !{i64 4570}
!44 = !{i64 4572}
!45 = !{i64 4578}
!46 = !{i64 4584}
!47 = !{i64 4597}
!48 = !{i64 4606}
!49 = !{i64 4609}
!50 = !{i64 4621}
!51 = !{i64 4623}
!52 = !{i64 4626}
!53 = !{i64 4629}
!54 = !{i64 4643}
!55 = !{i64 4645}
!56 = !{i64 4739}
!57 = !{i64 4756}
!58 = !{i64 4765}
!59 = !{i64 4768}
!60 = !{i64 4781}
!61 = !{i64 4786}
!62 = !{i64 4789}
!63 = !{i64 4792}
!64 = !{i64 4806}
!65 = !{i64 4808}
!66 = !{i64 4741}
!67 = !{i64 4743}
!68 = !{i64 4822}
!69 = !{i64 4824}
!70 = !{i64 4842}
!71 = !{i64 4851}
!72 = !{i64 4854}
!73 = !{i64 4866}
!74 = !{i64 4868}
!75 = !{i64 4871}
!76 = !{i64 4874}
!77 = !{i64 4888}
!78 = !{i64 4890}
!79 = !{i64 4922}
!80 = !{i64 4917}
!81 = !{i64 4919}
!82 = !{i64 4925}
!83 = !{i64 4934}
!84 = !{i64 4936}
!85 = !{i64 4938}
!86 = !{i64 4940}
!87 = !{i64 4950}
!88 = !{i64 4956}
!89 = !{i64 4965}
!90 = !{i64 4974}
!91 = !{i64 4977}
!92 = !{i64 4990}
!93 = !{i64 4995}
!94 = !{i64 4998}
!95 = !{i64 5001}
!96 = !{i64 5015}
!97 = !{i64 5017}
!98 = !{i64 5107}
!99 = !{i64 5118}
!100 = !{i64 5124}
!101 = !{i64 5133}
!102 = !{i64 5142}
!103 = !{i64 5145}
!104 = !{i64 5157}
!105 = !{i64 5159}
!106 = !{i64 5162}
!107 = !{i64 5165}
!108 = !{i64 5184}
!109 = !{i64 5207}
!110 = !{i64 5216}
!111 = !{i64 5219}
!112 = !{i64 5232}
!113 = !{i64 5237}
!114 = !{i64 5240}
!115 = !{i64 5243}
!116 = !{i64 5257}
!117 = !{i64 5259}
!118 = !{i64 5284}
!119 = !{i64 5282}
!120 = !{i64 5298}
!121 = !{i64 5305}
!122 = !{i64 5307}
!123 = !{i64 5312}
!124 = !{i64 5322}
!125 = !{i64 5331}
!126 = !{i64 5334}
!127 = !{i64 5339}
!128 = !{i64 5342}
!129 = !{i64 5345}
!130 = !{i64 5348}
!131 = !{i64 5362}
!132 = !{i64 5364}
!133 = !{i64 5375}
!134 = !{i64 5382}
!135 = !{i64 5393}
!136 = !{i64 5403}
!137 = !{i64 5413}
!138 = !{i64 5423}
!139 = !{i64 5433}
!140 = !{i64 5440}
!141 = !{i64 5443}
!142 = !{i64 5445}
!143 = !{i64 5451}
!144 = !{i64 5457}
!145 = !{i64 5463}
!146 = !{i64 5494}
!147 = !{i64 5489}
!148 = !{i64 5491}
!149 = !{i64 5497}
!150 = !{i64 5509}
!151 = !{i64 5515}
!152 = !{i64 5517}
!153 = !{i64 5519}
!154 = !{i64 5529}
!155 = !{i64 5535}
!156 = !{i64 5537}
!157 = !{i64 5557}
!158 = !{i64 5563}
!159 = !{i64 5565}
!160 = !{i64 5570}
!161 = !{i64 5598}
!162 = !{i64 5612}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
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
  %3 = call i32 @__libc_start_main(i64 5600, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem23 = alloca i32, !insn.addr !22
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %.lcssa9.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem21 = alloca i32, !insn.addr !22
  %.reg2mem19 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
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
  %.pre12 = trunc i64 %arg3 to i32
  %.pre13 = trunc i64 %arg2 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !32
  br i1 %15, label %dec_label_pc_118d, label %dec_label_pc_1527, !insn.addr !32

dec_label_pc_118d:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1527
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !34
  %18 = inttoptr i64 %17 to i32*, !insn.addr !35
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !36
  %20 = inttoptr i64 %19 to i32*, !insn.addr !37
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !38
  %22 = inttoptr i64 %21 to i32*, !insn.addr !39
  %23 = add i64 %rsp.0.reload, -96, !insn.addr !40
  %24 = inttoptr i64 %16 to i64*, !insn.addr !41
  store i64 %arg1, i64* %24, align 8, !insn.addr !41
  store i32 %.pre13, i32* %18, align 4, !insn.addr !42
  store i32 %.pre12, i32* %20, align 4, !insn.addr !43
  store i32 1, i32* %22, align 4, !insn.addr !44
  %25 = load i32, i32* @global_var_4064, align 4, !insn.addr !45
  %26 = load i32, i32* @global_var_403c, align 4, !insn.addr !46
  %27 = add i32 %26, -10, !insn.addr !46
  %28 = sub i32 9, %26
  %29 = and i32 %28, %26, !insn.addr !46
  %30 = icmp slt i32 %29, 0, !insn.addr !46
  %31 = icmp slt i32 %27, 0, !insn.addr !46
  %32 = icmp ne i1 %31, %30, !insn.addr !47
  %33 = add i32 %25, 1, !insn.addr !48
  %34 = mul i32 %33, %25, !insn.addr !49
  %35 = urem i32 %34, 2, !insn.addr !50
  %36 = icmp eq i32 %35, 0, !insn.addr !51
  %37 = or i1 %36, %32
  %38 = icmp eq i1 %37, false, !insn.addr !52
  %39 = icmp eq i1 %38, false, !insn.addr !53
  store i64 %23, i64* %rsp.1.reg2mem, !insn.addr !53
  br i1 %39, label %dec_label_pc_123c.preheader, label %dec_label_pc_1527, !insn.addr !53

dec_label_pc_123c.preheader:                      ; preds = %dec_label_pc_118d
  %40 = add i64 %rsp.0.reload, -80, !insn.addr !54
  %41 = inttoptr i64 %40 to i32*, !insn.addr !55
  %42 = inttoptr i64 %23 to i32*, !insn.addr !56
  %43 = load i32, i32* %20, align 4, !insn.addr !57
  %44 = icmp slt i32 %43, 1, !insn.addr !58
  store i64 1, i64* %.lcssa9.reg2mem, !insn.addr !58
  br i1 %44, label %dec_label_pc_1522, label %dec_label_pc_124e, !insn.addr !58

dec_label_pc_123c.loopexit:                       ; preds = %dec_label_pc_14d6
  %45 = load i32, i32* %20, align 4, !insn.addr !57
  %46 = icmp sgt i32 %153, %45, !insn.addr !58
  br i1 %46, label %dec_label_pc_123c.dec_label_pc_1522_crit_edge, label %dec_label_pc_124e, !insn.addr !58

dec_label_pc_124e:                                ; preds = %dec_label_pc_123c.preheader, %dec_label_pc_123c.loopexit
  %47 = load i32, i32* @global_var_4060, align 4, !insn.addr !59
  %48 = load i32, i32* @global_var_4038, align 4, !insn.addr !60
  %49 = add i32 %48, -10, !insn.addr !60
  %50 = sub i32 9, %48
  %51 = and i32 %50, %48, !insn.addr !60
  %52 = icmp slt i32 %51, 0, !insn.addr !60
  %53 = icmp slt i32 %49, 0, !insn.addr !60
  %54 = icmp ne i1 %53, %52, !insn.addr !61
  %55 = add i32 %47, 1, !insn.addr !62
  %56 = mul i32 %55, %47, !insn.addr !63
  %57 = urem i32 %56, 2, !insn.addr !64
  %58 = icmp eq i32 %57, 0, !insn.addr !65
  %59 = or i1 %58, %54
  %60 = icmp eq i1 %59, false, !insn.addr !66
  %61 = icmp eq i1 %60, false, !insn.addr !67
  br i1 %61, label %dec_label_pc_1293, label %dec_label_pc_156b, !insn.addr !67

dec_label_pc_1293:                                ; preds = %dec_label_pc_156b, %dec_label_pc_124e
  %62 = load i64, i64* %24, align 8, !insn.addr !68
  %63 = load i32, i32* %18, align 4, !insn.addr !69
  %64 = add i32 %63, -1, !insn.addr !70
  %65 = sext i32 %64 to i64, !insn.addr !71
  %66 = mul i64 %65, 4, !insn.addr !72
  %67 = add i64 %66, %62, !insn.addr !72
  %68 = inttoptr i64 %67 to i32*, !insn.addr !72
  %69 = load i32, i32* %68, align 4, !insn.addr !72
  store i32 %69, i32* %42, align 4, !insn.addr !73
  %70 = load i32, i32* %18, align 4, !insn.addr !74
  %71 = add i32 %70, -1, !insn.addr !75
  store i32 %71, i32* %41, align 4, !insn.addr !76
  %72 = load i32, i32* @global_var_4058, align 4, !insn.addr !77
  %73 = load i32, i32* @global_var_4030, align 4, !insn.addr !78
  %74 = add i32 %73, -10, !insn.addr !78
  %75 = sub i32 9, %73
  %76 = and i32 %75, %73, !insn.addr !78
  %77 = icmp slt i32 %76, 0, !insn.addr !78
  %78 = icmp slt i32 %74, 0, !insn.addr !78
  %79 = icmp ne i1 %78, %77, !insn.addr !79
  %80 = add i32 %72, 1, !insn.addr !80
  %81 = mul i32 %80, %72, !insn.addr !81
  %82 = urem i32 %81, 2, !insn.addr !82
  %83 = icmp eq i32 %82, 0, !insn.addr !83
  %84 = or i1 %83, %79
  %85 = icmp eq i1 %84, false, !insn.addr !84
  %86 = icmp eq i1 %85, false, !insn.addr !85
  store i32 %71, i32* %.reg2mem, !insn.addr !85
  br i1 %86, label %dec_label_pc_1313, label %dec_label_pc_156b, !insn.addr !85

dec_label_pc_1313:                                ; preds = %dec_label_pc_1293, %dec_label_pc_1426
  %.reload = load i32, i32* %.reg2mem, !insn.addr !86
  %87 = load i32, i32* @global_var_4054, align 4, !insn.addr !87
  %88 = load i32, i32* @global_var_4078, align 4, !insn.addr !88
  %89 = add i32 %88, -10, !insn.addr !88
  %90 = sub i32 9, %88
  %91 = and i32 %90, %88, !insn.addr !88
  %92 = icmp slt i32 %91, 0, !insn.addr !88
  %93 = icmp slt i32 %89, 0, !insn.addr !88
  %94 = icmp ne i1 %93, %92, !insn.addr !89
  %95 = add i32 %87, 1, !insn.addr !90
  %96 = mul i32 %95, %87, !insn.addr !91
  %97 = urem i32 %96, 2, !insn.addr !92
  %98 = icmp eq i32 %97, 0, !insn.addr !93
  %99 = or i1 %98, %94
  %100 = icmp eq i1 %99, false, !insn.addr !94
  %101 = icmp eq i1 %100, false, !insn.addr !95
  br label %dec_label_pc_1359

dec_label_pc_1359:                                ; preds = %dec_label_pc_1359, %dec_label_pc_1313
  br i1 %101, label %dec_label_pc_13ac, label %dec_label_pc_1359, !insn.addr !95

dec_label_pc_13ac:                                ; preds = %dec_label_pc_1359
  %102 = icmp slt i32 %.reload, 0, !insn.addr !86
  %103 = icmp eq i1 %102, false, !insn.addr !96
  %104 = icmp eq i32 %.reload, 0, !insn.addr !86
  %105 = icmp eq i1 %104, false, !insn.addr !96
  %106 = icmp eq i1 %103, %105, !insn.addr !96
  %107 = icmp eq i1 %106, false, !insn.addr !97
  %108 = icmp eq i1 %107, false, !insn.addr !98
  br i1 %108, label %dec_label_pc_13bc, label %dec_label_pc_1481, !insn.addr !98

dec_label_pc_13bc:                                ; preds = %dec_label_pc_13ac
  %109 = load i64, i64* %24, align 8, !insn.addr !99
  %110 = add i32 %.reload, -1, !insn.addr !100
  %111 = sext i32 %110 to i64, !insn.addr !101
  %112 = mul i64 %111, 4, !insn.addr !102
  %113 = add i64 %109, %112, !insn.addr !102
  %114 = inttoptr i64 %113 to i32*, !insn.addr !102
  %115 = load i32, i32* %114, align 4, !insn.addr !102
  %116 = sext i32 %.reload to i64, !insn.addr !103
  %117 = mul i64 %116, 4, !insn.addr !104
  %118 = add i64 %109, %117, !insn.addr !104
  %119 = inttoptr i64 %118 to i32*, !insn.addr !104
  store i32 %115, i32* %119, align 4, !insn.addr !104
  %120 = load i32, i32* @global_var_4044, align 4, !insn.addr !105
  %121 = load i32, i32* @global_var_406c, align 4, !insn.addr !106
  %122 = add i32 %121, -10, !insn.addr !106
  %123 = sub i32 9, %121
  %124 = and i32 %123, %121, !insn.addr !106
  %125 = icmp slt i32 %124, 0, !insn.addr !106
  %126 = icmp slt i32 %122, 0, !insn.addr !106
  %127 = icmp ne i1 %126, %125, !insn.addr !107
  %128 = add i32 %120, 1, !insn.addr !108
  %129 = mul i32 %128, %120, !insn.addr !109
  %130 = urem i32 %129, 2, !insn.addr !110
  %131 = icmp eq i32 %130, 0, !insn.addr !111
  %132 = or i1 %131, %127
  %133 = icmp eq i1 %132, false, !insn.addr !112
  %134 = icmp eq i1 %133, false, !insn.addr !113
  %.pre10 = load i32, i32* %41, align 4
  store i32 %.pre10, i32* %.reg2mem19, !insn.addr !113
  store i32 %.pre10, i32* %.reg2mem23, !insn.addr !113
  br i1 %134, label %dec_label_pc_1426, label %dec_label_pc_15b4, !insn.addr !113

dec_label_pc_1426:                                ; preds = %dec_label_pc_13bc, %dec_label_pc_15b4
  %.reload20 = load i32, i32* %.reg2mem19, !insn.addr !114
  %135 = add i32 %.reload20, -1, !insn.addr !115
  store i32 %135, i32* %41, align 4, !insn.addr !116
  %136 = load i32, i32* @global_var_4040, align 4, !insn.addr !117
  %137 = load i32, i32* @global_var_4068, align 4, !insn.addr !118
  %138 = add i32 %137, -10, !insn.addr !118
  %139 = sub i32 9, %137
  %140 = and i32 %139, %137, !insn.addr !118
  %141 = icmp slt i32 %140, 0, !insn.addr !118
  %142 = icmp slt i32 %138, 0, !insn.addr !118
  %143 = icmp eq i1 %142, %141, !insn.addr !119
  %144 = add i32 %136, 1, !insn.addr !120
  %145 = mul i32 %144, %136, !insn.addr !121
  %146 = urem i32 %145, 2, !insn.addr !122
  %147 = icmp ne i32 %146, 0, !insn.addr !123
  %148 = icmp eq i1 %147, %143
  %149 = icmp eq i1 %148, false, !insn.addr !124
  store i32 %135, i32* %.reg2mem, !insn.addr !124
  store i32 %135, i32* %.reg2mem23, !insn.addr !124
  br i1 %149, label %dec_label_pc_1313, label %dec_label_pc_15b4, !insn.addr !124

dec_label_pc_1481:                                ; preds = %dec_label_pc_13ac
  %150 = load i32, i32* %42, align 4, !insn.addr !125
  %151 = load i64, i64* %24, align 8, !insn.addr !126
  %152 = inttoptr i64 %151 to i32*, !insn.addr !127
  store i32 %150, i32* %152, align 4, !insn.addr !127
  %.pre = load i32, i32* %22, align 4
  store i32 %.pre, i32* %.reg2mem21
  br label %dec_label_pc_14d6

dec_label_pc_14d6:                                ; preds = %dec_label_pc_1481, %dec_label_pc_15cc
  %.reload22 = load i32, i32* %.reg2mem21, !insn.addr !128
  %153 = add i32 %.reload22, 1, !insn.addr !129
  store i32 %153, i32* %22, align 4, !insn.addr !130
  %154 = load i32, i32* @global_var_4048, align 4, !insn.addr !131
  %155 = load i32, i32* @global_var_4070, align 4, !insn.addr !132
  %156 = add i32 %155, -10, !insn.addr !132
  %157 = sub i32 9, %155
  %158 = and i32 %157, %155, !insn.addr !132
  %159 = icmp slt i32 %158, 0, !insn.addr !132
  %160 = icmp slt i32 %156, 0, !insn.addr !132
  %161 = icmp ne i1 %160, %159, !insn.addr !133
  %162 = add i32 %154, 1, !insn.addr !134
  %163 = mul i32 %162, %154, !insn.addr !135
  %164 = urem i32 %163, 2, !insn.addr !136
  %165 = icmp eq i32 %164, 0, !insn.addr !137
  %166 = or i1 %165, %161
  %167 = icmp eq i1 %166, false, !insn.addr !138
  %168 = icmp eq i1 %167, false, !insn.addr !139
  br i1 %168, label %dec_label_pc_123c.loopexit, label %dec_label_pc_15cc, !insn.addr !139

dec_label_pc_123c.dec_label_pc_1522_crit_edge:    ; preds = %dec_label_pc_123c.loopexit
  %phitmp = zext i32 %153 to i64
  store i64 %phitmp, i64* %.lcssa9.reg2mem
  br label %dec_label_pc_1522

dec_label_pc_1522:                                ; preds = %dec_label_pc_123c.dec_label_pc_1522_crit_edge, %dec_label_pc_123c.preheader
  %.lcssa9.reload = load i64, i64* %.lcssa9.reg2mem
  ret i64 %.lcssa9.reload, !insn.addr !140

dec_label_pc_1527:                                ; preds = %dec_label_pc_1130, %dec_label_pc_118d
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %169 = add i64 %rsp.1.reload, -16, !insn.addr !141
  %170 = add i64 %rsp.1.reload, -32, !insn.addr !142
  %171 = add i64 %rsp.1.reload, -48, !insn.addr !143
  %172 = add i64 %rsp.1.reload, -64, !insn.addr !144
  %173 = inttoptr i64 %169 to i64*, !insn.addr !145
  store i64 %arg1, i64* %173, align 8, !insn.addr !145
  %174 = inttoptr i64 %170 to i32*, !insn.addr !146
  store i32 %.pre13, i32* %174, align 4, !insn.addr !146
  %175 = inttoptr i64 %171 to i32*, !insn.addr !147
  store i32 %.pre12, i32* %175, align 4, !insn.addr !147
  %176 = inttoptr i64 %172 to i32*, !insn.addr !148
  store i32 1, i32* %176, align 4, !insn.addr !148
  store i64 %172, i64* %rsp.0.reg2mem, !insn.addr !149
  br label %dec_label_pc_118d, !insn.addr !149

dec_label_pc_156b:                                ; preds = %dec_label_pc_1293, %dec_label_pc_124e
  %177 = load i64, i64* %24, align 8, !insn.addr !150
  %178 = load i32, i32* %18, align 4, !insn.addr !151
  %179 = add i32 %178, -1, !insn.addr !152
  %180 = sext i32 %179 to i64, !insn.addr !153
  %181 = mul i64 %180, 4, !insn.addr !154
  %182 = add i64 %181, %177, !insn.addr !154
  %183 = inttoptr i64 %182 to i32*, !insn.addr !154
  %184 = load i32, i32* %183, align 4, !insn.addr !154
  store i32 %184, i32* %42, align 4, !insn.addr !155
  %185 = load i32, i32* %18, align 4, !insn.addr !156
  %186 = add i32 %185, -1, !insn.addr !157
  store i32 %186, i32* %41, align 4, !insn.addr !158
  br label %dec_label_pc_1293, !insn.addr !159

dec_label_pc_15b4:                                ; preds = %dec_label_pc_13bc, %dec_label_pc_1426
  %.reload24 = load i32, i32* %.reg2mem23, !insn.addr !160
  %187 = add i32 %.reload24, -1
  store i32 %187, i32* %41, align 4, !insn.addr !161
  store i32 %187, i32* %.reg2mem19, !insn.addr !162
  br label %dec_label_pc_1426, !insn.addr !162

dec_label_pc_15cc:                                ; preds = %dec_label_pc_14d6
  %188 = add i32 %.reload22, 2, !insn.addr !163
  store i32 %188, i32* %22, align 4, !insn.addr !164
  store i32 %188, i32* %.reg2mem21, !insn.addr !165
  br label %dec_label_pc_14d6, !insn.addr !165

; uselistorder directives
  uselistorder i32 %153, { 0, 2, 1 }
  uselistorder i32 %.reload, { 1, 0, 2, 3 }
  uselistorder i32* %41, { 2, 1, 3, 0, 4 }
  uselistorder i64 %23, { 1, 0 }
  uselistorder i32* %22, { 1, 2, 0, 3 }
  uselistorder i32* %20, { 1, 0, 2 }
  uselistorder i32* %18, { 1, 0, 3, 2, 4 }
  uselistorder i64 %rsp.0.reload, { 1, 0, 2, 3, 4, 5 }
  uselistorder i32 %.pre13, { 1, 0 }
  uselistorder i32 %.pre12, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem19, { 2, 0, 1 }
  uselistorder i32* %.reg2mem21, { 1, 0, 2 }
  uselistorder i64* %.lcssa9.reg2mem, { 0, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem23, { 0, 2, 1 }
  uselistorder i32 -1, { 1, 5, 6, 0, 2, 3, 4 }
  uselistorder i1 false, { 9, 5, 10, 11, 1, 12, 0, 14, 7, 13, 6, 15, 8, 16, 2, 17, 3, 18, 4, 19 }
  uselistorder i32 2, { 8, 0, 1, 2, 3, 4, 5, 6, 7 }
  uselistorder i32 9, { 2, 0, 1, 3, 4, 5, 6, 7 }
  uselistorder i32 -10, { 2, 0, 1, 3, 4, 5, 6, 7 }
  uselistorder i32 0, { 22, 23, 24, 25, 26, 27, 28, 29, 30, 35, 34, 31, 32, 33, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21 }
  uselistorder label %dec_label_pc_15b4, { 1, 0 }
  uselistorder label %dec_label_pc_1527, { 1, 0 }
  uselistorder label %dec_label_pc_14d6, { 1, 0 }
  uselistorder label %dec_label_pc_1426, { 1, 0 }
  uselistorder label %dec_label_pc_1313, { 1, 0 }
  uselistorder label %dec_label_pc_124e, { 1, 0 }
  uselistorder label %dec_label_pc_118d, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 0, !insn.addr !166

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !167

; uselistorder directives
  uselistorder i32 1, { 1, 22, 13, 14, 11, 12, 15, 16, 17, 10, 18, 23, 19, 20, 8, 7, 6, 5, 4, 3, 2, 0, 21, 9 }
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
!24 = !{i64 4425}
!25 = !{i64 4434}
!26 = !{i64 4437}
!27 = !{i64 4451}
!28 = !{i64 4457}
!29 = !{i64 4460}
!30 = !{i64 4463}
!31 = !{i64 4480}
!32 = !{i64 4482}
!33 = !{i64 4506}
!34 = !{i64 4520}
!35 = !{i64 4524}
!36 = !{i64 4534}
!37 = !{i64 4538}
!38 = !{i64 4548}
!39 = !{i64 4552}
!40 = !{i64 4576}
!41 = !{i64 4587}
!42 = !{i64 4590}
!43 = !{i64 4592}
!44 = !{i64 4594}
!45 = !{i64 4607}
!46 = !{i64 4616}
!47 = !{i64 4619}
!48 = !{i64 4624}
!49 = !{i64 4627}
!50 = !{i64 4630}
!51 = !{i64 4633}
!52 = !{i64 4650}
!53 = !{i64 4652}
!54 = !{i64 4562}
!55 = !{i64 4566}
!56 = !{i64 4580}
!57 = !{i64 4678}
!58 = !{i64 4680}
!59 = !{i64 4693}
!60 = !{i64 4702}
!61 = !{i64 4705}
!62 = !{i64 4717}
!63 = !{i64 4719}
!64 = !{i64 4722}
!65 = !{i64 4725}
!66 = !{i64 4742}
!67 = !{i64 4744}
!68 = !{i64 4771}
!69 = !{i64 4774}
!70 = !{i64 4785}
!71 = !{i64 4791}
!72 = !{i64 4794}
!73 = !{i64 4797}
!74 = !{i64 4799}
!75 = !{i64 4810}
!76 = !{i64 4816}
!77 = !{i64 4825}
!78 = !{i64 4834}
!79 = !{i64 4837}
!80 = !{i64 4842}
!81 = !{i64 4845}
!82 = !{i64 4848}
!83 = !{i64 4851}
!84 = !{i64 4865}
!85 = !{i64 4867}
!86 = !{i64 4957}
!87 = !{i64 4973}
!88 = !{i64 4982}
!89 = !{i64 4985}
!90 = !{i64 4998}
!91 = !{i64 5003}
!92 = !{i64 5006}
!93 = !{i64 5009}
!94 = !{i64 5023}
!95 = !{i64 5025}
!96 = !{i64 4960}
!97 = !{i64 5039}
!98 = !{i64 5041}
!99 = !{i64 5060}
!100 = !{i64 5074}
!101 = !{i64 5080}
!102 = !{i64 5083}
!103 = !{i64 5089}
!104 = !{i64 5092}
!105 = !{i64 5102}
!106 = !{i64 5111}
!107 = !{i64 5114}
!108 = !{i64 5119}
!109 = !{i64 5122}
!110 = !{i64 5125}
!111 = !{i64 5128}
!112 = !{i64 5145}
!113 = !{i64 5147}
!114 = !{i64 5162}
!115 = !{i64 5173}
!116 = !{i64 5179}
!117 = !{i64 5188}
!118 = !{i64 5197}
!119 = !{i64 5200}
!120 = !{i64 5205}
!121 = !{i64 5208}
!122 = !{i64 5211}
!123 = !{i64 5214}
!124 = !{i64 5233}
!125 = !{i64 5257}
!126 = !{i64 5259}
!127 = !{i64 5262}
!128 = !{i64 5338}
!129 = !{i64 5340}
!130 = !{i64 5343}
!131 = !{i64 5352}
!132 = !{i64 5361}
!133 = !{i64 5364}
!134 = !{i64 5369}
!135 = !{i64 5372}
!136 = !{i64 5375}
!137 = !{i64 5378}
!138 = !{i64 5392}
!139 = !{i64 5394}
!140 = !{i64 5414}
!141 = !{i64 5428}
!142 = !{i64 5438}
!143 = !{i64 5448}
!144 = !{i64 5458}
!145 = !{i64 5465}
!146 = !{i64 5468}
!147 = !{i64 5470}
!148 = !{i64 5472}
!149 = !{i64 5478}
!150 = !{i64 5499}
!151 = !{i64 5502}
!152 = !{i64 5513}
!153 = !{i64 5519}
!154 = !{i64 5522}
!155 = !{i64 5525}
!156 = !{i64 5527}
!157 = !{i64 5538}
!158 = !{i64 5544}
!159 = !{i64 5546}
!160 = !{i64 5560}
!161 = !{i64 5573}
!162 = !{i64 5575}
!163 = !{i64 5586}
!164 = !{i64 5589}
!165 = !{i64 5591}
!166 = !{i64 5614}
!167 = !{i64 5628}

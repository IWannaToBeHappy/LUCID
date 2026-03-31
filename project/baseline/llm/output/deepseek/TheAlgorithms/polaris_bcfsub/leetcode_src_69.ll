source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4074 = global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6224, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem25 = alloca i32, !insn.addr !22
  %.reg2mem23 = alloca i32, !insn.addr !22
  %.reg2mem21 = alloca i64, !insn.addr !22
  %.reg2mem19 = alloca i64, !insn.addr !22
  %.pre-phi.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem17 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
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
  %.pre15 = trunc i64 %arg1 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  br i1 %15, label %dec_label_pc_1186, label %dec_label_pc_174a, !insn.addr !32

dec_label_pc_1186:                                ; preds = %dec_label_pc_1130, %dec_label_pc_174a
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = add i64 %rsp.0.reload, -48, !insn.addr !37
  %21 = inttoptr i64 %20 to i32*, !insn.addr !38
  %22 = add i64 %rsp.0.reload, -64, !insn.addr !39
  %23 = inttoptr i64 %22 to i32*, !insn.addr !40
  %24 = add i64 %rsp.0.reload, -80, !insn.addr !41
  %25 = add i64 %rsp.0.reload, -96, !insn.addr !42
  %26 = add i64 %rsp.0.reload, -112, !insn.addr !43
  store i32 %.pre15, i32* %19, align 4, !insn.addr !44
  store i32 0, i32* %21, align 4, !insn.addr !45
  %27 = load i32, i32* %19, align 4, !insn.addr !46
  store i32 %27, i32* %23, align 4, !insn.addr !47
  %28 = inttoptr i64 %24 to i64*, !insn.addr !48
  store i64 0, i64* %28, align 8, !insn.addr !48
  %29 = inttoptr i64 %25 to i64*
  %30 = inttoptr i64 %26 to i64*
  br label %dec_label_pc_124e, !insn.addr !49

dec_label_pc_124e:                                ; preds = %dec_label_pc_15c0, %dec_label_pc_1186
  %31 = load i32, i32* @global_var_408c, align 4, !insn.addr !50
  %32 = load i32, i32* @global_var_4050, align 4, !insn.addr !51
  %33 = add i32 %32, -10, !insn.addr !51
  %34 = sub i32 9, %32
  %35 = and i32 %34, %32, !insn.addr !51
  %36 = icmp slt i32 %35, 0, !insn.addr !51
  %37 = icmp slt i32 %33, 0, !insn.addr !51
  %38 = icmp ne i1 %37, %36, !insn.addr !52
  %39 = add i32 %31, 1, !insn.addr !53
  %40 = mul i32 %39, %31, !insn.addr !54
  %41 = urem i32 %40, 2, !insn.addr !55
  %42 = icmp eq i32 %41, 0, !insn.addr !56
  %43 = or i1 %42, %38
  %44 = icmp eq i1 %43, false, !insn.addr !57
  %45 = icmp eq i1 %44, false, !insn.addr !58
  br i1 %45, label %dec_label_pc_1293, label %dec_label_pc_1797, !insn.addr !58

dec_label_pc_1293:                                ; preds = %dec_label_pc_1797, %dec_label_pc_124e
  %46 = load i32, i32* @global_var_4080, align 4, !insn.addr !59
  %47 = load i32, i32* @global_var_4048, align 4, !insn.addr !60
  %48 = add i32 %47, -10, !insn.addr !60
  %49 = sub i32 9, %47
  %50 = and i32 %49, %47, !insn.addr !60
  %51 = icmp slt i32 %50, 0, !insn.addr !60
  %52 = icmp slt i32 %48, 0, !insn.addr !60
  %53 = icmp ne i1 %52, %51, !insn.addr !61
  %54 = add i32 %46, add (i32 xor (i32 ptrtoint (i32* @global_var_4048 to i32), i32 ptrtoint (i32* @global_var_4048 to i32)), i32 1), !insn.addr !62
  %55 = mul i32 %54, %46, !insn.addr !63
  %56 = urem i32 %55, 2, !insn.addr !64
  %57 = icmp eq i32 %56, 0, !insn.addr !65
  %58 = or i1 %57, %53
  %59 = icmp eq i1 %58, false, !insn.addr !66
  %60 = icmp eq i1 %59, false, !insn.addr !67
  br i1 %60, label %dec_label_pc_12e7, label %dec_label_pc_1797, !insn.addr !67

dec_label_pc_12e7:                                ; preds = %dec_label_pc_1293
  %61 = load i32, i32* %21, align 4, !insn.addr !68
  %62 = load i32, i32* %23, align 4, !insn.addr !69
  %63 = sub i32 %61, %62, !insn.addr !69
  %64 = icmp eq i32 %63, 0, !insn.addr !69
  %65 = icmp slt i32 %63, 0, !insn.addr !69
  %66 = xor i32 %62, %61, !insn.addr !69
  %67 = xor i32 %63, %61, !insn.addr !69
  %68 = and i32 %67, %66, !insn.addr !69
  %69 = icmp slt i32 %68, 0, !insn.addr !69
  %70 = icmp ne i1 %65, %69, !insn.addr !70
  %71 = or i1 %64, %70, !insn.addr !70
  %72 = icmp eq i1 %71, false, !insn.addr !71
  %73 = icmp eq i1 %72, false, !insn.addr !72
  br i1 %73, label %dec_label_pc_12f7, label %dec_label_pc_1607, !insn.addr !72

dec_label_pc_12f7:                                ; preds = %dec_label_pc_12e7
  %74 = load i32, i32* @global_var_4084, align 4, !insn.addr !73
  %75 = load i32, i32* @global_var_404c, align 4, !insn.addr !74
  %76 = add i32 %75, -10, !insn.addr !74
  %77 = sub i32 9, %75
  %78 = and i32 %77, %75, !insn.addr !74
  %79 = icmp slt i32 %78, 0, !insn.addr !74
  %80 = icmp slt i32 %76, 0, !insn.addr !74
  %81 = icmp ne i1 %80, %79, !insn.addr !75
  %82 = add i32 %74, 1, !insn.addr !76
  %83 = mul i32 %82, %74, !insn.addr !77
  %84 = urem i32 %83, 2, !insn.addr !78
  %85 = icmp eq i32 %84, 0, !insn.addr !79
  %86 = or i1 %85, %81
  %87 = icmp eq i1 %86, false, !insn.addr !80
  %88 = icmp eq i1 %87, false, !insn.addr !81
  store i32 %62, i32* %.reg2mem, !insn.addr !81
  store i32 %61, i32* %.reg2mem17, !insn.addr !81
  store i32 %62, i32* %.reg2mem23, !insn.addr !81
  store i32 %61, i32* %.reg2mem25, !insn.addr !81
  br i1 %88, label %dec_label_pc_1333, label %dec_label_pc_179c, !insn.addr !81

dec_label_pc_1333:                                ; preds = %dec_label_pc_179c, %dec_label_pc_12f7
  %.reload18 = load i32, i32* %.reg2mem17, !insn.addr !82
  %.reload = load i32, i32* %.reg2mem, !insn.addr !83
  %89 = add i32 %.reload18, %.reload
  %90 = ashr i32 %89, 31, !insn.addr !84
  %91 = zext i32 %89 to i64, !insn.addr !85
  %92 = zext i32 %90 to i64, !insn.addr !85
  %93 = mul i64 %92, 4294967296, !insn.addr !85
  %94 = or i64 %93, %91, !insn.addr !85
  %95 = sdiv i64 %94, 2, !insn.addr !85
  %sext7 = mul i64 %95, 4294967296
  %96 = ashr exact i64 %sext7, 32, !insn.addr !86
  store i64 %96, i64* %29, align 8, !insn.addr !87
  %narrow8 = mul nsw i64 %96, %96
  store i64 %narrow8, i64* %30, align 8, !insn.addr !88
  %97 = load i32, i32* @global_var_406c, align 4, !insn.addr !89
  %98 = load i32, i32* @global_var_40a8, align 4, !insn.addr !90
  %99 = add i32 %98, -10, !insn.addr !90
  %100 = sub i32 9, %98
  %101 = and i32 %100, %98, !insn.addr !90
  %102 = icmp slt i32 %101, 0, !insn.addr !90
  %103 = icmp slt i32 %99, 0, !insn.addr !90
  %104 = icmp ne i1 %103, %102, !insn.addr !91
  %105 = add i32 %97, 1, !insn.addr !92
  %106 = mul i32 %105, %97, !insn.addr !93
  %107 = urem i32 %106, 2, !insn.addr !94
  %108 = icmp eq i32 %107, 0, !insn.addr !95
  %109 = or i1 %108, %104
  %110 = icmp eq i1 %109, false, !insn.addr !96
  %111 = icmp eq i1 %110, false, !insn.addr !97
  br i1 %111, label %dec_label_pc_13c1, label %dec_label_pc_1333.dec_label_pc_179c_crit_edge, !insn.addr !97

dec_label_pc_1333.dec_label_pc_179c_crit_edge:    ; preds = %dec_label_pc_1333
  %.pre10 = load i32, i32* %21, align 4
  %.pre11 = load i32, i32* %23, align 4
  store i32 %.pre11, i32* %.reg2mem23
  store i32 %.pre10, i32* %.reg2mem25
  br label %dec_label_pc_179c

dec_label_pc_13c1:                                ; preds = %dec_label_pc_1333
  %112 = load i32, i32* %19, align 4, !insn.addr !98
  %113 = sext i32 %112 to i64
  %114 = icmp eq i64 %narrow8, %113, !insn.addr !99
  %115 = icmp eq i1 %114, false, !insn.addr !100
  %116 = icmp eq i1 %115, false, !insn.addr !101
  br i1 %116, label %dec_label_pc_13d1, label %dec_label_pc_13e3, !insn.addr !101

dec_label_pc_13d1:                                ; preds = %dec_label_pc_13c1
  %117 = load i64, i64* %29, align 8, !insn.addr !102
  %118 = trunc i64 %117 to i32, !insn.addr !103
  store i32 %118, i32* %17, align 4, !insn.addr !103
  store i64 %117, i64* %.reg2mem21, !insn.addr !104
  br label %dec_label_pc_16af, !insn.addr !104

dec_label_pc_13e3:                                ; preds = %dec_label_pc_13c1
  %119 = icmp slt i64 %narrow8, %113, !insn.addr !105
  store i64 %113, i64* %.pre-phi.reg2mem, !insn.addr !105
  store i64 %narrow8, i64* %.reg2mem19, !insn.addr !105
  br i1 %119, label %dec_label_pc_1440, label %dec_label_pc_14b5, !insn.addr !105

dec_label_pc_1440:                                ; preds = %dec_label_pc_13e3
  %120 = load i64, i64* %29, align 8, !insn.addr !106
  store i64 %120, i64* %28, align 8, !insn.addr !107
  %121 = load i64, i64* %29, align 8, !insn.addr !108
  %122 = trunc i64 %121 to i32
  %123 = add i32 %122, 1, !insn.addr !109
  store i32 %123, i32* %21, align 4, !insn.addr !109
  %.pre12 = load i64, i64* %30, align 8
  %.pre13 = load i32, i32* %19, align 4
  %.pre14 = sext i32 %.pre13 to i64, !insn.addr !110
  store i64 %.pre14, i64* %.pre-phi.reg2mem, !insn.addr !111
  store i64 %.pre12, i64* %.reg2mem19, !insn.addr !111
  br label %dec_label_pc_14b5, !insn.addr !111

dec_label_pc_14b5:                                ; preds = %dec_label_pc_13e3, %dec_label_pc_1440
  %.reload20 = load i64, i64* %.reg2mem19, !insn.addr !112
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %124 = icmp sgt i64 %.reload20, %.pre-phi.reload, !insn.addr !113
  br i1 %124, label %dec_label_pc_14cc, label %dec_label_pc_157a, !insn.addr !113

dec_label_pc_14cc:                                ; preds = %dec_label_pc_14b5
  %125 = load i32, i32* @global_var_4064, align 4, !insn.addr !114
  %126 = load i32, i32* @global_var_40a4, align 4, !insn.addr !115
  %127 = add i32 %126, -10, !insn.addr !115
  %128 = sub i32 9, %126
  %129 = and i32 %128, %126, !insn.addr !115
  %130 = icmp slt i32 %129, 0, !insn.addr !115
  %131 = icmp slt i32 %127, 0, !insn.addr !115
  %132 = icmp ne i1 %131, %130, !insn.addr !116
  %133 = add i32 %125, add (i32 xor (i32 ptrtoint (i32* @global_var_40a4 to i32), i32 ptrtoint (i32* @global_var_40a4 to i32)), i32 1), !insn.addr !117
  %134 = mul i32 %133, %125, !insn.addr !118
  %135 = urem i32 %134, 2, !insn.addr !119
  %136 = icmp eq i32 %135, 0, !insn.addr !120
  %137 = or i1 %136, %132
  %138 = icmp eq i1 %137, false, !insn.addr !121
  %139 = icmp eq i1 %138, false, !insn.addr !122
  br i1 %139, label %dec_label_pc_150e, label %dec_label_pc_17fb, !insn.addr !122

dec_label_pc_150e:                                ; preds = %dec_label_pc_17fb, %dec_label_pc_14cc
  %140 = load i64, i64* %29, align 8, !insn.addr !123
  %141 = trunc i64 %140 to i32
  %142 = add i32 %141, -1, !insn.addr !124
  store i32 %142, i32* %23, align 4, !insn.addr !124
  %143 = load i32, i32* @global_var_4060, align 4, !insn.addr !125
  %144 = load i32, i32* @global_var_40a0, align 4, !insn.addr !126
  %145 = add i32 %144, -10, !insn.addr !126
  %146 = sub i32 9, %144
  %147 = and i32 %146, %144, !insn.addr !126
  %148 = icmp slt i32 %147, 0, !insn.addr !126
  %149 = icmp slt i32 %145, 0, !insn.addr !126
  %150 = icmp ne i1 %149, %148, !insn.addr !127
  %151 = add i32 %143, 1, !insn.addr !128
  %152 = mul i32 %151, %143, !insn.addr !129
  %153 = urem i32 %152, 2, !insn.addr !130
  %154 = icmp eq i32 %153, 0, !insn.addr !131
  %155 = or i1 %154, %150
  %156 = icmp eq i1 %155, false, !insn.addr !132
  %157 = icmp eq i1 %156, false, !insn.addr !133
  br i1 %157, label %dec_label_pc_157a, label %dec_label_pc_17fb, !insn.addr !133

dec_label_pc_157a:                                ; preds = %dec_label_pc_150e, %dec_label_pc_14b5
  %158 = load i32, i32* @global_var_4038, align 4, !insn.addr !134
  %159 = load i32, i32* @global_var_4074, align 4, !insn.addr !135
  %160 = add i32 %159, -10, !insn.addr !135
  %161 = sub i32 9, %159
  %162 = and i32 %161, %159, !insn.addr !135
  %163 = icmp slt i32 %162, 0, !insn.addr !135
  %164 = icmp slt i32 %160, 0, !insn.addr !135
  %165 = icmp ne i1 %164, %163, !insn.addr !136
  %166 = add i32 %158, add (i32 xor (i32 ptrtoint (i32* @global_var_4074 to i32), i32 ptrtoint (i32* @global_var_4074 to i32)), i32 1), !insn.addr !137
  %167 = mul i32 %166, %158, !insn.addr !138
  %168 = urem i32 %167, 2, !insn.addr !139
  %169 = icmp eq i32 %168, 0, !insn.addr !140
  %170 = or i1 %169, %165
  %171 = icmp eq i1 %170, false, !insn.addr !141
  %172 = icmp eq i1 %171, false, !insn.addr !142
  br label %dec_label_pc_15c0

dec_label_pc_15c0:                                ; preds = %dec_label_pc_15c0, %dec_label_pc_157a
  br i1 %172, label %dec_label_pc_124e, label %dec_label_pc_15c0, !insn.addr !142

dec_label_pc_1607:                                ; preds = %dec_label_pc_12e7
  %173 = load i32, i32* @global_var_4034, align 4, !insn.addr !143
  %174 = load i32, i32* @global_var_4070, align 4, !insn.addr !144
  %175 = add i32 %174, -10, !insn.addr !144
  %176 = sub i32 9, %174
  %177 = and i32 %176, %174, !insn.addr !144
  %178 = icmp slt i32 %177, 0, !insn.addr !144
  %179 = icmp slt i32 %175, 0, !insn.addr !144
  %180 = icmp ne i1 %179, %178, !insn.addr !145
  %181 = add i32 %173, 1, !insn.addr !146
  %182 = mul i32 %181, %173, !insn.addr !147
  %183 = urem i32 %182, 2, !insn.addr !148
  %184 = icmp eq i32 %183, 0, !insn.addr !149
  %185 = or i1 %184, %180
  %186 = icmp eq i1 %185, false, !insn.addr !150
  %187 = icmp eq i1 %186, false, !insn.addr !151
  br i1 %187, label %dec_label_pc_1652, label %dec_label_pc_1830, !insn.addr !151

dec_label_pc_1652:                                ; preds = %dec_label_pc_1830, %dec_label_pc_1607
  %188 = load i64, i64* %28, align 8, !insn.addr !152
  %189 = trunc i64 %188 to i32, !insn.addr !153
  store i32 %189, i32* %17, align 4, !insn.addr !153
  %190 = load i32, i32* @global_var_4040, align 4, !insn.addr !154
  %191 = load i32, i32* @global_var_407c, align 4, !insn.addr !155
  %192 = add i32 %191, -10, !insn.addr !155
  %193 = sub i32 9, %191
  %194 = and i32 %193, %191, !insn.addr !155
  %195 = icmp slt i32 %194, 0, !insn.addr !155
  %196 = icmp slt i32 %192, 0, !insn.addr !155
  %197 = icmp ne i1 %196, %195, !insn.addr !156
  %198 = add i32 %190, 1, !insn.addr !157
  %199 = mul i32 %198, %190, !insn.addr !158
  %200 = urem i32 %199, 2, !insn.addr !159
  %201 = icmp eq i32 %200, 0, !insn.addr !160
  %202 = or i1 %201, %197
  %203 = icmp eq i1 %202, false, !insn.addr !161
  %204 = icmp eq i1 %203, false, !insn.addr !162
  store i64 %188, i64* %.reg2mem21, !insn.addr !162
  br i1 %204, label %dec_label_pc_16af, label %dec_label_pc_1830, !insn.addr !162

dec_label_pc_16af:                                ; preds = %dec_label_pc_1652, %dec_label_pc_13d1
  %.reload22 = load i64, i64* %.reg2mem21, !insn.addr !163
  %205 = load i32, i32* @global_var_403c, align 4, !insn.addr !164
  %206 = load i32, i32* @global_var_4078, align 4, !insn.addr !165
  %207 = add i32 %206, -10, !insn.addr !165
  %208 = sub i32 9, %206
  %209 = and i32 %208, %206, !insn.addr !165
  %210 = icmp slt i32 %209, 0, !insn.addr !165
  %211 = icmp slt i32 %207, 0, !insn.addr !165
  %212 = icmp ne i1 %211, %210, !insn.addr !166
  %213 = add i32 %205, 1, !insn.addr !167
  %214 = mul i32 %213, %205, !insn.addr !168
  %215 = urem i32 %214, 2, !insn.addr !169
  %216 = icmp eq i32 %215, 0, !insn.addr !170
  %217 = or i1 %216, %212
  %218 = icmp eq i1 %217, false, !insn.addr !171
  %219 = icmp eq i1 %218, false, !insn.addr !172
  br i1 %219, label %dec_label_pc_16ee, label %dec_label_pc_1842, !insn.addr !172

dec_label_pc_16ee:                                ; preds = %dec_label_pc_1842, %dec_label_pc_16af
  %220 = load i32, i32* @global_var_4094, align 4, !insn.addr !173
  %221 = load i32, i32* @global_var_402c, align 4, !insn.addr !174
  %222 = add i32 %221, -10, !insn.addr !174
  %223 = sub i32 9, %221
  %224 = and i32 %223, %221, !insn.addr !174
  %225 = icmp slt i32 %224, 0, !insn.addr !174
  %226 = icmp slt i32 %222, 0, !insn.addr !174
  %227 = icmp ne i1 %226, %225, !insn.addr !175
  %228 = add i32 %220, 1, !insn.addr !176
  %229 = mul i32 %228, %220, !insn.addr !177
  %230 = urem i32 %229, 2, !insn.addr !178
  %231 = icmp eq i32 %230, 0, !insn.addr !179
  %232 = or i1 %231, %227
  %233 = icmp eq i1 %232, false, !insn.addr !180
  %234 = icmp eq i1 %233, false, !insn.addr !181
  br i1 %234, label %dec_label_pc_1742, label %dec_label_pc_1842, !insn.addr !181

dec_label_pc_1742:                                ; preds = %dec_label_pc_16ee
  %235 = and i64 %.reload22, 4294967295, !insn.addr !182
  ret i64 %235, !insn.addr !183

dec_label_pc_174a:                                ; preds = %dec_label_pc_1130
  %236 = add i64 %0, -32, !insn.addr !184
  %237 = add i64 %0, -48, !insn.addr !185
  %238 = add i64 %0, -64, !insn.addr !186
  %239 = add i64 %0, -80, !insn.addr !187
  %240 = inttoptr i64 %236 to i32*, !insn.addr !188
  store i32 %.pre15, i32* %240, align 8, !insn.addr !188
  %241 = inttoptr i64 %237 to i32*, !insn.addr !189
  store i32 0, i32* %241, align 8, !insn.addr !189
  %242 = load i32, i32* %240, align 8, !insn.addr !190
  %243 = inttoptr i64 %238 to i32*, !insn.addr !191
  store i32 %242, i32* %243, align 8, !insn.addr !191
  %244 = inttoptr i64 %239 to i64*, !insn.addr !192
  store i64 0, i64* %244, align 8, !insn.addr !192
  store i64 %239, i64* %rsp.0.reg2mem, !insn.addr !193
  br label %dec_label_pc_1186, !insn.addr !193

dec_label_pc_1797:                                ; preds = %dec_label_pc_1293, %dec_label_pc_124e
  br label %dec_label_pc_1293, !insn.addr !194

dec_label_pc_179c:                                ; preds = %dec_label_pc_1333.dec_label_pc_179c_crit_edge, %dec_label_pc_12f7
  %.reload26 = load i32, i32* %.reg2mem25, !insn.addr !195
  %.reload24 = load i32, i32* %.reg2mem23, !insn.addr !196
  %245 = add i32 %.reload26, %.reload24, !insn.addr !197
  %246 = ashr i32 %245, 31, !insn.addr !198
  %247 = zext i32 %245 to i64, !insn.addr !199
  %248 = zext i32 %246 to i64, !insn.addr !199
  %249 = mul i64 %248, 4294967296, !insn.addr !199
  %250 = or i64 %249, %247, !insn.addr !199
  %251 = sdiv i64 %250, 2, !insn.addr !199
  %sext6 = mul i64 %251, 4294967296
  %252 = ashr exact i64 %sext6, 32, !insn.addr !200
  store i64 %252, i64* %29, align 8, !insn.addr !201
  %narrow = mul nsw i64 %252, %252
  store i64 %narrow, i64* %30, align 8, !insn.addr !202
  %.pre = load i32, i32* %21, align 4
  %.pre9 = load i32, i32* %23, align 4
  store i32 %.pre9, i32* %.reg2mem, !insn.addr !203
  store i32 %.pre, i32* %.reg2mem17, !insn.addr !203
  br label %dec_label_pc_1333, !insn.addr !203

dec_label_pc_17fb:                                ; preds = %dec_label_pc_150e, %dec_label_pc_14cc
  %253 = load i64, i64* %29, align 8, !insn.addr !204
  %254 = trunc i64 %253 to i32
  %255 = add i32 %254, -1, !insn.addr !205
  store i32 %255, i32* %23, align 4, !insn.addr !205
  br label %dec_label_pc_150e, !insn.addr !206

dec_label_pc_1830:                                ; preds = %dec_label_pc_1652, %dec_label_pc_1607
  %256 = load i64, i64* %28, align 8, !insn.addr !207
  %257 = trunc i64 %256 to i32, !insn.addr !208
  store i32 %257, i32* %17, align 4, !insn.addr !208
  br label %dec_label_pc_1652, !insn.addr !209

dec_label_pc_1842:                                ; preds = %dec_label_pc_16ee, %dec_label_pc_16af
  br label %dec_label_pc_16ee, !insn.addr !210

; uselistorder directives
  uselistorder i64* %30, { 1, 0, 2 }
  uselistorder i64* %29, { 2, 1, 3, 5, 4, 0, 6 }
  uselistorder i32* %23, { 2, 1, 3, 0, 4, 5 }
  uselistorder i32* %21, { 1, 2, 0, 3, 4 }
  uselistorder i32 %.pre15, { 1, 0 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem17, { 2, 0, 1 }
  uselistorder i64* %.reg2mem21, { 0, 2, 1 }
  uselistorder i32* %.reg2mem23, { 0, 2, 1 }
  uselistorder i32* %.reg2mem25, { 0, 2, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i1 false, { 14, 3, 15, 4, 16, 5, 17, 6, 18, 9, 19, 10, 20, 11, 21, 0, 22, 2, 23, 12, 24, 1, 25, 13, 26, 7, 27, 8, 28 }
  uselistorder i32 9, { 5, 6, 7, 8, 2, 0, 1, 3, 4, 9, 10, 11 }
  uselistorder i32 -10, { 5, 6, 7, 8, 0, 1, 2, 3, 4, 9, 10, 11 }
  uselistorder i32 0, { 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 69, 67, 68, 64, 65, 66, 70, 71, 72, 73, 74, 75, 76, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35 }
  uselistorder label %dec_label_pc_14b5, { 1, 0 }
  uselistorder label %dec_label_pc_1186, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1850:
  ret i64 0, !insn.addr !211

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 7, 2, 0, 8, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1860:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !212

; uselistorder directives
  uselistorder i32 1, { 1, 17, 18, 19, 20, 11, 12, 13, 14, 15, 16, 21, 22, 23, 24, 9, 8, 7, 6, 5, 4, 3, 2, 0, 25, 10 }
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
!24 = !{i64 4418}
!25 = !{i64 4427}
!26 = !{i64 4430}
!27 = !{i64 4444}
!28 = !{i64 4450}
!29 = !{i64 4453}
!30 = !{i64 4456}
!31 = !{i64 4473}
!32 = !{i64 4475}
!33 = !{i64 4492}
!34 = !{i64 4496}
!35 = !{i64 4506}
!36 = !{i64 4510}
!37 = !{i64 4520}
!38 = !{i64 4524}
!39 = !{i64 4534}
!40 = !{i64 4538}
!41 = !{i64 4548}
!42 = !{i64 4562}
!43 = !{i64 4576}
!44 = !{i64 4587}
!45 = !{i64 4589}
!46 = !{i64 4595}
!47 = !{i64 4597}
!48 = !{i64 4599}
!49 = !{i64 4681}
!50 = !{i64 4693}
!51 = !{i64 4702}
!52 = !{i64 4705}
!53 = !{i64 4717}
!54 = !{i64 4719}
!55 = !{i64 4722}
!56 = !{i64 4725}
!57 = !{i64 4742}
!58 = !{i64 4744}
!59 = !{i64 4780}
!60 = !{i64 4789}
!61 = !{i64 4792}
!62 = !{i64 4804}
!63 = !{i64 4806}
!64 = !{i64 4809}
!65 = !{i64 4812}
!66 = !{i64 4826}
!67 = !{i64 4828}
!68 = !{i64 4763}
!69 = !{i64 4765}
!70 = !{i64 4767}
!71 = !{i64 4842}
!72 = !{i64 4844}
!73 = !{i64 4862}
!74 = !{i64 4871}
!75 = !{i64 4874}
!76 = !{i64 4879}
!77 = !{i64 4882}
!78 = !{i64 4885}
!79 = !{i64 4888}
!80 = !{i64 4902}
!81 = !{i64 4904}
!82 = !{i64 4931}
!83 = !{i64 4933}
!84 = !{i64 4954}
!85 = !{i64 4955}
!86 = !{i64 4963}
!87 = !{i64 4966}
!88 = !{i64 4976}
!89 = !{i64 5001}
!90 = !{i64 5010}
!91 = !{i64 5013}
!92 = !{i64 5018}
!93 = !{i64 5021}
!94 = !{i64 5024}
!95 = !{i64 5027}
!96 = !{i64 5044}
!97 = !{i64 5046}
!98 = !{i64 4982}
!99 = !{i64 4985}
!100 = !{i64 5060}
!101 = !{i64 5062}
!102 = !{i64 5081}
!103 = !{i64 5084}
!104 = !{i64 5086}
!105 = !{i64 5108}
!106 = !{i64 5196}
!107 = !{i64 5199}
!108 = !{i64 5202}
!109 = !{i64 5219}
!110 = !{i64 5312}
!111 = !{i64 5296}
!112 = !{i64 5309}
!113 = !{i64 5318}
!114 = !{i64 5331}
!115 = !{i64 5340}
!116 = !{i64 5343}
!117 = !{i64 5355}
!118 = !{i64 5357}
!119 = !{i64 5360}
!120 = !{i64 5363}
!121 = !{i64 5377}
!122 = !{i64 5379}
!123 = !{i64 5398}
!124 = !{i64 5431}
!125 = !{i64 5440}
!126 = !{i64 5449}
!127 = !{i64 5452}
!128 = !{i64 5457}
!129 = !{i64 5460}
!130 = !{i64 5463}
!131 = !{i64 5466}
!132 = !{i64 5480}
!133 = !{i64 5482}
!134 = !{i64 5575}
!135 = !{i64 5584}
!136 = !{i64 5587}
!137 = !{i64 5599}
!138 = !{i64 5601}
!139 = !{i64 5604}
!140 = !{i64 5607}
!141 = !{i64 5621}
!142 = !{i64 5623}
!143 = !{i64 5646}
!144 = !{i64 5655}
!145 = !{i64 5658}
!146 = !{i64 5672}
!147 = !{i64 5678}
!148 = !{i64 5681}
!149 = !{i64 5684}
!150 = !{i64 5701}
!151 = !{i64 5703}
!152 = !{i64 5722}
!153 = !{i64 5725}
!154 = !{i64 5734}
!155 = !{i64 5743}
!156 = !{i64 5746}
!157 = !{i64 5760}
!158 = !{i64 5766}
!159 = !{i64 5769}
!160 = !{i64 5772}
!161 = !{i64 5789}
!162 = !{i64 5791}
!163 = !{i64 5874}
!164 = !{i64 5814}
!165 = !{i64 5823}
!166 = !{i64 5826}
!167 = !{i64 5831}
!168 = !{i64 5834}
!169 = !{i64 5837}
!170 = !{i64 5840}
!171 = !{i64 5857}
!172 = !{i64 5859}
!173 = !{i64 5886}
!174 = !{i64 5895}
!175 = !{i64 5898}
!176 = !{i64 5912}
!177 = !{i64 5918}
!178 = !{i64 5921}
!179 = !{i64 5924}
!180 = !{i64 5941}
!181 = !{i64 5943}
!182 = !{i64 5954}
!183 = !{i64 5961}
!184 = !{i64 5978}
!185 = !{i64 5988}
!186 = !{i64 5998}
!187 = !{i64 6008}
!188 = !{i64 6015}
!189 = !{i64 6017}
!190 = !{i64 6023}
!191 = !{i64 6025}
!192 = !{i64 6027}
!193 = !{i64 6034}
!194 = !{i64 6039}
!195 = !{i64 6052}
!196 = !{i64 6054}
!197 = !{i64 6063}
!198 = !{i64 6073}
!199 = !{i64 6074}
!200 = !{i64 6086}
!201 = !{i64 6089}
!202 = !{i64 6099}
!203 = !{i64 6102}
!204 = !{i64 6147}
!205 = !{i64 6180}
!206 = !{i64 6182}
!207 = !{i64 6200}
!208 = !{i64 6203}
!209 = !{i64 6205}
!210 = !{i64 6210}
!211 = !{i64 6238}
!212 = !{i64 6252}

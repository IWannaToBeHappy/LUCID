source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403f = local_unnamed_addr global i64 0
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
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 6736, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem52 = alloca i32, !insn.addr !24
  %.reg2mem50 = alloca i32, !insn.addr !24
  %.reg2mem48 = alloca i32, !insn.addr !24
  %.reg2mem46 = alloca i32, !insn.addr !24
  %.reg2mem44 = alloca i32, !insn.addr !24
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem42 = alloca i32, !insn.addr !24
  %.reg2mem40 = alloca i32, !insn.addr !24
  %.reg2mem38 = alloca i32, !insn.addr !24
  %.reg2mem36 = alloca i32, !insn.addr !24
  %.reg2mem34 = alloca i32, !insn.addr !24
  %.reg2mem32 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-184 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-184 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4078, align 4, !insn.addr !27
  %3 = add i32 %2, -10, !insn.addr !28
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !28
  %6 = icmp slt i32 %5, 0, !insn.addr !28
  %7 = icmp slt i32 %3, 0, !insn.addr !28
  %8 = icmp ne i1 %7, %6, !insn.addr !29
  %9 = add i32 %1, -1, !insn.addr !30
  %10 = mul i32 %9, %1, !insn.addr !31
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !32
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !33
  %15 = icmp eq i1 %14, false, !insn.addr !34
  %.pre29 = inttoptr i64 %arg2 to i8*
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !34
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !34
  br i1 %15, label %dec_label_pc_119f, label %dec_label_pc_1825, !insn.addr !34

dec_label_pc_119f:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1825
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !36
  %18 = add i64 %rsp.0.reload, -2032, !insn.addr !37
  %19 = add i64 %rsp.0.reload, -2048, !insn.addr !38
  %20 = inttoptr i64 %19 to i32*, !insn.addr !39
  %21 = add i64 %rsp.0.reload, -2064, !insn.addr !40
  %22 = inttoptr i64 %21 to i32*, !insn.addr !41
  %23 = add i64 %rsp.0.reload, -2080, !insn.addr !42
  %24 = inttoptr i64 %23 to i32*, !insn.addr !43
  %25 = add i64 %rsp.0.reload, -2096, !insn.addr !44
  %26 = inttoptr i64 %25 to i32*, !insn.addr !45
  %27 = add i64 %rsp.0.reload, -2112, !insn.addr !46
  %28 = inttoptr i64 %16 to i64*, !insn.addr !47
  store i64 %arg1, i64* %28, align 8, !insn.addr !47
  %29 = inttoptr i64 %17 to i64*, !insn.addr !48
  store i64 %arg2, i64* %29, align 8, !insn.addr !48
  %30 = call i32 @strlen(i8* %.pre29), !insn.addr !49
  store i32 %30, i32* %20, align 4, !insn.addr !50
  %31 = load i64, i64* %28, align 8, !insn.addr !51
  %32 = inttoptr i64 %31 to i8*, !insn.addr !52
  %33 = call i32 @strlen(i8* %32), !insn.addr !52
  store i32 %33, i32* %22, align 4, !insn.addr !53
  store i32 0, i32* %24, align 4, !insn.addr !54
  %34 = inttoptr i64 %18 to i64*, !insn.addr !55
  %35 = call i64* @memset(i64* %34, i32 0, i32 2000), !insn.addr !55
  store i32 0, i32* %26, align 4, !insn.addr !56
  %36 = load i32, i32* @global_var_40a0, align 4, !insn.addr !57
  %37 = load i32, i32* @global_var_4064, align 4, !insn.addr !58
  %38 = add i32 %37, -10, !insn.addr !59
  %39 = sub i32 9, %37
  %40 = and i32 %39, %37, !insn.addr !59
  %41 = icmp slt i32 %40, 0, !insn.addr !59
  %42 = icmp slt i32 %38, 0, !insn.addr !59
  %43 = icmp ne i1 %42, %41, !insn.addr !60
  %44 = sub i32 -47, %36, !insn.addr !61
  %45 = mul i32 %44, %36, !insn.addr !62
  %46 = urem i32 %45, 2
  %47 = icmp eq i32 %46, 0, !insn.addr !63
  %48 = or i1 %47, %43
  %49 = icmp eq i1 %48, false, !insn.addr !64
  %50 = icmp eq i1 %49, false, !insn.addr !65
  store i64 %27, i64* %rsp.1.reg2mem, !insn.addr !65
  br i1 %50, label %dec_label_pc_12c8.preheader, label %dec_label_pc_1825, !insn.addr !65

dec_label_pc_12c8.preheader:                      ; preds = %dec_label_pc_119f
  %51 = inttoptr i64 %27 to i32*, !insn.addr !66
  %sext12 = mul i64 %18, 4294967296
  %52 = ashr exact i64 %sext12, 32
  store i32 0, i32* %.reg2mem
  br label %dec_label_pc_12c8

dec_label_pc_12c8:                                ; preds = %dec_label_pc_12c8.preheader, %dec_label_pc_1465
  %.reload = load i32, i32* %.reg2mem, !insn.addr !67
  %53 = load i32, i32* @global_var_409c, align 4, !insn.addr !68
  %54 = load i32, i32* @global_var_4060, align 4, !insn.addr !69
  %55 = add i32 %54, -10, !insn.addr !70
  %56 = sub i32 9, %54
  %57 = and i32 %56, %54, !insn.addr !70
  %58 = icmp slt i32 %57, 0, !insn.addr !70
  %59 = icmp slt i32 %55, 0, !insn.addr !70
  %60 = icmp ne i1 %59, %58, !insn.addr !71
  %61 = add i32 %53, -1, !insn.addr !72
  %62 = mul i32 %61, %53, !insn.addr !73
  %63 = urem i32 %62, 2
  %64 = icmp eq i32 %63, 0, !insn.addr !74
  %65 = icmp eq i1 %64, %60
  %66 = zext i1 %65 to i8, !insn.addr !75
  %67 = icmp ne i1 %64, %60
  %68 = zext i1 %67 to i8, !insn.addr !76
  %69 = add nuw nsw i8 %68, %66, !insn.addr !76
  %70 = urem i8 %69, 2, !insn.addr !77
  %71 = icmp eq i8 %70, 0, !insn.addr !77
  %72 = icmp eq i1 %71, false, !insn.addr !78
  br i1 %72, label %dec_label_pc_1302, label %dec_label_pc_1907, !insn.addr !78

dec_label_pc_1302:                                ; preds = %dec_label_pc_1907, %dec_label_pc_12c8
  %73 = load i32, i32* @global_var_4090, align 4, !insn.addr !79
  %74 = load i32, i32* @global_var_4058, align 4, !insn.addr !80
  %75 = add i32 %74, -10, !insn.addr !81
  %76 = sub i32 9, %74
  %77 = and i32 %76, %74, !insn.addr !81
  %78 = icmp slt i32 %77, 0, !insn.addr !81
  %79 = icmp slt i32 %75, 0, !insn.addr !81
  %80 = icmp eq i1 %79, %78, !insn.addr !82
  %81 = add i32 %73, -1, !insn.addr !83
  %82 = mul i32 %81, %73, !insn.addr !84
  %83 = urem i32 %82, 2
  %84 = icmp eq i32 %83, 0, !insn.addr !85
  %85 = zext i1 %84 to i64, !insn.addr !86
  %86 = or i1 %84, %80
  %87 = zext i1 %86 to i64, !insn.addr !87
  %88 = add nuw nsw i64 %87, %85, !insn.addr !87
  %89 = urem i64 %88, 2, !insn.addr !88
  %90 = icmp ne i64 %89, 0, !insn.addr !89
  %91 = icmp eq i1 %90, false, !insn.addr !90
  br i1 %91, label %dec_label_pc_134e, label %dec_label_pc_1907, !insn.addr !90

dec_label_pc_134e:                                ; preds = %dec_label_pc_1302
  %92 = load i32, i32* %22, align 4, !insn.addr !91
  %93 = sub i32 %.reload, %92, !insn.addr !92
  %94 = icmp slt i32 %93, 0, !insn.addr !92
  %95 = xor i32 %92, %.reload, !insn.addr !92
  %96 = xor i32 %93, %.reload, !insn.addr !92
  %97 = and i32 %96, %95, !insn.addr !92
  %98 = icmp slt i32 %97, 0, !insn.addr !92
  %99 = icmp ne i1 %94, %98, !insn.addr !93
  %100 = icmp eq i1 %99, false, !insn.addr !94
  %101 = icmp eq i1 %100, false, !insn.addr !95
  br i1 %101, label %dec_label_pc_135e, label %dec_label_pc_1512, !insn.addr !95

dec_label_pc_135e:                                ; preds = %dec_label_pc_134e
  %102 = load i32, i32* @global_var_4094, align 4, !insn.addr !96
  %103 = load i32, i32* @global_var_405c, align 4, !insn.addr !97
  %104 = add i32 %103, -10, !insn.addr !98
  %105 = sub i32 9, %103
  %106 = and i32 %105, %103, !insn.addr !98
  %107 = icmp slt i32 %106, 0, !insn.addr !98
  %108 = icmp slt i32 %104, 0, !insn.addr !98
  %109 = icmp ne i1 %108, %107, !insn.addr !99
  %110 = add i32 %102, -1, !insn.addr !100
  %111 = mul i32 %110, %102, !insn.addr !101
  %112 = urem i32 %111, 2
  %113 = icmp eq i32 %112, 0, !insn.addr !102
  %114 = or i1 %113, %109
  %115 = icmp eq i1 %114, false, !insn.addr !103
  %116 = icmp eq i1 %115, false, !insn.addr !104
  store i32 %.reload, i32* %.reg2mem32, !insn.addr !104
  store i32 %.reload, i32* %.reg2mem44, !insn.addr !104
  br i1 %116, label %dec_label_pc_1392, label %dec_label_pc_190c, !insn.addr !104

dec_label_pc_1392:                                ; preds = %dec_label_pc_190c, %dec_label_pc_135e
  %.reload33 = load i32, i32* %.reg2mem32, !insn.addr !105
  %117 = load i64, i64* %28, align 8, !insn.addr !106
  %118 = sext i32 %.reload33 to i64, !insn.addr !105
  %119 = add i64 %117, %118, !insn.addr !107
  %120 = inttoptr i64 %119 to i8*, !insn.addr !107
  %121 = load i8, i8* %120, align 1, !insn.addr !107
  %122 = sext i8 %121 to i64, !insn.addr !107
  %123 = mul i64 %122, 4, !insn.addr !108
  %124 = add nsw i64 %123, %52, !insn.addr !108
  %125 = inttoptr i64 %124 to i32*, !insn.addr !108
  %126 = load i32, i32* %125, align 4, !insn.addr !108
  %127 = or i32 %126, -2, !insn.addr !109
  %128 = urem i32 %126, 2, !insn.addr !110
  %129 = add i32 %126, -665, !insn.addr !111
  %reass.add17 = sub nsw i32 %128, %127
  %reass.mul18 = mul nuw nsw i32 %reass.add17, 333
  %130 = add i32 %129, %reass.mul18, !insn.addr !111
  store i32 %130, i32* %125, align 4, !insn.addr !112
  %131 = load i32, i32* @global_var_407c, align 4, !insn.addr !113
  %132 = load i32, i32* @global_var_40b8, align 4, !insn.addr !114
  %133 = add i32 %132, -10, !insn.addr !115
  %134 = sub i32 9, %132
  %135 = and i32 %134, %132, !insn.addr !115
  %136 = icmp slt i32 %135, 0, !insn.addr !115
  %137 = icmp slt i32 %133, 0, !insn.addr !115
  %138 = icmp ne i1 %137, %136, !insn.addr !116
  %139 = add i32 %131, -1, !insn.addr !117
  %140 = mul i32 %139, %131, !insn.addr !118
  %141 = urem i32 %140, 2
  %142 = icmp eq i32 %141, 0, !insn.addr !119
  %143 = or i1 %142, %138
  %144 = zext i1 %143 to i8, !insn.addr !120
  %145 = zext i1 %142 to i8, !insn.addr !120
  %146 = zext i1 %138 to i8, !insn.addr !121
  %147 = icmp ne i1 %142, %138
  %148 = zext i1 %147 to i8, !insn.addr !122
  %149 = add nuw nsw i8 %146, %145, !insn.addr !120
  %150 = add nuw nsw i8 %149, %144, !insn.addr !121
  %151 = add nuw nsw i8 %150, %148, !insn.addr !122
  %152 = urem i8 %151, 2, !insn.addr !123
  %153 = icmp eq i8 %152, 0, !insn.addr !123
  %154 = icmp eq i1 %153, false, !insn.addr !124
  br i1 %154, label %dec_label_pc_1414, label %dec_label_pc_1392.dec_label_pc_190c_crit_edge, !insn.addr !124

dec_label_pc_1392.dec_label_pc_190c_crit_edge:    ; preds = %dec_label_pc_1392
  %.pre26 = load i32, i32* %26, align 4
  store i32 %.pre26, i32* %.reg2mem44
  br label %dec_label_pc_190c

dec_label_pc_1414:                                ; preds = %dec_label_pc_1392
  %155 = load i32, i32* @global_var_406c, align 4, !insn.addr !125
  %156 = load i32, i32* @global_var_40ac, align 4, !insn.addr !126
  %157 = add i32 %156, -10, !insn.addr !127
  %158 = sub i32 9, %156
  %159 = and i32 %158, %156, !insn.addr !127
  %160 = icmp slt i32 %159, 0, !insn.addr !127
  %161 = icmp slt i32 %157, 0, !insn.addr !127
  %162 = icmp eq i1 %161, %160, !insn.addr !128
  %163 = icmp ne i1 %161, %160, !insn.addr !129
  %164 = add i32 %155, -1, !insn.addr !130
  %165 = mul i32 %164, %155, !insn.addr !131
  %166 = urem i32 %165, 2
  %167 = icmp eq i32 %166, 0, !insn.addr !132
  %168 = or i1 %167, %163
  %169 = zext i1 %168 to i64, !insn.addr !133
  %170 = zext i1 %167 to i64, !insn.addr !133
  %171 = add nuw nsw i64 %169, %170, !insn.addr !133
  %172 = icmp eq i1 %167, %163
  %173 = zext i1 %172 to i64, !insn.addr !134
  %174 = add nuw nsw i64 %171, %173, !insn.addr !135
  %175 = icmp ne i1 %167, %163
  %176 = zext i1 %175 to i64, !insn.addr !136
  %177 = add nuw nsw i64 %174, %176, !insn.addr !137
  %178 = or i1 %167, %162
  %179 = zext i1 %178 to i64, !insn.addr !138
  %180 = add nuw nsw i64 %177, %179, !insn.addr !139
  %181 = urem i64 %180, 2, !insn.addr !140
  %182 = icmp ne i64 %181, 0, !insn.addr !141
  %183 = icmp eq i1 %182, false, !insn.addr !142
  %.pre27 = load i32, i32* %26, align 4
  store i32 %.pre27, i32* %.reg2mem34, !insn.addr !142
  store i32 %.pre27, i32* %.reg2mem46, !insn.addr !142
  br i1 %183, label %dec_label_pc_1465, label %dec_label_pc_194e, !insn.addr !142

dec_label_pc_1465:                                ; preds = %dec_label_pc_1414, %dec_label_pc_194e
  %.reload35 = load i32, i32* %.reg2mem34, !insn.addr !143
  %184 = mul i32 %.reload35, -102, !insn.addr !144
  %185 = xor i32 %.reload35, 1, !insn.addr !145
  %186 = mul i32 %185, -103, !insn.addr !146
  %187 = and i32 %.reload35, -2, !insn.addr !147
  %188 = mul i32 %187, 14, !insn.addr !148
  %189 = mul i32 %.reload35, 64, !insn.addr !149
  %190 = and i32 %189, -128, !insn.addr !150
  %191 = xor i32 %190, -128, !insn.addr !151
  %192 = mul i32 %191, -3
  %193 = add i32 %184, -280, !insn.addr !152
  %194 = add i32 %193, %186, !insn.addr !153
  %195 = add i32 %194, %188, !insn.addr !154
  %196 = add i32 %195, %192, !insn.addr !155
  store i32 %196, i32* %26, align 4, !insn.addr !156
  %197 = load i32, i32* @global_var_4068, align 4, !insn.addr !157
  %198 = load i32, i32* @global_var_40a8, align 4, !insn.addr !158
  %199 = add i32 %198, -10, !insn.addr !159
  %200 = sub i32 9, %198
  %201 = and i32 %200, %198, !insn.addr !159
  %202 = icmp slt i32 %201, 0, !insn.addr !159
  %203 = icmp slt i32 %199, 0, !insn.addr !159
  %204 = icmp ne i1 %203, %202, !insn.addr !160
  %205 = or i32 %197, -2, !insn.addr !161
  %206 = mul nsw i32 %205, 25
  %207 = add nsw i32 %206, -45, !insn.addr !162
  %208 = mul i32 %207, %197, !insn.addr !163
  %209 = urem i32 %208, 2
  %210 = icmp eq i32 %209, 0, !insn.addr !164
  %211 = zext i1 %204 to i8, !insn.addr !165
  %212 = trunc i32 %208 to i8, !insn.addr !165
  %213 = and i8 %211, %212, !insn.addr !165
  %214 = add nuw nsw i8 %213, %211, !insn.addr !166
  %215 = icmp ne i1 %204, %210
  %216 = zext i1 %215 to i8, !insn.addr !167
  %217 = add nuw nsw i8 %214, %216, !insn.addr !167
  %218 = urem i8 %217, 2, !insn.addr !168
  %219 = icmp eq i8 %218, 0, !insn.addr !168
  %220 = icmp eq i1 %219, false, !insn.addr !169
  store i32 %196, i32* %.reg2mem, !insn.addr !169
  store i32 %196, i32* %.reg2mem46, !insn.addr !169
  br i1 %220, label %dec_label_pc_12c8, label %dec_label_pc_194e, !insn.addr !169

dec_label_pc_1512:                                ; preds = %dec_label_pc_134e
  %221 = load i32, i32* @global_var_4074, align 4, !insn.addr !170
  %222 = load i32, i32* @global_var_40b4, align 4, !insn.addr !171
  %223 = add i32 %222, -10, !insn.addr !172
  %224 = sub i32 9, %222
  %225 = and i32 %224, %222, !insn.addr !172
  %226 = icmp slt i32 %225, 0, !insn.addr !172
  %227 = icmp slt i32 %223, 0, !insn.addr !172
  %228 = icmp ne i1 %227, %226, !insn.addr !173
  %229 = sub i32 0, %221
  %230 = sub i32 %229, 1
  %231 = mul i32 %230, -439, !insn.addr !174
  %232 = add i32 %231, -120, !insn.addr !175
  %233 = mul i32 %232, %221, !insn.addr !176
  %234 = urem i32 %233, 2
  %235 = icmp eq i32 %234, 0, !insn.addr !177
  %236 = icmp ne i1 %228, %235
  %237 = zext i1 %236 to i8, !insn.addr !178
  %238 = icmp eq i1 %228, %235
  %239 = zext i1 %238 to i8, !insn.addr !179
  %240 = add nuw nsw i8 %239, %237, !insn.addr !180
  %241 = urem i8 %240, 2, !insn.addr !181
  %242 = icmp eq i8 %241, 0, !insn.addr !181
  %243 = icmp eq i1 %242, false, !insn.addr !182
  br i1 %243, label %dec_label_pc_1577, label %dec_label_pc_1995, !insn.addr !182

dec_label_pc_1577:                                ; preds = %dec_label_pc_1995, %dec_label_pc_1512
  store i32 0, i32* %51, align 4, !insn.addr !183
  %244 = load i32, i32* @global_var_4070, align 4, !insn.addr !184
  %245 = load i32, i32* @global_var_40b0, align 4, !insn.addr !185
  %246 = add i32 %245, -10, !insn.addr !186
  %247 = sub i32 9, %245
  %248 = and i32 %247, %245, !insn.addr !186
  %249 = icmp slt i32 %248, 0, !insn.addr !186
  %250 = icmp slt i32 %246, 0, !insn.addr !186
  %251 = icmp ne i1 %250, %249, !insn.addr !187
  %252 = add i32 %244, -1, !insn.addr !188
  %253 = mul i32 %252, %244, !insn.addr !189
  %254 = urem i32 %253, 2
  %255 = icmp eq i32 %254, 0, !insn.addr !190
  %256 = or i1 %255, %251
  %257 = icmp eq i1 %256, false, !insn.addr !191
  %258 = icmp eq i1 %257, false, !insn.addr !192
  store i32 0, i32* %.reg2mem36, !insn.addr !192
  br i1 %258, label %dec_label_pc_15ba, label %dec_label_pc_1995, !insn.addr !192

dec_label_pc_15ba:                                ; preds = %dec_label_pc_1577, %dec_label_pc_1770
  %.reload37 = load i32, i32* %.reg2mem36, !insn.addr !193
  %259 = load i32, i32* @global_var_4054, align 4, !insn.addr !194
  %260 = load i32, i32* @global_var_4098, align 4, !insn.addr !195
  %261 = add i32 %260, -10, !insn.addr !196
  %262 = sub i32 9, %260
  %263 = and i32 %262, %260, !insn.addr !196
  %264 = icmp slt i32 %263, 0, !insn.addr !196
  %265 = icmp slt i32 %261, 0, !insn.addr !196
  %266 = icmp ne i1 %265, %264, !insn.addr !197
  %267 = add i32 %259, -1, !insn.addr !198
  %268 = mul i32 %267, %259, !insn.addr !199
  %269 = urem i32 %268, 2
  %270 = icmp eq i32 %269, 0, !insn.addr !200
  %271 = or i1 %270, %266
  %272 = icmp eq i1 %271, false, !insn.addr !201
  %273 = icmp eq i1 %272, false, !insn.addr !202
  br i1 %273, label %dec_label_pc_15f7, label %dec_label_pc_19a4, !insn.addr !202

dec_label_pc_15f7:                                ; preds = %dec_label_pc_19a4, %dec_label_pc_15ba
  %274 = load i32, i32* @global_var_4048, align 4, !insn.addr !203
  %275 = load i32, i32* @global_var_4084, align 4, !insn.addr !204
  %276 = add i32 %275, -10, !insn.addr !205
  %277 = sub i32 9, %275
  %278 = and i32 %277, %275, !insn.addr !205
  %279 = icmp slt i32 %278, 0, !insn.addr !205
  %280 = icmp slt i32 %276, 0, !insn.addr !205
  %281 = icmp ne i1 %280, %279, !insn.addr !206
  %282 = sub i32 -279, %274, !insn.addr !207
  %283 = mul i32 %282, %274, !insn.addr !208
  %284 = urem i32 %283, 2
  %285 = icmp eq i32 %284, 0, !insn.addr !209
  %286 = icmp ne i1 %285, %281
  %287 = zext i1 %286 to i64, !insn.addr !210
  %288 = zext i1 %285 to i64, !insn.addr !210
  %289 = zext i1 %281 to i64, !insn.addr !211
  %290 = or i1 %285, %281
  %291 = zext i1 %290 to i64, !insn.addr !212
  %292 = add nuw nsw i64 %289, %288, !insn.addr !210
  %293 = add nuw nsw i64 %292, %287, !insn.addr !211
  %294 = add nuw nsw i64 %293, %291, !insn.addr !213
  %295 = urem i64 %294, 2
  %296 = icmp eq i64 %295, 0, !insn.addr !214
  %297 = icmp eq i1 %296, false, !insn.addr !215
  br i1 %297, label %dec_label_pc_164d, label %dec_label_pc_19a4, !insn.addr !215

dec_label_pc_164d:                                ; preds = %dec_label_pc_15f7
  %298 = load i32, i32* %20, align 4, !insn.addr !216
  %299 = sub i32 %.reload37, %298, !insn.addr !217
  %300 = icmp slt i32 %299, 0, !insn.addr !217
  %301 = xor i32 %298, %.reload37, !insn.addr !217
  %302 = xor i32 %299, %.reload37, !insn.addr !217
  %303 = and i32 %302, %301, !insn.addr !217
  %304 = icmp slt i32 %303, 0, !insn.addr !217
  %305 = icmp ne i1 %300, %304, !insn.addr !218
  %306 = icmp eq i1 %305, false, !insn.addr !219
  %307 = icmp eq i1 %306, false, !insn.addr !220
  br i1 %307, label %dec_label_pc_165d, label %dec_label_pc_181a, !insn.addr !220

dec_label_pc_165d:                                ; preds = %dec_label_pc_164d
  %308 = load i32, i32* @global_var_4044, align 4, !insn.addr !221
  %309 = load i32, i32* @global_var_4080, align 4, !insn.addr !222
  %310 = add i32 %309, -10, !insn.addr !223
  %311 = sub i32 9, %309
  %312 = and i32 %311, %309, !insn.addr !223
  %313 = icmp slt i32 %312, 0, !insn.addr !223
  %314 = icmp slt i32 %310, 0, !insn.addr !223
  %315 = icmp eq i1 %314, %313, !insn.addr !224
  %316 = add i32 %308, -1, !insn.addr !225
  %317 = mul i32 %316, %308, !insn.addr !226
  %318 = urem i32 %317, 2
  %319 = icmp eq i32 %318, 0, !insn.addr !227
  %320 = zext i1 %319 to i8, !insn.addr !228
  %321 = or i1 %319, %315
  %322 = zext i1 %321 to i8, !insn.addr !229
  %323 = add nuw nsw i8 %322, %320, !insn.addr !229
  %324 = urem i8 %323, 2, !insn.addr !230
  %325 = icmp ne i8 %324, 0, !insn.addr !231
  %326 = icmp eq i1 %325, false, !insn.addr !232
  %.pre20 = load i32, i32* %24, align 4
  store i32 %.pre20, i32* %.reg2mem38, !insn.addr !232
  store i32 %.reload37, i32* %.reg2mem40, !insn.addr !232
  store i32 %.pre20, i32* %.reg2mem48, !insn.addr !232
  store i32 %.reload37, i32* %.reg2mem50, !insn.addr !232
  br i1 %326, label %dec_label_pc_1695, label %dec_label_pc_19a9, !insn.addr !232

dec_label_pc_1695:                                ; preds = %dec_label_pc_165d, %dec_label_pc_19a9
  %.reload41 = load i32, i32* %.reg2mem40, !insn.addr !233
  %.reload39 = load i32, i32* %.reg2mem38, !insn.addr !234
  %327 = load i64, i64* %29, align 8, !insn.addr !235
  %328 = sext i32 %.reload41 to i64, !insn.addr !233
  %329 = add i64 %327, %328, !insn.addr !236
  %330 = inttoptr i64 %329 to i8*, !insn.addr !236
  %331 = load i8, i8* %330, align 1, !insn.addr !236
  %332 = sext i8 %331 to i64, !insn.addr !236
  %333 = mul i64 %332, 4, !insn.addr !237
  %334 = add nsw i64 %333, %52, !insn.addr !237
  %335 = inttoptr i64 %334 to i32*, !insn.addr !237
  %336 = load i32, i32* %335, align 4, !insn.addr !237
  %337 = sub i32 0, %.reload39
  %338 = sub i32 %337, 1
  %339 = xor i32 %336, %338, !insn.addr !238
  %340 = mul i32 %339, -77, !insn.addr !239
  %341 = mul i32 %.reload39, -100, !insn.addr !240
  %342 = mul i32 %336, -76, !insn.addr !241
  %343 = and i32 %336, %.reload39, !insn.addr !242
  %344 = mul i32 %343, 178, !insn.addr !243
  %345 = or i32 %336, %338, !insn.addr !244
  %346 = mul i32 %345, -24
  %347 = add i32 %341, -101, !insn.addr !245
  %348 = add i32 %347, %342, !insn.addr !246
  %349 = add i32 %348, %340, !insn.addr !247
  %350 = add i32 %349, %344, !insn.addr !248
  %351 = add i32 %350, %346, !insn.addr !249
  store i32 %351, i32* %24, align 4, !insn.addr !250
  %352 = load i32, i32* @global_var_4050, align 4, !insn.addr !251
  %353 = load i32, i32* @global_var_408c, align 4, !insn.addr !252
  %354 = add i32 %353, -10, !insn.addr !253
  %355 = sub i32 9, %353
  %356 = and i32 %355, %353, !insn.addr !253
  %357 = icmp slt i32 %356, 0, !insn.addr !253
  %358 = icmp slt i32 %354, 0, !insn.addr !253
  %359 = icmp ne i1 %358, %357, !insn.addr !254
  %360 = add i32 %352, -1, !insn.addr !255
  %361 = mul i32 %360, %352, !insn.addr !256
  %362 = urem i32 %361, 2
  %363 = icmp eq i32 %362, 0, !insn.addr !257
  %364 = icmp eq i1 %363, %359
  %365 = icmp ne i1 %363, %359
  %366 = zext i1 %365 to i8, !insn.addr !258
  %367 = zext i1 %364 to i8, !insn.addr !259
  %368 = add nuw nsw i8 %367, %366, !insn.addr !259
  %369 = urem i8 %368, 2, !insn.addr !260
  %370 = icmp eq i8 %369, 0, !insn.addr !260
  %371 = icmp eq i1 %370, false, !insn.addr !261
  br i1 %371, label %dec_label_pc_1727, label %dec_label_pc_1695.dec_label_pc_19a9_crit_edge, !insn.addr !261

dec_label_pc_1695.dec_label_pc_19a9_crit_edge:    ; preds = %dec_label_pc_1695
  %.pre21 = load i32, i32* %51, align 4
  store i32 %351, i32* %.reg2mem48
  store i32 %.pre21, i32* %.reg2mem50
  br label %dec_label_pc_19a9

dec_label_pc_1727:                                ; preds = %dec_label_pc_1695
  %372 = load i32, i32* @global_var_404c, align 4, !insn.addr !262
  %373 = load i32, i32* @global_var_4088, align 4, !insn.addr !263
  %374 = add i32 %373, -10, !insn.addr !264
  %375 = sub i32 9, %373
  %376 = and i32 %375, %373, !insn.addr !264
  %377 = icmp slt i32 %376, 0, !insn.addr !264
  %378 = icmp slt i32 %374, 0, !insn.addr !264
  %379 = icmp ne i1 %378, %377, !insn.addr !265
  %380 = add i32 %372, -1, !insn.addr !266
  %381 = mul i32 %380, %372, !insn.addr !267
  %382 = urem i32 %381, 2
  %383 = icmp eq i32 %382, 0, !insn.addr !268
  %384 = icmp ne i1 %383, %379
  %385 = zext i1 %384 to i8, !insn.addr !269
  %386 = icmp eq i1 %383, %379
  %387 = zext i1 %386 to i8, !insn.addr !270
  %388 = add nuw nsw i8 %387, %385, !insn.addr !271
  %389 = urem i8 %388, 2, !insn.addr !272
  %390 = icmp eq i8 %389, 0, !insn.addr !272
  %391 = icmp eq i1 %390, false, !insn.addr !273
  %.pre23 = load i32, i32* %51, align 4
  store i32 %.pre23, i32* %.reg2mem42, !insn.addr !273
  store i32 %.pre23, i32* %.reg2mem52, !insn.addr !273
  br i1 %391, label %dec_label_pc_1770, label %dec_label_pc_1a03, !insn.addr !273

dec_label_pc_1770:                                ; preds = %dec_label_pc_1727, %dec_label_pc_1a03
  %.reload43 = load i32, i32* %.reg2mem42, !insn.addr !274
  %392 = or i32 %.reload43, 1, !insn.addr !275
  %393 = and i32 %.reload43, -2, !insn.addr !276
  %394 = mul i32 %393, -411, !insn.addr !277
  %395 = xor i32 %.reload43, -2, !insn.addr !278
  %396 = mul i32 %.reload43, 138, !insn.addr !279
  %reass.add = sub i32 %392, %395
  %reass.mul = mul i32 %reass.add, 137
  %397 = add i32 %396, -410, !insn.addr !280
  %398 = add i32 %397, %394, !insn.addr !281
  %399 = add i32 %398, %reass.mul, !insn.addr !281
  store i32 %399, i32* %51, align 4, !insn.addr !282
  %400 = load i32, i32* @global_var_40a4, align 4, !insn.addr !283
  %401 = load i32, i32* @global_var_403c, align 4, !insn.addr !284
  %402 = add i32 %401, -10, !insn.addr !285
  %403 = sub i32 9, %401
  %404 = and i32 %403, %401, !insn.addr !285
  %405 = icmp slt i32 %404, 0, !insn.addr !285
  %406 = icmp slt i32 %402, 0, !insn.addr !285
  %407 = icmp eq i1 %406, %405, !insn.addr !286
  %408 = icmp ne i1 %406, %405, !insn.addr !287
  %409 = add i32 %400, 1, !insn.addr !288
  %410 = mul i32 %409, %400, !insn.addr !289
  %411 = urem i32 %410, 2
  %412 = icmp eq i32 %411, 0, !insn.addr !290
  %413 = zext i1 %408 to i64, !insn.addr !291
  %414 = zext i32 %410 to i64, !insn.addr !291
  %415 = or i64 %413, %414, !insn.addr !291
  %416 = or i1 %412, %407
  %417 = zext i1 %416 to i64, !insn.addr !292
  %418 = add nuw nsw i64 %415, %417, !insn.addr !292
  %419 = icmp ne i1 %412, %407
  %420 = zext i1 %419 to i64, !insn.addr !293
  %421 = add nuw nsw i64 %418, %420, !insn.addr !294
  %422 = or i1 %412, %408
  %423 = zext i1 %422 to i64, !insn.addr !295
  %424 = add nuw nsw i64 %421, %423, !insn.addr !296
  %425 = urem i64 %424, 2, !insn.addr !297
  %426 = icmp ne i64 %425, 0, !insn.addr !298
  %427 = icmp eq i1 %426, false, !insn.addr !299
  store i32 %399, i32* %.reg2mem36, !insn.addr !299
  store i32 %399, i32* %.reg2mem52, !insn.addr !299
  br i1 %427, label %dec_label_pc_15ba, label %dec_label_pc_1a03, !insn.addr !299

dec_label_pc_181a:                                ; preds = %dec_label_pc_164d
  %428 = load i32, i32* %24, align 4, !insn.addr !300
  %429 = zext i32 %428 to i64, !insn.addr !300
  ret i64 %429, !insn.addr !301

dec_label_pc_1825:                                ; preds = %dec_label_pc_1150, %dec_label_pc_119f
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %430 = add i64 %rsp.1.reload, -16, !insn.addr !302
  %431 = add i64 %rsp.1.reload, -32, !insn.addr !303
  %432 = add i64 %rsp.1.reload, -2032, !insn.addr !304
  %433 = add i64 %rsp.1.reload, -2048, !insn.addr !305
  %434 = inttoptr i64 %433 to i32*, !insn.addr !306
  store i32* %434, i32** %stack_var_-184, align 8, !insn.addr !306
  %435 = add i64 %rsp.1.reload, -2064, !insn.addr !307
  %436 = add i64 %rsp.1.reload, -2080, !insn.addr !308
  %437 = add i64 %rsp.1.reload, -2096, !insn.addr !309
  %438 = inttoptr i64 %430 to i64*, !insn.addr !310
  store i64 %arg1, i64* %438, align 8, !insn.addr !310
  %439 = inttoptr i64 %431 to i64*, !insn.addr !311
  store i64 %arg2, i64* %439, align 8, !insn.addr !311
  %440 = call i32 @strlen(i8* %.pre29), !insn.addr !312
  %441 = load i32*, i32** %stack_var_-184, align 8, !insn.addr !313
  store i32 %440, i32* %441, align 4, !insn.addr !314
  %442 = load i64, i64* %438, align 8, !insn.addr !315
  %443 = inttoptr i64 %442 to i8*, !insn.addr !316
  %444 = call i32 @strlen(i8* %443), !insn.addr !316
  %445 = inttoptr i64 %435 to i32*, !insn.addr !317
  store i32 %444, i32* %445, align 4, !insn.addr !317
  %446 = inttoptr i64 %436 to i32*, !insn.addr !318
  store i32 0, i32* %446, align 4, !insn.addr !318
  %447 = inttoptr i64 %432 to i64*, !insn.addr !319
  %448 = call i64* @memset(i64* %447, i32 0, i32 2000), !insn.addr !319
  %449 = inttoptr i64 %437 to i32*, !insn.addr !320
  store i32 0, i32* %449, align 4, !insn.addr !320
  store i64 %437, i64* %rsp.0.reg2mem, !insn.addr !321
  br label %dec_label_pc_119f, !insn.addr !321

dec_label_pc_1907:                                ; preds = %dec_label_pc_1302, %dec_label_pc_12c8
  br label %dec_label_pc_1302, !insn.addr !322

dec_label_pc_190c:                                ; preds = %dec_label_pc_1392.dec_label_pc_190c_crit_edge, %dec_label_pc_135e
  %.reload45 = load i32, i32* %.reg2mem44, !insn.addr !323
  %450 = load i64, i64* %28, align 8, !insn.addr !324
  %451 = sext i32 %.reload45 to i64, !insn.addr !323
  %452 = add i64 %450, %451, !insn.addr !325
  %453 = inttoptr i64 %452 to i8*, !insn.addr !325
  %454 = load i8, i8* %453, align 1, !insn.addr !325
  %455 = sext i8 %454 to i64, !insn.addr !325
  %456 = mul i64 %455, 4, !insn.addr !326
  %457 = add nsw i64 %456, %52, !insn.addr !326
  %458 = inttoptr i64 %457 to i32*, !insn.addr !326
  %459 = load i32, i32* %458, align 4, !insn.addr !326
  %460 = mul i32 %459, -234, !insn.addr !327
  %461 = add i32 %460, -234, !insn.addr !328
  %462 = sub i32 0, %459
  %463 = sub i32 %462, 1
  %464 = mul i32 %463, -235, !insn.addr !329
  %465 = add i32 %461, %464, !insn.addr !330
  store i32 %465, i32* %458, align 4, !insn.addr !331
  %.pre25 = load i32, i32* %26, align 4
  store i32 %.pre25, i32* %.reg2mem32, !insn.addr !332
  br label %dec_label_pc_1392, !insn.addr !332

dec_label_pc_194e:                                ; preds = %dec_label_pc_1414, %dec_label_pc_1465
  %.reload47 = load i32, i32* %.reg2mem46, !insn.addr !333
  %466 = mul i32 %.reload47, -198, !insn.addr !334
  %467 = xor i32 %.reload47, -2, !insn.addr !335
  %468 = mul i32 %467, 234, !insn.addr !336
  %469 = or i32 %.reload47, 1
  %470 = xor i32 %469, -2, !insn.addr !337
  %471 = mul i32 %470, -398, !insn.addr !338
  %472 = xor i32 %.reload47, 1, !insn.addr !339
  %473 = mul i32 %472, 35, !insn.addr !340
  %474 = add i32 %466, 36, !insn.addr !341
  %475 = add i32 %474, %468, !insn.addr !342
  %476 = add i32 %475, %473, !insn.addr !343
  %477 = add i32 %476, %471, !insn.addr !344
  store i32 %477, i32* %26, align 4, !insn.addr !345
  store i32 %477, i32* %.reg2mem34, !insn.addr !346
  br label %dec_label_pc_1465, !insn.addr !346

dec_label_pc_1995:                                ; preds = %dec_label_pc_1577, %dec_label_pc_1512
  store i32 0, i32* %51, align 4, !insn.addr !347
  br label %dec_label_pc_1577, !insn.addr !348

dec_label_pc_19a4:                                ; preds = %dec_label_pc_15f7, %dec_label_pc_15ba
  br label %dec_label_pc_15f7, !insn.addr !349

dec_label_pc_19a9:                                ; preds = %dec_label_pc_165d, %dec_label_pc_1695.dec_label_pc_19a9_crit_edge
  %.reload51 = load i32, i32* %.reg2mem50, !insn.addr !350
  %.reload49 = load i32, i32* %.reg2mem48, !insn.addr !351
  %478 = load i64, i64* %29, align 8, !insn.addr !352
  %479 = sext i32 %.reload51 to i64, !insn.addr !350
  %480 = add i64 %478, %479, !insn.addr !353
  %481 = inttoptr i64 %480 to i8*, !insn.addr !353
  %482 = load i8, i8* %481, align 1, !insn.addr !353
  %483 = sext i8 %482 to i64, !insn.addr !353
  %484 = mul i64 %483, 4, !insn.addr !354
  %485 = add nsw i64 %484, %52, !insn.addr !354
  %486 = inttoptr i64 %485 to i32*, !insn.addr !354
  %487 = load i32, i32* %486, align 4, !insn.addr !354
  %488 = mul i32 %.reload49, 53, !insn.addr !355
  %489 = mul i32 %487, -115, !insn.addr !356
  %490 = and i32 %487, %.reload49, !insn.addr !357
  %491 = mul i32 %490, 64, !insn.addr !358
  %492 = xor i32 %487, %.reload49, !insn.addr !359
  %493 = mul i32 %492, -52, !insn.addr !360
  %494 = sub i32 0, %487
  %495 = sub i32 %494, 1
  %496 = or i32 %.reload49, %495, !insn.addr !361
  %497 = mul i32 %496, -168, !insn.addr !362
  %498 = add i32 %488, -168, !insn.addr !363
  %499 = add i32 %498, %489, !insn.addr !364
  %500 = add i32 %499, %491, !insn.addr !365
  %501 = add i32 %500, %493, !insn.addr !366
  %502 = add i32 %501, %497, !insn.addr !367
  store i32 %502, i32* %24, align 4, !insn.addr !368
  %.pre = load i32, i32* %51, align 4
  store i32 %502, i32* %.reg2mem38, !insn.addr !369
  store i32 %.pre, i32* %.reg2mem40, !insn.addr !369
  br label %dec_label_pc_1695, !insn.addr !369

dec_label_pc_1a03:                                ; preds = %dec_label_pc_1727, %dec_label_pc_1770
  %.reload53 = load i32, i32* %.reg2mem52, !insn.addr !370
  %503 = mul i32 %.reload53, -111, !insn.addr !371
  %504 = add i32 %503, -313, !insn.addr !372
  %505 = xor i32 %.reload53, 1, !insn.addr !373
  %506 = mul i32 %505, -90, !insn.addr !374
  %507 = add i32 %504, %506, !insn.addr !375
  %508 = xor i32 %.reload53, -2, !insn.addr !376
  %509 = mul i32 %508, -202, !insn.addr !377
  %510 = add i32 %507, %509, !insn.addr !378
  %511 = urem i32 %.reload53, 2, !insn.addr !379
  %narrow = mul nuw nsw i32 %511, 224
  %512 = add i32 %510, %narrow, !insn.addr !380
  store i32 %512, i32* %51, align 4, !insn.addr !381
  store i32 %512, i32* %.reg2mem42, !insn.addr !382
  br label %dec_label_pc_1770, !insn.addr !382

; uselistorder directives
  uselistorder i32 %.reload53, { 3, 0, 1, 2 }
  uselistorder i32 %.reload49, { 3, 2, 1, 0 }
  uselistorder i1 %412, { 1, 0, 2 }
  uselistorder i32 %410, { 1, 0 }
  uselistorder i1 %406, { 1, 0 }
  uselistorder i1 %405, { 1, 0 }
  uselistorder i32 %338, { 1, 0 }
  uselistorder i32 %336, { 0, 1, 3, 2 }
  uselistorder i32 %.reload39, { 1, 0, 2 }
  uselistorder i1 %285, { 1, 2, 0 }
  uselistorder i1 %281, { 1, 2, 0 }
  uselistorder i32 %.reload37, { 0, 1, 4, 3, 2 }
  uselistorder i32 %221, { 1, 0 }
  uselistorder i32 %208, { 1, 0 }
  uselistorder i32 %.reload35, { 3, 0, 1, 2 }
  uselistorder i1 %167, { 2, 0, 1, 4, 3 }
  uselistorder i1 %161, { 1, 0 }
  uselistorder i1 %160, { 1, 0 }
  uselistorder i1 %142, { 0, 2, 1 }
  uselistorder i1 %138, { 0, 2, 1 }
  uselistorder i32 %126, { 1, 0, 2 }
  uselistorder i32 %.reload, { 0, 1, 4, 3, 2 }
  uselistorder i64 %52, { 2, 0, 3, 1 }
  uselistorder i32* %51, { 4, 2, 3, 5, 0, 1, 6 }
  uselistorder i64 %27, { 1, 0 }
  uselistorder i32* %26, { 3, 2, 4, 0, 1, 5 }
  uselistorder i32* %24, { 2, 1, 3, 0, 4 }
  uselistorder i8* %.pre29, { 1, 0 }
  uselistorder i32** %stack_var_-184, { 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem32, { 2, 0, 1 }
  uselistorder i32* %.reg2mem34, { 2, 0, 1 }
  uselistorder i32* %.reg2mem36, { 2, 0, 1 }
  uselistorder i32* %.reg2mem38, { 2, 0, 1 }
  uselistorder i32* %.reg2mem40, { 2, 0, 1 }
  uselistorder i32* %.reg2mem42, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem44, { 0, 2, 1 }
  uselistorder i32* %.reg2mem46, { 0, 2, 1 }
  uselistorder i32* %.reg2mem48, { 0, 2, 1 }
  uselistorder i32* %.reg2mem50, { 0, 2, 1 }
  uselistorder i32* %.reg2mem52, { 0, 2, 1 }
  uselistorder i32 -168, { 1, 0 }
  uselistorder i32 -128, { 1, 0 }
  uselistorder i32 -2, { 2, 0, 1, 3, 4, 5, 6, 7 }
  uselistorder i8 0, { 1, 2, 0, 3, 4, 5, 6, 7 }
  uselistorder i64* (i64*, i32, i32)* @memset, { 1, 0, 2 }
  uselistorder i32 2000, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 0, 3, 2, 1, 4 }
  uselistorder i1 false, { 7, 8, 9, 10, 11, 1, 12, 13, 0, 14, 4, 15, 16, 17, 18, 19, 3, 20, 2, 21, 22, 23, 5, 24, 6, 25 }
  uselistorder i32 -1, { 3, 4, 5, 6, 7, 0, 1, 2, 8, 9, 10 }
  uselistorder i32 9, { 4, 5, 6, 7, 8, 9, 10, 11, 0, 1, 2, 3, 12, 13, 14, 15 }
  uselistorder i32 -10, { 4, 5, 6, 7, 8, 9, 10, 11, 0, 1, 2, 3, 12, 13, 14, 15 }
  uselistorder i32 0, { 2, 56, 3, 57, 22, 58, 10, 59, 60, 11, 61, 62, 12, 63, 64, 4, 13, 65, 66, 70, 69, 14, 67, 68, 15, 71, 72, 0, 16, 73, 74, 75, 17, 5, 76, 77, 6, 78, 79, 7, 80, 81, 8, 82, 83, 9, 84, 85, 89, 88, 18, 86, 87, 19, 90, 91, 1, 20, 92, 93, 94, 21, 95, 23, 96, 97, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55 }
  uselistorder i64 %arg2, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1a03, { 1, 0 }
  uselistorder label %dec_label_pc_19a9, { 1, 0 }
  uselistorder label %dec_label_pc_194e, { 1, 0 }
  uselistorder label %dec_label_pc_1825, { 1, 0 }
  uselistorder label %dec_label_pc_1770, { 1, 0 }
  uselistorder label %dec_label_pc_1695, { 1, 0 }
  uselistorder label %dec_label_pc_15ba, { 1, 0 }
  uselistorder label %dec_label_pc_1465, { 1, 0 }
  uselistorder label %dec_label_pc_12c8, { 1, 0 }
  uselistorder label %dec_label_pc_119f, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a50:
  ret i64 0, !insn.addr !383

; uselistorder directives
  uselistorder i64 0, { 1, 4, 6, 3, 5, 10, 2, 0, 11, 7, 8, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a60:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !384

; uselistorder directives
  uselistorder i32 1, { 1, 25, 17, 26, 22, 18, 21, 27, 19, 20, 28, 23, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 24, 16 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!26 = !{i64 4458}
!27 = !{i64 4467}
!28 = !{i64 4469}
!29 = !{i64 4472}
!30 = !{i64 4483}
!31 = !{i64 4487}
!32 = !{i64 4490}
!33 = !{i64 4498}
!34 = !{i64 4500}
!35 = !{i64 4529}
!36 = !{i64 4546}
!37 = !{i64 4560}
!38 = !{i64 4581}
!39 = !{i64 4585}
!40 = !{i64 4599}
!41 = !{i64 4603}
!42 = !{i64 4617}
!43 = !{i64 4621}
!44 = !{i64 4635}
!45 = !{i64 4639}
!46 = !{i64 4649}
!47 = !{i64 4660}
!48 = !{i64 4664}
!49 = !{i64 4672}
!50 = !{i64 4688}
!51 = !{i64 4691}
!52 = !{i64 4695}
!53 = !{i64 4715}
!54 = !{i64 4718}
!55 = !{i64 4732}
!56 = !{i64 4741}
!57 = !{i64 4755}
!58 = !{i64 4764}
!59 = !{i64 4766}
!60 = !{i64 4769}
!61 = !{i64 4776}
!62 = !{i64 4779}
!63 = !{i64 4782}
!64 = !{i64 4790}
!65 = !{i64 4792}
!66 = !{i64 4653}
!67 = !{i64 4874}
!68 = !{i64 4815}
!69 = !{i64 4824}
!70 = !{i64 4826}
!71 = !{i64 4829}
!72 = !{i64 4834}
!73 = !{i64 4836}
!74 = !{i64 4839}
!75 = !{i64 4847}
!76 = !{i64 4851}
!77 = !{i64 4853}
!78 = !{i64 4855}
!79 = !{i64 4893}
!80 = !{i64 4902}
!81 = !{i64 4904}
!82 = !{i64 4907}
!83 = !{i64 4912}
!84 = !{i64 4914}
!85 = !{i64 4917}
!86 = !{i64 4920}
!87 = !{i64 4925}
!88 = !{i64 4927}
!89 = !{i64 4929}
!90 = !{i64 4931}
!91 = !{i64 4876}
!92 = !{i64 4878}
!93 = !{i64 4880}
!94 = !{i64 4945}
!95 = !{i64 4947}
!96 = !{i64 4965}
!97 = !{i64 4974}
!98 = !{i64 4976}
!99 = !{i64 4979}
!100 = !{i64 4984}
!101 = !{i64 4986}
!102 = !{i64 4989}
!103 = !{i64 4997}
!104 = !{i64 4999}
!105 = !{i64 5025}
!106 = !{i64 5022}
!107 = !{i64 5028}
!108 = !{i64 5033}
!109 = !{i64 5038}
!110 = !{i64 5049}
!111 = !{i64 5064}
!112 = !{i64 5071}
!113 = !{i64 5081}
!114 = !{i64 5090}
!115 = !{i64 5092}
!116 = !{i64 5095}
!117 = !{i64 5100}
!118 = !{i64 5102}
!119 = !{i64 5105}
!120 = !{i64 5114}
!121 = !{i64 5116}
!122 = !{i64 5120}
!123 = !{i64 5122}
!124 = !{i64 5124}
!125 = !{i64 5147}
!126 = !{i64 5156}
!127 = !{i64 5158}
!128 = !{i64 5161}
!129 = !{i64 5164}
!130 = !{i64 5170}
!131 = !{i64 5172}
!132 = !{i64 5175}
!133 = !{i64 5185}
!134 = !{i64 5190}
!135 = !{i64 5193}
!136 = !{i64 5196}
!137 = !{i64 5199}
!138 = !{i64 5202}
!139 = !{i64 5204}
!140 = !{i64 5206}
!141 = !{i64 5208}
!142 = !{i64 5210}
!143 = !{i64 5225}
!144 = !{i64 5231}
!145 = !{i64 5236}
!146 = !{i64 5239}
!147 = !{i64 5244}
!148 = !{i64 5254}
!149 = !{i64 5229}
!150 = !{i64 5258}
!151 = !{i64 5264}
!152 = !{i64 5242}
!153 = !{i64 5256}
!154 = !{i64 5272}
!155 = !{i64 5274}
!156 = !{i64 5280}
!157 = !{i64 5289}
!158 = !{i64 5298}
!159 = !{i64 5300}
!160 = !{i64 5303}
!161 = !{i64 5308}
!162 = !{i64 5348}
!163 = !{i64 5352}
!164 = !{i64 5358}
!165 = !{i64 5367}
!166 = !{i64 5370}
!167 = !{i64 5374}
!168 = !{i64 5376}
!169 = !{i64 5378}
!170 = !{i64 5401}
!171 = !{i64 5410}
!172 = !{i64 5412}
!173 = !{i64 5415}
!174 = !{i64 5422}
!175 = !{i64 5439}
!176 = !{i64 5449}
!177 = !{i64 5452}
!178 = !{i64 5472}
!179 = !{i64 5478}
!180 = !{i64 5475}
!181 = !{i64 5482}
!182 = !{i64 5484}
!183 = !{i64 5499}
!184 = !{i64 5512}
!185 = !{i64 5521}
!186 = !{i64 5523}
!187 = !{i64 5526}
!188 = !{i64 5531}
!189 = !{i64 5533}
!190 = !{i64 5536}
!191 = !{i64 5544}
!192 = !{i64 5546}
!193 = !{i64 5631}
!194 = !{i64 5569}
!195 = !{i64 5578}
!196 = !{i64 5580}
!197 = !{i64 5583}
!198 = !{i64 5588}
!199 = !{i64 5590}
!200 = !{i64 5593}
!201 = !{i64 5610}
!202 = !{i64 5612}
!203 = !{i64 5650}
!204 = !{i64 5659}
!205 = !{i64 5661}
!206 = !{i64 5664}
!207 = !{i64 5671}
!208 = !{i64 5676}
!209 = !{i64 5679}
!210 = !{i64 5688}
!211 = !{i64 5690}
!212 = !{i64 5692}
!213 = !{i64 5694}
!214 = !{i64 5696}
!215 = !{i64 5698}
!216 = !{i64 5633}
!217 = !{i64 5635}
!218 = !{i64 5637}
!219 = !{i64 5712}
!220 = !{i64 5714}
!221 = !{i64 5732}
!222 = !{i64 5741}
!223 = !{i64 5743}
!224 = !{i64 5746}
!225 = !{i64 5751}
!226 = !{i64 5753}
!227 = !{i64 5756}
!228 = !{i64 5759}
!229 = !{i64 5764}
!230 = !{i64 5766}
!231 = !{i64 5768}
!232 = !{i64 5770}
!233 = !{i64 5800}
!234 = !{i64 5811}
!235 = !{i64 5797}
!236 = !{i64 5803}
!237 = !{i64 5808}
!238 = !{i64 5819}
!239 = !{i64 5821}
!240 = !{i64 5824}
!241 = !{i64 5831}
!242 = !{i64 5838}
!243 = !{i64 5840}
!244 = !{i64 5848}
!245 = !{i64 5828}
!246 = !{i64 5835}
!247 = !{i64 5846}
!248 = !{i64 5858}
!249 = !{i64 5860}
!250 = !{i64 5863}
!251 = !{i64 5872}
!252 = !{i64 5881}
!253 = !{i64 5883}
!254 = !{i64 5886}
!255 = !{i64 5891}
!256 = !{i64 5893}
!257 = !{i64 5896}
!258 = !{i64 5905}
!259 = !{i64 5907}
!260 = !{i64 5909}
!261 = !{i64 5911}
!262 = !{i64 5934}
!263 = !{i64 5943}
!264 = !{i64 5945}
!265 = !{i64 5948}
!266 = !{i64 5953}
!267 = !{i64 5955}
!268 = !{i64 5958}
!269 = !{i64 5972}
!270 = !{i64 5980}
!271 = !{i64 5983}
!272 = !{i64 5987}
!273 = !{i64 5989}
!274 = !{i64 6004}
!275 = !{i64 6008}
!276 = !{i64 6019}
!277 = !{i64 6022}
!278 = !{i64 6032}
!279 = !{i64 6043}
!280 = !{i64 6041}
!281 = !{i64 6053}
!282 = !{i64 6060}
!283 = !{i64 6069}
!284 = !{i64 6082}
!285 = !{i64 6084}
!286 = !{i64 6087}
!287 = !{i64 6091}
!288 = !{i64 6111}
!289 = !{i64 6113}
!290 = !{i64 6119}
!291 = !{i64 6128}
!292 = !{i64 6137}
!293 = !{i64 6140}
!294 = !{i64 6143}
!295 = !{i64 6146}
!296 = !{i64 6148}
!297 = !{i64 6150}
!298 = !{i64 6152}
!299 = !{i64 6154}
!300 = !{i64 6174}
!301 = !{i64 6180}
!302 = !{i64 6192}
!303 = !{i64 6209}
!304 = !{i64 6219}
!305 = !{i64 6239}
!306 = !{i64 6243}
!307 = !{i64 6256}
!308 = !{i64 6273}
!309 = !{i64 6290}
!310 = !{i64 6304}
!311 = !{i64 6307}
!312 = !{i64 6313}
!313 = !{i64 6318}
!314 = !{i64 6335}
!315 = !{i64 6337}
!316 = !{i64 6340}
!317 = !{i64 6369}
!318 = !{i64 6371}
!319 = !{i64 6384}
!320 = !{i64 6396}
!321 = !{i64 6402}
!322 = !{i64 6407}
!323 = !{i64 6427}
!324 = !{i64 6424}
!325 = !{i64 6430}
!326 = !{i64 6435}
!327 = !{i64 6438}
!328 = !{i64 6456}
!329 = !{i64 6462}
!330 = !{i64 6468}
!331 = !{i64 6470}
!332 = !{i64 6473}
!333 = !{i64 6482}
!334 = !{i64 6484}
!335 = !{i64 6495}
!336 = !{i64 6498}
!337 = !{i64 6517}
!338 = !{i64 6520}
!339 = !{i64 6534}
!340 = !{i64 6537}
!341 = !{i64 6506}
!342 = !{i64 6526}
!343 = !{i64 6528}
!344 = !{i64 6540}
!345 = !{i64 6542}
!346 = !{i64 6544}
!347 = !{i64 6553}
!348 = !{i64 6559}
!349 = !{i64 6564}
!350 = !{i64 6588}
!351 = !{i64 6599}
!352 = !{i64 6585}
!353 = !{i64 6591}
!354 = !{i64 6596}
!355 = !{i64 6601}
!356 = !{i64 6610}
!357 = !{i64 6620}
!358 = !{i64 6622}
!359 = !{i64 6629}
!360 = !{i64 6631}
!361 = !{i64 6642}
!362 = !{i64 6644}
!363 = !{i64 6604}
!364 = !{i64 6616}
!365 = !{i64 6625}
!366 = !{i64 6637}
!367 = !{i64 6650}
!368 = !{i64 6652}
!369 = !{i64 6654}
!370 = !{i64 6663}
!371 = !{i64 6665}
!372 = !{i64 6677}
!373 = !{i64 6682}
!374 = !{i64 6685}
!375 = !{i64 6691}
!376 = !{i64 6698}
!377 = !{i64 6701}
!378 = !{i64 6707}
!379 = !{i64 6709}
!380 = !{i64 6718}
!381 = !{i64 6720}
!382 = !{i64 6722}
!383 = !{i64 6750}
!384 = !{i64 6764}

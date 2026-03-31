source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_409a = local_unnamed_addr global i64 0
@global_var_3f62 = local_unnamed_addr global i64 -4503599627370496
@global_var_4069 = local_unnamed_addr global i64 0
@global_var_3fc8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 0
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
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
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
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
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
  %3 = call i32 @__libc_start_main(i64 6464, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-28.6.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi33.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.2.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.5.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem34 = alloca i32, !insn.addr !22
  %stack_var_-28.4.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.3.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.2.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1150, !insn.addr !23

dec_label_pc_1150:                                ; preds = %dec_label_pc_14bd, %dec_label_pc_1130
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4078, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %3, 0, !insn.addr !26
  %8 = icmp ne i1 %7, %6, !insn.addr !27
  %9 = xor i32 %1, 1, !insn.addr !28
  %10 = mul i32 %9, -218, !insn.addr !29
  %11 = add i32 %1, 219, !insn.addr !30
  %12 = add i32 %11, %10, !insn.addr !31
  %13 = mul i32 %12, %1, !insn.addr !32
  %14 = zext i1 %8 to i64, !insn.addr !33
  %15 = zext i32 %13 to i64, !insn.addr !34
  %16 = or i64 %14, %15, !insn.addr !34
  %17 = add nuw nsw i64 %16, %14, !insn.addr !35
  %18 = urem i64 %17, 2, !insn.addr !36
  %19 = icmp ne i64 %18, 0, !insn.addr !37
  %20 = icmp eq i1 %19, false, !insn.addr !38
  br i1 %20, label %dec_label_pc_11c1, label %dec_label_pc_1846, !insn.addr !38

dec_label_pc_11c1:                                ; preds = %dec_label_pc_1846, %dec_label_pc_1150
  %21 = load i32, i32* @global_var_40a0, align 4, !insn.addr !39
  %22 = load i32, i32* @global_var_4064, align 4, !insn.addr !40
  %23 = add i32 %22, -10, !insn.addr !41
  %24 = sub i32 9, %22
  %25 = and i32 %24, %22, !insn.addr !41
  %26 = icmp slt i32 %25, 0, !insn.addr !41
  %27 = icmp slt i32 %23, 0, !insn.addr !41
  %28 = icmp ne i1 %27, %26, !insn.addr !42
  %29 = add i32 %21, -1, !insn.addr !43
  %30 = mul i32 %29, %21, !insn.addr !44
  %31 = urem i32 %30, 2
  %32 = icmp eq i32 %31, 0, !insn.addr !45
  %33 = icmp ne i1 %32, %28
  %34 = zext i1 %33 to i64, !insn.addr !46
  %35 = icmp eq i1 %32, %28
  %36 = zext i1 %35 to i64, !insn.addr !47
  %37 = add nuw nsw i64 %36, %34, !insn.addr !47
  %38 = urem i64 %37, 2
  %39 = icmp eq i64 %38, 0, !insn.addr !48
  %40 = icmp eq i1 %39, false, !insn.addr !49
  br i1 %40, label %dec_label_pc_1209, label %dec_label_pc_1846, !insn.addr !49

dec_label_pc_1209:                                ; preds = %dec_label_pc_11c1
  %41 = sub i32 %stack_var_-24.0.reload, %0, !insn.addr !50
  %42 = icmp slt i32 %41, 0, !insn.addr !50
  %43 = xor i32 %stack_var_-24.0.reload, %0, !insn.addr !50
  %44 = xor i32 %41, %stack_var_-24.0.reload, !insn.addr !50
  %45 = and i32 %44, %43, !insn.addr !50
  %46 = icmp slt i32 %45, 0, !insn.addr !50
  %47 = icmp ne i1 %42, %46, !insn.addr !51
  %48 = icmp eq i1 %47, false, !insn.addr !52
  %49 = icmp eq i1 %48, false, !insn.addr !53
  br i1 %49, label %dec_label_pc_1219, label %dec_label_pc_1561, !insn.addr !53

dec_label_pc_1219:                                ; preds = %dec_label_pc_1209
  %50 = load i32, i32* @global_var_409c, align 4, !insn.addr !54
  %51 = load i32, i32* @global_var_4060, align 4, !insn.addr !55
  %52 = add i32 %51, -10, !insn.addr !56
  %53 = sub i32 9, %51
  %54 = and i32 %53, %51, !insn.addr !56
  %55 = icmp slt i32 %54, 0, !insn.addr !56
  %56 = icmp slt i32 %52, 0, !insn.addr !56
  %57 = icmp ne i1 %56, %55, !insn.addr !57
  %58 = xor i32 %50, 1, !insn.addr !58
  %59 = mul i32 %58, 55, !insn.addr !59
  %60 = add i32 %59, 296, !insn.addr !60
  %61 = mul i32 %60, %50, !insn.addr !61
  %62 = urem i32 %61, 2
  %63 = icmp eq i32 %62, 0, !insn.addr !62
  %64 = or i1 %57, %63
  %65 = icmp eq i1 %64, false, !insn.addr !63
  %66 = icmp eq i1 %65, false, !insn.addr !64
  br i1 %66, label %dec_label_pc_126a, label %dec_label_pc_184b, !insn.addr !64

dec_label_pc_126a:                                ; preds = %dec_label_pc_184b, %dec_label_pc_1219
  %67 = load i32, i32* @global_var_4090, align 4, !insn.addr !65
  %68 = load i32, i32* @global_var_4058, align 4, !insn.addr !66
  %69 = add i32 %68, -10, !insn.addr !67
  %70 = sub i32 9, %68
  %71 = and i32 %70, %68, !insn.addr !67
  %72 = icmp slt i32 %71, 0, !insn.addr !67
  %73 = icmp slt i32 %69, 0, !insn.addr !67
  %74 = icmp ne i1 %73, %72, !insn.addr !68
  %75 = add i32 %67, -1, !insn.addr !69
  %76 = mul i32 %75, %67, !insn.addr !70
  %77 = zext i1 %74 to i64, !insn.addr !71
  %78 = zext i32 %76 to i64, !insn.addr !71
  %79 = and i64 %77, %78, !insn.addr !71
  %80 = add nuw nsw i64 %79, %78, !insn.addr !72
  %81 = urem i64 %80, 2, !insn.addr !73
  %82 = icmp ne i64 %81, 0, !insn.addr !74
  %83 = icmp eq i1 %82, false, !insn.addr !75
  br i1 %83, label %dec_label_pc_12af, label %dec_label_pc_184b, !insn.addr !75

dec_label_pc_12af:                                ; preds = %dec_label_pc_126a
  %84 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !76
  %85 = mul i64 %84, 4, !insn.addr !77
  %86 = add i64 %85, %arg1, !insn.addr !77
  %87 = inttoptr i64 %86 to i32*, !insn.addr !77
  %88 = load i32, i32* %87, align 4, !insn.addr !77
  %89 = icmp eq i32 %88, 0, !insn.addr !78
  %90 = icmp eq i1 %89, false, !insn.addr !79
  %91 = icmp eq i1 %90, false, !insn.addr !80
  %92 = icmp eq i1 %91, false, !insn.addr !81
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.2.reg2mem, !insn.addr !81
  br i1 %92, label %dec_label_pc_12bf, label %dec_label_pc_13ad, !insn.addr !81

dec_label_pc_12bf:                                ; preds = %dec_label_pc_12af
  %93 = load i32, i32* @global_var_4094, align 4, !insn.addr !82
  %94 = load i32, i32* @global_var_405c, align 4, !insn.addr !83
  %95 = add i32 %94, -10, !insn.addr !84
  %96 = sub i32 9, %94
  %97 = and i32 %96, %94, !insn.addr !84
  %98 = icmp slt i32 %97, 0, !insn.addr !84
  %99 = icmp slt i32 %95, 0, !insn.addr !84
  %100 = icmp ne i1 %99, %98, !insn.addr !85
  %101 = zext i1 %100 to i64, !insn.addr !85
  %102 = mul i32 %93, -133, !insn.addr !86
  %103 = add i32 %102, -131, !insn.addr !87
  %104 = mul i32 %103, %93, !insn.addr !88
  %105 = zext i32 %104 to i64, !insn.addr !89
  %106 = or i64 %101, %105, !insn.addr !89
  %107 = add nuw nsw i64 %106, %101, !insn.addr !90
  %108 = urem i64 %107, 2, !insn.addr !91
  %109 = icmp ne i64 %108, 0, !insn.addr !92
  %110 = icmp eq i1 %109, false, !insn.addr !93
  store i32 %88, i32* %.reg2mem, !insn.addr !93
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !93
  store i32 %88, i32* %.reg2mem34, !insn.addr !93
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.5.reg2mem, !insn.addr !93
  br i1 %110, label %dec_label_pc_1317, label %dec_label_pc_1850, !insn.addr !93

dec_label_pc_1317:                                ; preds = %dec_label_pc_1850, %dec_label_pc_12bf
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !94
  %111 = sext i32 %stack_var_-28.1.reload to i64, !insn.addr !95
  %112 = sub i32 0, %stack_var_-28.1.reload
  %113 = sub i32 %112, 1
  %114 = and i32 %113, -2, !insn.addr !96
  %115 = mul i32 %114, 378, !insn.addr !97
  %116 = mul i32 %113, -510, !insn.addr !98
  %117 = mul i32 %stack_var_-28.1.reload, -320
  %118 = xor i32 %stack_var_-28.1.reload, 1, !insn.addr !99
  %119 = mul i32 %118, 189, !insn.addr !100
  %120 = add i32 %116, 58, !insn.addr !101
  %121 = add i32 %120, %117, !insn.addr !102
  %122 = add i32 %121, %115, !insn.addr !103
  %123 = add i32 %122, %119, !insn.addr !103
  %124 = mul i64 %111, 4, !insn.addr !104
  %125 = add i64 %124, %arg1, !insn.addr !104
  %126 = inttoptr i64 %125 to i32*, !insn.addr !104
  store i32 %.reload, i32* %126, align 4, !insn.addr !104
  %127 = load i32, i32* @global_var_407c, align 4, !insn.addr !105
  %128 = load i32, i32* @global_var_40c8, align 4, !insn.addr !106
  %129 = add i32 %128, -10, !insn.addr !107
  %130 = sub i32 9, %128
  %131 = and i32 %130, %128, !insn.addr !107
  %132 = icmp slt i32 %131, 0, !insn.addr !107
  %133 = icmp slt i32 %129, 0, !insn.addr !107
  %134 = icmp ne i1 %133, %132, !insn.addr !108
  %135 = add i32 %127, -1, !insn.addr !109
  %136 = mul i32 %135, %127, !insn.addr !110
  %137 = urem i32 %136, 2
  %138 = icmp eq i32 %137, 0, !insn.addr !111
  %139 = icmp ne i1 %138, %134
  %140 = zext i1 %139 to i64, !insn.addr !112
  %141 = icmp eq i1 %138, %134
  %142 = zext i1 %141 to i64, !insn.addr !113
  %143 = sub nsw i64 %142, %140, !insn.addr !113
  %144 = urem i64 %143, 2
  %145 = icmp eq i64 %144, 0, !insn.addr !114
  %146 = icmp eq i1 %145, false, !insn.addr !115
  store i32 %123, i32* %stack_var_-28.2.reg2mem, !insn.addr !115
  br i1 %146, label %dec_label_pc_13ad, label %dec_label_pc_1317.dec_label_pc_1850_crit_edge, !insn.addr !115

dec_label_pc_1317.dec_label_pc_1850_crit_edge:    ; preds = %dec_label_pc_1317
  %.pre24 = load i32, i32* %87, align 4
  store i32 %.pre24, i32* %.reg2mem34
  store i32 %123, i32* %stack_var_-28.5.reg2mem
  br label %dec_label_pc_1850

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1317, %dec_label_pc_12af
  %stack_var_-28.2.reload = load i32, i32* %stack_var_-28.2.reg2mem
  %147 = load i32, i32* @global_var_406c, align 4, !insn.addr !116
  %148 = load i32, i32* @global_var_40bc, align 4, !insn.addr !117
  %149 = add i32 %148, -10, !insn.addr !118
  %150 = sub i32 9, %148
  %151 = and i32 %150, %148, !insn.addr !118
  %152 = icmp slt i32 %151, 0, !insn.addr !118
  %153 = icmp slt i32 %149, 0, !insn.addr !118
  %154 = icmp ne i1 %153, %152, !insn.addr !119
  %155 = xor i32 %147, -2, !insn.addr !120
  %156 = mul i32 %155, 199, !insn.addr !121
  %157 = add i32 %156, -333, !insn.addr !122
  %158 = mul i32 %157, %147, !insn.addr !123
  %159 = urem i32 %158, 2
  %160 = icmp eq i32 %159, 0, !insn.addr !124
  %161 = or i1 %154, %160
  %162 = icmp eq i1 %161, false, !insn.addr !125
  %163 = icmp eq i1 %162, false, !insn.addr !126
  br i1 %163, label %dec_label_pc_1401, label %dec_label_pc_189b, !insn.addr !126

dec_label_pc_1401:                                ; preds = %dec_label_pc_189b, %dec_label_pc_13ad
  %164 = load i32, i32* @global_var_4068, align 4, !insn.addr !127
  %165 = load i32, i32* @global_var_40b8, align 4, !insn.addr !128
  %166 = add i32 %165, -10, !insn.addr !129
  %167 = sub i32 9, %165
  %168 = and i32 %167, %165, !insn.addr !129
  %169 = icmp slt i32 %168, 0, !insn.addr !129
  %170 = icmp slt i32 %166, 0, !insn.addr !129
  %171 = icmp ne i1 %170, %169, !insn.addr !130
  %172 = icmp eq i1 %170, %169, !insn.addr !131
  %173 = add i32 %164, 1, !insn.addr !132
  %174 = mul i32 %173, %164, !insn.addr !133
  %175 = urem i32 %174, 2
  %176 = icmp eq i32 %175, 0, !insn.addr !134
  %177 = or i1 %176, %172
  %178 = icmp ne i1 %176, %171
  %179 = zext i1 %177 to i64, !insn.addr !135
  %180 = zext i1 %178 to i64, !insn.addr !135
  %181 = zext i1 %171 to i64, !insn.addr !136
  %182 = zext i32 %174 to i64, !insn.addr !136
  %183 = or i64 %181, %182, !insn.addr !136
  %184 = or i1 %176, %171
  %185 = zext i1 %184 to i64, !insn.addr !137
  %186 = add nuw nsw i64 %183, %180, !insn.addr !135
  %187 = add nuw nsw i64 %186, %179, !insn.addr !138
  %188 = add nuw nsw i64 %187, %185, !insn.addr !139
  %189 = urem i64 %188, 2
  %190 = icmp eq i64 %189, 0, !insn.addr !140
  %191 = icmp eq i1 %190, false, !insn.addr !141
  br i1 %191, label %dec_label_pc_1489, label %dec_label_pc_189b, !insn.addr !141

dec_label_pc_1489:                                ; preds = %dec_label_pc_1401
  %192 = load i32, i32* @global_var_4074, align 4, !insn.addr !142
  %193 = load i32, i32* @global_var_40c4, align 4, !insn.addr !143
  %194 = add i32 %193, -10, !insn.addr !144
  %195 = sub i32 9, %193
  %196 = and i32 %195, %193, !insn.addr !144
  %197 = icmp slt i32 %196, 0, !insn.addr !144
  %198 = icmp slt i32 %194, 0, !insn.addr !144
  %199 = icmp ne i1 %198, %197, !insn.addr !145
  %200 = add i32 %192, -1, !insn.addr !146
  %201 = mul i32 %200, %192, !insn.addr !147
  %202 = urem i32 %201, 2
  %203 = icmp eq i32 %202, 0, !insn.addr !148
  %204 = or i1 %203, %199
  %205 = icmp eq i1 %204, false, !insn.addr !149
  %206 = icmp eq i1 %205, false, !insn.addr !150
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !150
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.2.reg2mem, !insn.addr !150
  br i1 %206, label %dec_label_pc_14bd, label %dec_label_pc_18a0, !insn.addr !150

dec_label_pc_14bd:                                ; preds = %dec_label_pc_18a0, %dec_label_pc_1489
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %207 = add i32 %stack_var_-24.1.reload, 1, !insn.addr !151
  %208 = load i32, i32* @global_var_4070, align 4, !insn.addr !152
  %209 = load i32, i32* @global_var_40c0, align 4, !insn.addr !153
  %210 = add i32 %209, -10, !insn.addr !154
  %211 = sub i32 9, %209
  %212 = and i32 %211, %209, !insn.addr !154
  %213 = icmp slt i32 %212, 0, !insn.addr !154
  %214 = icmp slt i32 %210, 0, !insn.addr !154
  %215 = icmp ne i1 %214, %213, !insn.addr !155
  %216 = add i32 %208, 49, !insn.addr !156
  %217 = mul i32 %216, %208, !insn.addr !157
  %218 = urem i32 %217, 2
  %219 = icmp eq i32 %218, 0, !insn.addr !158
  %220 = zext i1 %215 to i64, !insn.addr !159
  %221 = zext i32 %217 to i64, !insn.addr !159
  %222 = add nuw nsw i64 %220, %221, !insn.addr !160
  %223 = icmp eq i1 %219, %215
  %224 = zext i1 %223 to i64, !insn.addr !161
  %225 = add nuw nsw i64 %222, %224, !insn.addr !162
  %226 = urem i64 %225, 2, !insn.addr !163
  %227 = icmp ne i64 %226, 0, !insn.addr !164
  %228 = icmp eq i1 %227, false, !insn.addr !165
  store i32 %207, i32* %stack_var_-24.0.reg2mem, !insn.addr !165
  store i32 %stack_var_-28.2.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !165
  store i32 %207, i32* %stack_var_-24.2.reg2mem, !insn.addr !165
  br i1 %228, label %dec_label_pc_1150, label %dec_label_pc_18a0, !insn.addr !165

dec_label_pc_1561:                                ; preds = %dec_label_pc_1209
  %229 = load i32, i32* @global_var_4054, align 4, !insn.addr !166
  %230 = load i32, i32* @global_var_4098, align 4, !insn.addr !167
  %231 = add i32 %230, -10, !insn.addr !168
  %232 = sub i32 9, %230
  %233 = and i32 %232, %230, !insn.addr !168
  %234 = icmp slt i32 %233, 0, !insn.addr !168
  %235 = icmp slt i32 %231, 0, !insn.addr !168
  %236 = icmp ne i1 %235, %234, !insn.addr !169
  %237 = zext i1 %236 to i8, !insn.addr !169
  %238 = add i32 %229, -1, !insn.addr !170
  %239 = mul i32 %238, %229, !insn.addr !171
  %240 = urem i32 %239, 2
  %241 = icmp eq i32 %240, 0, !insn.addr !172
  %242 = or i1 %241, %236
  %243 = zext i1 %242 to i8, !insn.addr !173
  %244 = zext i1 %241 to i8, !insn.addr !173
  %245 = icmp ne i1 %241, %236
  %246 = zext i1 %245 to i8, !insn.addr !174
  %247 = add nuw nsw i8 %237, %244, !insn.addr !173
  %248 = add nuw nsw i8 %247, %243, !insn.addr !175
  %249 = add nuw nsw i8 %248, %246, !insn.addr !176
  %250 = urem i8 %249, 2, !insn.addr !177
  %251 = icmp eq i8 %250, 0, !insn.addr !177
  %252 = icmp eq i1 %251, false, !insn.addr !178
  br i1 %252, label %dec_label_pc_15a4, label %dec_label_pc_18d9, !insn.addr !178

dec_label_pc_15a4:                                ; preds = %dec_label_pc_18d9, %dec_label_pc_1561
  %253 = load i32, i32* @global_var_4048, align 4, !insn.addr !179
  %254 = load i32, i32* @global_var_4084, align 4, !insn.addr !180
  %255 = add i32 %254, -10, !insn.addr !181
  %256 = sub i32 9, %254
  %257 = and i32 %256, %254, !insn.addr !181
  %258 = icmp slt i32 %257, 0, !insn.addr !181
  %259 = icmp slt i32 %255, 0, !insn.addr !181
  %260 = icmp ne i1 %259, %258, !insn.addr !182
  %261 = sub i32 -3, %253, !insn.addr !183
  %262 = mul i32 %261, %253, !insn.addr !184
  %263 = urem i32 %262, 2
  %264 = icmp eq i32 %263, 0, !insn.addr !185
  %265 = or i1 %264, %260
  %266 = icmp eq i1 %265, false, !insn.addr !186
  %267 = icmp eq i1 %266, false, !insn.addr !187
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.3.reg2mem, !insn.addr !187
  br i1 %267, label %dec_label_pc_15e0, label %dec_label_pc_18d9, !insn.addr !187

dec_label_pc_15e0:                                ; preds = %dec_label_pc_15a4, %dec_label_pc_1762
  %stack_var_-28.3.reload = load i32, i32* %stack_var_-28.3.reg2mem
  %268 = load i32, i32* @global_var_4044, align 4, !insn.addr !188
  %269 = load i32, i32* @global_var_4080, align 4, !insn.addr !189
  %270 = add i32 %269, -10, !insn.addr !190
  %271 = sub i32 9, %269
  %272 = and i32 %271, %269, !insn.addr !190
  %273 = icmp slt i32 %272, 0, !insn.addr !190
  %274 = icmp slt i32 %270, 0, !insn.addr !190
  %275 = icmp ne i1 %274, %273, !insn.addr !191
  %276 = sub i32 -103, %268, !insn.addr !192
  %277 = mul i32 %276, %268, !insn.addr !193
  %278 = urem i32 %277, 2
  %279 = icmp eq i32 %278, 0, !insn.addr !194
  %280 = or i1 %279, %275
  %281 = icmp eq i1 %280, false, !insn.addr !195
  %282 = icmp eq i1 %281, false, !insn.addr !196
  br i1 %282, label %dec_label_pc_1617, label %dec_label_pc_18de, !insn.addr !196

dec_label_pc_1617:                                ; preds = %dec_label_pc_18de, %dec_label_pc_15e0
  %283 = load i32, i32* @global_var_4050, align 4, !insn.addr !197
  %284 = load i32, i32* @global_var_408c, align 4, !insn.addr !198
  %285 = add i32 %284, -10, !insn.addr !199
  %286 = sub i32 9, %284
  %287 = and i32 %286, %284, !insn.addr !199
  %288 = icmp slt i32 %287, 0, !insn.addr !199
  %289 = icmp slt i32 %285, 0, !insn.addr !199
  %290 = icmp ne i1 %289, %288, !insn.addr !200
  %291 = add i32 %283, -1, !insn.addr !201
  %292 = mul i32 %291, %283, !insn.addr !202
  %293 = urem i32 %292, 2
  %294 = icmp eq i32 %293, 0, !insn.addr !203
  %295 = or i1 %294, %290
  %296 = icmp eq i1 %295, false, !insn.addr !204
  %297 = icmp eq i1 %296, false, !insn.addr !205
  br i1 %297, label %dec_label_pc_1659, label %dec_label_pc_18de, !insn.addr !205

dec_label_pc_1659:                                ; preds = %dec_label_pc_1617
  %298 = sub i32 %stack_var_-28.3.reload, %0, !insn.addr !206
  %299 = icmp slt i32 %298, 0, !insn.addr !206
  %300 = xor i32 %stack_var_-28.3.reload, %0, !insn.addr !206
  %301 = xor i32 %298, %stack_var_-28.3.reload, !insn.addr !206
  %302 = and i32 %301, %300, !insn.addr !206
  %303 = icmp slt i32 %302, 0, !insn.addr !206
  %304 = icmp ne i1 %299, %303, !insn.addr !207
  %305 = icmp eq i1 %304, false, !insn.addr !208
  %306 = icmp eq i1 %305, false, !insn.addr !209
  br i1 %306, label %dec_label_pc_1669, label %dec_label_pc_17c8, !insn.addr !209

dec_label_pc_1669:                                ; preds = %dec_label_pc_1659
  %307 = load i32, i32* @global_var_404c, align 4, !insn.addr !210
  %308 = load i32, i32* @global_var_4088, align 4, !insn.addr !211
  %309 = add i32 %308, -10, !insn.addr !212
  %310 = sub i32 9, %308
  %311 = and i32 %310, %308, !insn.addr !212
  %312 = icmp slt i32 %311, 0, !insn.addr !212
  %313 = icmp slt i32 %309, 0, !insn.addr !212
  %314 = icmp ne i1 %313, %312, !insn.addr !213
  %315 = add i32 %307, -1, !insn.addr !214
  %316 = mul i32 %315, %307, !insn.addr !215
  %317 = urem i32 %316, 2
  %318 = icmp eq i32 %317, 0, !insn.addr !216
  %319 = or i1 %318, %314
  %320 = icmp eq i1 %319, false, !insn.addr !217
  %321 = icmp eq i1 %320, false, !insn.addr !218
  %.pre25 = sext i32 %stack_var_-28.3.reload to i64
  br i1 %321, label %dec_label_pc_169d, label %dec_label_pc_1669.dec_label_pc_18e3_crit_edge, !insn.addr !218

dec_label_pc_1669.dec_label_pc_18e3_crit_edge:    ; preds = %dec_label_pc_1669
  %.pre28 = mul i64 %.pre25, 4, !insn.addr !219
  %.pre30 = add i64 %.pre28, %arg1, !insn.addr !219
  %.pre32 = inttoptr i64 %.pre30 to i32*, !insn.addr !219
  store i32* %.pre32, i32** %.pre-phi33.reg2mem
  br label %dec_label_pc_18e3

dec_label_pc_169d:                                ; preds = %dec_label_pc_1669, %dec_label_pc_18e3
  %322 = mul i64 %.pre25, 4
  %323 = add i64 %322, %arg1
  %324 = inttoptr i64 %323 to i32*
  store i32 0, i32* %324, align 4, !insn.addr !220
  %325 = load i32, i32* @global_var_40ac, align 4, !insn.addr !221
  %326 = load i32, i32* @global_var_4034, align 4, !insn.addr !222
  %327 = add i32 %326, -10, !insn.addr !223
  %328 = sub i32 9, %326
  %329 = and i32 %328, %326, !insn.addr !223
  %330 = icmp slt i32 %329, 0, !insn.addr !223
  %331 = icmp slt i32 %327, 0, !insn.addr !223
  %332 = icmp ne i1 %331, %330, !insn.addr !224
  %333 = add i32 %325, -1, !insn.addr !225
  %334 = mul i32 %333, %325, !insn.addr !226
  %335 = urem i32 %334, 2
  %336 = icmp eq i32 %335, 0, !insn.addr !227
  %337 = icmp ne i1 %336, %332
  %338 = zext i1 %337 to i8, !insn.addr !228
  %339 = icmp eq i1 %336, %332
  %340 = zext i1 %339 to i8, !insn.addr !229
  %341 = add nuw nsw i8 %340, %338, !insn.addr !229
  %342 = urem i8 %341, 2, !insn.addr !230
  %343 = icmp eq i8 %342, 0, !insn.addr !230
  %344 = icmp eq i1 %343, false, !insn.addr !231
  store i32* %324, i32** %.pre-phi33.reg2mem, !insn.addr !231
  br i1 %344, label %dec_label_pc_16fa, label %dec_label_pc_18e3, !insn.addr !231

dec_label_pc_16fa:                                ; preds = %dec_label_pc_169d
  %345 = load i32, i32* @global_var_40a8, align 4, !insn.addr !232
  %346 = load i32, i32* @global_var_4030, align 4, !insn.addr !233
  %347 = add i32 %346, -10, !insn.addr !234
  %348 = sub i32 9, %346
  %349 = and i32 %348, %346, !insn.addr !234
  %350 = icmp slt i32 %349, 0, !insn.addr !234
  %351 = icmp slt i32 %347, 0, !insn.addr !234
  %352 = icmp ne i1 %351, %350, !insn.addr !235
  %353 = sub i32 0, %345
  %354 = sub i32 %353, 1
  %355 = mul i32 %354, -180, !insn.addr !236
  %356 = mul i32 %345, -186, !insn.addr !237
  %357 = urem i32 %345, 2, !insn.addr !238
  %358 = mul nuw nsw i32 %357, 7, !insn.addr !239
  %359 = add i32 %356, -185, !insn.addr !240
  %360 = add i32 %359, %355, !insn.addr !241
  %361 = add i32 %360, %358, !insn.addr !240
  %362 = mul i32 %361, %345, !insn.addr !242
  %363 = urem i32 %362, 2
  %364 = icmp eq i32 %363, 0, !insn.addr !243
  %365 = zext i1 %364 to i64, !insn.addr !244
  %366 = icmp ne i1 %352, %364
  %367 = zext i1 %366 to i64, !insn.addr !245
  %368 = zext i1 %352 to i64, !insn.addr !246
  %369 = zext i32 %362 to i64, !insn.addr !246
  %370 = or i64 %368, %369, !insn.addr !246
  %371 = add nuw nsw i64 %370, %365, !insn.addr !247
  %372 = add nuw nsw i64 %371, %367, !insn.addr !248
  %373 = urem i64 %372, 2, !insn.addr !249
  %374 = icmp ne i64 %373, 0, !insn.addr !250
  %375 = icmp eq i1 %374, false, !insn.addr !251
  store i32 %stack_var_-28.3.reload, i32* %stack_var_-28.4.reg2mem, !insn.addr !251
  store i32 %stack_var_-28.3.reload, i32* %stack_var_-28.6.reg2mem, !insn.addr !251
  br i1 %375, label %dec_label_pc_1762, label %dec_label_pc_18f7, !insn.addr !251

dec_label_pc_1762:                                ; preds = %dec_label_pc_18f7, %dec_label_pc_16fa
  %stack_var_-28.4.reload = load i32, i32* %stack_var_-28.4.reg2mem
  %376 = mul i32 %stack_var_-28.4.reload, -43, !insn.addr !252
  %377 = sub i32 0, %stack_var_-28.4.reload
  %378 = sub i32 %377, 1
  %379 = mul i32 %378, -44, !insn.addr !253
  %380 = or i32 %378, 1, !insn.addr !254
  %381 = and i32 %378, -2, !insn.addr !255
  %reass.add = sub i32 %381, %380
  %reass.mul = mul i32 %reass.add, 35
  %382 = add i32 %379, -8, !insn.addr !256
  %383 = add i32 %382, %376, !insn.addr !257
  %384 = add i32 %383, %reass.mul, !insn.addr !257
  %385 = load i32, i32* @global_var_40b4, align 4, !insn.addr !258
  %386 = load i32, i32* @global_var_4040, align 4, !insn.addr !259
  %387 = add i32 %386, -10, !insn.addr !260
  %388 = sub i32 9, %386
  %389 = and i32 %388, %386, !insn.addr !260
  %390 = icmp slt i32 %389, 0, !insn.addr !260
  %391 = icmp slt i32 %387, 0, !insn.addr !260
  %392 = icmp ne i1 %391, %390, !insn.addr !261
  %393 = add i32 %385, -1, !insn.addr !262
  %394 = mul i32 %393, %385, !insn.addr !263
  %395 = urem i32 %394, 2
  %396 = icmp eq i32 %395, 0, !insn.addr !264
  %397 = icmp eq i1 %396, %392
  %398 = icmp ne i1 %396, %392
  %399 = zext i1 %398 to i8, !insn.addr !265
  %400 = zext i1 %397 to i8, !insn.addr !266
  %401 = add nuw nsw i8 %400, %399, !insn.addr !266
  %402 = urem i8 %401, 2, !insn.addr !267
  %403 = icmp eq i8 %402, 0, !insn.addr !267
  %404 = icmp eq i1 %403, false, !insn.addr !268
  store i32 %384, i32* %stack_var_-28.3.reg2mem, !insn.addr !268
  store i32 %384, i32* %stack_var_-28.6.reg2mem, !insn.addr !268
  br i1 %404, label %dec_label_pc_15e0, label %dec_label_pc_18f7, !insn.addr !268

dec_label_pc_17c8:                                ; preds = %dec_label_pc_1659
  %405 = load i32, i32* @global_var_40b0, align 4, !insn.addr !269
  %406 = load i32, i32* @global_var_403c, align 4, !insn.addr !270
  %407 = add i32 %406, -10, !insn.addr !271
  %408 = sub i32 9, %406
  %409 = and i32 %408, %406, !insn.addr !271
  %410 = icmp slt i32 %409, 0, !insn.addr !271
  %411 = icmp slt i32 %407, 0, !insn.addr !271
  %412 = icmp ne i1 %411, %410, !insn.addr !272
  %413 = add i32 %405, -233, !insn.addr !273
  %414 = mul i32 %413, %405, !insn.addr !274
  %415 = urem i32 %414, 2
  %416 = icmp eq i32 %415, 0, !insn.addr !275
  %417 = or i1 %416, %412
  %418 = icmp eq i1 %417, false, !insn.addr !276
  %419 = icmp eq i1 %418, false, !insn.addr !277
  br i1 %419, label %dec_label_pc_1809, label %dec_label_pc_1938, !insn.addr !277

dec_label_pc_1809:                                ; preds = %dec_label_pc_1938, %dec_label_pc_17c8
  %420 = load i32, i32* @global_var_40a4, align 4, !insn.addr !278
  %421 = load i32, i32* @global_var_402c, align 4, !insn.addr !279
  %422 = add i32 %421, -10, !insn.addr !280
  %423 = sub i32 9, %421
  %424 = and i32 %423, %421, !insn.addr !280
  %425 = icmp slt i32 %424, 0, !insn.addr !280
  %426 = icmp slt i32 %422, 0, !insn.addr !280
  %427 = icmp ne i1 %426, %425, !insn.addr !281
  %428 = add i32 %420, -1, !insn.addr !282
  %429 = mul i32 %428, %420, !insn.addr !283
  %430 = urem i32 %429, 2
  %431 = icmp eq i32 %430, 0, !insn.addr !284
  %432 = or i1 %431, %427
  %433 = icmp eq i1 %432, false, !insn.addr !285
  %434 = icmp eq i1 %433, false, !insn.addr !286
  br i1 %434, label %dec_label_pc_1844, label %dec_label_pc_1938, !insn.addr !286

dec_label_pc_1844:                                ; preds = %dec_label_pc_1809
  %435 = icmp ne i1 %431, %427
  %436 = zext i1 %435 to i64, !insn.addr !287
  %437 = zext i1 %432 to i64, !insn.addr !288
  %factor8 = mul i64 %436, 2
  %438 = and i32 %429, -256
  %439 = zext i32 %438 to i64, !insn.addr !289
  %440 = or i64 %437, %439, !insn.addr !290
  %441 = or i64 %440, %factor8, !insn.addr !290
  ret i64 %441, !insn.addr !291

dec_label_pc_1846:                                ; preds = %dec_label_pc_11c1, %dec_label_pc_1150
  br label %dec_label_pc_11c1, !insn.addr !292

dec_label_pc_184b:                                ; preds = %dec_label_pc_126a, %dec_label_pc_1219
  br label %dec_label_pc_126a, !insn.addr !293

dec_label_pc_1850:                                ; preds = %dec_label_pc_1317.dec_label_pc_1850_crit_edge, %dec_label_pc_12bf
  %stack_var_-28.5.reload = load i32, i32* %stack_var_-28.5.reg2mem
  %.reload35 = load i32, i32* %.reg2mem34, !insn.addr !294
  %442 = zext i32 %stack_var_-28.5.reload to i64, !insn.addr !295
  %443 = and i32 %stack_var_-28.5.reload, -2, !insn.addr !296
  %444 = or i32 %stack_var_-28.5.reload, 1
  %reass.add13 = sub i32 %443, %444
  %reass.mul14 = mul i32 %reass.add13, 78
  %445 = add i32 %stack_var_-28.5.reload, 79, !insn.addr !297
  %446 = add i32 %445, %reass.mul14, !insn.addr !298
  %sext7 = mul i64 %442, 4294967296
  %447 = ashr exact i64 %sext7, 30, !insn.addr !299
  %448 = add i64 %447, %arg1, !insn.addr !299
  %449 = inttoptr i64 %448 to i32*, !insn.addr !299
  store i32 %.reload35, i32* %449, align 4, !insn.addr !299
  %.pre = load i32, i32* %87, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !300
  store i32 %446, i32* %stack_var_-28.1.reg2mem, !insn.addr !300
  br label %dec_label_pc_1317, !insn.addr !300

dec_label_pc_189b:                                ; preds = %dec_label_pc_1401, %dec_label_pc_13ad
  br label %dec_label_pc_1401, !insn.addr !301

dec_label_pc_18a0:                                ; preds = %dec_label_pc_14bd, %dec_label_pc_1489
  %stack_var_-24.2.reload = load i32, i32* %stack_var_-24.2.reg2mem
  %450 = mul i32 %stack_var_-24.2.reload, -180, !insn.addr !302
  %451 = urem i32 %stack_var_-24.2.reload, 2, !insn.addr !303
  %neg18 = add nuw nsw i32 %451, 1
  %452 = or i32 %stack_var_-24.2.reload, 1, !insn.addr !304
  %reass.add19 = add i32 %neg18, %452
  %reass.mul20 = mul i32 %reass.add19, 181
  %453 = add i32 %450, -361, !insn.addr !305
  %454 = add i32 %453, %reass.mul20, !insn.addr !306
  store i32 %454, i32* %stack_var_-24.1.reg2mem, !insn.addr !307
  br label %dec_label_pc_14bd, !insn.addr !307

dec_label_pc_18d9:                                ; preds = %dec_label_pc_15a4, %dec_label_pc_1561
  br label %dec_label_pc_15a4, !insn.addr !308

dec_label_pc_18de:                                ; preds = %dec_label_pc_1617, %dec_label_pc_15e0
  br label %dec_label_pc_1617, !insn.addr !309

dec_label_pc_18e3:                                ; preds = %dec_label_pc_1669.dec_label_pc_18e3_crit_edge, %dec_label_pc_169d
  %.pre-phi33.reload = load i32*, i32** %.pre-phi33.reg2mem
  store i32 0, i32* %.pre-phi33.reload, align 4, !insn.addr !219
  br label %dec_label_pc_169d, !insn.addr !310

dec_label_pc_18f7:                                ; preds = %dec_label_pc_1762, %dec_label_pc_16fa
  %stack_var_-28.6.reload = load i32, i32* %stack_var_-28.6.reg2mem
  %455 = or i32 %stack_var_-28.6.reload, 1, !insn.addr !311
  %456 = sub i32 0, %455
  %457 = sub i32 %456, 1
  %458 = mul i32 %457, -538, !insn.addr !312
  %459 = xor i32 %455, -2, !insn.addr !313
  %460 = mul i32 %459, 310, !insn.addr !314
  %461 = mul i32 %stack_var_-28.6.reload, -113, !insn.addr !315
  %462 = xor i32 %stack_var_-28.6.reload, 1, !insn.addr !316
  %463 = mul i32 %462, -114, !insn.addr !317
  %464 = add i32 %461, -651, !insn.addr !318
  %465 = add i32 %464, %458, !insn.addr !319
  %466 = add i32 %465, %463, !insn.addr !320
  %467 = add i32 %466, %460, !insn.addr !321
  store i32 %467, i32* %stack_var_-28.4.reg2mem, !insn.addr !322
  br label %dec_label_pc_1762, !insn.addr !322

dec_label_pc_1938:                                ; preds = %dec_label_pc_1809, %dec_label_pc_17c8
  br label %dec_label_pc_1809, !insn.addr !323

; uselistorder directives
  uselistorder i32 %455, { 1, 0 }
  uselistorder i32 %stack_var_-24.2.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-28.5.reload, { 3, 2, 0, 1 }
  uselistorder i1 %432, { 1, 0 }
  uselistorder i32 %429, { 1, 0 }
  uselistorder i32 %378, { 2, 1, 0 }
  uselistorder i32 %stack_var_-28.4.reload, { 1, 0 }
  uselistorder i32 %362, { 1, 0 }
  uselistorder i1 %352, { 1, 0 }
  uselistorder i32 %345, { 2, 1, 3, 0 }
  uselistorder i32 %stack_var_-28.3.reload, { 0, 1, 3, 5, 4, 2 }
  uselistorder i1 %241, { 0, 2, 1 }
  uselistorder i32 %217, { 1, 0 }
  uselistorder i1 %176, { 1, 0, 2 }
  uselistorder i32 %174, { 1, 0 }
  uselistorder i1 %171, { 1, 2, 0 }
  uselistorder i1 %170, { 1, 0 }
  uselistorder i1 %169, { 1, 0 }
  uselistorder i32 %113, { 1, 0 }
  uselistorder i32 %stack_var_-28.1.reload, { 0, 1, 3, 2 }
  uselistorder i32* %87, { 1, 0, 2 }
  uselistorder i32 %stack_var_-24.0.reload, { 0, 1, 3, 5, 4, 2 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0, 3, 2 }
  uselistorder i32 %0, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.3.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem34, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.5.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.2.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-28.6.reg2mem, { 0, 2, 1 }
  uselistorder i32 -1, { 6, 3, 4, 5, 7, 8, 1, 0, 2, 9 }
  uselistorder i1 false, { 12, 0, 13, 8, 14, 15, 16, 17, 7, 18, 2, 19, 9, 20, 10, 21, 11, 22, 23, 24, 4, 25, 26, 5, 27, 28, 29, 1, 31, 30, 32, 6, 33, 3, 34, 35, 36 }
  uselistorder i32 9, { 12, 13, 8, 9, 10, 11, 14, 15, 16, 17, 2, 3, 4, 5, 0, 1, 6, 7, 18, 19 }
  uselistorder i32 -10, { 12, 13, 8, 9, 10, 11, 14, 15, 16, 17, 2, 3, 4, 5, 0, 1, 6, 7, 18, 19 }
  uselistorder i32 0, { 2, 63, 16, 64, 65, 17, 66, 67, 12, 68, 69, 3, 13, 4, 70, 71, 14, 72, 73, 74, 15, 75, 76, 80, 79, 18, 77, 78, 19, 81, 82, 20, 83, 84, 21, 85, 86, 7, 87, 88, 8, 89, 90, 9, 91, 92, 10, 93, 94, 6, 95, 96, 5, 97, 98, 101, 99, 100, 11, 102, 103, 107, 106, 22, 104, 105, 108, 109, 0, 1, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62 }
  uselistorder i64 %arg1, { 0, 3, 4, 1, 2 }
  uselistorder label %dec_label_pc_18e3, { 1, 0 }
  uselistorder label %dec_label_pc_169d, { 1, 0 }
  uselistorder label %dec_label_pc_15e0, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1940:
  ret i64 0, !insn.addr !324

; uselistorder directives
  uselistorder i64 0, { 1, 6, 3, 9, 8, 5, 4, 10, 7, 16, 2, 0, 17, 11, 12, 13, 14, 15 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1950:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !325

; uselistorder directives
  uselistorder i32 1, { 1, 25, 16, 26, 27, 21, 22, 28, 17, 18, 20, 23, 29, 19, 30, 31, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 24, 15 }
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
!23 = !{i64 4425}
!24 = !{i64 4439}
!25 = !{i64 4448}
!26 = !{i64 4450}
!27 = !{i64 4453}
!28 = !{i64 4458}
!29 = !{i64 4461}
!30 = !{i64 4480}
!31 = !{i64 4497}
!32 = !{i64 4501}
!33 = !{i64 4520}
!34 = !{i64 4526}
!35 = !{i64 4523}
!36 = !{i64 4530}
!37 = !{i64 4532}
!38 = !{i64 4534}
!39 = !{i64 4566}
!40 = !{i64 4575}
!41 = !{i64 4577}
!42 = !{i64 4580}
!43 = !{i64 4585}
!44 = !{i64 4587}
!45 = !{i64 4590}
!46 = !{i64 4598}
!47 = !{i64 4602}
!48 = !{i64 4604}
!49 = !{i64 4606}
!50 = !{i64 4551}
!51 = !{i64 4553}
!52 = !{i64 4620}
!53 = !{i64 4622}
!54 = !{i64 4640}
!55 = !{i64 4653}
!56 = !{i64 4655}
!57 = !{i64 4658}
!58 = !{i64 4672}
!59 = !{i64 4675}
!60 = !{i64 4686}
!61 = !{i64 4690}
!62 = !{i64 4693}
!63 = !{i64 4701}
!64 = !{i64 4703}
!65 = !{i64 4740}
!66 = !{i64 4749}
!67 = !{i64 4751}
!68 = !{i64 4754}
!69 = !{i64 4759}
!70 = !{i64 4761}
!71 = !{i64 4764}
!72 = !{i64 4766}
!73 = !{i64 4768}
!74 = !{i64 4770}
!75 = !{i64 4772}
!76 = !{i64 4718}
!77 = !{i64 4722}
!78 = !{i64 4725}
!79 = !{i64 4727}
!80 = !{i64 4786}
!81 = !{i64 4788}
!82 = !{i64 4806}
!83 = !{i64 4815}
!84 = !{i64 4817}
!85 = !{i64 4820}
!86 = !{i64 4828}
!87 = !{i64 4854}
!88 = !{i64 4861}
!89 = !{i64 4868}
!90 = !{i64 4870}
!91 = !{i64 4872}
!92 = !{i64 4874}
!93 = !{i64 4876}
!94 = !{i64 4895}
!95 = !{i64 4898}
!96 = !{i64 4913}
!97 = !{i64 4916}
!98 = !{i64 4922}
!99 = !{i64 4949}
!100 = !{i64 4952}
!101 = !{i64 4929}
!102 = !{i64 4946}
!103 = !{i64 4964}
!104 = !{i64 4971}
!105 = !{i64 4981}
!106 = !{i64 4990}
!107 = !{i64 4992}
!108 = !{i64 4995}
!109 = !{i64 5000}
!110 = !{i64 5002}
!111 = !{i64 5005}
!112 = !{i64 5013}
!113 = !{i64 5017}
!114 = !{i64 5019}
!115 = !{i64 5021}
!116 = !{i64 5044}
!117 = !{i64 5053}
!118 = !{i64 5055}
!119 = !{i64 5058}
!120 = !{i64 5073}
!121 = !{i64 5076}
!122 = !{i64 5090}
!123 = !{i64 5097}
!124 = !{i64 5100}
!125 = !{i64 5108}
!126 = !{i64 5110}
!127 = !{i64 5128}
!128 = !{i64 5137}
!129 = !{i64 5139}
!130 = !{i64 5142}
!131 = !{i64 5145}
!132 = !{i64 5198}
!133 = !{i64 5202}
!134 = !{i64 5208}
!135 = !{i64 5223}
!136 = !{i64 5229}
!137 = !{i64 5235}
!138 = !{i64 5232}
!139 = !{i64 5237}
!140 = !{i64 5239}
!141 = !{i64 5241}
!142 = !{i64 5264}
!143 = !{i64 5273}
!144 = !{i64 5275}
!145 = !{i64 5278}
!146 = !{i64 5283}
!147 = !{i64 5285}
!148 = !{i64 5288}
!149 = !{i64 5296}
!150 = !{i64 5298}
!151 = !{i64 5347}
!152 = !{i64 5361}
!153 = !{i64 5370}
!154 = !{i64 5372}
!155 = !{i64 5375}
!156 = !{i64 5415}
!157 = !{i64 5422}
!158 = !{i64 5428}
!159 = !{i64 5437}
!160 = !{i64 5446}
!161 = !{i64 5449}
!162 = !{i64 5451}
!163 = !{i64 5453}
!164 = !{i64 5455}
!165 = !{i64 5457}
!166 = !{i64 5480}
!167 = !{i64 5489}
!168 = !{i64 5491}
!169 = !{i64 5494}
!170 = !{i64 5499}
!171 = !{i64 5501}
!172 = !{i64 5504}
!173 = !{i64 5515}
!174 = !{i64 5520}
!175 = !{i64 5523}
!176 = !{i64 5525}
!177 = !{i64 5527}
!178 = !{i64 5529}
!179 = !{i64 5547}
!180 = !{i64 5556}
!181 = !{i64 5558}
!182 = !{i64 5561}
!183 = !{i64 5568}
!184 = !{i64 5571}
!185 = !{i64 5574}
!186 = !{i64 5582}
!187 = !{i64 5584}
!188 = !{i64 5607}
!189 = !{i64 5616}
!190 = !{i64 5618}
!191 = !{i64 5621}
!192 = !{i64 5628}
!193 = !{i64 5631}
!194 = !{i64 5634}
!195 = !{i64 5642}
!196 = !{i64 5644}
!197 = !{i64 5676}
!198 = !{i64 5685}
!199 = !{i64 5687}
!200 = !{i64 5690}
!201 = !{i64 5695}
!202 = !{i64 5697}
!203 = !{i64 5700}
!204 = !{i64 5708}
!205 = !{i64 5710}
!206 = !{i64 5661}
!207 = !{i64 5663}
!208 = !{i64 5724}
!209 = !{i64 5726}
!210 = !{i64 5744}
!211 = !{i64 5753}
!212 = !{i64 5755}
!213 = !{i64 5758}
!214 = !{i64 5763}
!215 = !{i64 5765}
!216 = !{i64 5768}
!217 = !{i64 5776}
!218 = !{i64 5778}
!219 = !{i64 6379}
!220 = !{i64 5797}
!221 = !{i64 5811}
!222 = !{i64 5820}
!223 = !{i64 5822}
!224 = !{i64 5825}
!225 = !{i64 5830}
!226 = !{i64 5832}
!227 = !{i64 5835}
!228 = !{i64 5854}
!229 = !{i64 5860}
!230 = !{i64 5864}
!231 = !{i64 5866}
!232 = !{i64 5889}
!233 = !{i64 5898}
!234 = !{i64 5900}
!235 = !{i64 5903}
!236 = !{i64 5910}
!237 = !{i64 5916}
!238 = !{i64 5926}
!239 = !{i64 5934}
!240 = !{i64 5940}
!241 = !{i64 5922}
!242 = !{i64 5947}
!243 = !{i64 5953}
!244 = !{i64 5957}
!245 = !{i64 5962}
!246 = !{i64 5964}
!247 = !{i64 5967}
!248 = !{i64 5969}
!249 = !{i64 5971}
!250 = !{i64 5973}
!251 = !{i64 5975}
!252 = !{i64 5989}
!253 = !{i64 5994}
!254 = !{i64 6001}
!255 = !{i64 6009}
!256 = !{i64 6007}
!257 = !{i64 6019}
!258 = !{i64 6033}
!259 = !{i64 6042}
!260 = !{i64 6044}
!261 = !{i64 6047}
!262 = !{i64 6052}
!263 = !{i64 6054}
!264 = !{i64 6057}
!265 = !{i64 6066}
!266 = !{i64 6068}
!267 = !{i64 6070}
!268 = !{i64 6072}
!269 = !{i64 6095}
!270 = !{i64 6108}
!271 = !{i64 6110}
!272 = !{i64 6113}
!273 = !{i64 6122}
!274 = !{i64 6129}
!275 = !{i64 6132}
!276 = !{i64 6140}
!277 = !{i64 6142}
!278 = !{i64 6160}
!279 = !{i64 6169}
!280 = !{i64 6171}
!281 = !{i64 6174}
!282 = !{i64 6179}
!283 = !{i64 6181}
!284 = !{i64 6184}
!285 = !{i64 6199}
!286 = !{i64 6201}
!287 = !{i64 6193}
!288 = !{i64 6195}
!289 = !{i64 6191}
!290 = !{i64 6197}
!291 = !{i64 6213}
!292 = !{i64 6214}
!293 = !{i64 6219}
!294 = !{i64 6232}
!295 = !{i64 6239}
!296 = !{i64 6244}
!297 = !{i64 6277}
!298 = !{i64 6279}
!299 = !{i64 6291}
!300 = !{i64 6294}
!301 = !{i64 6299}
!302 = !{i64 6307}
!303 = !{i64 6328}
!304 = !{i64 6342}
!305 = !{i64 6340}
!306 = !{i64 6351}
!307 = !{i64 6356}
!308 = !{i64 6361}
!309 = !{i64 6366}
!310 = !{i64 6386}
!311 = !{i64 6396}
!312 = !{i64 6402}
!313 = !{i64 6418}
!314 = !{i64 6421}
!315 = !{i64 6429}
!316 = !{i64 6437}
!317 = !{i64 6440}
!318 = !{i64 6408}
!319 = !{i64 6427}
!320 = !{i64 6435}
!321 = !{i64 6446}
!322 = !{i64 6451}
!323 = !{i64 6456}
!324 = !{i64 6478}
!325 = !{i64 6492}

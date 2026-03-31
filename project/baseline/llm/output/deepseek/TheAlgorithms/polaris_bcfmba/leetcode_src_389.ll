source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_405b = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5696, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-36.2.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.2.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i8, !insn.addr !23
  %.pre-phi.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.05.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.06.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1165, !insn.addr !24

dec_label_pc_1165:                                ; preds = %dec_label_pc_1219, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !26
  %3 = add i32 %2, -10, !insn.addr !27
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !27
  %6 = icmp slt i32 %5, 0, !insn.addr !27
  %7 = icmp slt i32 %3, 0, !insn.addr !27
  %8 = icmp ne i1 %7, %6, !insn.addr !28
  %9 = add i32 %1, -1, !insn.addr !29
  %10 = mul i32 %9, %1, !insn.addr !30
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !31
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !32
  %15 = icmp eq i1 %14, false, !insn.addr !33
  br i1 %15, label %dec_label_pc_1199, label %dec_label_pc_15a1, !insn.addr !33

dec_label_pc_1199:                                ; preds = %dec_label_pc_15a1, %dec_label_pc_1165
  %16 = call i32 @strlen(i8* %0), !insn.addr !34
  %17 = load i32, i32* @global_var_406c, align 4, !insn.addr !35
  %18 = load i32, i32* @global_var_4044, align 4, !insn.addr !36
  %19 = add i32 %18, -10, !insn.addr !37
  %20 = sub i32 9, %18
  %21 = and i32 %20, %18, !insn.addr !37
  %22 = icmp slt i32 %21, 0, !insn.addr !37
  %23 = icmp slt i32 %19, 0, !insn.addr !37
  %24 = icmp eq i1 %23, %22, !insn.addr !38
  %25 = icmp ne i1 %23, %22, !insn.addr !39
  %26 = sub i32 -3, %17, !insn.addr !40
  %27 = mul i32 %26, %17, !insn.addr !41
  %28 = urem i32 %27, 2
  %29 = icmp eq i32 %28, 0, !insn.addr !42
  %30 = or i1 %29, %25
  %31 = zext i1 %25 to i64, !insn.addr !43
  %32 = zext i1 %30 to i64, !insn.addr !43
  %33 = add nuw nsw i64 %32, %31, !insn.addr !43
  %34 = or i1 %29, %24
  %35 = zext i1 %34 to i64, !insn.addr !44
  %36 = add nuw nsw i64 %33, %35, !insn.addr !45
  %37 = icmp eq i1 %29, %25
  %38 = zext i1 %37 to i64, !insn.addr !46
  %39 = add nuw nsw i64 %36, %38, !insn.addr !47
  %40 = urem i64 %39, 2, !insn.addr !48
  %41 = icmp ne i64 %40, 0, !insn.addr !49
  %42 = icmp eq i1 %41, false, !insn.addr !50
  br i1 %42, label %dec_label_pc_1209, label %dec_label_pc_15a1, !insn.addr !50

dec_label_pc_1209:                                ; preds = %dec_label_pc_1199
  %43 = icmp ult i32 %storemerge.reload, %16, !insn.addr !51
  %44 = icmp eq i1 %43, false, !insn.addr !52
  %45 = icmp eq i1 %44, false, !insn.addr !53
  br i1 %45, label %dec_label_pc_1219, label %dec_label_pc_12a9, !insn.addr !53

dec_label_pc_1219:                                ; preds = %dec_label_pc_1209
  %46 = sext i32 %storemerge.reload to i64, !insn.addr !54
  %47 = add i64 %46, %arg1, !insn.addr !55
  %48 = inttoptr i64 %47 to i8*, !insn.addr !55
  %49 = load i8, i8* %48, align 1, !insn.addr !55
  %50 = sub i8 0, %49
  %51 = sub i8 %50, 1
  %52 = sext i8 %51 to i32, !insn.addr !56
  %53 = or i32 %stack_var_-28.0.reload, %52, !insn.addr !57
  %54 = sub i32 0, %stack_var_-28.0.reload
  %55 = sub i32 %54, 1
  %56 = mul i32 %55, 132, !insn.addr !58
  %57 = mul i32 %stack_var_-28.0.reload, 133, !insn.addr !59
  %58 = sext i8 %49 to i32, !insn.addr !60
  %59 = mul nsw i32 %58, -238, !insn.addr !60
  %60 = and i32 %stack_var_-28.0.reload, %58, !insn.addr !61
  %61 = sub i32 0, %60
  %62 = sub i32 %61, 1
  %reass.add3 = add i32 %53, %62
  %reass.mul4 = mul i32 %reass.add3, -239
  %63 = add i32 %56, -346, !insn.addr !62
  %64 = add i32 %63, %57, !insn.addr !63
  %65 = add i32 %64, %59, !insn.addr !64
  %66 = add i32 %65, %reass.mul4, !insn.addr !65
  %67 = urem i32 %storemerge.reload, 2, !insn.addr !66
  %narrow2 = mul nuw nsw i32 %67, 508
  %68 = xor i32 %storemerge.reload, -2, !insn.addr !67
  %69 = mul i32 %68, -254, !insn.addr !68
  %70 = mul i32 %storemerge.reload, -143, !insn.addr !69
  %71 = sub i32 0, %storemerge.reload
  %72 = sub i32 %71, 1
  %73 = mul i32 %72, 110, !insn.addr !70
  %74 = add i32 %70, -397, !insn.addr !71
  %75 = add i32 %74, %73, !insn.addr !72
  %76 = add i32 %75, %narrow2, !insn.addr !73
  %77 = add i32 %76, %69, !insn.addr !74
  store i32 %66, i32* %stack_var_-28.0.reg2mem, !insn.addr !75
  store i32 %77, i32* %storemerge.reg2mem, !insn.addr !75
  br label %dec_label_pc_1165, !insn.addr !75

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1209
  %78 = load i32, i32* @global_var_4068, align 4, !insn.addr !76
  %79 = load i32, i32* @global_var_4040, align 4, !insn.addr !77
  %80 = add i32 %79, -10, !insn.addr !78
  %81 = sub i32 9, %79
  %82 = and i32 %81, %79, !insn.addr !78
  %83 = icmp slt i32 %82, 0, !insn.addr !78
  %84 = icmp slt i32 %80, 0, !insn.addr !78
  %85 = icmp ne i1 %84, %83, !insn.addr !79
  %86 = sub i32 127, %78, !insn.addr !80
  %87 = mul i32 %86, %78, !insn.addr !81
  %88 = urem i32 %87, 2
  %89 = icmp eq i32 %88, 0, !insn.addr !82
  %90 = or i1 %89, %85
  %91 = icmp eq i1 %90, false, !insn.addr !83
  %92 = icmp eq i1 %91, false, !insn.addr !84
  br i1 %92, label %dec_label_pc_12e0, label %dec_label_pc_15a6, !insn.addr !84

dec_label_pc_12e0:                                ; preds = %dec_label_pc_15a6, %dec_label_pc_12a9
  %93 = load i32, i32* @global_var_4060, align 4, !insn.addr !85
  %94 = load i32, i32* @global_var_4038, align 4, !insn.addr !86
  %95 = add i32 %94, -10, !insn.addr !87
  %96 = sub i32 9, %94
  %97 = and i32 %96, %94, !insn.addr !87
  %98 = icmp slt i32 %97, 0, !insn.addr !87
  %99 = icmp slt i32 %95, 0, !insn.addr !87
  %100 = icmp ne i1 %99, %98, !insn.addr !88
  %101 = or i32 %93, -2, !insn.addr !89
  %narrow = mul nsw i32 %101, -274
  %102 = mul i32 %93, 138, !insn.addr !90
  %103 = xor i32 %93, -2, !insn.addr !91
  %104 = mul i32 %103, 137, !insn.addr !92
  %105 = add i32 %102, -9, !insn.addr !93
  %106 = add i32 %105, %104, !insn.addr !94
  %107 = add i32 %106, %narrow, !insn.addr !94
  %108 = mul i32 %107, %93, !insn.addr !95
  %109 = urem i32 %108, 2
  %110 = icmp eq i32 %109, 0, !insn.addr !96
  %111 = icmp ne i1 %100, %110
  %112 = zext i1 %111 to i64, !insn.addr !97
  %113 = zext i32 %108 to i64, !insn.addr !98
  %114 = zext i1 %100 to i64, !insn.addr !99
  %115 = or i64 %113, %114, !insn.addr !99
  %116 = add nuw nsw i64 %115, %113, !insn.addr !98
  %117 = add nuw nsw i64 %116, %112, !insn.addr !100
  %118 = urem i64 %117, 2
  %119 = icmp eq i64 %118, 0, !insn.addr !101
  %120 = icmp eq i1 %119, false, !insn.addr !102
  br i1 %120, label %dec_label_pc_1351.preheader, label %dec_label_pc_15a6, !insn.addr !102

dec_label_pc_1351.preheader:                      ; preds = %dec_label_pc_12e0
  %121 = inttoptr i64 %arg2 to i8*, !insn.addr !103
  %122 = call i32 @strlen(i8* %121), !insn.addr !103
  %123 = icmp ne i32 %122, 0, !insn.addr !104
  %124 = icmp eq i1 %123, false, !insn.addr !105
  store i32 0, i32* %stack_var_-36.06.reg2mem, !insn.addr !105
  store i32 0, i32* %stack_var_-32.05.reg2mem, !insn.addr !105
  store i32 0, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !105
  br i1 %124, label %dec_label_pc_14eb, label %dec_label_pc_1372, !insn.addr !105

dec_label_pc_1351:                                ; preds = %dec_label_pc_147c
  %125 = call i32 @strlen(i8* %121), !insn.addr !103
  %126 = icmp ult i32 %211, %125, !insn.addr !104
  %127 = icmp eq i1 %126, false, !insn.addr !105
  store i32 %211, i32* %stack_var_-36.06.reg2mem, !insn.addr !105
  store i32 %162, i32* %stack_var_-32.05.reg2mem, !insn.addr !105
  store i32 %162, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !105
  br i1 %127, label %dec_label_pc_14eb, label %dec_label_pc_1372, !insn.addr !105

dec_label_pc_1372:                                ; preds = %dec_label_pc_1351.preheader, %dec_label_pc_1351
  %stack_var_-32.05.reload = load i32, i32* %stack_var_-32.05.reg2mem
  %stack_var_-36.06.reload = load i32, i32* %stack_var_-36.06.reg2mem
  %128 = load i32, i32* @global_var_4064, align 4, !insn.addr !106
  %129 = load i32, i32* @global_var_403c, align 4, !insn.addr !107
  %130 = add i32 %129, -10, !insn.addr !108
  %131 = sub i32 9, %129
  %132 = and i32 %131, %129, !insn.addr !108
  %133 = icmp slt i32 %132, 0, !insn.addr !108
  %134 = icmp slt i32 %130, 0, !insn.addr !108
  %135 = icmp eq i1 %134, %133, !insn.addr !109
  %136 = add i32 %128, -1, !insn.addr !110
  %137 = mul i32 %136, %128, !insn.addr !111
  %138 = urem i32 %137, 2
  %139 = icmp eq i32 %138, 0, !insn.addr !112
  %140 = zext i1 %139 to i8, !insn.addr !113
  %141 = or i1 %139, %135
  %142 = zext i1 %141 to i8, !insn.addr !114
  %143 = add nuw nsw i8 %142, %140, !insn.addr !114
  %144 = urem i8 %143, 2, !insn.addr !115
  %145 = icmp ne i8 %144, 0, !insn.addr !116
  %146 = icmp eq i1 %145, false, !insn.addr !117
  %.pre = sext i32 %stack_var_-36.06.reload to i64
  store i32 %stack_var_-32.05.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !117
  br i1 %146, label %dec_label_pc_13aa, label %dec_label_pc_1372.dec_label_pc_15b2_crit_edge, !insn.addr !117

dec_label_pc_1372.dec_label_pc_15b2_crit_edge:    ; preds = %dec_label_pc_1372
  %.pre9 = add i64 %.pre, %arg2, !insn.addr !118
  %.pre11 = inttoptr i64 %.pre9 to i8*, !insn.addr !118
  %.pre13 = load i8, i8* %.pre11, align 1
  %.pre14 = sext i8 %.pre13 to i32, !insn.addr !119
  store i32 %.pre14, i32* %.pre-phi.reg2mem
  store i8 %.pre13, i8* %.reg2mem
  store i32 %stack_var_-32.05.reload, i32* %stack_var_-32.2.reg2mem
  br label %dec_label_pc_15b2

dec_label_pc_13aa:                                ; preds = %dec_label_pc_1372, %dec_label_pc_15b2
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %147 = add i64 %.pre, %arg2
  %148 = inttoptr i64 %147 to i8*
  %149 = load i8, i8* %148, align 1, !insn.addr !120
  %150 = sext i8 %149 to i32
  %151 = xor i32 %stack_var_-32.1.reload, %150, !insn.addr !121
  %152 = mul i32 %151, -14, !insn.addr !122
  %153 = or i32 %stack_var_-32.1.reload, %150, !insn.addr !123
  %154 = sub i32 0, %153
  %155 = sub i32 %154, 1
  %156 = mul i32 %155, -232, !insn.addr !124
  %157 = and i32 %stack_var_-32.1.reload, %150, !insn.addr !125
  %158 = mul i32 %157, 204, !insn.addr !126
  %reass.add = add i32 %stack_var_-32.1.reload, %150
  %reass.mul = mul i32 %reass.add, -217
  %159 = add i32 %158, -232, !insn.addr !127
  %160 = add i32 %159, %152, !insn.addr !128
  %161 = add i32 %160, %156, !insn.addr !129
  %162 = add i32 %161, %reass.mul, !insn.addr !129
  %163 = load i32, i32* @global_var_405c, align 4, !insn.addr !130
  %164 = load i32, i32* @global_var_4080, align 4, !insn.addr !131
  %165 = add i32 %164, -10, !insn.addr !132
  %166 = sub i32 9, %164
  %167 = and i32 %166, %164, !insn.addr !132
  %168 = icmp slt i32 %167, 0, !insn.addr !132
  %169 = icmp slt i32 %165, 0, !insn.addr !132
  %170 = icmp eq i1 %169, %168, !insn.addr !133
  %171 = zext i1 %170 to i8, !insn.addr !133
  %172 = icmp ne i1 %169, %168, !insn.addr !134
  %173 = add i32 %163, -1, !insn.addr !135
  %174 = mul i32 %173, %163, !insn.addr !136
  %175 = urem i32 %174, 2
  %176 = icmp eq i32 %175, 0, !insn.addr !137
  %177 = zext i1 %176 to i8, !insn.addr !138
  %178 = or i1 %176, %172
  %179 = icmp ne i1 %176, %170
  %180 = zext i1 %179 to i8, !insn.addr !139
  %181 = zext i1 %178 to i8, !insn.addr !140
  %182 = add nuw nsw i8 %171, %177, !insn.addr !140
  %183 = add nuw nsw i8 %182, %180, !insn.addr !141
  %184 = add nuw nsw i8 %183, %181, !insn.addr !142
  %185 = urem i8 %184, 2, !insn.addr !143
  %186 = icmp eq i8 %185, 0, !insn.addr !143
  %187 = icmp eq i1 %186, false, !insn.addr !144
  store i32 %150, i32* %.pre-phi.reg2mem, !insn.addr !144
  store i8 %149, i8* %.reg2mem, !insn.addr !144
  store i32 %162, i32* %stack_var_-32.2.reg2mem, !insn.addr !144
  br i1 %187, label %dec_label_pc_1448, label %dec_label_pc_15b2, !insn.addr !144

dec_label_pc_1448:                                ; preds = %dec_label_pc_13aa
  %188 = load i32, i32* @global_var_404c, align 4, !insn.addr !145
  %189 = load i32, i32* @global_var_4074, align 4, !insn.addr !146
  %190 = add i32 %189, -10, !insn.addr !147
  %191 = sub i32 9, %189
  %192 = and i32 %191, %189, !insn.addr !147
  %193 = icmp slt i32 %192, 0, !insn.addr !147
  %194 = icmp slt i32 %190, 0, !insn.addr !147
  %195 = icmp ne i1 %194, %193, !insn.addr !148
  %196 = add i32 %188, -1, !insn.addr !149
  %197 = mul i32 %196, %188, !insn.addr !150
  %198 = urem i32 %197, 2
  %199 = icmp eq i32 %198, 0, !insn.addr !151
  %200 = or i1 %199, %195
  %201 = icmp eq i1 %200, false, !insn.addr !152
  %202 = icmp eq i1 %201, false, !insn.addr !153
  store i32 %stack_var_-36.06.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !153
  store i32 %stack_var_-36.06.reload, i32* %stack_var_-36.2.reg2mem, !insn.addr !153
  br i1 %202, label %dec_label_pc_147c, label %dec_label_pc_15fd, !insn.addr !153

dec_label_pc_147c:                                ; preds = %dec_label_pc_15fd, %dec_label_pc_1448
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %203 = or i32 %stack_var_-36.1.reload, -2
  %204 = xor i32 %203, 1, !insn.addr !154
  %205 = mul i32 %stack_var_-36.1.reload, 7, !insn.addr !155
  %206 = mul nsw i32 %204, 12, !insn.addr !156
  %207 = xor i32 %stack_var_-36.1.reload, -2, !insn.addr !157
  %208 = mul i32 %207, 6, !insn.addr !158
  %209 = add i32 %205, 25, !insn.addr !156
  %210 = add i32 %209, %208, !insn.addr !158
  %211 = add i32 %210, %206, !insn.addr !158
  %212 = load i32, i32* @global_var_4048, align 4, !insn.addr !159
  %213 = load i32, i32* @global_var_4070, align 4, !insn.addr !160
  %214 = add i32 %213, -10, !insn.addr !161
  %215 = sub i32 9, %213
  %216 = and i32 %215, %213, !insn.addr !161
  %217 = icmp slt i32 %216, 0, !insn.addr !161
  %218 = icmp slt i32 %214, 0, !insn.addr !161
  %219 = icmp ne i1 %218, %217, !insn.addr !162
  %220 = add i32 %212, -1, !insn.addr !163
  %221 = mul i32 %220, %212, !insn.addr !164
  %222 = urem i32 %221, 2
  %223 = icmp eq i32 %222, 0, !insn.addr !165
  %224 = icmp ne i1 %223, %219
  %225 = zext i1 %224 to i8, !insn.addr !166
  %226 = icmp eq i1 %223, %219
  %227 = zext i1 %226 to i8, !insn.addr !167
  %228 = add nuw nsw i8 %227, %225, !insn.addr !167
  %229 = urem i8 %228, 2, !insn.addr !168
  %230 = icmp eq i8 %229, 0, !insn.addr !168
  %231 = icmp eq i1 %230, false, !insn.addr !169
  store i32 %211, i32* %stack_var_-36.2.reg2mem, !insn.addr !169
  br i1 %231, label %dec_label_pc_1351, label %dec_label_pc_15fd, !insn.addr !169

dec_label_pc_14eb:                                ; preds = %dec_label_pc_1351, %dec_label_pc_1351.preheader
  %stack_var_-32.0.lcssa.reload = load i32, i32* %stack_var_-32.0.lcssa.reg2mem
  %232 = load i32, i32* @global_var_4054, align 4, !insn.addr !170
  %233 = load i32, i32* @global_var_407c, align 4, !insn.addr !171
  %234 = add i32 %233, -10, !insn.addr !172
  %235 = sub i32 9, %233
  %236 = and i32 %235, %233, !insn.addr !172
  %237 = icmp slt i32 %236, 0, !insn.addr !172
  %238 = icmp slt i32 %234, 0, !insn.addr !172
  %239 = icmp ne i1 %238, %237, !insn.addr !173
  %240 = sub i32 127, %232, !insn.addr !174
  %241 = mul i32 %240, %232, !insn.addr !175
  %242 = urem i32 %241, 2
  %243 = icmp eq i32 %242, 0, !insn.addr !176
  %244 = icmp eq i1 %243, %239
  %245 = zext i1 %244 to i8, !insn.addr !177
  %246 = icmp ne i1 %243, %239
  %247 = zext i1 %246 to i8, !insn.addr !178
  %248 = add nuw nsw i8 %247, %245, !insn.addr !178
  %249 = urem i8 %248, 2, !insn.addr !179
  %250 = icmp eq i8 %249, 0, !insn.addr !179
  %251 = icmp eq i1 %250, false, !insn.addr !180
  br i1 %251, label %dec_label_pc_1528, label %dec_label_pc_1638, !insn.addr !180

dec_label_pc_1528:                                ; preds = %dec_label_pc_1638, %dec_label_pc_14eb
  %252 = load i32, i32* @global_var_4050, align 4, !insn.addr !181
  %253 = load i32, i32* @global_var_4078, align 4, !insn.addr !182
  %254 = add i32 %253, -10, !insn.addr !183
  %255 = sub i32 9, %253
  %256 = and i32 %255, %253, !insn.addr !183
  %257 = icmp slt i32 %256, 0, !insn.addr !183
  %258 = icmp slt i32 %254, 0, !insn.addr !183
  %259 = icmp ne i1 %258, %257, !insn.addr !184
  %260 = add i32 %252, -1, !insn.addr !185
  %261 = mul i32 %260, %252, !insn.addr !186
  %262 = urem i32 %261, 2
  %263 = icmp eq i32 %262, 0, !insn.addr !187
  %264 = or i1 %263, %259
  %265 = icmp eq i1 %264, false, !insn.addr !188
  %266 = icmp eq i1 %265, false, !insn.addr !189
  br i1 %266, label %dec_label_pc_1595, label %dec_label_pc_1638, !insn.addr !189

dec_label_pc_1595:                                ; preds = %dec_label_pc_1528
  %267 = xor i32 %stack_var_-32.0.lcssa.reload, %stack_var_-28.0.reload, !insn.addr !190
  %268 = sub i32 0, %267
  %269 = sub i32 %268, 1
  %270 = mul i32 %269, 166, !insn.addr !191
  %271 = and i32 %stack_var_-32.0.lcssa.reload, %stack_var_-28.0.reload, !insn.addr !192
  %272 = sub i32 0, %271
  %273 = sub i32 %272, 1
  %274 = mul i32 %273, -250, !insn.addr !193
  %275 = mul i32 %267, 291, !insn.addr !194
  %276 = mul i32 %stack_var_-32.0.lcssa.reload, -124, !insn.addr !195
  %277 = mul i32 %stack_var_-28.0.reload, -126, !insn.addr !196
  %278 = add i32 %276, %277, !insn.addr !197
  %279 = add i32 %278, %274, !insn.addr !198
  %280 = add i32 %279, %270, !insn.addr !199
  %281 = add i32 %280, %275, !insn.addr !200
  %282 = zext i32 %281 to i64
  %283 = mul i64 %282, 72057594037927936, !insn.addr !201
  %sext = add i64 %283, -6052837899185946624
  %284 = ashr exact i64 %sext, 56, !insn.addr !202
  ret i64 %284, !insn.addr !203

dec_label_pc_15a1:                                ; preds = %dec_label_pc_1199, %dec_label_pc_1165
  br label %dec_label_pc_1199, !insn.addr !204

dec_label_pc_15a6:                                ; preds = %dec_label_pc_12e0, %dec_label_pc_12a9
  br label %dec_label_pc_12e0, !insn.addr !205

dec_label_pc_15b2:                                ; preds = %dec_label_pc_1372.dec_label_pc_15b2_crit_edge, %dec_label_pc_13aa
  %stack_var_-32.2.reload = load i32, i32* %stack_var_-32.2.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !118
  %.pre-phi.reload = load i32, i32* %.pre-phi.reg2mem
  %285 = mul i32 %stack_var_-32.2.reload, -103, !insn.addr !206
  %286 = sub i8 0, %.reload
  %287 = sub i8 %286, 1
  %288 = sext i8 %287 to i32, !insn.addr !207
  %289 = mul nsw i32 %288, 31, !insn.addr !207
  %290 = sub i32 0, %stack_var_-32.2.reload
  %291 = sub i32 %290, 1
  %292 = or i32 %.pre-phi.reload, %291, !insn.addr !119
  %293 = mul i32 %292, -208, !insn.addr !208
  %294 = mul nsw i32 %.pre-phi.reload, 136, !insn.addr !209
  %295 = xor i32 %.pre-phi.reload, %291, !insn.addr !210
  %296 = mul i32 %295, 104, !insn.addr !211
  %297 = add i32 %285, -73, !insn.addr !212
  %298 = add i32 %297, %289, !insn.addr !213
  %299 = add i32 %298, %294, !insn.addr !214
  %300 = add i32 %299, %293, !insn.addr !215
  %301 = add i32 %300, %296, !insn.addr !216
  store i32 %301, i32* %stack_var_-32.1.reg2mem, !insn.addr !217
  br label %dec_label_pc_13aa, !insn.addr !217

dec_label_pc_15fd:                                ; preds = %dec_label_pc_147c, %dec_label_pc_1448
  %stack_var_-36.2.reload = load i32, i32* %stack_var_-36.2.reg2mem
  %302 = xor i32 %stack_var_-36.2.reload, 1, !insn.addr !218
  %303 = mul i32 %302, -151, !insn.addr !219
  %304 = mul i32 %stack_var_-36.2.reload, -206, !insn.addr !220
  %305 = or i32 %stack_var_-36.2.reload, 1, !insn.addr !221
  %306 = sub i32 0, %305
  %307 = sub i32 %306, 1
  %308 = mul i32 %307, -358, !insn.addr !222
  %309 = or i32 %stack_var_-36.2.reload, -2, !insn.addr !223
  %narrow1 = mul nsw i32 %309, 56
  %310 = add i32 %304, -452, !insn.addr !224
  %311 = add i32 %310, %303, !insn.addr !225
  %312 = add i32 %311, %308, !insn.addr !226
  %313 = add i32 %312, %narrow1, !insn.addr !227
  store i32 %313, i32* %stack_var_-36.1.reg2mem, !insn.addr !228
  br label %dec_label_pc_147c, !insn.addr !228

dec_label_pc_1638:                                ; preds = %dec_label_pc_1528, %dec_label_pc_14eb
  br label %dec_label_pc_1528, !insn.addr !229

; uselistorder directives
  uselistorder i32 %291, { 1, 0 }
  uselistorder i32 %.pre-phi.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-32.2.reload, { 1, 0 }
  uselistorder i32 %267, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.lcssa.reload, { 0, 2, 1 }
  uselistorder i32 %211, { 0, 2, 1 }
  uselistorder i1 %169, { 1, 0 }
  uselistorder i1 %168, { 1, 0 }
  uselistorder i32 %162, { 0, 2, 1 }
  uselistorder i32 %stack_var_-32.1.reload, { 3, 2, 1, 0 }
  uselistorder i8* %121, { 1, 0 }
  uselistorder i32 %108, { 1, 0 }
  uselistorder i1 %100, { 1, 0 }
  uselistorder i8 %49, { 1, 0 }
  uselistorder i1 %25, { 0, 2, 1 }
  uselistorder i1 %23, { 1, 0 }
  uselistorder i1 %22, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 3, 5, 4, 2, 0, 6, 1 }
  uselistorder i32 %storemerge.reload, { 5, 2, 3, 4, 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.06.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.05.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.2.reg2mem, { 0, 2, 1 }
  uselistorder i32 -2, { 2, 3, 1, 4, 5, 0 }
  uselistorder i8 0, { 0, 3, 4, 5, 2, 1, 6 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2, 3 }
  uselistorder i1 false, { 6, 2, 7, 8, 9, 3, 10, 11, 12, 0, 13, 14, 4, 15, 1, 16, 17, 5, 18 }
  uselistorder i32 0, { 5, 6, 7, 8, 14, 44, 45, 15, 46, 47, 16, 48, 49, 17, 50, 51, 18, 52, 53, 9, 19, 54, 55, 0, 1, 2, 13, 20, 56, 57, 21, 58, 59, 10, 11, 12, 22, 60, 61, 23, 62, 63, 3, 4, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43 }
  uselistorder label %dec_label_pc_15b2, { 1, 0 }
  uselistorder label %dec_label_pc_13aa, { 1, 0 }
  uselistorder label %dec_label_pc_1372, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1640:
  ret i64 0, !insn.addr !230

; uselistorder directives
  uselistorder i64 0, { 1, 4, 3, 8, 2, 0, 9, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1650:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !231

; uselistorder directives
  uselistorder i32 1, { 1, 14, 24, 25, 15, 16, 17, 22, 18, 19, 20, 21, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 23, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4446}
!25 = !{i64 4460}
!26 = !{i64 4469}
!27 = !{i64 4471}
!28 = !{i64 4474}
!29 = !{i64 4479}
!30 = !{i64 4481}
!31 = !{i64 4484}
!32 = !{i64 4492}
!33 = !{i64 4494}
!34 = !{i64 4517}
!35 = !{i64 4545}
!36 = !{i64 4554}
!37 = !{i64 4556}
!38 = !{i64 4559}
!39 = !{i64 4563}
!40 = !{i64 4570}
!41 = !{i64 4573}
!42 = !{i64 4576}
!43 = !{i64 4589}
!44 = !{i64 4592}
!45 = !{i64 4595}
!46 = !{i64 4598}
!47 = !{i64 4600}
!48 = !{i64 4602}
!49 = !{i64 4604}
!50 = !{i64 4606}
!51 = !{i64 4529}
!52 = !{i64 4620}
!53 = !{i64 4622}
!54 = !{i64 4637}
!55 = !{i64 4641}
!56 = !{i64 4650}
!57 = !{i64 4655}
!58 = !{i64 4668}
!59 = !{i64 4676}
!60 = !{i64 4684}
!61 = !{i64 4692}
!62 = !{i64 4682}
!63 = !{i64 4690}
!64 = !{i64 4703}
!65 = !{i64 4705}
!66 = !{i64 4718}
!67 = !{i64 4737}
!68 = !{i64 4740}
!69 = !{i64 4753}
!70 = !{i64 4764}
!71 = !{i64 4746}
!72 = !{i64 4748}
!73 = !{i64 4759}
!74 = !{i64 4767}
!75 = !{i64 4772}
!76 = !{i64 4784}
!77 = !{i64 4793}
!78 = !{i64 4795}
!79 = !{i64 4798}
!80 = !{i64 4805}
!81 = !{i64 4808}
!82 = !{i64 4811}
!83 = !{i64 4819}
!84 = !{i64 4821}
!85 = !{i64 4846}
!86 = !{i64 4855}
!87 = !{i64 4857}
!88 = !{i64 4860}
!89 = !{i64 4865}
!90 = !{i64 4874}
!91 = !{i64 4884}
!92 = !{i64 4887}
!93 = !{i64 4880}
!94 = !{i64 4897}
!95 = !{i64 4901}
!96 = !{i64 4906}
!97 = !{i64 4915}
!98 = !{i64 4920}
!99 = !{i64 4923}
!100 = !{i64 4925}
!101 = !{i64 4927}
!102 = !{i64 4929}
!103 = !{i64 4957}
!104 = !{i64 4969}
!105 = !{i64 4972}
!106 = !{i64 4985}
!107 = !{i64 4994}
!108 = !{i64 4996}
!109 = !{i64 4999}
!110 = !{i64 5004}
!111 = !{i64 5006}
!112 = !{i64 5009}
!113 = !{i64 5012}
!114 = !{i64 5017}
!115 = !{i64 5019}
!116 = !{i64 5021}
!117 = !{i64 5023}
!118 = !{i64 5562}
!119 = !{i64 5593}
!120 = !{i64 5042}
!121 = !{i64 5057}
!122 = !{i64 5059}
!123 = !{i64 5074}
!124 = !{i64 5078}
!125 = !{i64 5086}
!126 = !{i64 5088}
!127 = !{i64 5070}
!128 = !{i64 5084}
!129 = !{i64 5098}
!130 = !{i64 5115}
!131 = !{i64 5124}
!132 = !{i64 5126}
!133 = !{i64 5129}
!134 = !{i64 5132}
!135 = !{i64 5146}
!136 = !{i64 5150}
!137 = !{i64 5153}
!138 = !{i64 5156}
!139 = !{i64 5164}
!140 = !{i64 5167}
!141 = !{i64 5170}
!142 = !{i64 5172}
!143 = !{i64 5174}
!144 = !{i64 5176}
!145 = !{i64 5199}
!146 = !{i64 5208}
!147 = !{i64 5210}
!148 = !{i64 5213}
!149 = !{i64 5218}
!150 = !{i64 5220}
!151 = !{i64 5223}
!152 = !{i64 5231}
!153 = !{i64 5233}
!154 = !{i64 5251}
!155 = !{i64 5264}
!156 = !{i64 5270}
!157 = !{i64 5273}
!158 = !{i64 5285}
!159 = !{i64 5299}
!160 = !{i64 5308}
!161 = !{i64 5310}
!162 = !{i64 5313}
!163 = !{i64 5318}
!164 = !{i64 5320}
!165 = !{i64 5323}
!166 = !{i64 5331}
!167 = !{i64 5335}
!168 = !{i64 5337}
!169 = !{i64 5339}
!170 = !{i64 5362}
!171 = !{i64 5371}
!172 = !{i64 5373}
!173 = !{i64 5376}
!174 = !{i64 5383}
!175 = !{i64 5386}
!176 = !{i64 5389}
!177 = !{i64 5397}
!178 = !{i64 5401}
!179 = !{i64 5403}
!180 = !{i64 5405}
!181 = !{i64 5480}
!182 = !{i64 5489}
!183 = !{i64 5491}
!184 = !{i64 5494}
!185 = !{i64 5499}
!186 = !{i64 5501}
!187 = !{i64 5504}
!188 = !{i64 5512}
!189 = !{i64 5514}
!190 = !{i64 5424}
!191 = !{i64 5430}
!192 = !{i64 5438}
!193 = !{i64 5442}
!194 = !{i64 5450}
!195 = !{i64 5458}
!196 = !{i64 5463}
!197 = !{i64 5448}
!198 = !{i64 5456}
!199 = !{i64 5461}
!200 = !{i64 5466}
!201 = !{i64 5470}
!202 = !{i64 5528}
!203 = !{i64 5536}
!204 = !{i64 5537}
!205 = !{i64 5549}
!206 = !{i64 5569}
!207 = !{i64 5580}
!208 = !{i64 5595}
!209 = !{i64 5603}
!210 = !{i64 5613}
!211 = !{i64 5616}
!212 = !{i64 5583}
!213 = !{i64 5585}
!214 = !{i64 5601}
!215 = !{i64 5609}
!216 = !{i64 5619}
!217 = !{i64 5624}
!218 = !{i64 5634}
!219 = !{i64 5637}
!220 = !{i64 5648}
!221 = !{i64 5658}
!222 = !{i64 5664}
!223 = !{i64 5672}
!224 = !{i64 5643}
!225 = !{i64 5654}
!226 = !{i64 5670}
!227 = !{i64 5678}
!228 = !{i64 5683}
!229 = !{i64 5688}
!230 = !{i64 5710}
!231 = !{i64 5724}

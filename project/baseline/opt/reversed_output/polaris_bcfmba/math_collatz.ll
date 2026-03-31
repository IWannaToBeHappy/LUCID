source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%vtable_4040_type = type { i64 ()* }

@global_var_4008 = local_unnamed_addr global i64 0
@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [24 x i8] c"Enter starting number: \00"
@global_var_2028 = constant [4 x i8] c"%lu\00"
@global_var_202c = constant [7 x i8] c"%llu->\00"
@global_var_2040 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = local_unnamed_addr global i32 0
@global_var_4043 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = global i32 0
@global_var_3f4d = global i32 1342177280
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4087 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_408a = global i32 0
@global_var_408f = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4092 = global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_409a = global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40a2 = local_unnamed_addr global i32 0
@global_var_40a7 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40aa = local_unnamed_addr global i32 0
@global_var_40af = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40b2 = global i32 0
@global_var_40b7 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40ba = local_unnamed_addr global i32 0
@global_var_40bf = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40c2 = global i32 0
@vtable_4040 = local_unnamed_addr global %vtable_4040_type { i64 ()* @function_1036 }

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

define i64 @function_1020() local_unnamed_addr {
dec_label_pc_1020:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !6
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64 @function_1036() {
dec_label_pc_1036:
  %0 = call i64 @function_1020(), !insn.addr !8
  ret i64 %0, !insn.addr !8
}

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !9
  ret i64 %0, !insn.addr !9
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !11
  ret void, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4058 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !17

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !19

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_1137, !insn.addr !21

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !27
  %storemerge.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-136.0.reg2mem = alloca i64, !insn.addr !27
  %.pre-phi20.reg2mem = alloca i64*, !insn.addr !27
  %.pre-phi22.reg2mem = alloca i64*, !insn.addr !27
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = ptrtoint i8** %argv to i64, !insn.addr !29
  %2 = trunc i64 %argc to i32, !insn.addr !30
  store i64 %0, i64* %stack_var_-24.0.reg2mem
  br label %dec_label_pc_11e0

dec_label_pc_11e0:                                ; preds = %dec_label_pc_1160, %dec_label_pc_189f
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %3 = add i64 %stack_var_-24.0.reload, -48, !insn.addr !31
  %4 = add i64 %stack_var_-24.0.reload, -96, !insn.addr !32
  %5 = add i64 %stack_var_-24.0.reload, -16, !insn.addr !33
  %6 = inttoptr i64 %5 to i32*, !insn.addr !33
  store i32 0, i32* %6, align 8, !insn.addr !33
  %7 = add i64 %stack_var_-24.0.reload, -32, !insn.addr !34
  %8 = inttoptr i64 %7 to i32*
  store i32 %2, i32* %8, align 8, !insn.addr !35
  %9 = inttoptr i64 %3 to i64*
  store i64 %1, i64* %9, align 8, !insn.addr !36
  %10 = inttoptr i64 %4 to i64*
  store i64 0, i64* %10, align 8, !insn.addr !37
  %11 = load i32, i32* @global_var_4078, align 4, !insn.addr !38
  %12 = load i32, i32* @global_var_407c, align 4, !insn.addr !39
  %13 = sub i32 9, %12, !insn.addr !40
  %14 = and i32 %13, %12, !insn.addr !41
  %15 = xor i32 %14, ptrtoint (i32* @global_var_4072 to i32), !insn.addr !42
  %16 = icmp slt i32 %15, 0, !insn.addr !43
  %17 = sub i32 0, %11
  %18 = sub i32 %17, 1
  %19 = or i32 %11, -2, !insn.addr !44
  %20 = sub nsw i32 1, %19, !insn.addr !45
  %narrow = mul nuw nsw i32 %20, 5
  %21 = mul i32 %18, -164, !insn.addr !46
  %22 = add i32 %21, -168, !insn.addr !47
  %23 = add i32 %22, %narrow, !insn.addr !48
  %24 = mul i32 %23, %11, !insn.addr !49
  %25 = urem i32 %24, 2, !insn.addr !50
  %26 = icmp eq i32 %25, 0, !insn.addr !51
  %27 = icmp ne i1 %16, %26
  %28 = zext i1 %27 to i64, !insn.addr !52
  %29 = zext i32 %24 to i64, !insn.addr !53
  %30 = icmp slt i32 %15, 0
  %31 = zext i1 %30 to i32, !insn.addr !54
  %32 = or i32 %24, %31, !insn.addr !55
  %33 = zext i32 %32 to i64, !insn.addr !56
  %34 = add nuw nsw i64 %33, %29, !insn.addr !57
  %35 = add nuw nsw i64 %34, %28, !insn.addr !58
  %36 = urem i64 %35, 2, !insn.addr !59
  %37 = icmp eq i64 %36, 0, !insn.addr !60
  br i1 %37, label %dec_label_pc_189f, label %dec_label_pc_12cf, !insn.addr !61

dec_label_pc_12cf:                                ; preds = %dec_label_pc_11e0
  %38 = add i64 %stack_var_-24.0.reload, -64, !insn.addr !62
  %39 = load i32, i32* %8, align 8, !insn.addr !63
  %40 = icmp eq i32 %39, 2, !insn.addr !63
  %41 = icmp eq i1 %40, false, !insn.addr !64
  br i1 %41, label %dec_label_pc_13e5, label %dec_label_pc_12f1, !insn.addr !64

dec_label_pc_12f1:                                ; preds = %dec_label_pc_12cf
  %42 = load i32, i32* @global_var_4080, align 4, !insn.addr !65
  %43 = load i32, i32* @global_var_4084, align 4, !insn.addr !66
  %44 = sub i32 9, %43, !insn.addr !67
  %45 = and i32 %44, %43, !insn.addr !68
  %46 = xor i32 %45, ptrtoint (i32* @global_var_407a to i32), !insn.addr !69
  %47 = icmp slt i32 %46, 0, !insn.addr !70
  %48 = mul i32 %42, 155, !insn.addr !71
  %49 = xor i32 %42, -2, !insn.addr !72
  %50 = mul i32 %49, 91, !insn.addr !73
  %51 = add i32 %48, ptrtoint (i32* @global_var_3f4d to i32), !insn.addr !74
  %52 = add i32 %51, %50, !insn.addr !75
  %53 = mul i32 %52, %42, !insn.addr !76
  %54 = urem i32 %53, 2, !insn.addr !77
  %55 = icmp eq i32 %54, 0, !insn.addr !78
  %56 = xor i32 %53, 1, !insn.addr !79
  %57 = zext i32 %56 to i64, !insn.addr !80
  %58 = icmp ne i1 %47, %55
  %59 = icmp slt i32 %46, 0
  %60 = zext i1 %59 to i32, !insn.addr !81
  %61 = or i32 %53, %60, !insn.addr !82
  %62 = zext i32 %61 to i64, !insn.addr !83
  %63 = zext i1 %58 to i64, !insn.addr !84
  %64 = add nuw nsw i64 %62, %57, !insn.addr !85
  %65 = add nuw nsw i64 %64, %63, !insn.addr !86
  %66 = urem i64 %65, 2, !insn.addr !87
  %67 = icmp eq i64 %66, 0, !insn.addr !88
  %68 = icmp eq i1 %67, false, !insn.addr !89
  br i1 %68, label %dec_label_pc_18e0, label %dec_label_pc_12f1.dec_label_pc_136f_crit_edge, !insn.addr !89

dec_label_pc_12f1.dec_label_pc_136f_crit_edge:    ; preds = %dec_label_pc_12f1
  %.pre21 = inttoptr i64 %38 to i64*
  store i64* %.pre21, i64** %.pre-phi22.reg2mem
  br label %dec_label_pc_136f

dec_label_pc_136f:                                ; preds = %dec_label_pc_12f1.dec_label_pc_136f_crit_edge, %dec_label_pc_18e0
  %.pre-phi22.reload = load i64*, i64** %.pre-phi22.reg2mem
  %69 = load i64, i64* %9, align 8, !insn.addr !90
  %70 = add i64 %69, 8, !insn.addr !91
  %71 = inttoptr i64 %70 to i64*, !insn.addr !91
  %72 = load i64, i64* %71, align 8, !insn.addr !91
  %73 = inttoptr i64 %72 to i8*, !insn.addr !92
  %74 = call i64 @strtoull(i8* %73, i8** null, i32 10), !insn.addr !92
  store i64 %74, i64* %.pre-phi22.reload, align 8, !insn.addr !93
  br label %dec_label_pc_14e8

dec_label_pc_13e5:                                ; preds = %dec_label_pc_12cf
  %75 = inttoptr i64 %38 to i32*, !insn.addr !94
  %76 = load i32, i32* @global_var_4094, align 4, !insn.addr !95
  %77 = sub i32 9, %76, !insn.addr !96
  %78 = and i32 %77, %76, !insn.addr !97
  %79 = icmp slt i32 %78, 0, !insn.addr !98
  %80 = zext i1 %79 to i64, !insn.addr !99
  %81 = xor i64 %80, xor (i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_408a to i32), i32 0) to i64), i64 1), !insn.addr !99
  %82 = xor i64 %80, xor (i64 zext (i1 icmp sge (i32 ptrtoint (i32* @global_var_408a to i32), i32 0) to i64), i64 1), !insn.addr !100
  %83 = add nuw nsw i64 %81, 1, !insn.addr !101
  %84 = add nuw nsw i64 %83, %82, !insn.addr !102
  %85 = urem i64 %84, 2, !insn.addr !103
  %86 = icmp eq i64 %85, 0, !insn.addr !104
  br i1 %86, label %dec_label_pc_1473, label %dec_label_pc_190d, !insn.addr !105

dec_label_pc_1473:                                ; preds = %dec_label_pc_13e5, %dec_label_pc_190d
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !106
  %88 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2028, i64 0, i64 0), i32* %75), !insn.addr !107
  %89 = load i32, i32* @global_var_4098, align 4, !insn.addr !108
  %90 = load i32, i32* @global_var_409c, align 4, !insn.addr !109
  %91 = sub i32 9, %90, !insn.addr !110
  %92 = and i32 %91, %90, !insn.addr !111
  %93 = xor i32 %92, ptrtoint (i32* @global_var_4092 to i32), !insn.addr !112
  %94 = icmp slt i32 %93, 0, !insn.addr !113
  %95 = sub i32 -131, %89, !insn.addr !114
  %96 = mul i32 %95, %89, !insn.addr !115
  %97 = urem i32 %96, 2, !insn.addr !116
  %98 = icmp eq i32 %97, 0, !insn.addr !117
  %99 = or i1 %98, %94
  %100 = icmp eq i1 %99, false, !insn.addr !118
  %101 = icmp eq i1 %100, false, !insn.addr !119
  br i1 %101, label %dec_label_pc_14e8, label %dec_label_pc_190d, !insn.addr !119

dec_label_pc_14e8:                                ; preds = %dec_label_pc_1473, %dec_label_pc_136f
  %102 = add i64 %stack_var_-24.0.reload, -80, !insn.addr !120
  %103 = load i32, i32* @global_var_40a0, align 4, !insn.addr !121
  %104 = load i32, i32* @global_var_40a4, align 4, !insn.addr !122
  %105 = sub i32 9, %104, !insn.addr !123
  %106 = and i32 %105, %104, !insn.addr !124
  %107 = xor i32 %106, ptrtoint (i32* @global_var_409a to i32), !insn.addr !125
  %108 = add i32 %107, 1, !insn.addr !126
  %109 = xor i32 %106, xor (i32 ptrtoint (i32* @global_var_409a to i32), i32 -1), !insn.addr !126
  %110 = xor i32 %108, %107, !insn.addr !126
  %111 = and i32 %110, %109, !insn.addr !126
  %112 = icmp slt i32 %111, 0, !insn.addr !126
  %113 = icmp eq i32 %108, 0, !insn.addr !126
  %114 = icmp slt i32 %108, 0, !insn.addr !126
  %115 = icmp eq i1 %114, %112, !insn.addr !127
  %116 = icmp eq i1 %113, false, !insn.addr !127
  %117 = icmp eq i1 %115, %116, !insn.addr !127
  %118 = mul i32 %103, -89, !insn.addr !128
  %119 = add i32 %118, -275, !insn.addr !129
  %120 = mul i32 %119, %103, !insn.addr !130
  %121 = urem i32 %120, 2, !insn.addr !131
  %122 = icmp eq i32 %121, 0, !insn.addr !132
  %123 = or i1 %122, %117
  %124 = zext i1 %123 to i8, !insn.addr !133
  %125 = trunc i32 %120 to i8
  %126 = xor i8 %125, 1, !insn.addr !133
  %127 = add i8 %126, %124, !insn.addr !133
  %128 = urem i8 %127, 2, !insn.addr !134
  %129 = icmp eq i8 %128, 0, !insn.addr !135
  %130 = icmp eq i1 %129, false, !insn.addr !136
  %131 = inttoptr i64 %38 to i64*
  br i1 %130, label %dec_label_pc_1933, label %dec_label_pc_14e8.dec_label_pc_1555_crit_edge, !insn.addr !136

dec_label_pc_14e8.dec_label_pc_1555_crit_edge:    ; preds = %dec_label_pc_14e8
  %.pre19 = inttoptr i64 %102 to i64*, !insn.addr !137
  store i64* %.pre19, i64** %.pre-phi20.reg2mem
  br label %dec_label_pc_1555

dec_label_pc_1555:                                ; preds = %dec_label_pc_14e8.dec_label_pc_1555_crit_edge, %dec_label_pc_1933
  %.pre-phi20.reload = load i64*, i64** %.pre-phi20.reg2mem
  %132 = load i64, i64* %131, align 8, !insn.addr !138
  store i64 %132, i64* %.pre-phi20.reload, align 8, !insn.addr !137
  %133 = load i64, i64* %10, align 8, !insn.addr !139
  %134 = icmp eq i64 %132, 1, !insn.addr !140
  store i64 %133, i64* %stack_var_-136.0.reg2mem, !insn.addr !141
  store i64 %133, i64* %stack_var_-120.0.reg2mem, !insn.addr !141
  br i1 %134, label %dec_label_pc_1882, label %dec_label_pc_160c, !insn.addr !141

dec_label_pc_160c:                                ; preds = %dec_label_pc_1555, %dec_label_pc_1873
  %stack_var_-136.0.reload = load i64, i64* %stack_var_-136.0.reg2mem
  %135 = add i64 %stack_var_-136.0.reload, 1, !insn.addr !142
  store i64 %135, i64* %10, align 8, !insn.addr !143
  %136 = load i64, i64* %.pre-phi20.reload, align 8, !insn.addr !144
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_202c, i64 0, i64 0), i64 %136), !insn.addr !145
  %138 = load i64, i64* %.pre-phi20.reload, align 8, !insn.addr !146
  %139 = udiv i64 %138, 2, !insn.addr !147
  %140 = urem i64 %138, 2, !insn.addr !148
  %141 = icmp eq i64 %140, 0, !insn.addr !149
  %142 = icmp eq i1 %141, false, !insn.addr !150
  store i64 %139, i64* %storemerge.reg2mem, !insn.addr !150
  br i1 %142, label %dec_label_pc_16d9.preheader, label %dec_label_pc_177a, !insn.addr !150

dec_label_pc_16d9.preheader:                      ; preds = %dec_label_pc_160c
  %143 = load i32, i32* @global_var_40bc, align 4, !insn.addr !151
  %144 = sub i32 9, %143, !insn.addr !152
  %145 = and i32 %144, %143, !insn.addr !153
  %146 = xor i32 %145, ptrtoint (i32* @global_var_40b2 to i32), !insn.addr !154
  %147 = icmp slt i32 %146, 0, !insn.addr !155
  %148 = zext i1 %147 to i64, !insn.addr !156
  %149 = icmp ne i1 %147, true
  %150 = zext i1 %149 to i64, !insn.addr !157
  %151 = add nuw nsw i64 %148, %150, !insn.addr !158
  %152 = urem i64 %151, 2, !insn.addr !159
  %153 = icmp eq i64 %152, 0, !insn.addr !160
  %154 = mul i64 %138, 3, !insn.addr !161
  %155 = mul i64 %138, -87, !insn.addr !162
  %156 = urem i64 %154, 2, !insn.addr !163
  %157 = add nuw nsw i64 %156, 1, !insn.addr !164
  %158 = or i64 %154, 1, !insn.addr !165
  %159 = add i64 %157, %158, !insn.addr !166
  %160 = mul i64 %159, 30, !insn.addr !167
  %161 = add i64 %155, -59, !insn.addr !168
  %162 = add i64 %161, %160, !insn.addr !169
  store i64 %162, i64* %storemerge.reg2mem, !insn.addr !170
  br i1 %153, label %dec_label_pc_1948, label %dec_label_pc_177a, !insn.addr !170

dec_label_pc_177a:                                ; preds = %dec_label_pc_16d9.preheader, %dec_label_pc_160c
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  store i64 %storemerge.reload, i64* %.pre-phi20.reload, align 8
  %163 = load i32, i32* @global_var_40c8, align 4, !insn.addr !171
  %164 = load i32, i32* @global_var_40cc, align 4, !insn.addr !172
  %165 = sub i32 9, %164, !insn.addr !173
  %166 = and i32 %165, %164, !insn.addr !174
  %167 = icmp slt i32 %166, 0, !insn.addr !175
  %168 = zext i1 %167 to i64, !insn.addr !176
  %169 = xor i64 %168, zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40c2 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40c2 to i32), i32 0) to i64)) to i8) to i64), !insn.addr !177
  %170 = mul i32 %163, 62, !insn.addr !178
  %171 = xor i32 %163, -2, !insn.addr !179
  %172 = mul i32 %171, -61, !insn.addr !180
  %173 = add i32 %170, -371, !insn.addr !181
  %174 = add i32 %173, %172, !insn.addr !182
  %175 = mul i32 %174, %163, !insn.addr !183
  %176 = urem i32 %175, 2, !insn.addr !184
  %177 = icmp eq i32 %176, 0, !insn.addr !185
  %178 = zext i1 %177 to i64, !insn.addr !186
  %179 = sub i32 0, %176
  %180 = sub i32 %179, 1
  %181 = zext i32 %180 to i64, !insn.addr !187
  %182 = or i64 %169, %178, !insn.addr !188
  %.masked = xor i64 %168, and (i64 zext (i8 trunc (i64 xor (i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40c2 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40c2 to i32), i32 0) to i64)) to i8) to i64), i64 255) to i8) to i64), i64 1)
  %183 = or i64 %.masked, %178, !insn.addr !189
  %184 = urem i32 %175, 256, !insn.addr !190
  %185 = zext i32 %184 to i64, !insn.addr !191
  %186 = or i64 %169, %185, !insn.addr !192
  %187 = add nuw nsw i64 %169, %181, !insn.addr !193
  %188 = add nuw nsw i64 %187, %186, !insn.addr !194
  %189 = add nuw nsw i64 %188, %183, !insn.addr !195
  %190 = add nuw nsw i64 %189, %182, !insn.addr !196
  %191 = urem i64 %190, 2, !insn.addr !197
  %192 = icmp eq i64 %191, 0, !insn.addr !198
  br label %dec_label_pc_17cc

dec_label_pc_17cc:                                ; preds = %dec_label_pc_17cc, %dec_label_pc_177a
  br i1 %192, label %dec_label_pc_17cc, label %dec_label_pc_1873, !insn.addr !199

dec_label_pc_1873:                                ; preds = %dec_label_pc_17cc
  %193 = load i64, i64* %10, align 8, !insn.addr !200
  %194 = icmp eq i64 %storemerge.reload, 1, !insn.addr !201
  store i64 %193, i64* %stack_var_-136.0.reg2mem, !insn.addr !202
  store i64 %193, i64* %stack_var_-120.0.reg2mem, !insn.addr !202
  br i1 %194, label %dec_label_pc_1882, label %dec_label_pc_160c, !insn.addr !202

dec_label_pc_1882:                                ; preds = %dec_label_pc_1873, %dec_label_pc_1555
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %195 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2040, i64 0, i64 0), i64 %stack_var_-120.0.reload), !insn.addr !203
  ret i64 0, !insn.addr !204

dec_label_pc_189f:                                ; preds = %dec_label_pc_11e0
  %196 = add i64 %stack_var_-24.0.reload, -192, !insn.addr !205
  %197 = add i64 %stack_var_-24.0.reload, -112, !insn.addr !206
  %198 = inttoptr i64 %197 to i32*, !insn.addr !206
  store i32 0, i32* %198, align 8, !insn.addr !206
  %199 = add i64 %stack_var_-24.0.reload, -128, !insn.addr !207
  %200 = inttoptr i64 %199 to i32*, !insn.addr !207
  store i32 %2, i32* %200, align 8, !insn.addr !207
  %201 = add i64 %stack_var_-24.0.reload, -144, !insn.addr !208
  %202 = inttoptr i64 %201 to i64*, !insn.addr !208
  store i64 %1, i64* %202, align 8, !insn.addr !208
  %203 = inttoptr i64 %196 to i64*, !insn.addr !209
  store i64 0, i64* %203, align 8, !insn.addr !209
  store i64 %196, i64* %stack_var_-24.0.reg2mem, !insn.addr !210
  br label %dec_label_pc_11e0, !insn.addr !210

dec_label_pc_18e0:                                ; preds = %dec_label_pc_12f1
  %204 = load i64, i64* %9, align 8, !insn.addr !211
  %205 = add i64 %204, 8, !insn.addr !212
  %206 = inttoptr i64 %205 to i64*, !insn.addr !212
  %207 = load i64, i64* %206, align 8, !insn.addr !212
  %208 = inttoptr i64 %207 to i8*, !insn.addr !213
  %209 = call i64 @strtoull(i8* %208, i8** null, i32 10), !insn.addr !213
  %210 = inttoptr i64 %38 to i64*
  store i64 %209, i64* %210, align 8, !insn.addr !214
  store i64* %210, i64** %.pre-phi22.reg2mem, !insn.addr !215
  br label %dec_label_pc_136f, !insn.addr !215

dec_label_pc_190d:                                ; preds = %dec_label_pc_1473, %dec_label_pc_13e5
  %211 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !216
  %212 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2028, i64 0, i64 0), i32* %75), !insn.addr !217
  br label %dec_label_pc_1473, !insn.addr !218

dec_label_pc_1933:                                ; preds = %dec_label_pc_14e8
  %213 = load i64, i64* %131, align 8, !insn.addr !219
  %214 = inttoptr i64 %102 to i64*
  store i64 %213, i64* %214, align 8, !insn.addr !220
  store i64* %214, i64** %.pre-phi20.reg2mem, !insn.addr !221
  br label %dec_label_pc_1555, !insn.addr !221

dec_label_pc_1948:                                ; preds = %dec_label_pc_16d9.preheader, %dec_label_pc_1948
  br label %dec_label_pc_1948

; uselistorder directives
  uselistorder i64 %169, { 1, 2, 0 }
  uselistorder i64 %168, { 1, 0 }
  uselistorder i64 %storemerge.reload, { 1, 0 }
  uselistorder i64 %154, { 1, 0 }
  uselistorder i64 %138, { 2, 3, 1, 0 }
  uselistorder i64* %131, { 1, 0 }
  uselistorder i32 %120, { 1, 0 }
  uselistorder i32 %108, { 2, 1, 0 }
  uselistorder i64 %102, { 1, 0 }
  uselistorder i32 %53, { 0, 2, 1 }
  uselistorder i64 %38, { 2, 1, 3, 0 }
  uselistorder i32 %24, { 1, 2, 0 }
  uselistorder i32 %11, { 1, 2, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 7, 6, 5, 4, 9, 8, 0, 3, 1, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i64** %.pre-phi22.reg2mem, { 1, 0, 2 }
  uselistorder i64** %.pre-phi20.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-136.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 zext (i8 trunc (i64 or (i64 and (i64 ptrtoint (i32* @global_var_40c2 to i64), i64 -256), i64 zext (i1 icmp slt (i32 ptrtoint (i32* @global_var_40c2 to i32), i32 0) to i64)) to i8) to i64), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3, 4 }
  uselistorder i64 1, { 5, 6, 0, 1, 8, 7, 4, 3, 2 }
  uselistorder i1 false, { 1, 2, 3, 4, 0, 5, 6, 7 }
  uselistorder i64 2, { 0, 1, 2, 4, 3, 5, 6, 7 }
  uselistorder i32 2, { 0, 1, 2, 3, 5, 4 }
  uselistorder i32 9, { 3, 2, 4, 0, 1, 5, 6 }
  uselistorder i64 0, { 15, 1, 8, 9, 16, 17, 18, 10, 11, 4, 5, 6, 7, 3, 19, 20, 21, 22, 2, 0, 23, 12, 13, 14 }
  uselistorder i32 0, { 50, 0, 51, 6, 52, 53, 54, 55, 56, 57, 58, 59, 4, 5, 60, 2, 61, 62, 3, 63, 1, 64, 65, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49 }
  uselistorder label %dec_label_pc_1948, { 1, 0 }
  uselistorder label %dec_label_pc_160c, { 1, 0 }
  uselistorder label %dec_label_pc_1555, { 1, 0 }
  uselistorder label %dec_label_pc_1473, { 1, 0 }
  uselistorder label %dec_label_pc_136f, { 1, 0 }
  uselistorder label %dec_label_pc_11e0, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_198c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !222

; uselistorder directives
  uselistorder i32 1, { 2, 10, 12, 13, 14, 11, 15, 8, 7, 6, 5, 4, 3, 1, 16, 0, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4134}
!7 = !{i64 4144}
!8 = !{i64 4155}
!9 = !{i64 4160}
!10 = !{i64 4176}
!11 = !{i64 4192}
!12 = !{i64 4239}
!13 = !{i64 4245}
!14 = !{i64 4296}
!15 = !{i64 4360}
!16 = !{i64 4372}
!17 = !{i64 4379}
!18 = !{i64 4382}
!19 = !{i64 4393}
!20 = !{i64 4395}
!21 = !{i64 4402}
!22 = !{i64 4407}
!23 = !{i64 4412}
!24 = !{i64 4420}
!25 = !{i64 4424}
!26 = !{i64 4436}
!27 = !{i64 4448}
!28 = !{i64 4549}
!29 = !{i64 4576}
!30 = !{i64 4584}
!31 = !{i64 4610}
!32 = !{i64 4625}
!33 = !{i64 4637}
!34 = !{i64 4647}
!35 = !{i64 4659}
!36 = !{i64 4662}
!37 = !{i64 4666}
!38 = !{i64 4681}
!39 = !{i64 4690}
!40 = !{i64 4702}
!41 = !{i64 4704}
!42 = !{i64 4706}
!43 = !{i64 4708}
!44 = !{i64 4722}
!45 = !{i64 4732}
!46 = !{i64 4739}
!47 = !{i64 4745}
!48 = !{i64 4751}
!49 = !{i64 4754}
!50 = !{i64 4759}
!51 = !{i64 4762}
!52 = !{i64 4775}
!53 = !{i64 4778}
!54 = !{i64 4780}
!55 = !{i64 4783}
!56 = !{i64 4785}
!57 = !{i64 4787}
!58 = !{i64 4790}
!59 = !{i64 4793}
!60 = !{i64 4797}
!61 = !{i64 4809}
!62 = !{i64 4831}
!63 = !{i64 4840}
!64 = !{i64 4843}
!65 = !{i64 4856}
!66 = !{i64 4865}
!67 = !{i64 4877}
!68 = !{i64 4879}
!69 = !{i64 4881}
!70 = !{i64 4883}
!71 = !{i64 4889}
!72 = !{i64 4898}
!73 = !{i64 4901}
!74 = !{i64 4912}
!75 = !{i64 4915}
!76 = !{i64 4917}
!77 = !{i64 4922}
!78 = !{i64 4925}
!79 = !{i64 4934}
!80 = !{i64 4937}
!81 = !{i64 4942}
!82 = !{i64 4945}
!83 = !{i64 4947}
!84 = !{i64 4952}
!85 = !{i64 4955}
!86 = !{i64 4958}
!87 = !{i64 4961}
!88 = !{i64 4965}
!89 = !{i64 4969}
!90 = !{i64 4983}
!91 = !{i64 4986}
!92 = !{i64 4999}
!93 = !{i64 5012}
!94 = !{i64 4835}
!95 = !{i64 5109}
!96 = !{i64 5121}
!97 = !{i64 5123}
!98 = !{i64 5125}
!99 = !{i64 5144}
!100 = !{i64 5173}
!101 = !{i64 5212}
!102 = !{i64 5215}
!103 = !{i64 5218}
!104 = !{i64 5225}
!105 = !{i64 5229}
!106 = !{i64 5244}
!107 = !{i64 5263}
!108 = !{i64 5275}
!109 = !{i64 5284}
!110 = !{i64 5296}
!111 = !{i64 5298}
!112 = !{i64 5300}
!113 = !{i64 5302}
!114 = !{i64 5313}
!115 = !{i64 5315}
!116 = !{i64 5318}
!117 = !{i64 5321}
!118 = !{i64 5329}
!119 = !{i64 5331}
!120 = !{i64 5370}
!121 = !{i64 5386}
!122 = !{i64 5395}
!123 = !{i64 5407}
!124 = !{i64 5409}
!125 = !{i64 5411}
!126 = !{i64 5413}
!127 = !{i64 5416}
!128 = !{i64 5419}
!129 = !{i64 5422}
!130 = !{i64 5428}
!131 = !{i64 5433}
!132 = !{i64 5436}
!133 = !{i64 5449}
!134 = !{i64 5451}
!135 = !{i64 5453}
!136 = !{i64 5455}
!137 = !{i64 5479}
!138 = !{i64 5471}
!139 = !{i64 5567}
!140 = !{i64 5575}
!141 = !{i64 5584}
!142 = !{i64 5662}
!143 = !{i64 5666}
!144 = !{i64 5669}
!145 = !{i64 5681}
!146 = !{i64 5691}
!147 = !{i64 5702}
!148 = !{i64 5711}
!149 = !{i64 5715}
!150 = !{i64 5719}
!151 = !{i64 5915}
!152 = !{i64 5927}
!153 = !{i64 5929}
!154 = !{i64 5931}
!155 = !{i64 5933}
!156 = !{i64 5962}
!157 = !{i64 5971}
!158 = !{i64 5980}
!159 = !{i64 5983}
!160 = !{i64 5987}
!161 = !{i64 5859}
!162 = !{i64 5863}
!163 = !{i64 5870}
!164 = !{i64 5874}
!165 = !{i64 5878}
!166 = !{i64 5882}
!167 = !{i64 5885}
!168 = !{i64 5889}
!169 = !{i64 5893}
!170 = !{i64 6004}
!171 = !{i64 6099}
!172 = !{i64 6108}
!173 = !{i64 6120}
!174 = !{i64 6122}
!175 = !{i64 6124}
!176 = !{i64 6139}
!177 = !{i64 6145}
!178 = !{i64 6161}
!179 = !{i64 6167}
!180 = !{i64 6171}
!181 = !{i64 6175}
!182 = !{i64 6181}
!183 = !{i64 6184}
!184 = !{i64 6189}
!185 = !{i64 6192}
!186 = !{i64 6195}
!187 = !{i64 6202}
!188 = !{i64 6210}
!189 = !{i64 6216}
!190 = !{i64 6222}
!191 = !{i64 6228}
!192 = !{i64 6230}
!193 = !{i64 6233}
!194 = !{i64 6236}
!195 = !{i64 6239}
!196 = !{i64 6242}
!197 = !{i64 6245}
!198 = !{i64 6249}
!199 = !{i64 6253}
!200 = !{i64 5618}
!201 = !{i64 5621}
!202 = !{i64 5638}
!203 = !{i64 6288}
!204 = !{i64 6302}
!205 = !{i64 6329}
!206 = !{i64 6333}
!207 = !{i64 6340}
!208 = !{i64 6343}
!209 = !{i64 6347}
!210 = !{i64 6363}
!211 = !{i64 6376}
!212 = !{i64 6379}
!213 = !{i64 6392}
!214 = !{i64 6405}
!215 = !{i64 6408}
!216 = !{i64 6422}
!217 = !{i64 6441}
!218 = !{i64 6446}
!219 = !{i64 6461}
!220 = !{i64 6464}
!221 = !{i64 6467}
!222 = !{i64 6552}

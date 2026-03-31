source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %.reg2mem29 = alloca i64, !insn.addr !25
  %.reg2mem27 = alloca i64, !insn.addr !25
  %.reg2mem25 = alloca i64, !insn.addr !25
  %rsp.1.reg2mem = alloca i64, !insn.addr !25
  %.reg2mem23 = alloca i64, !insn.addr !25
  %.reg2mem21 = alloca i64, !insn.addr !25
  %.reg2mem19 = alloca i64, !insn.addr !25
  %.reg2mem17 = alloca i64, !insn.addr !25
  %.reg2mem = alloca i64, !insn.addr !25
  %rsp.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !26
  %1 = load i32, i32* @global_var_4058, align 4, !insn.addr !27
  %2 = load i32, i32* @global_var_40ac, align 4, !insn.addr !28
  %3 = add i32 %2, -10, !insn.addr !29
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !29
  %6 = icmp slt i32 %5, 0, !insn.addr !29
  %7 = icmp slt i32 %3, 0, !insn.addr !29
  %8 = icmp ne i1 %7, %6, !insn.addr !30
  %9 = sub i32 -345, %1, !insn.addr !31
  %10 = mul i32 %9, %1, !insn.addr !32
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !33
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !34
  %15 = icmp eq i1 %14, false, !insn.addr !35
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !35
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !35
  br i1 %15, label %dec_label_pc_11b4, label %dec_label_pc_18f8, !insn.addr !35

dec_label_pc_11b4:                                ; preds = %dec_label_pc_18f8, %dec_label_pc_1160
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -32, !insn.addr !36
  %17 = add i64 %rsp.0.reload, -48, !insn.addr !37
  %18 = add i64 %rsp.0.reload, -64, !insn.addr !38
  %19 = inttoptr i64 %18 to i32*, !insn.addr !39
  %20 = add i64 %rsp.0.reload, -80, !insn.addr !40
  %21 = add i64 %rsp.0.reload, -112, !insn.addr !41
  %22 = add i64 %rsp.0.reload, -16, !insn.addr !42
  %23 = inttoptr i64 %22 to i32*, !insn.addr !42
  store i32 0, i32* %23, align 4, !insn.addr !42
  store i32 0, i32* %19, align 4, !insn.addr !43
  %24 = inttoptr i64 %20 to i64*, !insn.addr !44
  store i64 1000000, i64* %24, align 8, !insn.addr !44
  %25 = add i64 %rsp.0.reload, -96, !insn.addr !45
  %26 = inttoptr i64 %25 to i32*, !insn.addr !45
  store i32 10001, i32* %26, align 4, !insn.addr !45
  %27 = load i64, i64* %24, align 8, !insn.addr !46
  %28 = trunc i64 %27 to i32, !insn.addr !47
  %29 = call i64* @calloc(i32 %28, i32 1), !insn.addr !47
  %30 = ptrtoint i64* %29 to i64, !insn.addr !47
  %31 = inttoptr i64 %16 to i64*, !insn.addr !48
  store i64 %30, i64* %31, align 8, !insn.addr !48
  %32 = inttoptr i64 %17 to i64*, !insn.addr !49
  store i64 2, i64* %32, align 8, !insn.addr !49
  %33 = load i32, i32* @global_var_406c, align 4, !insn.addr !50
  %34 = load i32, i32* @global_var_40d8, align 4, !insn.addr !51
  %35 = add i32 %34, -10, !insn.addr !52
  %36 = sub i32 9, %34
  %37 = and i32 %36, %34, !insn.addr !52
  %38 = icmp slt i32 %37, 0, !insn.addr !52
  %39 = icmp slt i32 %35, 0, !insn.addr !52
  %40 = icmp ne i1 %39, %38, !insn.addr !53
  %41 = add i32 %33, -1, !insn.addr !54
  %42 = mul i32 %41, %33, !insn.addr !55
  %43 = urem i32 %42, 2
  %44 = icmp eq i32 %43, 0, !insn.addr !56
  %45 = or i1 %44, %40
  %46 = icmp eq i1 %45, false, !insn.addr !57
  %47 = icmp eq i1 %46, false, !insn.addr !58
  store i64 %21, i64* %rsp.1.reg2mem, !insn.addr !58
  br i1 %47, label %dec_label_pc_129d.preheader, label %dec_label_pc_18f8, !insn.addr !58

dec_label_pc_129d.preheader:                      ; preds = %dec_label_pc_11b4
  %48 = inttoptr i64 %21 to i64*
  store i64 2, i64* %.reg2mem
  br label %dec_label_pc_129d

dec_label_pc_129d:                                ; preds = %dec_label_pc_129d.preheader, %dec_label_pc_17fa
  %.reload = load i64, i64* %.reg2mem, !insn.addr !59
  %49 = load i32, i32* @global_var_4070, align 4, !insn.addr !60
  %50 = load i32, i32* @global_var_40dc, align 4, !insn.addr !61
  %51 = add i32 %50, -10, !insn.addr !62
  %52 = sub i32 9, %50
  %53 = and i32 %52, %50, !insn.addr !62
  %54 = icmp slt i32 %53, 0, !insn.addr !62
  %55 = icmp slt i32 %51, 0, !insn.addr !62
  %56 = icmp ne i1 %55, %54, !insn.addr !63
  %57 = sub i32 1, %49, !insn.addr !64
  %58 = mul i32 %57, %49, !insn.addr !65
  %59 = urem i32 %58, 2
  %60 = icmp eq i32 %59, 0, !insn.addr !66
  %61 = or i1 %60, %56
  %62 = icmp eq i1 %61, false, !insn.addr !67
  %63 = icmp eq i1 %62, false, !insn.addr !68
  br i1 %63, label %dec_label_pc_12f8, label %dec_label_pc_197c, !insn.addr !68

dec_label_pc_12f8:                                ; preds = %dec_label_pc_197c, %dec_label_pc_129d
  %64 = load i32, i32* @global_var_4074, align 4, !insn.addr !69
  %65 = load i32, i32* @global_var_40e0, align 4, !insn.addr !70
  %66 = add i32 %65, -10, !insn.addr !71
  %67 = sub i32 9, %65
  %68 = and i32 %67, %65, !insn.addr !71
  %69 = icmp slt i32 %68, 0, !insn.addr !71
  %70 = icmp slt i32 %66, 0, !insn.addr !71
  %71 = icmp ne i1 %70, %69, !insn.addr !72
  %72 = add i32 %64, -1, !insn.addr !73
  %73 = mul i32 %72, %64, !insn.addr !74
  %74 = urem i32 %73, 2
  %75 = icmp eq i32 %74, 0, !insn.addr !75
  %76 = or i1 %75, %71
  %77 = icmp eq i1 %76, false, !insn.addr !76
  %78 = icmp eq i1 %77, false, !insn.addr !77
  br i1 %78, label %dec_label_pc_134a, label %dec_label_pc_197c, !insn.addr !77

dec_label_pc_134a:                                ; preds = %dec_label_pc_12f8
  %79 = load i64, i64* %24, align 8, !insn.addr !78
  %80 = icmp ult i64 %.reload, %79, !insn.addr !79
  %81 = icmp eq i1 %80, false, !insn.addr !80
  %82 = icmp eq i1 %81, false, !insn.addr !81
  br i1 %82, label %dec_label_pc_135a, label %dec_label_pc_1871, !insn.addr !81

dec_label_pc_135a:                                ; preds = %dec_label_pc_134a
  %83 = load i64, i64* %31, align 8, !insn.addr !82
  %84 = add i64 %83, %.reload, !insn.addr !83
  %85 = inttoptr i64 %84 to i8*, !insn.addr !83
  %86 = load i8, i8* %85, align 1, !insn.addr !83
  %87 = icmp eq i8 %86, 0, !insn.addr !83
  %88 = icmp eq i1 %87, false, !insn.addr !84
  br i1 %88, label %dec_label_pc_1747, label %dec_label_pc_1372, !insn.addr !84

dec_label_pc_1372:                                ; preds = %dec_label_pc_135a
  %89 = load i32, i32* %19, align 4, !insn.addr !85
  %90 = mul i32 %89, -112, !insn.addr !86
  %91 = urem i32 %89, 2, !insn.addr !87
  %92 = sub i32 0, %91
  %93 = sub i32 %92, 1
  %narrow = mul nsw i32 %93, -226
  %94 = xor i32 %89, 1, !insn.addr !88
  %95 = mul i32 %94, 111, !insn.addr !89
  %96 = xor i32 %89, -2, !insn.addr !90
  %97 = mul i32 %96, -2, !insn.addr !91
  %98 = add i32 %90, -340, !insn.addr !92
  %99 = add i32 %98, %narrow, !insn.addr !93
  %100 = add i32 %99, %95, !insn.addr !94
  %101 = add i32 %100, %97, !insn.addr !95
  store i32 %101, i32* %19, align 4, !insn.addr !96
  %102 = icmp eq i32 %101, 10001, !insn.addr !97
  %103 = icmp eq i1 %102, false, !insn.addr !98
  br i1 %103, label %dec_label_pc_144b, label %dec_label_pc_13bd, !insn.addr !98

dec_label_pc_13bd:                                ; preds = %dec_label_pc_1372
  %104 = load i32, i32* @global_var_407c, align 4, !insn.addr !99
  %105 = load i32, i32* @global_var_40a0, align 4, !insn.addr !100
  %106 = add i32 %105, -10, !insn.addr !101
  %107 = sub i32 9, %105
  %108 = and i32 %107, %105, !insn.addr !101
  %109 = icmp slt i32 %108, 0, !insn.addr !101
  %110 = icmp slt i32 %106, 0, !insn.addr !101
  %111 = icmp ne i1 %110, %109, !insn.addr !102
  %112 = add i32 %104, -1, !insn.addr !103
  %113 = mul i32 %112, %104, !insn.addr !104
  %114 = urem i32 %113, 2
  %115 = icmp eq i32 %114, 0, !insn.addr !105
  %116 = or i1 %115, %111
  %117 = icmp eq i1 %116, false, !insn.addr !106
  %118 = icmp eq i1 %117, false, !insn.addr !107
  br i1 %118, label %dec_label_pc_13fd, label %dec_label_pc_1981, !insn.addr !107

dec_label_pc_13fd:                                ; preds = %dec_label_pc_1981, %dec_label_pc_13bd
  %119 = load i64, i64* %32, align 8, !insn.addr !108
  %120 = trunc i64 %119 to i32, !insn.addr !109
  %121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %120), !insn.addr !109
  br label %dec_label_pc_1871, !insn.addr !110

dec_label_pc_144b:                                ; preds = %dec_label_pc_1372
  %122 = load i64, i64* %32, align 8, !insn.addr !111
  %123 = mul i64 %122, 2, !insn.addr !112
  store i64 %123, i64* %48, align 8, !insn.addr !113
  store i64 %123, i64* %.reg2mem17, !insn.addr !113
  br label %dec_label_pc_145d, !insn.addr !113

dec_label_pc_145d:                                ; preds = %dec_label_pc_15f2, %dec_label_pc_144b
  %.reload18 = load i64, i64* %.reg2mem17, !insn.addr !114
  %124 = load i32, i32* @global_var_4048, align 4, !insn.addr !115
  %125 = load i32, i32* @global_var_4098, align 4, !insn.addr !116
  %126 = add i32 %125, -10, !insn.addr !117
  %127 = sub i32 9, %125
  %128 = and i32 %127, %125, !insn.addr !117
  %129 = icmp slt i32 %128, 0, !insn.addr !117
  %130 = icmp slt i32 %126, 0, !insn.addr !117
  %131 = icmp ne i1 %130, %129, !insn.addr !118
  %132 = add i32 %124, -1, !insn.addr !119
  %133 = mul i32 %132, %124, !insn.addr !120
  %134 = urem i32 %133, 2
  %135 = icmp eq i32 %134, 0, !insn.addr !121
  %136 = or i1 %135, %131
  %137 = icmp eq i1 %136, false, !insn.addr !122
  %138 = icmp eq i1 %137, false, !insn.addr !123
  br i1 %138, label %dec_label_pc_1491, label %dec_label_pc_199b, !insn.addr !123

dec_label_pc_1491:                                ; preds = %dec_label_pc_199b, %dec_label_pc_145d
  %139 = load i32, i32* @global_var_4044, align 4, !insn.addr !124
  %140 = load i32, i32* @global_var_4094, align 4, !insn.addr !125
  %141 = add i32 %140, -10, !insn.addr !126
  %142 = sub i32 9, %140
  %143 = and i32 %142, %140, !insn.addr !126
  %144 = icmp slt i32 %143, 0, !insn.addr !126
  %145 = icmp slt i32 %141, 0, !insn.addr !126
  %146 = icmp ne i1 %145, %144, !insn.addr !127
  %147 = add i32 %139, -1, !insn.addr !128
  %148 = mul i32 %147, %139, !insn.addr !129
  %149 = urem i32 %148, 2
  %150 = icmp eq i32 %149, 0, !insn.addr !130
  %151 = or i1 %150, %146
  %152 = icmp eq i1 %151, false, !insn.addr !131
  %153 = icmp eq i1 %152, false, !insn.addr !132
  br i1 %153, label %dec_label_pc_14dc, label %dec_label_pc_199b, !insn.addr !132

dec_label_pc_14dc:                                ; preds = %dec_label_pc_1491
  %154 = load i64, i64* %24, align 8, !insn.addr !133
  %155 = icmp ult i64 %.reload18, %154, !insn.addr !134
  %156 = icmp eq i1 %155, false, !insn.addr !135
  %157 = icmp eq i1 %156, false, !insn.addr !136
  br i1 %157, label %dec_label_pc_14ec, label %dec_label_pc_1688, !insn.addr !136

dec_label_pc_14ec:                                ; preds = %dec_label_pc_14dc
  %158 = load i32, i32* @global_var_4050, align 4, !insn.addr !137
  %159 = load i32, i32* @global_var_409c, align 4, !insn.addr !138
  %160 = add i32 %159, -10, !insn.addr !139
  %161 = sub i32 9, %159
  %162 = and i32 %161, %159, !insn.addr !139
  %163 = icmp slt i32 %162, 0, !insn.addr !139
  %164 = icmp slt i32 %160, 0, !insn.addr !139
  %165 = icmp ne i1 %164, %163, !insn.addr !140
  %166 = xor i32 %158, -2, !insn.addr !141
  %167 = mul i32 %166, -427, !insn.addr !142
  %168 = mul i32 %158, -72
  %169 = or i32 %158, -2
  %170 = xor i32 %169, 1, !insn.addr !143
  %narrow3 = mul nsw i32 %170, -500
  %171 = add i32 %168, -645, !insn.addr !144
  %172 = add i32 %171, %167, !insn.addr !145
  %173 = add i32 %172, %narrow3, !insn.addr !145
  %174 = mul i32 %173, %158, !insn.addr !146
  %175 = urem i32 %174, 2
  %176 = icmp eq i32 %175, 0, !insn.addr !147
  %177 = zext i1 %165 to i64, !insn.addr !148
  %178 = zext i32 %174 to i64, !insn.addr !148
  %179 = or i64 %178, %177, !insn.addr !148
  %180 = add nuw nsw i64 %179, %178, !insn.addr !149
  %181 = or i1 %165, %176
  %182 = zext i1 %181 to i64, !insn.addr !150
  %183 = add nuw nsw i64 %180, %182, !insn.addr !151
  %184 = icmp eq i1 %165, %176
  %.neg811 = zext i1 %184 to i64
  %185 = add nuw nsw i64 %183, %.neg811, !insn.addr !152
  %186 = urem i64 %185, 2
  %187 = icmp eq i64 %186, 0, !insn.addr !153
  %188 = icmp eq i1 %187, false, !insn.addr !154
  store i64 %.reload18, i64* %.reg2mem19, !insn.addr !154
  store i64 %.reload18, i64* %.reg2mem25, !insn.addr !154
  br i1 %188, label %dec_label_pc_1565, label %dec_label_pc_19a0, !insn.addr !154

dec_label_pc_1565:                                ; preds = %dec_label_pc_19a0, %dec_label_pc_14ec
  %.reload20 = load i64, i64* %.reg2mem19, !insn.addr !155
  %189 = load i64, i64* %31, align 8, !insn.addr !156
  %190 = add i64 %189, %.reload20, !insn.addr !157
  %191 = inttoptr i64 %190 to i8*, !insn.addr !157
  store i8 1, i8* %191, align 1, !insn.addr !157
  %192 = load i32, i32* @global_var_404c, align 4, !insn.addr !158
  %193 = load i32, i32* @global_var_4078, align 4, !insn.addr !159
  %194 = add i32 %193, -10, !insn.addr !160
  %195 = sub i32 9, %193
  %196 = and i32 %195, %193, !insn.addr !160
  %197 = icmp slt i32 %196, 0, !insn.addr !160
  %198 = icmp slt i32 %194, 0, !insn.addr !160
  %199 = icmp ne i1 %198, %197, !insn.addr !161
  %200 = add i32 %192, -1, !insn.addr !162
  %201 = mul i32 %200, %192, !insn.addr !163
  %202 = urem i32 %201, 2
  %203 = icmp eq i32 %202, 0, !insn.addr !164
  %204 = zext i1 %199 to i8, !insn.addr !165
  %205 = zext i1 %203 to i8, !insn.addr !165
  %206 = add nuw nsw i8 %204, %205, !insn.addr !165
  %207 = or i1 %203, %199
  %208 = zext i1 %207 to i8, !insn.addr !166
  %209 = add nuw nsw i8 %206, %208, !insn.addr !166
  %210 = icmp ne i1 %203, %199
  %211 = zext i1 %210 to i8, !insn.addr !167
  %212 = add nuw nsw i8 %209, %211, !insn.addr !168
  %213 = urem i8 %212, 2, !insn.addr !169
  %214 = icmp eq i8 %213, 0, !insn.addr !169
  %215 = icmp eq i1 %214, false, !insn.addr !170
  br i1 %215, label %dec_label_pc_15be, label %dec_label_pc_1565.dec_label_pc_19a0_crit_edge, !insn.addr !170

dec_label_pc_1565.dec_label_pc_19a0_crit_edge:    ; preds = %dec_label_pc_1565
  %.pre12 = load i64, i64* %48, align 8
  store i64 %.pre12, i64* %.reg2mem25
  br label %dec_label_pc_19a0

dec_label_pc_15be:                                ; preds = %dec_label_pc_1565
  %216 = load i32, i32* @global_var_40cc, align 4, !insn.addr !171
  %217 = load i32, i32* @global_var_4060, align 4, !insn.addr !172
  %218 = add i32 %217, -10, !insn.addr !173
  %219 = sub i32 9, %217
  %220 = and i32 %219, %217, !insn.addr !173
  %221 = icmp slt i32 %220, 0, !insn.addr !173
  %222 = icmp slt i32 %218, 0, !insn.addr !173
  %223 = icmp ne i1 %222, %221, !insn.addr !174
  %224 = add i32 %216, -1, !insn.addr !175
  %225 = mul i32 %224, %216, !insn.addr !176
  %226 = urem i32 %225, 2
  %227 = icmp eq i32 %226, 0, !insn.addr !177
  %228 = or i1 %227, %223
  %229 = icmp eq i1 %228, false, !insn.addr !178
  %230 = icmp eq i1 %229, false, !insn.addr !179
  %.pre13 = load i64, i64* %48, align 8
  store i64 %.pre13, i64* %.reg2mem21, !insn.addr !179
  store i64 %.pre13, i64* %.reg2mem27, !insn.addr !179
  br i1 %230, label %dec_label_pc_15f2, label %dec_label_pc_19b7, !insn.addr !179

dec_label_pc_15f2:                                ; preds = %dec_label_pc_15be, %dec_label_pc_19b7
  %.reload22 = load i64, i64* %.reg2mem21, !insn.addr !180
  %231 = load i64, i64* %32, align 8, !insn.addr !181
  %232 = or i64 %231, %.reload22, !insn.addr !182
  %233 = mul i64 %232, 399, !insn.addr !183
  %234 = mul i64 %.reload22, -398, !insn.addr !184
  %235 = and i64 %231, %.reload22, !insn.addr !185
  %236 = sub i64 0, %235
  %237 = sub i64 %236, 1
  %238 = mul i64 %237, -292, !insn.addr !186
  %239 = mul i64 %231, -291, !insn.addr !187
  %240 = sub i64 0, %231
  %241 = sub i64 %240, 1
  %242 = or i64 %.reload22, %241, !insn.addr !188
  %243 = mul i64 %242, 107, !insn.addr !189
  %244 = add i64 %234, -185, !insn.addr !190
  %245 = add i64 %244, %239, !insn.addr !191
  %246 = add i64 %245, %243, !insn.addr !192
  %247 = add i64 %246, %233, !insn.addr !193
  %248 = add i64 %247, %238, !insn.addr !193
  store i64 %248, i64* %48, align 8, !insn.addr !194
  %249 = load i32, i32* @global_var_40c8, align 4, !insn.addr !195
  %250 = load i32, i32* @global_var_405c, align 4, !insn.addr !196
  %251 = add i32 %250, -10, !insn.addr !197
  %252 = sub i32 9, %250
  %253 = and i32 %252, %250, !insn.addr !197
  %254 = icmp slt i32 %253, 0, !insn.addr !197
  %255 = icmp slt i32 %251, 0, !insn.addr !197
  %256 = icmp ne i1 %255, %254, !insn.addr !198
  %257 = sub i32 -429, %249, !insn.addr !199
  %258 = mul i32 %257, %249, !insn.addr !200
  %259 = urem i32 %258, 2
  %260 = icmp eq i32 %259, 0, !insn.addr !201
  %261 = or i1 %260, %256
  %262 = icmp eq i1 %261, false, !insn.addr !202
  %263 = icmp eq i1 %262, false, !insn.addr !203
  store i64 %248, i64* %.reg2mem17, !insn.addr !203
  store i64 %248, i64* %.reg2mem27, !insn.addr !203
  br i1 %263, label %dec_label_pc_145d, label %dec_label_pc_19b7, !insn.addr !203

dec_label_pc_1688:                                ; preds = %dec_label_pc_14dc
  %264 = load i32, i32* @global_var_40d4, align 4, !insn.addr !204
  %265 = load i32, i32* @global_var_4068, align 4, !insn.addr !205
  %266 = add i32 %265, -10, !insn.addr !206
  %267 = sub i32 9, %265
  %268 = and i32 %267, %265, !insn.addr !206
  %269 = icmp slt i32 %268, 0, !insn.addr !206
  %270 = icmp slt i32 %266, 0, !insn.addr !206
  %271 = icmp eq i1 %270, %269, !insn.addr !207
  %272 = icmp ne i1 %270, %269, !insn.addr !208
  %273 = xor i32 %264, -2, !insn.addr !209
  %274 = mul i32 %264, -162, !insn.addr !210
  %reass.mul = mul i32 %273, 163
  %275 = add i32 %274, 489, !insn.addr !211
  %276 = add i32 %275, %reass.mul, !insn.addr !211
  %277 = mul i32 %276, %264, !insn.addr !212
  %278 = urem i32 %277, 2
  %279 = icmp eq i32 %278, 0, !insn.addr !213
  %280 = or i1 %272, %279
  %281 = zext i1 %272 to i64, !insn.addr !214
  %282 = zext i32 %277 to i64, !insn.addr !214
  %283 = and i64 %281, %282, !insn.addr !214
  %284 = zext i1 %280 to i64, !insn.addr !215
  %285 = add nuw nsw i64 %283, %284, !insn.addr !215
  %286 = or i1 %271, %279
  %287 = zext i1 %286 to i64, !insn.addr !216
  %288 = add nuw nsw i64 %285, %287, !insn.addr !217
  %289 = urem i64 %288, 2, !insn.addr !218
  %290 = icmp ne i64 %289, 0, !insn.addr !219
  %291 = icmp eq i1 %290, false, !insn.addr !220
  br i1 %291, label %dec_label_pc_170e, label %dec_label_pc_1a0c, !insn.addr !220

dec_label_pc_170e:                                ; preds = %dec_label_pc_1a0c, %dec_label_pc_1688
  %292 = load i32, i32* @global_var_40d0, align 4, !insn.addr !221
  %293 = load i32, i32* @global_var_4064, align 4, !insn.addr !222
  %294 = add i32 %293, -10, !insn.addr !223
  %295 = sub i32 9, %293
  %296 = and i32 %295, %293, !insn.addr !223
  %297 = icmp slt i32 %296, 0, !insn.addr !223
  %298 = icmp slt i32 %294, 0, !insn.addr !223
  %299 = icmp ne i1 %298, %297, !insn.addr !224
  %300 = sub i32 0, %292
  %301 = sub i32 %300, 1
  %302 = mul i32 %292, %301, !insn.addr !225
  %303 = urem i32 %302, 2
  %304 = icmp eq i32 %303, 0, !insn.addr !226
  %305 = or i1 %304, %299
  %306 = icmp eq i1 %305, false, !insn.addr !227
  %307 = icmp eq i1 %306, false, !insn.addr !228
  br i1 %307, label %dec_label_pc_1747, label %dec_label_pc_1a0c, !insn.addr !228

dec_label_pc_1747:                                ; preds = %dec_label_pc_170e, %dec_label_pc_135a
  %308 = load i32, i32* @global_var_40c4, align 4, !insn.addr !229
  %309 = load i32, i32* @global_var_40c0, align 4, !insn.addr !230
  %310 = add i32 %309, -10, !insn.addr !231
  %311 = sub i32 9, %309
  %312 = and i32 %311, %309, !insn.addr !231
  %313 = icmp slt i32 %312, 0, !insn.addr !231
  %314 = icmp slt i32 %310, 0, !insn.addr !231
  %315 = icmp ne i1 %314, %313, !insn.addr !232
  %316 = add i32 %308, -1, !insn.addr !233
  %317 = mul i32 %316, %308, !insn.addr !234
  %318 = urem i32 %317, 2
  %319 = icmp eq i32 %318, 0, !insn.addr !235
  %320 = or i1 %319, %315
  %321 = icmp eq i1 %320, false, !insn.addr !236
  %322 = icmp eq i1 %321, false, !insn.addr !237
  br i1 %322, label %dec_label_pc_177b, label %dec_label_pc_1a11, !insn.addr !237

dec_label_pc_177b:                                ; preds = %dec_label_pc_1a11, %dec_label_pc_1747
  %323 = load i32, i32* @global_var_4088, align 4, !insn.addr !238
  %324 = load i32, i32* @global_var_40b4, align 4, !insn.addr !239
  %325 = add i32 %324, -10, !insn.addr !240
  %326 = sub i32 9, %324
  %327 = and i32 %326, %324, !insn.addr !240
  %328 = icmp slt i32 %327, 0, !insn.addr !240
  %329 = icmp slt i32 %325, 0, !insn.addr !240
  %330 = icmp ne i1 %329, %328, !insn.addr !241
  %331 = sub i32 -225, %323, !insn.addr !242
  %332 = mul i32 %331, %323, !insn.addr !243
  %333 = urem i32 %332, 2
  %334 = icmp eq i32 %333, 0, !insn.addr !244
  %335 = or i1 %334, %330
  %336 = icmp eq i1 %335, false, !insn.addr !245
  %337 = icmp eq i1 %336, false, !insn.addr !246
  br i1 %337, label %dec_label_pc_17c0, label %dec_label_pc_1a11, !insn.addr !246

dec_label_pc_17c0:                                ; preds = %dec_label_pc_177b
  %338 = load i32, i32* @global_var_4090, align 4, !insn.addr !247
  %339 = load i32, i32* @global_var_40b0, align 4, !insn.addr !248
  %340 = add i32 %339, -10, !insn.addr !249
  %341 = sub i32 9, %339
  %342 = and i32 %341, %339, !insn.addr !249
  %343 = icmp slt i32 %342, 0, !insn.addr !249
  %344 = icmp slt i32 %340, 0, !insn.addr !249
  %345 = icmp ne i1 %344, %343, !insn.addr !250
  %346 = add i32 %338, -1, !insn.addr !251
  %347 = mul i32 %346, %338, !insn.addr !252
  %348 = urem i32 %347, 2
  %349 = icmp eq i32 %348, 0, !insn.addr !253
  %350 = icmp ne i1 %349, %345
  %351 = zext i1 %350 to i64, !insn.addr !254
  %352 = icmp eq i1 %349, %345
  %353 = zext i1 %352 to i64, !insn.addr !255
  %354 = sub nsw i64 %353, %351, !insn.addr !255
  %355 = urem i64 %354, 2
  %356 = icmp eq i64 %355, 0, !insn.addr !256
  %357 = icmp eq i1 %356, false, !insn.addr !257
  %.pre15 = load i64, i64* %32, align 8
  store i64 %.pre15, i64* %.reg2mem23, !insn.addr !257
  store i64 %.pre15, i64* %.reg2mem29, !insn.addr !257
  br i1 %357, label %dec_label_pc_17fa, label %dec_label_pc_1a16, !insn.addr !257

dec_label_pc_17fa:                                ; preds = %dec_label_pc_17c0, %dec_label_pc_1a16
  %.reload24 = load i64, i64* %.reg2mem23, !insn.addr !258
  %358 = mul i64 %.reload24, -159, !insn.addr !259
  %359 = xor i64 %.reload24, -2, !insn.addr !260
  %360 = mul i64 %359, 160, !insn.addr !261
  %361 = mul i64 %.reload24, 64, !insn.addr !262
  %362 = or i64 %361, 64
  %363 = xor i64 %362, -128, !insn.addr !263
  %364 = mul i64 %363, -5
  %365 = add i64 %358, 1, !insn.addr !264
  %366 = add i64 %365, %360, !insn.addr !265
  %367 = add i64 %366, %364, !insn.addr !266
  store i64 %367, i64* %32, align 8, !insn.addr !267
  %368 = load i32, i32* @global_var_408c, align 4, !insn.addr !268
  %369 = load i32, i32* @global_var_40bc, align 4, !insn.addr !269
  %370 = add i32 %369, -10, !insn.addr !270
  %371 = sub i32 9, %369
  %372 = and i32 %371, %369, !insn.addr !270
  %373 = icmp slt i32 %372, 0, !insn.addr !270
  %374 = icmp slt i32 %370, 0, !insn.addr !270
  %375 = icmp ne i1 %374, %373, !insn.addr !271
  %376 = sub i32 -479, %368, !insn.addr !272
  %377 = mul i32 %376, %368, !insn.addr !273
  %378 = urem i32 %377, 2
  %379 = icmp eq i32 %378, 0, !insn.addr !274
  %380 = or i1 %379, %375
  %381 = icmp eq i1 %380, false, !insn.addr !275
  %382 = icmp eq i1 %381, false, !insn.addr !276
  store i64 %367, i64* %.reg2mem, !insn.addr !276
  store i64 %367, i64* %.reg2mem29, !insn.addr !276
  br i1 %382, label %dec_label_pc_129d, label %dec_label_pc_1a16, !insn.addr !276

dec_label_pc_1871:                                ; preds = %dec_label_pc_134a, %dec_label_pc_13fd
  %383 = load i32, i32* @global_var_4080, align 4, !insn.addr !277
  %384 = load i32, i32* @global_var_40b8, align 4, !insn.addr !278
  %385 = add i32 %384, -10, !insn.addr !279
  %386 = sub i32 9, %384
  %387 = and i32 %386, %384, !insn.addr !279
  %388 = icmp slt i32 %387, 0, !insn.addr !279
  %389 = icmp slt i32 %385, 0, !insn.addr !279
  %390 = icmp ne i1 %389, %388, !insn.addr !280
  %391 = sub i32 -357, %383, !insn.addr !281
  %392 = mul i32 %391, %383, !insn.addr !282
  %393 = urem i32 %392, 2
  %394 = icmp eq i32 %393, 0, !insn.addr !283
  %395 = or i1 %394, %390
  %396 = icmp eq i1 %395, false, !insn.addr !284
  %397 = icmp eq i1 %396, false, !insn.addr !285
  br i1 %397, label %dec_label_pc_18ab, label %dec_label_pc_1a5c, !insn.addr !285

dec_label_pc_18ab:                                ; preds = %dec_label_pc_1a5c, %dec_label_pc_1871
  %398 = load i64, i64* %31, align 8, !insn.addr !286
  %399 = inttoptr i64 %398 to i64*, !insn.addr !287
  call void @free(i64* %399), !insn.addr !287
  %400 = load i32, i32* @global_var_4084, align 4, !insn.addr !288
  %401 = load i32, i32* @global_var_40a8, align 4, !insn.addr !289
  %402 = add i32 %401, -10, !insn.addr !290
  %403 = sub i32 9, %401
  %404 = and i32 %403, %401, !insn.addr !290
  %405 = icmp slt i32 %404, 0, !insn.addr !290
  %406 = icmp slt i32 %402, 0, !insn.addr !290
  %407 = icmp ne i1 %406, %405, !insn.addr !291
  %408 = add i32 %400, -1, !insn.addr !292
  %409 = mul i32 %408, %400, !insn.addr !293
  %410 = urem i32 %409, 2
  %411 = icmp eq i32 %410, 0, !insn.addr !294
  %412 = icmp ne i1 %411, %407
  %413 = zext i1 %412 to i64, !insn.addr !295
  %414 = icmp eq i1 %411, %407
  %415 = zext i1 %414 to i64, !insn.addr !296
  %416 = add nuw nsw i64 %415, %413, !insn.addr !296
  %417 = urem i64 %416, 2
  %418 = icmp eq i64 %417, 0, !insn.addr !297
  %419 = icmp eq i1 %418, false, !insn.addr !298
  br i1 %419, label %dec_label_pc_18f1, label %dec_label_pc_1a5c, !insn.addr !298

dec_label_pc_18f1:                                ; preds = %dec_label_pc_18ab
  ret i64 0, !insn.addr !299

dec_label_pc_18f8:                                ; preds = %dec_label_pc_11b4, %dec_label_pc_1160
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %420 = add i64 %rsp.1.reload, -16, !insn.addr !300
  %421 = add i64 %rsp.1.reload, -32, !insn.addr !301
  store i64 %421, i64* %stack_var_-88, align 8, !insn.addr !302
  %422 = add i64 %rsp.1.reload, -48, !insn.addr !303
  %423 = add i64 %rsp.1.reload, -64, !insn.addr !304
  %424 = add i64 %rsp.1.reload, -80, !insn.addr !305
  %425 = add i64 %rsp.1.reload, -96, !insn.addr !306
  %426 = inttoptr i64 %420 to i32*, !insn.addr !307
  store i32 0, i32* %426, align 4, !insn.addr !307
  %427 = inttoptr i64 %423 to i32*, !insn.addr !308
  store i32 0, i32* %427, align 4, !insn.addr !308
  %428 = inttoptr i64 %424 to i64*, !insn.addr !309
  store i64 1000000, i64* %428, align 8, !insn.addr !309
  %429 = inttoptr i64 %425 to i32*, !insn.addr !310
  store i32 10001, i32* %429, align 4, !insn.addr !310
  %430 = load i64, i64* %428, align 8, !insn.addr !311
  %431 = trunc i64 %430 to i32, !insn.addr !312
  %432 = call i64* @calloc(i32 %431, i32 1), !insn.addr !312
  %433 = ptrtoint i64* %432 to i64, !insn.addr !312
  %434 = load i64, i64* %stack_var_-88, align 8, !insn.addr !313
  %435 = inttoptr i64 %434 to i64*, !insn.addr !314
  store i64 %433, i64* %435, align 8, !insn.addr !314
  %436 = inttoptr i64 %422 to i64*, !insn.addr !315
  store i64 2, i64* %436, align 8, !insn.addr !315
  store i64 %425, i64* %rsp.0.reg2mem, !insn.addr !316
  br label %dec_label_pc_11b4, !insn.addr !316

dec_label_pc_197c:                                ; preds = %dec_label_pc_12f8, %dec_label_pc_129d
  br label %dec_label_pc_12f8, !insn.addr !317

dec_label_pc_1981:                                ; preds = %dec_label_pc_13bd
  %437 = load i64, i64* %32, align 8, !insn.addr !318
  %438 = trunc i64 %437 to i32, !insn.addr !319
  %439 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %438), !insn.addr !319
  br label %dec_label_pc_13fd, !insn.addr !320

dec_label_pc_199b:                                ; preds = %dec_label_pc_1491, %dec_label_pc_145d
  br label %dec_label_pc_1491, !insn.addr !321

dec_label_pc_19a0:                                ; preds = %dec_label_pc_1565.dec_label_pc_19a0_crit_edge, %dec_label_pc_14ec
  %.reload26 = load i64, i64* %.reg2mem25, !insn.addr !322
  %440 = load i64, i64* %31, align 8, !insn.addr !323
  %441 = add i64 %440, %.reload26, !insn.addr !324
  %442 = inttoptr i64 %441 to i8*, !insn.addr !324
  store i8 1, i8* %442, align 1, !insn.addr !324
  %.pre = load i64, i64* %48, align 8
  store i64 %.pre, i64* %.reg2mem19, !insn.addr !325
  br label %dec_label_pc_1565, !insn.addr !325

dec_label_pc_19b7:                                ; preds = %dec_label_pc_15be, %dec_label_pc_15f2
  %.reload28 = load i64, i64* %.reg2mem27, !insn.addr !326
  %443 = load i64, i64* %32, align 8, !insn.addr !327
  %444 = sub i64 0, %.reload28
  %445 = sub i64 %444, 1
  %446 = mul i64 %445, -69, !insn.addr !328
  %447 = mul i64 %.reload28, -68, !insn.addr !329
  %448 = add i64 %443, -69, !insn.addr !330
  %449 = add i64 %448, %446, !insn.addr !331
  %450 = add i64 %449, %447, !insn.addr !332
  store i64 %450, i64* %48, align 8, !insn.addr !333
  store i64 %450, i64* %.reg2mem21, !insn.addr !334
  br label %dec_label_pc_15f2, !insn.addr !334

dec_label_pc_1a0c:                                ; preds = %dec_label_pc_170e, %dec_label_pc_1688
  br label %dec_label_pc_170e, !insn.addr !335

dec_label_pc_1a11:                                ; preds = %dec_label_pc_177b, %dec_label_pc_1747
  br label %dec_label_pc_177b, !insn.addr !336

dec_label_pc_1a16:                                ; preds = %dec_label_pc_17c0, %dec_label_pc_17fa
  %.reload30 = load i64, i64* %.reg2mem29, !insn.addr !337
  %451 = mul i64 %.reload30, 2, !insn.addr !338
  %452 = or i64 %451, 2, !insn.addr !339
  %453 = xor i64 %452, -2, !insn.addr !340
  %454 = mul i64 %.reload30, 60, !insn.addr !341
  %455 = or i64 %.reload30, -2, !insn.addr !342
  %narrow2 = mul nsw i64 %455, -59
  %456 = or i64 %.reload30, 1
  %457 = xor i64 %456, -2, !insn.addr !343
  %458 = mul i64 %457, 57, !insn.addr !344
  %459 = add i64 %454, -56, !insn.addr !345
  %460 = add i64 %459, %narrow2, !insn.addr !346
  %461 = add i64 %460, %453, !insn.addr !347
  %462 = add i64 %461, %458, !insn.addr !348
  store i64 %462, i64* %32, align 8, !insn.addr !349
  store i64 %462, i64* %.reg2mem23, !insn.addr !350
  br label %dec_label_pc_17fa, !insn.addr !350

dec_label_pc_1a5c:                                ; preds = %dec_label_pc_18ab, %dec_label_pc_1871
  %463 = load i64, i64* %31, align 8, !insn.addr !351
  %464 = inttoptr i64 %463 to i64*, !insn.addr !352
  call void @free(i64* %464), !insn.addr !352
  br label %dec_label_pc_18ab, !insn.addr !353

; uselistorder directives
  uselistorder i64 %.reload30, { 0, 2, 1, 3 }
  uselistorder i64 %.reload24, { 2, 1, 0 }
  uselistorder i32 %292, { 1, 0 }
  uselistorder i32 %277, { 1, 0 }
  uselistorder i1 %270, { 1, 0 }
  uselistorder i1 %269, { 1, 0 }
  uselistorder i64 %231, { 0, 3, 1, 2 }
  uselistorder i64 %.reload22, { 3, 2, 0, 1 }
  uselistorder i32 %174, { 1, 0 }
  uselistorder i32 %89, { 1, 2, 0, 3 }
  uselistorder i32 %49, { 1, 0 }
  uselistorder i64 %.reload, { 1, 0 }
  uselistorder i64* %48, { 3, 2, 4, 0, 1, 5 }
  uselistorder i64* %32, { 6, 3, 1, 7, 0, 4, 5, 2, 8 }
  uselistorder i64* %31, { 0, 2, 1, 3, 4, 5 }
  uselistorder i64 %21, { 1, 0 }
  uselistorder i32* %19, { 1, 0, 2 }
  uselistorder i64 %rsp.0.reload, { 0, 6, 1, 2, 3, 4, 5 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem17, { 2, 0, 1 }
  uselistorder i64* %.reg2mem19, { 1, 0, 2 }
  uselistorder i64* %.reg2mem21, { 2, 0, 1 }
  uselistorder i64* %.reg2mem23, { 2, 0, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.reg2mem25, { 0, 2, 1 }
  uselistorder i64* %.reg2mem27, { 0, 2, 1 }
  uselistorder i64* %.reg2mem29, { 0, 2, 1 }
  uselistorder i64 64, { 1, 0 }
  uselistorder i64 -2, { 0, 2, 1, 3 }
  uselistorder i64 1, { 4, 0, 3, 1, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 1, 4, 9, 8, 6, 2, 3, 7, 10, 11, 14, 5, 0, 15, 12, 13 }
  uselistorder i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i32 -2, { 3, 0, 4, 1, 2 }
  uselistorder i32 -1, { 7, 2, 3, 0, 1, 4, 5, 6, 8, 9 }
  uselistorder i64 2, { 7, 1, 8, 3, 4, 5, 6, 2, 0, 9 }
  uselistorder i32 10001, { 1, 0, 2 }
  uselistorder i1 false, { 16, 17, 13, 18, 8, 19, 20, 0, 21, 9, 22, 10, 23, 24, 6, 25, 7, 26, 27, 28, 4, 29, 11, 30, 12, 31, 1, 32, 33, 34, 5, 35, 2, 36, 14, 37, 15, 38, 3, 39 }
  uselistorder i32 9, { 13, 14, 4, 5, 6, 7, 8, 9, 0, 1, 2, 3, 10, 11, 12, 15, 16, 17, 18 }
  uselistorder i32 -10, { 13, 14, 4, 5, 6, 7, 8, 9, 0, 1, 2, 3, 10, 11, 12, 15, 16, 17, 18 }
  uselistorder i32 0, { 62, 63, 15, 64, 65, 16, 66, 67, 6, 68, 69, 7, 70, 71, 8, 72, 73, 9, 74, 75, 10, 0, 76, 77, 11, 78, 79, 2, 80, 81, 3, 82, 83, 4, 84, 85, 5, 86, 87, 12, 88, 89, 13, 90, 91, 14, 92, 93, 1, 17, 94, 95, 18, 96, 97, 19, 98, 99, 100, 101, 20, 102, 103, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61 }
  uselistorder label %dec_label_pc_1a16, { 1, 0 }
  uselistorder label %dec_label_pc_19b7, { 1, 0 }
  uselistorder label %dec_label_pc_1871, { 1, 0 }
  uselistorder label %dec_label_pc_17fa, { 1, 0 }
  uselistorder label %dec_label_pc_15f2, { 1, 0 }
  uselistorder label %dec_label_pc_129d, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a70:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !354

; uselistorder directives
  uselistorder i32 1, { 1, 18, 13, 16, 21, 14, 15, 17, 19, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 20, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4452}
!27 = !{i64 4463}
!28 = !{i64 4472}
!29 = !{i64 4474}
!30 = !{i64 4477}
!31 = !{i64 4492}
!32 = !{i64 4499}
!33 = !{i64 4502}
!34 = !{i64 4519}
!35 = !{i64 4521}
!36 = !{i64 4552}
!37 = !{i64 4570}
!38 = !{i64 4587}
!39 = !{i64 4591}
!40 = !{i64 4604}
!41 = !{i64 4631}
!42 = !{i64 4642}
!43 = !{i64 4649}
!44 = !{i64 4656}
!45 = !{i64 4664}
!46 = !{i64 4671}
!47 = !{i64 4680}
!48 = !{i64 4696}
!49 = !{i64 4700}
!50 = !{i64 4715}
!51 = !{i64 4724}
!52 = !{i64 4726}
!53 = !{i64 4729}
!54 = !{i64 4734}
!55 = !{i64 4736}
!56 = !{i64 4739}
!57 = !{i64 4747}
!58 = !{i64 4749}
!59 = !{i64 4864}
!60 = !{i64 4772}
!61 = !{i64 4781}
!62 = !{i64 4783}
!63 = !{i64 4786}
!64 = !{i64 4828}
!65 = !{i64 4832}
!66 = !{i64 4835}
!67 = !{i64 4843}
!68 = !{i64 4845}
!69 = !{i64 4886}
!70 = !{i64 4895}
!71 = !{i64 4897}
!72 = !{i64 4900}
!73 = !{i64 4905}
!74 = !{i64 4907}
!75 = !{i64 4910}
!76 = !{i64 4925}
!77 = !{i64 4927}
!78 = !{i64 4867}
!79 = !{i64 4870}
!80 = !{i64 4941}
!81 = !{i64 4943}
!82 = !{i64 4962}
!83 = !{i64 4968}
!84 = !{i64 4972}
!85 = !{i64 4982}
!86 = !{i64 4984}
!87 = !{i64 4992}
!88 = !{i64 5008}
!89 = !{i64 5011}
!90 = !{i64 5028}
!91 = !{i64 5031}
!92 = !{i64 5004}
!93 = !{i64 5014}
!94 = !{i64 5019}
!95 = !{i64 5037}
!96 = !{i64 5039}
!97 = !{i64 5041}
!98 = !{i64 5047}
!99 = !{i64 5060}
!100 = !{i64 5069}
!101 = !{i64 5071}
!102 = !{i64 5074}
!103 = !{i64 5079}
!104 = !{i64 5081}
!105 = !{i64 5084}
!106 = !{i64 5104}
!107 = !{i64 5106}
!108 = !{i64 5121}
!109 = !{i64 5133}
!110 = !{i64 5190}
!111 = !{i64 5203}
!112 = !{i64 5206}
!113 = !{i64 5210}
!114 = !{i64 5273}
!115 = !{i64 5220}
!116 = !{i64 5229}
!117 = !{i64 5231}
!118 = !{i64 5234}
!119 = !{i64 5239}
!120 = !{i64 5241}
!121 = !{i64 5244}
!122 = !{i64 5252}
!123 = !{i64 5254}
!124 = !{i64 5295}
!125 = !{i64 5304}
!126 = !{i64 5306}
!127 = !{i64 5309}
!128 = !{i64 5314}
!129 = !{i64 5316}
!130 = !{i64 5319}
!131 = !{i64 5327}
!132 = !{i64 5329}
!133 = !{i64 5276}
!134 = !{i64 5279}
!135 = !{i64 5343}
!136 = !{i64 5345}
!137 = !{i64 5363}
!138 = !{i64 5372}
!139 = !{i64 5374}
!140 = !{i64 5377}
!141 = !{i64 5386}
!142 = !{i64 5389}
!143 = !{i64 5410}
!144 = !{i64 5408}
!145 = !{i64 5423}
!146 = !{i64 5430}
!147 = !{i64 5436}
!148 = !{i64 5445}
!149 = !{i64 5448}
!150 = !{i64 5454}
!151 = !{i64 5457}
!152 = !{i64 5462}
!153 = !{i64 5464}
!154 = !{i64 5466}
!155 = !{i64 5488}
!156 = !{i64 5485}
!157 = !{i64 5491}
!158 = !{i64 5502}
!159 = !{i64 5511}
!160 = !{i64 5513}
!161 = !{i64 5516}
!162 = !{i64 5521}
!163 = !{i64 5523}
!164 = !{i64 5526}
!165 = !{i64 5533}
!166 = !{i64 5541}
!167 = !{i64 5544}
!168 = !{i64 5546}
!169 = !{i64 5548}
!170 = !{i64 5550}
!171 = !{i64 5573}
!172 = !{i64 5582}
!173 = !{i64 5584}
!174 = !{i64 5587}
!175 = !{i64 5592}
!176 = !{i64 5594}
!177 = !{i64 5597}
!178 = !{i64 5605}
!179 = !{i64 5607}
!180 = !{i64 5629}
!181 = !{i64 5626}
!182 = !{i64 5635}
!183 = !{i64 5638}
!184 = !{i64 5645}
!185 = !{i64 5658}
!186 = !{i64 5664}
!187 = !{i64 5674}
!188 = !{i64 5687}
!189 = !{i64 5690}
!190 = !{i64 5652}
!191 = !{i64 5671}
!192 = !{i64 5681}
!193 = !{i64 5694}
!194 = !{i64 5702}
!195 = !{i64 5712}
!196 = !{i64 5721}
!197 = !{i64 5723}
!198 = !{i64 5726}
!199 = !{i64 5733}
!200 = !{i64 5739}
!201 = !{i64 5742}
!202 = !{i64 5750}
!203 = !{i64 5752}
!204 = !{i64 5775}
!205 = !{i64 5784}
!206 = !{i64 5786}
!207 = !{i64 5789}
!208 = !{i64 5792}
!209 = !{i64 5812}
!210 = !{i64 5830}
!211 = !{i64 5852}
!212 = !{i64 5859}
!213 = !{i64 5865}
!214 = !{i64 5877}
!215 = !{i64 5880}
!216 = !{i64 5883}
!217 = !{i64 5885}
!218 = !{i64 5887}
!219 = !{i64 5889}
!220 = !{i64 5891}
!221 = !{i64 5909}
!222 = !{i64 5918}
!223 = !{i64 5920}
!224 = !{i64 5923}
!225 = !{i64 5930}
!226 = !{i64 5933}
!227 = !{i64 5941}
!228 = !{i64 5943}
!229 = !{i64 5966}
!230 = !{i64 5975}
!231 = !{i64 5977}
!232 = !{i64 5980}
!233 = !{i64 5985}
!234 = !{i64 5987}
!235 = !{i64 5990}
!236 = !{i64 5998}
!237 = !{i64 6000}
!238 = !{i64 6018}
!239 = !{i64 6027}
!240 = !{i64 6029}
!241 = !{i64 6032}
!242 = !{i64 6039}
!243 = !{i64 6044}
!244 = !{i64 6047}
!245 = !{i64 6062}
!246 = !{i64 6064}
!247 = !{i64 6087}
!248 = !{i64 6096}
!249 = !{i64 6098}
!250 = !{i64 6101}
!251 = !{i64 6106}
!252 = !{i64 6108}
!253 = !{i64 6111}
!254 = !{i64 6119}
!255 = !{i64 6123}
!256 = !{i64 6125}
!257 = !{i64 6127}
!258 = !{i64 6142}
!259 = !{i64 6145}
!260 = !{i64 6155}
!261 = !{i64 6163}
!262 = !{i64 6170}
!263 = !{i64 6177}
!264 = !{i64 6167}
!265 = !{i64 6185}
!266 = !{i64 6188}
!267 = !{i64 6191}
!268 = !{i64 6201}
!269 = !{i64 6210}
!270 = !{i64 6212}
!271 = !{i64 6215}
!272 = !{i64 6222}
!273 = !{i64 6228}
!274 = !{i64 6231}
!275 = !{i64 6239}
!276 = !{i64 6241}
!277 = !{i64 6264}
!278 = !{i64 6273}
!279 = !{i64 6275}
!280 = !{i64 6278}
!281 = !{i64 6285}
!282 = !{i64 6291}
!283 = !{i64 6294}
!284 = !{i64 6302}
!285 = !{i64 6304}
!286 = !{i64 6319}
!287 = !{i64 6322}
!288 = !{i64 6334}
!289 = !{i64 6343}
!290 = !{i64 6345}
!291 = !{i64 6348}
!292 = !{i64 6353}
!293 = !{i64 6355}
!294 = !{i64 6358}
!295 = !{i64 6366}
!296 = !{i64 6370}
!297 = !{i64 6372}
!298 = !{i64 6374}
!299 = !{i64 6391}
!300 = !{i64 6395}
!301 = !{i64 6405}
!302 = !{i64 6409}
!303 = !{i64 6419}
!304 = !{i64 6433}
!305 = !{i64 6443}
!306 = !{i64 6453}
!307 = !{i64 6460}
!308 = !{i64 6466}
!309 = !{i64 6472}
!310 = !{i64 6479}
!311 = !{i64 6485}
!312 = !{i64 6493}
!313 = !{i64 6498}
!314 = !{i64 6509}
!315 = !{i64 6512}
!316 = !{i64 6519}
!317 = !{i64 6524}
!318 = !{i64 6533}
!319 = !{i64 6545}
!320 = !{i64 6550}
!321 = !{i64 6555}
!322 = !{i64 6571}
!323 = !{i64 6568}
!324 = !{i64 6574}
!325 = !{i64 6578}
!326 = !{i64 6594}
!327 = !{i64 6591}
!328 = !{i64 6622}
!329 = !{i64 6639}
!330 = !{i64 6626}
!331 = !{i64 6636}
!332 = !{i64 6643}
!333 = !{i64 6660}
!334 = !{i64 6663}
!335 = !{i64 6668}
!336 = !{i64 6673}
!337 = !{i64 6682}
!338 = !{i64 6688}
!339 = !{i64 6692}
!340 = !{i64 6696}
!341 = !{i64 6700}
!342 = !{i64 6714}
!343 = !{i64 6729}
!344 = !{i64 6733}
!345 = !{i64 6704}
!346 = !{i64 6707}
!347 = !{i64 6722}
!348 = !{i64 6737}
!349 = !{i64 6740}
!350 = !{i64 6743}
!351 = !{i64 6752}
!352 = !{i64 6755}
!353 = !{i64 6760}
!354 = !{i64 6780}

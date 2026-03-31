source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b4 = global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4094 = global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4048 = global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !7
  ret i64 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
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
  %storemerge.reg2mem = alloca i64, !insn.addr !25
  %.reg2mem38 = alloca i64, !insn.addr !25
  %.reg2mem = alloca i64, !insn.addr !25
  %.pre17.pre-phi.reg2mem = alloca i64*, !insn.addr !25
  %rsp.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !26
  %1 = ptrtoint i8** %argv to i64, !insn.addr !27
  %2 = trunc i64 %argc to i32, !insn.addr !28
  store i64 %0, i64* %rsp.0.reg2mem
  br label %dec_label_pc_11b5

dec_label_pc_11b5:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1730
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %3 = add i64 %rsp.0.reload, -16, !insn.addr !29
  %4 = add i64 %rsp.0.reload, -32, !insn.addr !30
  %5 = add i64 %rsp.0.reload, -48, !insn.addr !31
  %6 = add i64 %rsp.0.reload, -96, !insn.addr !32
  %7 = inttoptr i64 %3 to i32*, !insn.addr !33
  store i32 0, i32* %7, align 8, !insn.addr !33
  %8 = inttoptr i64 %4 to i32*
  store i32 %2, i32* %8, align 8, !insn.addr !34
  %9 = inttoptr i64 %5 to i64*
  store i64 %1, i64* %9, align 8, !insn.addr !35
  %10 = inttoptr i64 %6 to i64*
  store i64 0, i64* %10, align 8, !insn.addr !36
  %11 = load i32, i32* @global_var_4098, align 4, !insn.addr !37
  %12 = load i32, i32* @global_var_4068, align 4, !insn.addr !38
  %13 = add i32 %12, -10, !insn.addr !38
  %14 = sub i32 9, %12
  %15 = and i32 %14, %12, !insn.addr !38
  %16 = icmp slt i32 %15, 0, !insn.addr !38
  %17 = icmp slt i32 %13, 0, !insn.addr !38
  %18 = icmp ne i1 %17, %16, !insn.addr !39
  %19 = add i32 %11, 1, !insn.addr !40
  %20 = mul i32 %19, %11, !insn.addr !41
  %21 = urem i32 %20, 2, !insn.addr !42
  %22 = icmp eq i32 %21, 0, !insn.addr !43
  %23 = or i1 %22, %18
  %24 = icmp eq i1 %23, false, !insn.addr !44
  %25 = icmp eq i1 %24, false, !insn.addr !45
  br i1 %25, label %dec_label_pc_126a, label %dec_label_pc_1730, !insn.addr !45

dec_label_pc_126a:                                ; preds = %dec_label_pc_11b5
  %26 = add i64 %rsp.0.reload, -64, !insn.addr !46
  %27 = load i32, i32* %8, align 8, !insn.addr !47
  %28 = icmp eq i32 %27, 2, !insn.addr !47
  %29 = icmp eq i1 %28, false, !insn.addr !48
  %30 = icmp eq i1 %29, false, !insn.addr !49
  br i1 %30, label %dec_label_pc_127a, label %dec_label_pc_1323, !insn.addr !49

dec_label_pc_127a:                                ; preds = %dec_label_pc_126a
  %31 = load i32, i32* @global_var_409c, align 4, !insn.addr !50
  %32 = load i32, i32* @global_var_406c, align 4, !insn.addr !51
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
  %.pre = inttoptr i64 %26 to i64*
  br i1 %45, label %dec_label_pc_12bf, label %dec_label_pc_178b, !insn.addr !58

dec_label_pc_12bf:                                ; preds = %dec_label_pc_127a, %dec_label_pc_178b
  %46 = load i64, i64* %9, align 8, !insn.addr !59
  %47 = add i64 %46, 8, !insn.addr !60
  %48 = inttoptr i64 %47 to i64*, !insn.addr !60
  %49 = load i64, i64* %48, align 8, !insn.addr !60
  %50 = inttoptr i64 %49 to i8*, !insn.addr !61
  %51 = call i64 @strtoull(i8* %50, i8** null, i32 10), !insn.addr !61
  store i64 %51, i64* %.pre, align 8, !insn.addr !62
  %52 = load i32, i32* @global_var_4084, align 4, !insn.addr !63
  %53 = load i32, i32* @global_var_40c0, align 4, !insn.addr !64
  %54 = add i32 %53, -10, !insn.addr !64
  %55 = sub i32 9, %53
  %56 = and i32 %55, %53, !insn.addr !64
  %57 = icmp slt i32 %56, 0, !insn.addr !64
  %58 = icmp slt i32 %54, 0, !insn.addr !64
  %59 = icmp ne i1 %58, %57, !insn.addr !65
  %60 = add i32 %52, 1, !insn.addr !66
  %61 = mul i32 %60, %52, !insn.addr !67
  %62 = urem i32 %61, 2, !insn.addr !68
  %63 = icmp eq i32 %62, 0, !insn.addr !69
  %64 = or i1 %63, %59
  %65 = icmp eq i1 %64, false, !insn.addr !70
  %66 = icmp eq i1 %65, false, !insn.addr !71
  store i64* %.pre, i64** %.pre17.pre-phi.reg2mem, !insn.addr !71
  br i1 %66, label %dec_label_pc_1343, label %dec_label_pc_178b, !insn.addr !71

dec_label_pc_1323:                                ; preds = %dec_label_pc_126a
  %67 = inttoptr i64 %26 to i32*, !insn.addr !72
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !73
  %69 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %67), !insn.addr !74
  %.pre37 = inttoptr i64 %26 to i64*
  store i64* %.pre37, i64** %.pre17.pre-phi.reg2mem, !insn.addr !74
  br label %dec_label_pc_1343, !insn.addr !74

dec_label_pc_1343:                                ; preds = %dec_label_pc_12bf, %dec_label_pc_1323
  %70 = add i64 %rsp.0.reload, -80, !insn.addr !75
  %.pre17.pre-phi.reload = load i64*, i64** %.pre17.pre-phi.reg2mem
  %71 = load i32, i32* @global_var_4074, align 4, !insn.addr !76
  %72 = load i32, i32* @global_var_40b4, align 4, !insn.addr !77
  %73 = add i32 %72, -10, !insn.addr !77
  %74 = sub i32 9, %72
  %75 = and i32 %74, %72, !insn.addr !77
  %76 = icmp slt i32 %75, 0, !insn.addr !77
  %77 = icmp slt i32 %73, 0, !insn.addr !77
  %78 = icmp ne i1 %77, %76, !insn.addr !78
  %79 = add i32 %71, add (i32 xor (i32 ptrtoint (i32* @global_var_40b4 to i32), i32 ptrtoint (i32* @global_var_40b4 to i32)), i32 1), !insn.addr !79
  %80 = mul i32 %79, %71, !insn.addr !80
  %81 = urem i32 %80, 2, !insn.addr !81
  %82 = icmp eq i32 %81, 0, !insn.addr !82
  %83 = or i1 %82, %78
  %84 = icmp eq i1 %83, false, !insn.addr !83
  %85 = icmp eq i1 %84, false, !insn.addr !84
  %.pre19 = inttoptr i64 %70 to i64*
  br i1 %85, label %dec_label_pc_1385, label %dec_label_pc_17b3, !insn.addr !84

dec_label_pc_1385:                                ; preds = %dec_label_pc_1343, %dec_label_pc_17b3
  %86 = load i64, i64* %.pre17.pre-phi.reload, align 8, !insn.addr !85
  store i64 %86, i64* %.pre19, align 8, !insn.addr !86
  %87 = load i32, i32* @global_var_4070, align 4, !insn.addr !87
  %88 = load i32, i32* @global_var_40b0, align 4, !insn.addr !88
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
  store i64 %86, i64* %.reg2mem, !insn.addr !95
  br i1 %101, label %dec_label_pc_13d7, label %dec_label_pc_17b3, !insn.addr !95

dec_label_pc_13d7:                                ; preds = %dec_label_pc_1385, %dec_label_pc_163c
  %.reload = load i64, i64* %.reg2mem, !insn.addr !96
  %102 = load i32, i32* @global_var_407c, align 4, !insn.addr !97
  %103 = load i32, i32* @global_var_40bc, align 4, !insn.addr !98
  %104 = add i32 %103, -10, !insn.addr !98
  %105 = sub i32 9, %103
  %106 = and i32 %105, %103, !insn.addr !98
  %107 = icmp slt i32 %106, 0, !insn.addr !98
  %108 = icmp slt i32 %104, 0, !insn.addr !98
  %109 = icmp eq i1 %108, %107, !insn.addr !99
  %110 = add i32 %102, 1, !insn.addr !100
  %111 = mul i32 %110, %102, !insn.addr !101
  %112 = urem i32 %111, 2, !insn.addr !102
  %113 = icmp ne i32 %112, 0, !insn.addr !103
  %114 = icmp eq i1 %113, %109
  %115 = icmp eq i1 %114, false, !insn.addr !104
  br i1 %115, label %dec_label_pc_1416, label %dec_label_pc_17c6, !insn.addr !104

dec_label_pc_1416:                                ; preds = %dec_label_pc_17c6, %dec_label_pc_13d7
  %116 = load i32, i32* @global_var_4078, align 4, !insn.addr !105
  %117 = load i32, i32* @global_var_40b8, align 4, !insn.addr !106
  %118 = add i32 %117, -10, !insn.addr !106
  %119 = sub i32 9, %117
  %120 = and i32 %119, %117, !insn.addr !106
  %121 = icmp slt i32 %120, 0, !insn.addr !106
  %122 = icmp slt i32 %118, 0, !insn.addr !106
  %123 = icmp ne i1 %122, %121, !insn.addr !107
  %124 = add i32 %116, 1, !insn.addr !108
  %125 = mul i32 %124, %116, !insn.addr !109
  %126 = urem i32 %125, 2, !insn.addr !110
  %127 = icmp eq i32 %126, 0, !insn.addr !111
  %128 = or i1 %127, %123
  %129 = icmp eq i1 %128, false, !insn.addr !112
  %130 = icmp eq i1 %129, false, !insn.addr !113
  br i1 %130, label %dec_label_pc_1460, label %dec_label_pc_17c6, !insn.addr !113

dec_label_pc_1460:                                ; preds = %dec_label_pc_1416
  %131 = icmp eq i64 %.reload, 1, !insn.addr !96
  %132 = icmp eq i1 %131, false, !insn.addr !114
  %133 = icmp eq i1 %132, false, !insn.addr !115
  %134 = icmp eq i1 %133, false, !insn.addr !116
  br i1 %134, label %dec_label_pc_1470, label %dec_label_pc_1683, !insn.addr !116

dec_label_pc_1470:                                ; preds = %dec_label_pc_1460
  %135 = load i64, i64* %10, align 8, !insn.addr !117
  %136 = add i64 %135, 1, !insn.addr !118
  store i64 %136, i64* %10, align 8, !insn.addr !119
  %137 = load i64, i64* %.pre19, align 8, !insn.addr !120
  %138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %137), !insn.addr !121
  %139 = load i64, i64* %.pre19, align 8, !insn.addr !122
  %140 = urem i64 %139, 2, !insn.addr !123
  %141 = icmp eq i64 %140, 0, !insn.addr !124
  %142 = icmp eq i1 %141, false, !insn.addr !125
  br i1 %142, label %dec_label_pc_158d.preheader, label %dec_label_pc_14b2, !insn.addr !125

dec_label_pc_158d.preheader:                      ; preds = %dec_label_pc_1470
  %143 = load i32, i32* @global_var_4060, align 4, !insn.addr !126
  %144 = load i32, i32* @global_var_4094, align 4, !insn.addr !127
  %145 = add i32 %144, -10, !insn.addr !127
  %146 = sub i32 9, %144
  %147 = and i32 %146, %144, !insn.addr !127
  %148 = icmp slt i32 %147, 0, !insn.addr !127
  %149 = icmp slt i32 %145, 0, !insn.addr !127
  %150 = icmp ne i1 %149, %148, !insn.addr !128
  %151 = add i32 %143, add (i32 xor (i32 ptrtoint (i32* @global_var_4094 to i32), i32 ptrtoint (i32* @global_var_4094 to i32)), i32 1), !insn.addr !129
  %152 = mul i32 %151, %143, !insn.addr !130
  %153 = urem i32 %152, 2, !insn.addr !131
  %154 = icmp eq i32 %153, 0, !insn.addr !132
  %155 = or i1 %154, %150
  %156 = icmp eq i1 %155, false, !insn.addr !133
  %157 = icmp eq i1 %156, false, !insn.addr !134
  %158 = mul i64 %139, 3, !insn.addr !135
  %159 = add i64 %158, 1, !insn.addr !136
  store i64 %159, i64* %storemerge.reg2mem, !insn.addr !134
  br i1 %157, label %dec_label_pc_15fd, label %dec_label_pc_17de, !insn.addr !134

dec_label_pc_14b2:                                ; preds = %dec_label_pc_1470
  %160 = load i32, i32* @global_var_4064, align 4, !insn.addr !137
  %161 = load i32, i32* @global_var_40a0, align 4, !insn.addr !138
  %162 = add i32 %161, -10, !insn.addr !138
  %163 = sub i32 9, %161
  %164 = and i32 %163, %161, !insn.addr !138
  %165 = icmp slt i32 %164, 0, !insn.addr !138
  %166 = icmp slt i32 %162, 0, !insn.addr !138
  %167 = icmp ne i1 %166, %165, !insn.addr !139
  %168 = add i32 %160, 1, !insn.addr !140
  %169 = mul i32 %168, %160, !insn.addr !141
  %170 = urem i32 %169, 2, !insn.addr !142
  %171 = icmp eq i32 %170, 0, !insn.addr !143
  %172 = or i1 %171, %167
  %173 = icmp eq i1 %172, false, !insn.addr !144
  %174 = icmp eq i1 %173, false, !insn.addr !145
  store i64 %139, i64* %.reg2mem38, !insn.addr !145
  br i1 %174, label %dec_label_pc_14ee, label %dec_label_pc_17cb, !insn.addr !145

dec_label_pc_14ee:                                ; preds = %dec_label_pc_17cb, %dec_label_pc_14b2
  %.reload39 = load i64, i64* %.reg2mem38, !insn.addr !146
  %175 = udiv i64 %.reload39, 2, !insn.addr !147
  store i64 %175, i64* %storemerge.reg2mem, !insn.addr !148
  br label %dec_label_pc_15fd, !insn.addr !148

dec_label_pc_15fd:                                ; preds = %dec_label_pc_158d.preheader, %dec_label_pc_14ee
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  store i64 %storemerge.reload, i64* %.pre19, align 8
  %176 = load i32, i32* @global_var_405c, align 4, !insn.addr !149
  %177 = load i32, i32* @global_var_4090, align 4, !insn.addr !150
  %178 = add i32 %177, -10, !insn.addr !150
  %179 = sub i32 9, %177
  %180 = and i32 %179, %177, !insn.addr !150
  %181 = icmp slt i32 %180, 0, !insn.addr !150
  %182 = icmp slt i32 %178, 0, !insn.addr !150
  %183 = icmp eq i1 %182, %181, !insn.addr !151
  %184 = add i32 %176, 1, !insn.addr !152
  %185 = mul i32 %184, %176, !insn.addr !153
  %186 = urem i32 %185, 2, !insn.addr !154
  %187 = icmp ne i32 %186, 0, !insn.addr !155
  %188 = icmp eq i1 %187, %183
  %189 = icmp eq i1 %188, false, !insn.addr !156
  br i1 %189, label %dec_label_pc_163c, label %dec_label_pc_17fc, !insn.addr !156

dec_label_pc_163c:                                ; preds = %dec_label_pc_17fc, %dec_label_pc_15fd
  %190 = load i32, i32* @global_var_40a8, align 4, !insn.addr !157
  %191 = load i32, i32* @global_var_4048, align 4, !insn.addr !158
  %192 = add i32 %191, -10, !insn.addr !158
  %193 = sub i32 9, %191
  %194 = and i32 %193, %191, !insn.addr !158
  %195 = icmp slt i32 %194, 0, !insn.addr !158
  %196 = icmp slt i32 %192, 0, !insn.addr !158
  %197 = icmp ne i1 %196, %195, !insn.addr !159
  %198 = add i32 %190, add (i32 xor (i32 ptrtoint (i32* @global_var_4048 to i32), i32 ptrtoint (i32* @global_var_4048 to i32)), i32 1), !insn.addr !160
  %199 = mul i32 %198, %190, !insn.addr !161
  %200 = urem i32 %199, 2, !insn.addr !162
  %201 = icmp eq i32 %200, 0, !insn.addr !163
  %202 = or i1 %201, %197
  %203 = icmp eq i1 %202, false, !insn.addr !164
  %204 = icmp eq i1 %203, false, !insn.addr !165
  store i64 %storemerge.reload, i64* %.reg2mem, !insn.addr !165
  br i1 %204, label %dec_label_pc_13d7, label %dec_label_pc_17fc, !insn.addr !165

dec_label_pc_1683:                                ; preds = %dec_label_pc_1460
  %205 = load i32, i32* @global_var_40a4, align 4, !insn.addr !166
  %206 = load i32, i32* @global_var_4044, align 4, !insn.addr !167
  %207 = add i32 %206, -10, !insn.addr !167
  %208 = sub i32 9, %206
  %209 = and i32 %208, %206, !insn.addr !167
  %210 = icmp slt i32 %209, 0, !insn.addr !167
  %211 = icmp slt i32 %207, 0, !insn.addr !167
  %212 = icmp ne i1 %211, %210, !insn.addr !168
  %213 = add i32 %205, 1, !insn.addr !169
  %214 = mul i32 %213, %205, !insn.addr !170
  %215 = urem i32 %214, 2, !insn.addr !171
  %216 = icmp eq i32 %215, 0, !insn.addr !172
  %217 = or i1 %216, %212
  %218 = icmp eq i1 %217, false, !insn.addr !173
  %219 = icmp eq i1 %218, false, !insn.addr !174
  br i1 %219, label %dec_label_pc_16c9, label %dec_label_pc_1801, !insn.addr !174

dec_label_pc_16c9:                                ; preds = %dec_label_pc_1801, %dec_label_pc_1683
  %220 = load i64, i64* %10, align 8, !insn.addr !175
  %221 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %220), !insn.addr !176
  ret i64 0, !insn.addr !177

dec_label_pc_1730:                                ; preds = %dec_label_pc_11b5
  %222 = add i64 %rsp.0.reload, -112, !insn.addr !178
  %223 = add i64 %rsp.0.reload, -128, !insn.addr !179
  %224 = add i64 %rsp.0.reload, -144, !insn.addr !180
  %225 = add i64 %rsp.0.reload, -192, !insn.addr !181
  %226 = inttoptr i64 %222 to i32*, !insn.addr !182
  store i32 0, i32* %226, align 8, !insn.addr !182
  %227 = inttoptr i64 %223 to i32*, !insn.addr !183
  store i32 %2, i32* %227, align 8, !insn.addr !183
  %228 = inttoptr i64 %224 to i64*, !insn.addr !184
  store i64 %1, i64* %228, align 8, !insn.addr !184
  %229 = inttoptr i64 %225 to i64*, !insn.addr !185
  store i64 0, i64* %229, align 8, !insn.addr !185
  store i64 %225, i64* %rsp.0.reg2mem, !insn.addr !186
  br label %dec_label_pc_11b5, !insn.addr !186

dec_label_pc_178b:                                ; preds = %dec_label_pc_127a, %dec_label_pc_12bf
  %230 = load i64, i64* %9, align 8, !insn.addr !187
  %231 = add i64 %230, 8, !insn.addr !188
  %232 = inttoptr i64 %231 to i64*, !insn.addr !188
  %233 = load i64, i64* %232, align 8, !insn.addr !188
  %234 = inttoptr i64 %233 to i8*, !insn.addr !189
  %235 = call i64 @strtoull(i8* %234, i8** null, i32 10), !insn.addr !189
  store i64 %235, i64* %.pre, align 8, !insn.addr !190
  br label %dec_label_pc_12bf, !insn.addr !191

dec_label_pc_17b3:                                ; preds = %dec_label_pc_1343, %dec_label_pc_1385
  %236 = load i64, i64* %.pre17.pre-phi.reload, align 8, !insn.addr !192
  store i64 %236, i64* %.pre19, align 8, !insn.addr !193
  br label %dec_label_pc_1385, !insn.addr !194

dec_label_pc_17c6:                                ; preds = %dec_label_pc_1416, %dec_label_pc_13d7
  br label %dec_label_pc_1416, !insn.addr !195

dec_label_pc_17cb:                                ; preds = %dec_label_pc_14b2
  %237 = udiv i64 %139, 2, !insn.addr !196
  store i64 %237, i64* %.pre19, align 8, !insn.addr !197
  store i64 %237, i64* %.reg2mem38, !insn.addr !198
  br label %dec_label_pc_14ee, !insn.addr !198

dec_label_pc_17de:                                ; preds = %dec_label_pc_158d.preheader, %dec_label_pc_17de
  br label %dec_label_pc_17de

dec_label_pc_17fc:                                ; preds = %dec_label_pc_163c, %dec_label_pc_15fd
  br label %dec_label_pc_163c, !insn.addr !199

dec_label_pc_1801:                                ; preds = %dec_label_pc_1683
  %238 = load i64, i64* %10, align 8, !insn.addr !200
  %239 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %238), !insn.addr !201
  br label %dec_label_pc_16c9, !insn.addr !202

; uselistorder directives
  uselistorder i64 %storemerge.reload, { 1, 0 }
  uselistorder i64 %139, { 1, 0, 3, 2 }
  uselistorder i64* %.pre19, { 2, 5, 0, 1, 3, 4 }
  uselistorder i64* %.pre17.pre-phi.reload, { 1, 0 }
  uselistorder i64* %.pre, { 2, 0, 1 }
  uselistorder i64 %26, { 0, 2, 1 }
  uselistorder i64* %10, { 0, 3, 2, 1, 4 }
  uselistorder i64 %rsp.0.reload, { 7, 6, 5, 4, 9, 8, 0, 1, 2, 3 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem38, { 2, 0, 1 }
  uselistorder i64* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 1, 2, 0, 4 }
  uselistorder i32 10, { 1, 0 }
  uselistorder i8** null, { 1, 0 }
  uselistorder i1 false, { 12, 8, 13, 6, 14, 16, 7, 15, 5, 17, 18, 0, 20, 19, 9, 21, 22, 3, 23, 10, 24, 4, 25, 2, 26, 1, 27, 11, 28 }
  uselistorder i32 2, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 11 }
  uselistorder i32 9, { 6, 3, 4, 5, 2, 7, 8, 9, 10, 0, 1, 11 }
  uselistorder i32 -10, { 6, 3, 4, 5, 2, 7, 8, 9, 10, 0, 1, 11 }
  uselistorder i64 0, { 13, 1, 5, 6, 14, 3, 4, 7, 8, 9, 10, 15, 16, 2, 0, 17, 11, 12 }
  uselistorder i32 0, { 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 49, 50, 51, 46, 47, 48, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35 }
  uselistorder label %dec_label_pc_17de, { 1, 0 }
  uselistorder label %dec_label_pc_17b3, { 1, 0 }
  uselistorder label %dec_label_pc_178b, { 1, 0 }
  uselistorder label %dec_label_pc_15fd, { 1, 0 }
  uselistorder label %dec_label_pc_13d7, { 1, 0 }
  uselistorder label %dec_label_pc_1385, { 1, 0 }
  uselistorder label %dec_label_pc_1343, { 1, 0 }
  uselistorder label %dec_label_pc_12bf, { 1, 0 }
  uselistorder label %dec_label_pc_11b5, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_181c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !203

; uselistorder directives
  uselistorder i32 1, { 1, 14, 11, 12, 13, 10, 15, 16, 17, 18, 8, 9, 19, 20, 6, 5, 4, 3, 2, 0, 21, 7 }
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
!27 = !{i64 4533}
!28 = !{i64 4537}
!29 = !{i64 4543}
!30 = !{i64 4553}
!31 = !{i64 4563}
!32 = !{i64 4605}
!33 = !{i64 4616}
!34 = !{i64 4623}
!35 = !{i64 4625}
!36 = !{i64 4628}
!37 = !{i64 4651}
!38 = !{i64 4660}
!39 = !{i64 4663}
!40 = !{i64 4676}
!41 = !{i64 4681}
!42 = !{i64 4684}
!43 = !{i64 4687}
!44 = !{i64 4701}
!45 = !{i64 4703}
!46 = !{i64 4577}
!47 = !{i64 4635}
!48 = !{i64 4717}
!49 = !{i64 4719}
!50 = !{i64 4737}
!51 = !{i64 4746}
!52 = !{i64 4749}
!53 = !{i64 4761}
!54 = !{i64 4763}
!55 = !{i64 4766}
!56 = !{i64 4769}
!57 = !{i64 4786}
!58 = !{i64 4788}
!59 = !{i64 4803}
!60 = !{i64 4806}
!61 = !{i64 4819}
!62 = !{i64 4831}
!63 = !{i64 4841}
!64 = !{i64 4850}
!65 = !{i64 4853}
!66 = !{i64 4858}
!67 = !{i64 4861}
!68 = !{i64 4864}
!69 = !{i64 4867}
!70 = !{i64 4881}
!71 = !{i64 4883}
!72 = !{i64 4581}
!73 = !{i64 4908}
!74 = !{i64 4926}
!75 = !{i64 4591}
!76 = !{i64 4938}
!77 = !{i64 4947}
!78 = !{i64 4950}
!79 = !{i64 4962}
!80 = !{i64 4964}
!81 = !{i64 4967}
!82 = !{i64 4970}
!83 = !{i64 4984}
!84 = !{i64 4986}
!85 = !{i64 5005}
!86 = !{i64 5008}
!87 = !{i64 5018}
!88 = !{i64 5027}
!89 = !{i64 5030}
!90 = !{i64 5035}
!91 = !{i64 5038}
!92 = !{i64 5041}
!93 = !{i64 5044}
!94 = !{i64 5061}
!95 = !{i64 5063}
!96 = !{i64 5146}
!97 = !{i64 5086}
!98 = !{i64 5095}
!99 = !{i64 5098}
!100 = !{i64 5103}
!101 = !{i64 5106}
!102 = !{i64 5109}
!103 = !{i64 5112}
!104 = !{i64 5131}
!105 = !{i64 5163}
!106 = !{i64 5172}
!107 = !{i64 5175}
!108 = !{i64 5180}
!109 = !{i64 5183}
!110 = !{i64 5186}
!111 = !{i64 5189}
!112 = !{i64 5203}
!113 = !{i64 5205}
!114 = !{i64 5150}
!115 = !{i64 5219}
!116 = !{i64 5221}
!117 = !{i64 5240}
!118 = !{i64 5254}
!119 = !{i64 5257}
!120 = !{i64 5260}
!121 = !{i64 5272}
!122 = !{i64 5281}
!123 = !{i64 5284}
!124 = !{i64 5288}
!125 = !{i64 5292}
!126 = !{i64 5565}
!127 = !{i64 5574}
!128 = !{i64 5577}
!129 = !{i64 5589}
!130 = !{i64 5591}
!131 = !{i64 5594}
!132 = !{i64 5597}
!133 = !{i64 5611}
!134 = !{i64 5613}
!135 = !{i64 5521}
!136 = !{i64 5552}
!137 = !{i64 5305}
!138 = !{i64 5314}
!139 = !{i64 5317}
!140 = !{i64 5322}
!141 = !{i64 5325}
!142 = !{i64 5328}
!143 = !{i64 5331}
!144 = !{i64 5345}
!145 = !{i64 5347}
!146 = !{i64 5362}
!147 = !{i64 5365}
!148 = !{i64 5442}
!149 = !{i64 5636}
!150 = !{i64 5645}
!151 = !{i64 5648}
!152 = !{i64 5653}
!153 = !{i64 5656}
!154 = !{i64 5659}
!155 = !{i64 5662}
!156 = !{i64 5681}
!157 = !{i64 5699}
!158 = !{i64 5708}
!159 = !{i64 5711}
!160 = !{i64 5723}
!161 = !{i64 5725}
!162 = !{i64 5728}
!163 = !{i64 5731}
!164 = !{i64 5745}
!165 = !{i64 5747}
!166 = !{i64 5770}
!167 = !{i64 5779}
!168 = !{i64 5782}
!169 = !{i64 5795}
!170 = !{i64 5800}
!171 = !{i64 5803}
!172 = !{i64 5806}
!173 = !{i64 5820}
!174 = !{i64 5822}
!175 = !{i64 5837}
!176 = !{i64 5849}
!177 = !{i64 5935}
!178 = !{i64 5946}
!179 = !{i64 5956}
!180 = !{i64 5966}
!181 = !{i64 5996}
!182 = !{i64 6003}
!183 = !{i64 6010}
!184 = !{i64 6012}
!185 = !{i64 6015}
!186 = !{i64 6022}
!187 = !{i64 6031}
!188 = !{i64 6034}
!189 = !{i64 6047}
!190 = !{i64 6059}
!191 = !{i64 6062}
!192 = !{i64 6075}
!193 = !{i64 6078}
!194 = !{i64 6081}
!195 = !{i64 6086}
!196 = !{i64 6098}
!197 = !{i64 6102}
!198 = !{i64 6105}
!199 = !{i64 6140}
!200 = !{i64 6149}
!201 = !{i64 6161}
!202 = !{i64 6166}
!203 = !{i64 6184}

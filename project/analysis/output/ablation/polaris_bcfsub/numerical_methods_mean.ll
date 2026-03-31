source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4060 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [13 x i8] c"Maximum %d!\0A\00"
@global_var_2011 = constant [31 x i8] c"Random Numbers Generated are: \00"
@global_var_2030 = constant [6 x i8] c"%2d, \00"
@global_var_2036 = constant [8 x i8] c"\0AMean: \00"
@global_var_203e = constant [4 x i8] c"%f\0A\00"
@0 = external global i32
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_412c = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_4094 = global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_409c = global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40fc = global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4138 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4134 = local_unnamed_addr global i32 0
@global_var_40f5 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4140 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_413c = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4130 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_4128 = local_unnamed_addr global i32 0

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !1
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

define i32 @function_1040(i32 %c) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @putchar(i32 %c), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1060(%_IO_FILE* %stream, i8* %format, ...) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %stream, i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_1070(i32 %size) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i64* @malloc(i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i32 @function_1080(i8* %nptr) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i32 @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @rand(), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define void @function_10a0(i64* %d) local_unnamed_addr {
dec_label_pc_10a0:
  call void @__cxa_finalize(i64* %d), !insn.addr !13
  ret void, !insn.addr !13
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10b0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !14
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !14
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !14
  %3 = call i32 @__libc_start_main(i64 4512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !14
  %4 = call i64 @__asm_hlt(), !insn.addr !15
  unreachable, !insn.addr !15
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 ptrtoint (i64* @global_var_4060 to i64), !insn.addr !16
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 0, !insn.addr !17
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !18
  %3 = icmp eq i8 %2, 0, !insn.addr !18
  %4 = icmp eq i1 %3, false, !insn.addr !19
  br i1 %4, label %dec_label_pc_1188, label %dec_label_pc_115d, !insn.addr !19

dec_label_pc_115d:                                ; preds = %dec_label_pc_1150
  %5 = load i64, i64* inttoptr (i64 16368 to i64*), align 16, !insn.addr !20
  %6 = icmp eq i64 %5, 0, !insn.addr !20
  br i1 %6, label %dec_label_pc_1177, label %dec_label_pc_116b, !insn.addr !21

dec_label_pc_116b:                                ; preds = %dec_label_pc_115d
  %7 = load i64, i64* inttoptr (i64 16472 to i64*), align 8, !insn.addr !22
  %8 = inttoptr i64 %7 to i64*, !insn.addr !23
  call void @__cxa_finalize(i64* %8), !insn.addr !23
  br label %dec_label_pc_1177, !insn.addr !23

dec_label_pc_1177:                                ; preds = %dec_label_pc_116b, %dec_label_pc_115d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !24
  store i8 1, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !25
  ret i64 %9, !insn.addr !26

dec_label_pc_1188:                                ; preds = %dec_label_pc_1150
  ret i64 %1, !insn.addr !27
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1190:
  %0 = call i64 @register_tm_clones(), !insn.addr !28
  ret i64 %0, !insn.addr !28
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a0:
  %.pre14.reg2mem = alloca i32, !insn.addr !29
  %.reg2mem35 = alloca i32, !insn.addr !29
  %.reg2mem33 = alloca i32, !insn.addr !29
  %.reg2mem31 = alloca i32, !insn.addr !29
  %.reg2mem29 = alloca i32, !insn.addr !29
  %.reg2mem27 = alloca i32, !insn.addr !29
  %.reg2mem25 = alloca i32, !insn.addr !29
  %storemerge9.reg2mem = alloca i32, !insn.addr !29
  %.reg2mem23 = alloca i32, !insn.addr !29
  %.reg2mem = alloca i32, !insn.addr !29
  %rsp.0.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-88 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-88 to i64, !insn.addr !30
  %1 = load i32, i32* @global_var_408c, align 4, !insn.addr !31
  %2 = load i32, i32* @global_var_40f8, align 4, !insn.addr !32
  %3 = add i32 %2, -10, !insn.addr !32
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !32
  %6 = icmp slt i32 %5, 0, !insn.addr !32
  %7 = icmp slt i32 %3, 0, !insn.addr !32
  %8 = icmp ne i1 %7, %6, !insn.addr !33
  %9 = add i32 %1, 1, !insn.addr !34
  %10 = mul i32 %9, %1, !insn.addr !35
  %11 = urem i32 %10, 2, !insn.addr !36
  %12 = icmp eq i32 %11, 0, !insn.addr !37
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !38
  %15 = icmp eq i1 %14, false, !insn.addr !39
  %.pre16 = ptrtoint i8** %argv to i64
  %.pre17 = trunc i64 %argc to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !39
  br i1 %15, label %dec_label_pc_11ee, label %dec_label_pc_1bd2, !insn.addr !39

dec_label_pc_11ee:                                ; preds = %dec_label_pc_11a0, %dec_label_pc_1bd2
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !40
  %17 = inttoptr i64 %16 to i32*, !insn.addr !41
  %18 = add i64 %rsp.0.reload, -32, !insn.addr !42
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !43
  %20 = add i64 %rsp.0.reload, -80, !insn.addr !44
  %21 = inttoptr i64 %20 to i32*, !insn.addr !45
  %22 = add i64 %rsp.0.reload, -144, !insn.addr !46
  %23 = inttoptr i64 %22 to i32*, !insn.addr !47
  store i32 0, i32* %17, align 4, !insn.addr !48
  %24 = inttoptr i64 %18 to i32*, !insn.addr !49
  store i32 %.pre17, i32* %24, align 4, !insn.addr !49
  %25 = inttoptr i64 %19 to i64*, !insn.addr !50
  store i64 %.pre16, i64* %25, align 8, !insn.addr !50
  store i32 10, i32* %21, align 4, !insn.addr !51
  store i32 0, i32* %23, align 4, !insn.addr !52
  %26 = load i32, i32* %24, align 4, !insn.addr !53
  %27 = icmp eq i32 %26, 2, !insn.addr !53
  %28 = icmp eq i1 %27, false, !insn.addr !54
  %29 = icmp eq i1 %28, false, !insn.addr !55
  br i1 %29, label %dec_label_pc_1339, label %dec_label_pc_14e9, !insn.addr !55

dec_label_pc_1339:                                ; preds = %dec_label_pc_11ee
  %30 = load i64, i64* %25, align 8, !insn.addr !56
  %31 = add i64 %30, 8, !insn.addr !57
  %32 = inttoptr i64 %31 to i64*, !insn.addr !57
  %33 = load i64, i64* %32, align 8, !insn.addr !57
  %34 = inttoptr i64 %33 to i8*, !insn.addr !58
  %35 = call i32 @atoi(i8* %34), !insn.addr !58
  store i32 %35, i32* %21, align 4, !insn.addr !59
  %36 = add i32 %35, -2147483647, !insn.addr !60
  %37 = sub i32 2147483646, %35
  %38 = and i32 %37, %35, !insn.addr !60
  %39 = icmp slt i32 %38, 0, !insn.addr !60
  %40 = icmp slt i32 %36, 0, !insn.addr !60
  %41 = icmp eq i1 %40, %39, !insn.addr !61
  %42 = icmp eq i1 %41, false, !insn.addr !62
  %43 = icmp eq i1 %42, false, !insn.addr !63
  br i1 %43, label %dec_label_pc_13b3, label %dec_label_pc_1463, !insn.addr !63

dec_label_pc_13b3:                                ; preds = %dec_label_pc_1339
  %44 = load i32, i32* @global_var_407c, align 4, !insn.addr !64
  %45 = load i32, i32* @global_var_40c4, align 4, !insn.addr !65
  %46 = add i32 %45, -10, !insn.addr !65
  %47 = sub i32 9, %45
  %48 = and i32 %47, %45, !insn.addr !65
  %49 = icmp slt i32 %48, 0, !insn.addr !65
  %50 = icmp slt i32 %46, 0, !insn.addr !65
  %51 = icmp ne i1 %50, %49, !insn.addr !66
  %52 = add i32 %44, 1, !insn.addr !67
  %53 = mul i32 %52, %44, !insn.addr !68
  %54 = urem i32 %53, 2, !insn.addr !69
  %55 = icmp eq i32 %54, 0, !insn.addr !70
  %56 = or i1 %55, %51
  %57 = icmp eq i1 %56, false, !insn.addr !71
  %58 = icmp eq i1 %57, false, !insn.addr !72
  br i1 %58, label %dec_label_pc_13f8, label %dec_label_pc_1c6f, !insn.addr !72

dec_label_pc_13f8:                                ; preds = %dec_label_pc_1c6f, %dec_label_pc_13b3
  %59 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !73
  %60 = inttoptr i64 %59 to i64*, !insn.addr !74
  %61 = load i64, i64* %60, align 8, !insn.addr !74
  %62 = inttoptr i64 %61 to %_IO_FILE*, !insn.addr !75
  %63 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %62, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2004, i64 0, i64 0), i64 2147483647), !insn.addr !75
  store i32 1, i32* %17, align 4, !insn.addr !76
  %64 = load i32, i32* @global_var_4078, align 4, !insn.addr !77
  %65 = load i32, i32* @global_var_40c0, align 4, !insn.addr !78
  %66 = add i32 %65, -10, !insn.addr !78
  %67 = sub i32 9, %65
  %68 = and i32 %67, %65, !insn.addr !78
  %69 = icmp slt i32 %68, 0, !insn.addr !78
  %70 = icmp slt i32 %66, 0, !insn.addr !78
  %71 = icmp ne i1 %70, %69, !insn.addr !79
  %72 = add i32 %64, 1, !insn.addr !80
  %73 = mul i32 %72, %64, !insn.addr !81
  %74 = urem i32 %73, 2, !insn.addr !82
  %75 = icmp eq i32 %74, 0, !insn.addr !83
  %76 = or i1 %75, %71
  %77 = icmp eq i1 %76, false, !insn.addr !84
  %78 = icmp eq i1 %77, false, !insn.addr !85
  store i32 1, i32* %.reg2mem31, !insn.addr !85
  br i1 %78, label %dec_label_pc_1b3a, label %dec_label_pc_1c6f, !insn.addr !85

dec_label_pc_1463:                                ; preds = %dec_label_pc_1339
  %79 = load i32, i32* @global_var_4084, align 4, !insn.addr !86
  %80 = load i32, i32* @global_var_40c8, align 4, !insn.addr !87
  %81 = add i32 %80, -10, !insn.addr !87
  %82 = sub i32 9, %80
  %83 = and i32 %82, %80, !insn.addr !87
  %84 = icmp slt i32 %83, 0, !insn.addr !87
  %85 = icmp slt i32 %81, 0, !insn.addr !87
  %86 = icmp ne i1 %85, %84, !insn.addr !88
  %87 = add i32 %79, 1, !insn.addr !89
  %88 = mul i32 %87, %79, !insn.addr !90
  %89 = urem i32 %88, 2, !insn.addr !91
  %90 = icmp eq i32 %89, 0, !insn.addr !92
  %91 = or i1 %90, %86
  %92 = icmp eq i1 %91, false, !insn.addr !93
  %93 = icmp eq i1 %92, false, !insn.addr !94
  br i1 %93, label %dec_label_pc_149f, label %dec_label_pc_1c9b, !insn.addr !94

dec_label_pc_149f:                                ; preds = %dec_label_pc_1c9b, %dec_label_pc_1463
  %94 = load i32, i32* @global_var_4080, align 4, !insn.addr !95
  %95 = load i32, i32* @global_var_40a4, align 4, !insn.addr !96
  %96 = add i32 %95, -10, !insn.addr !96
  %97 = sub i32 9, %95
  %98 = and i32 %97, %95, !insn.addr !96
  %99 = icmp slt i32 %98, 0, !insn.addr !96
  %100 = icmp slt i32 %96, 0, !insn.addr !96
  %101 = icmp eq i1 %100, %99, !insn.addr !97
  %102 = add i32 %94, 1, !insn.addr !98
  %103 = mul i32 %102, %94, !insn.addr !99
  %104 = urem i32 %103, 2, !insn.addr !100
  %105 = icmp ne i32 %104, 0, !insn.addr !101
  %106 = icmp eq i1 %105, %101
  %107 = icmp eq i1 %106, false, !insn.addr !102
  br i1 %107, label %dec_label_pc_14e9, label %dec_label_pc_1c9b, !insn.addr !102

dec_label_pc_14e9:                                ; preds = %dec_label_pc_149f, %dec_label_pc_11ee
  %108 = add i64 %rsp.0.reload, -64, !insn.addr !103
  %109 = add i64 %rsp.0.reload, -96, !insn.addr !104
  %110 = inttoptr i64 %109 to i32*, !insn.addr !105
  %111 = load i32, i32* @global_var_411c, align 4, !insn.addr !106
  %112 = load i32, i32* @global_var_4094, align 4, !insn.addr !107
  %113 = add i32 %112, -10, !insn.addr !107
  %114 = sub i32 9, %112
  %115 = and i32 %114, %112, !insn.addr !107
  %116 = icmp slt i32 %115, 0, !insn.addr !107
  %117 = icmp slt i32 %113, 0, !insn.addr !107
  %118 = icmp ne i1 %117, %116, !insn.addr !108
  %119 = add i32 %111, add (i32 xor (i32 ptrtoint (i32* @global_var_4094 to i32), i32 ptrtoint (i32* @global_var_4094 to i32)), i32 1), !insn.addr !109
  %120 = mul i32 %119, %111, !insn.addr !110
  %121 = urem i32 %120, 2, !insn.addr !111
  %122 = icmp eq i32 %121, 0, !insn.addr !112
  %123 = or i1 %122, %118
  %124 = icmp eq i1 %123, false, !insn.addr !113
  %125 = icmp eq i1 %124, false, !insn.addr !114
  %.pre19 = inttoptr i64 %108 to i64*
  br i1 %125, label %dec_label_pc_152b, label %dec_label_pc_1ca0, !insn.addr !114

dec_label_pc_152b:                                ; preds = %dec_label_pc_14e9, %dec_label_pc_1ca0
  %126 = add i64 %rsp.0.reload, -160, !insn.addr !115
  %127 = inttoptr i64 %126 to i32*, !insn.addr !116
  %128 = load i32, i32* %21, align 4, !insn.addr !117
  %129 = mul i32 %128, 4, !insn.addr !118
  %130 = call i64* @malloc(i32 %129), !insn.addr !119
  %131 = ptrtoint i64* %130 to i64, !insn.addr !119
  store i64 %131, i64* %.pre19, align 8, !insn.addr !120
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2011, i64 0, i64 0)), !insn.addr !121
  store i32 0, i32* %110, align 4, !insn.addr !122
  %133 = load i32, i32* @global_var_4118, align 4, !insn.addr !123
  %134 = load i32, i32* @global_var_4090, align 4, !insn.addr !124
  %135 = add i32 %134, -10, !insn.addr !124
  %136 = sub i32 9, %134
  %137 = and i32 %136, %134, !insn.addr !124
  %138 = icmp slt i32 %137, 0, !insn.addr !124
  %139 = icmp slt i32 %135, 0, !insn.addr !124
  %140 = icmp eq i1 %139, %138, !insn.addr !125
  %141 = add i32 %133, 1, !insn.addr !126
  %142 = mul i32 %141, %133, !insn.addr !127
  %143 = urem i32 %142, 2, !insn.addr !128
  %144 = icmp ne i32 %143, 0, !insn.addr !129
  %145 = icmp eq i1 %144, %140
  %146 = icmp eq i1 %145, false, !insn.addr !130
  store i32 0, i32* %.reg2mem, !insn.addr !130
  br i1 %146, label %dec_label_pc_15ad, label %dec_label_pc_1ca0, !insn.addr !130

dec_label_pc_15ad:                                ; preds = %dec_label_pc_152b, %dec_label_pc_1758
  %.reload = load i32, i32* %.reg2mem, !insn.addr !131
  %147 = load i32, i32* @global_var_4124, align 4, !insn.addr !132
  %148 = load i32, i32* @global_var_409c, align 4, !insn.addr !133
  %149 = add i32 %148, -10, !insn.addr !133
  %150 = sub i32 9, %148
  %151 = and i32 %150, %148, !insn.addr !133
  %152 = icmp slt i32 %151, 0, !insn.addr !133
  %153 = icmp slt i32 %149, 0, !insn.addr !133
  %154 = icmp ne i1 %153, %152, !insn.addr !134
  %155 = add i32 %147, add (i32 xor (i32 ptrtoint (i32* @global_var_409c to i32), i32 ptrtoint (i32* @global_var_409c to i32)), i32 1), !insn.addr !135
  %156 = mul i32 %155, %147, !insn.addr !136
  %157 = urem i32 %156, 2, !insn.addr !137
  %158 = icmp eq i32 %157, 0, !insn.addr !138
  %159 = or i1 %158, %154
  %160 = icmp eq i1 %159, false, !insn.addr !139
  %161 = icmp eq i1 %160, false, !insn.addr !140
  br i1 %161, label %dec_label_pc_15ef, label %dec_label_pc_1cd7, !insn.addr !140

dec_label_pc_15ef:                                ; preds = %dec_label_pc_1cd7, %dec_label_pc_15ad
  %162 = load i32, i32* @global_var_4120, align 4, !insn.addr !141
  %163 = load i32, i32* @global_var_4098, align 4, !insn.addr !142
  %164 = add i32 %163, -10, !insn.addr !142
  %165 = sub i32 9, %163
  %166 = and i32 %165, %163, !insn.addr !142
  %167 = icmp slt i32 %166, 0, !insn.addr !142
  %168 = icmp slt i32 %164, 0, !insn.addr !142
  %169 = icmp eq i1 %168, %167, !insn.addr !143
  %170 = add i32 %162, 1, !insn.addr !144
  %171 = mul i32 %170, %162, !insn.addr !145
  %172 = urem i32 %171, 2, !insn.addr !146
  %173 = icmp ne i32 %172, 0, !insn.addr !147
  %174 = icmp eq i1 %173, %169
  %175 = icmp eq i1 %174, false, !insn.addr !148
  br i1 %175, label %dec_label_pc_1640, label %dec_label_pc_1cd7, !insn.addr !148

dec_label_pc_1640:                                ; preds = %dec_label_pc_15ef
  %176 = load i32, i32* %21, align 4, !insn.addr !149
  %177 = sub i32 %.reload, %176, !insn.addr !149
  %178 = icmp slt i32 %177, 0, !insn.addr !149
  %179 = xor i32 %176, %.reload, !insn.addr !149
  %180 = xor i32 %177, %.reload, !insn.addr !149
  %181 = and i32 %180, %179, !insn.addr !149
  %182 = icmp slt i32 %181, 0, !insn.addr !149
  %183 = icmp ne i1 %178, %182, !insn.addr !150
  %184 = icmp eq i1 %183, false, !insn.addr !151
  %185 = icmp eq i1 %184, false, !insn.addr !152
  br i1 %185, label %dec_label_pc_1650, label %dec_label_pc_17b9, !insn.addr !152

dec_label_pc_1650:                                ; preds = %dec_label_pc_1640
  %186 = load i32, i32* @global_var_4114, align 4, !insn.addr !153
  %187 = load i32, i32* @global_var_410c, align 4, !insn.addr !154
  %188 = add i32 %187, -10, !insn.addr !154
  %189 = sub i32 9, %187
  %190 = and i32 %189, %187, !insn.addr !154
  %191 = icmp slt i32 %190, 0, !insn.addr !154
  %192 = icmp slt i32 %188, 0, !insn.addr !154
  %193 = icmp ne i1 %192, %191, !insn.addr !155
  %194 = add i32 %186, 1, !insn.addr !156
  %195 = mul i32 %194, %186, !insn.addr !157
  %196 = urem i32 %195, 2, !insn.addr !158
  %197 = icmp eq i32 %196, 0, !insn.addr !159
  %198 = or i1 %197, %193
  %199 = icmp eq i1 %198, false, !insn.addr !160
  %200 = icmp eq i1 %199, false, !insn.addr !161
  br i1 %200, label %dec_label_pc_168f, label %dec_label_pc_1cdc, !insn.addr !161

dec_label_pc_168f:                                ; preds = %dec_label_pc_1cdc, %dec_label_pc_1650
  %201 = call i32 @rand(), !insn.addr !162
  %202 = ashr i32 %201, 31, !insn.addr !163
  %203 = zext i32 %201 to i64, !insn.addr !164
  %204 = zext i32 %202 to i64, !insn.addr !164
  %205 = mul i64 %204, 4294967296, !insn.addr !164
  %206 = or i64 %205, %203, !insn.addr !164
  %207 = srem i64 %206, 100, !insn.addr !164
  %208 = trunc i64 %207 to i32, !insn.addr !164
  %209 = load i64, i64* %.pre19, align 8, !insn.addr !165
  %210 = load i32, i32* %110, align 4, !insn.addr !166
  %211 = sext i32 %210 to i64, !insn.addr !166
  %212 = mul i64 %211, 4, !insn.addr !167
  %213 = add i64 %212, %209, !insn.addr !167
  %214 = inttoptr i64 %213 to i32*, !insn.addr !167
  store i32 %208, i32* %214, align 4, !insn.addr !167
  %215 = load i64, i64* %.pre19, align 8, !insn.addr !168
  %216 = load i32, i32* %110, align 4, !insn.addr !169
  %217 = sext i32 %216 to i64, !insn.addr !169
  %218 = mul i64 %217, 4, !insn.addr !170
  %219 = add i64 %218, %215, !insn.addr !170
  %220 = inttoptr i64 %219 to i32*, !insn.addr !170
  %221 = load i32, i32* %220, align 4, !insn.addr !170
  %222 = zext i32 %221 to i64, !insn.addr !170
  %223 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %222), !insn.addr !171
  %224 = load i32, i32* @global_var_40bc, align 4, !insn.addr !172
  %225 = load i32, i32* @global_var_40fc, align 4, !insn.addr !173
  %226 = add i32 %225, -10, !insn.addr !173
  %227 = sub i32 9, %225
  %228 = and i32 %227, %225, !insn.addr !173
  %229 = icmp slt i32 %228, 0, !insn.addr !173
  %230 = icmp slt i32 %226, 0, !insn.addr !173
  %231 = icmp ne i1 %230, %229, !insn.addr !174
  %232 = add i32 %224, add (i32 xor (i32 ptrtoint (i32* @global_var_40fc to i32), i32 ptrtoint (i32* @global_var_40fc to i32)), i32 1), !insn.addr !175
  %233 = mul i32 %232, %224, !insn.addr !176
  %234 = urem i32 %233, 2, !insn.addr !177
  %235 = icmp eq i32 %234, 0, !insn.addr !178
  %236 = or i1 %235, %231
  %237 = icmp eq i1 %236, false, !insn.addr !179
  %238 = icmp eq i1 %237, false, !insn.addr !180
  %.pre12 = load i32, i32* %110, align 4
  store i32 %.pre12, i32* %.reg2mem23, !insn.addr !180
  store i32 %.pre12, i32* %.reg2mem35, !insn.addr !180
  br i1 %238, label %dec_label_pc_1758, label %dec_label_pc_1d18, !insn.addr !180

dec_label_pc_1758:                                ; preds = %dec_label_pc_168f, %dec_label_pc_1d18
  %.reload24 = load i32, i32* %.reg2mem23, !insn.addr !181
  %239 = add i32 %.reload24, 1, !insn.addr !182
  store i32 %239, i32* %110, align 4, !insn.addr !183
  %240 = load i32, i32* @global_var_40b8, align 4, !insn.addr !184
  %241 = load i32, i32* @global_var_4108, align 4, !insn.addr !185
  %242 = add i32 %241, -10, !insn.addr !185
  %243 = sub i32 9, %241
  %244 = and i32 %243, %241, !insn.addr !185
  %245 = icmp slt i32 %244, 0, !insn.addr !185
  %246 = icmp slt i32 %242, 0, !insn.addr !185
  %247 = icmp eq i1 %246, %245, !insn.addr !186
  %248 = add i32 %240, 1, !insn.addr !187
  %249 = mul i32 %248, %240, !insn.addr !188
  %250 = urem i32 %249, 2, !insn.addr !189
  %251 = icmp ne i32 %250, 0, !insn.addr !190
  %252 = icmp eq i1 %251, %247
  %253 = icmp eq i1 %252, false, !insn.addr !191
  store i32 %239, i32* %.reg2mem, !insn.addr !191
  store i32 %239, i32* %.reg2mem35, !insn.addr !191
  br i1 %253, label %dec_label_pc_15ad, label %dec_label_pc_1d18, !insn.addr !191

dec_label_pc_17b9:                                ; preds = %dec_label_pc_1640
  %254 = load i32, i32* @global_var_40ac, align 4, !insn.addr !192
  %255 = load i32, i32* @global_var_4104, align 4, !insn.addr !193
  %256 = add i32 %255, -10, !insn.addr !193
  %257 = sub i32 9, %255
  %258 = and i32 %257, %255, !insn.addr !193
  %259 = icmp slt i32 %258, 0, !insn.addr !193
  %260 = icmp slt i32 %256, 0, !insn.addr !193
  %261 = icmp ne i1 %260, %259, !insn.addr !194
  %262 = add i32 %254, 1, !insn.addr !195
  %263 = mul i32 %262, %254, !insn.addr !196
  %264 = urem i32 %263, 2, !insn.addr !197
  %265 = icmp eq i32 %264, 0, !insn.addr !198
  %266 = or i1 %265, %261
  %267 = icmp eq i1 %266, false, !insn.addr !199
  %268 = icmp eq i1 %267, false, !insn.addr !200
  br i1 %268, label %dec_label_pc_17f5, label %dec_label_pc_1d28, !insn.addr !200

dec_label_pc_17f5:                                ; preds = %dec_label_pc_1d28, %dec_label_pc_17b9
  %269 = call i32 @putchar(i32 10), !insn.addr !201
  store i32 0, i32* %110, align 4
  %270 = load i32, i32* %21, align 4, !insn.addr !202
  %271 = sub i32 0, %270, !insn.addr !202
  %272 = and i32 %270, %271, !insn.addr !202
  %273 = icmp slt i32 %272, 0, !insn.addr !202
  %274 = icmp slt i32 %271, 0, !insn.addr !202
  %275 = icmp ne i1 %274, %273, !insn.addr !203
  %276 = icmp eq i1 %275, false, !insn.addr !204
  %277 = icmp eq i1 %276, false, !insn.addr !205
  store i32 0, i32* %storemerge9.reg2mem, !insn.addr !205
  br i1 %277, label %dec_label_pc_18fd, label %dec_label_pc_1a4f, !insn.addr !205

dec_label_pc_18fd:                                ; preds = %dec_label_pc_17f5, %dec_label_pc_19e8
  %storemerge9.reload = load i32, i32* %storemerge9.reg2mem
  %278 = load i32, i32* @global_var_4074, align 4, !insn.addr !206
  %279 = load i32, i32* @global_var_40e0, align 4, !insn.addr !207
  %280 = add i32 %279, -10, !insn.addr !207
  %281 = sub i32 9, %279
  %282 = and i32 %281, %279, !insn.addr !207
  %283 = icmp slt i32 %282, 0, !insn.addr !207
  %284 = icmp slt i32 %280, 0, !insn.addr !207
  %285 = icmp ne i1 %284, %283, !insn.addr !208
  %286 = add i32 %278, 1, !insn.addr !209
  %287 = mul i32 %286, %278, !insn.addr !210
  %288 = urem i32 %287, 2, !insn.addr !211
  %289 = icmp eq i32 %288, 0, !insn.addr !212
  %290 = or i1 %289, %285
  %291 = icmp eq i1 %290, false, !insn.addr !213
  %292 = icmp eq i1 %291, false, !insn.addr !214
  %.pre = load i32, i32* %23, align 4
  store i32 %storemerge9.reload, i32* %.reg2mem25, !insn.addr !214
  store i32 %.pre, i32* %.reg2mem27, !insn.addr !214
  br i1 %292, label %dec_label_pc_1942, label %dec_label_pc_1d46, !insn.addr !214

dec_label_pc_1942:                                ; preds = %dec_label_pc_18fd, %dec_label_pc_1d46
  %.reload28 = load i32, i32* %.reg2mem27, !insn.addr !215
  %.reload26 = load i32, i32* %.reg2mem25, !insn.addr !216
  %293 = load i64, i64* %.pre19, align 8, !insn.addr !217
  %294 = sext i32 %.reload26 to i64, !insn.addr !216
  %295 = mul i64 %294, 4, !insn.addr !218
  %296 = add i64 %295, %293, !insn.addr !218
  %297 = inttoptr i64 %296 to i32*, !insn.addr !218
  %298 = load i32, i32* %297, align 4, !insn.addr !218
  %299 = add i32 %298, %.reload28, !insn.addr !219
  store i32 %299, i32* %23, align 4, !insn.addr !220
  %300 = load i32, i32* @global_var_4064, align 4, !insn.addr !221
  %301 = load i32, i32* @global_var_4138, align 4, !insn.addr !222
  %302 = add i32 %301, -10, !insn.addr !222
  %303 = sub i32 9, %301
  %304 = and i32 %303, %301, !insn.addr !222
  %305 = icmp slt i32 %304, 0, !insn.addr !222
  %306 = icmp slt i32 %302, 0, !insn.addr !222
  %307 = icmp ne i1 %306, %305, !insn.addr !223
  %308 = add i32 %300, 1, !insn.addr !224
  %309 = mul i32 %308, %300, !insn.addr !225
  %310 = urem i32 %309, 2, !insn.addr !226
  %311 = icmp eq i32 %310, 0, !insn.addr !227
  %312 = or i1 %311, %307
  %313 = icmp eq i1 %312, false, !insn.addr !228
  %314 = icmp eq i1 %313, false, !insn.addr !229
  %.pre11 = load i32, i32* %110, align 4
  store i32 %.pre11, i32* %.reg2mem29, !insn.addr !229
  br i1 %314, label %dec_label_pc_19e8, label %dec_label_pc_1d72, !insn.addr !229

dec_label_pc_19e8:                                ; preds = %dec_label_pc_1942, %dec_label_pc_1d72
  %.reload30 = load i32, i32* %.reg2mem29, !insn.addr !230
  %315 = add i32 %.reload30, 1, !insn.addr !231
  store i32 %315, i32* %110, align 4
  %316 = load i32, i32* %21, align 4, !insn.addr !202
  %317 = sub i32 %315, %316, !insn.addr !202
  %318 = xor i32 %316, %315, !insn.addr !202
  %319 = xor i32 %317, %315, !insn.addr !202
  %320 = and i32 %319, %318, !insn.addr !202
  %321 = icmp slt i32 %320, 0, !insn.addr !202
  %322 = icmp slt i32 %317, 0, !insn.addr !202
  %323 = icmp ne i1 %322, %321, !insn.addr !203
  %324 = icmp eq i1 %323, false, !insn.addr !204
  %325 = icmp eq i1 %324, false, !insn.addr !205
  store i32 %315, i32* %storemerge9.reg2mem, !insn.addr !205
  br i1 %325, label %dec_label_pc_18fd, label %dec_label_pc_1a4f, !insn.addr !205

dec_label_pc_1a4f:                                ; preds = %dec_label_pc_19e8, %dec_label_pc_17f5
  %326 = load i32, i32* @global_var_40f0, align 4, !insn.addr !232
  %327 = load i32, i32* @global_var_4140, align 4, !insn.addr !233
  %328 = add i32 %327, -10, !insn.addr !233
  %329 = sub i32 9, %327
  %330 = and i32 %329, %327, !insn.addr !233
  %331 = icmp slt i32 %330, 0, !insn.addr !233
  %332 = icmp slt i32 %328, 0, !insn.addr !233
  %333 = icmp ne i1 %332, %331, !insn.addr !234
  %334 = add i32 %326, 1, !insn.addr !235
  %335 = mul i32 %334, %326, !insn.addr !236
  %336 = urem i32 %335, 2, !insn.addr !237
  %337 = icmp eq i32 %336, 0, !insn.addr !238
  %338 = or i1 %337, %333
  %339 = icmp eq i1 %338, false, !insn.addr !239
  %340 = icmp eq i1 %339, false, !insn.addr !240
  br i1 %340, label %dec_label_pc_1a95, label %dec_label_pc_1d82, !insn.addr !240

dec_label_pc_1a95:                                ; preds = %dec_label_pc_1d82, %dec_label_pc_1a4f
  %341 = load i32, i32* %23, align 4, !insn.addr !241
  %342 = call i128 @__asm_cvtsi2ss(i32 %341), !insn.addr !241
  %343 = load i32, i32* %21, align 4, !insn.addr !242
  %344 = call i128 @__asm_cvtsi2ss(i32 %343), !insn.addr !242
  %345 = call i128 @__asm_divss(i128 %342, i128 %344), !insn.addr !243
  %346 = call i64 @__asm_movss(i128 %345), !insn.addr !244
  %347 = trunc i64 %346 to i32, !insn.addr !244
  store i32 %347, i32* %127, align 4, !insn.addr !244
  %348 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0)), !insn.addr !245
  %349 = load i32, i32* %127, align 4, !insn.addr !246
  %350 = call i128 @__asm_movss.1(i32 %349), !insn.addr !246
  %351 = call i128 @__asm_cvtss2sd(i128 %350), !insn.addr !247
  %352 = trunc i128 %351 to i64, !insn.addr !248
  %353 = bitcast i64 %352 to double, !insn.addr !248
  %354 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), double %353), !insn.addr !248
  %355 = load i64, i64* %.pre19, align 8, !insn.addr !249
  %356 = inttoptr i64 %355 to i64*, !insn.addr !250
  call void @free(i64* %356), !insn.addr !250
  store i32 0, i32* %17, align 4, !insn.addr !251
  store i32 0, i32* %.reg2mem31, !insn.addr !252
  br label %dec_label_pc_1b3a, !insn.addr !252

dec_label_pc_1b3a:                                ; preds = %dec_label_pc_13f8, %dec_label_pc_1a95
  %.reload32 = load i32, i32* %.reg2mem31
  %357 = load i32, i32* @global_var_40ec, align 4, !insn.addr !253
  %358 = load i32, i32* @global_var_4130, align 4, !insn.addr !254
  %359 = add i32 %358, -10, !insn.addr !254
  %360 = sub i32 9, %358
  %361 = and i32 %360, %358, !insn.addr !254
  %362 = icmp slt i32 %361, 0, !insn.addr !254
  %363 = icmp slt i32 %359, 0, !insn.addr !254
  %364 = icmp eq i1 %363, %362, !insn.addr !255
  %365 = add i32 %357, 1, !insn.addr !256
  %366 = mul i32 %365, %357, !insn.addr !257
  %367 = urem i32 %366, 2, !insn.addr !258
  %368 = icmp ne i32 %367, 0, !insn.addr !259
  %369 = icmp eq i1 %368, %364
  %370 = icmp eq i1 %369, false, !insn.addr !260
  store i32 %.reload32, i32* %.reg2mem33, !insn.addr !260
  store i32 %.reload32, i32* %.pre14.reg2mem, !insn.addr !260
  br i1 %370, label %dec_label_pc_1b85, label %dec_label_pc_1de1, !insn.addr !260

dec_label_pc_1b85:                                ; preds = %dec_label_pc_1de1, %dec_label_pc_1b3a
  %.reload34 = load i32, i32* %.reg2mem33, !insn.addr !261
  store i32 %.reload34, i32* %stack_var_-88, align 4, !insn.addr !262
  %371 = load i32, i32* @global_var_4110, align 4, !insn.addr !263
  %372 = load i32, i32* @global_var_4128, align 4, !insn.addr !264
  %373 = add i32 %372, -10, !insn.addr !264
  %374 = sub i32 9, %372
  %375 = and i32 %374, %372, !insn.addr !264
  %376 = icmp slt i32 %375, 0, !insn.addr !264
  %377 = icmp slt i32 %373, 0, !insn.addr !264
  %378 = icmp ne i1 %377, %376, !insn.addr !265
  %379 = add i32 %371, 1, !insn.addr !266
  %380 = mul i32 %379, %371, !insn.addr !267
  %381 = urem i32 %380, 2, !insn.addr !268
  %382 = icmp eq i32 %381, 0, !insn.addr !269
  %383 = or i1 %382, %378
  %384 = icmp eq i1 %383, false, !insn.addr !270
  %385 = icmp eq i1 %384, false, !insn.addr !271
  br i1 %385, label %dec_label_pc_1bca, label %dec_label_pc_1b85.dec_label_pc_1de1_crit_edge, !insn.addr !271

dec_label_pc_1b85.dec_label_pc_1de1_crit_edge:    ; preds = %dec_label_pc_1b85
  %.pre14.pre = load i32, i32* %17, align 4
  store i32 %.pre14.pre, i32* %.pre14.reg2mem
  br label %dec_label_pc_1de1

dec_label_pc_1bca:                                ; preds = %dec_label_pc_1b85
  %386 = zext i32 %.reload34 to i64, !insn.addr !272
  ret i64 %386, !insn.addr !273

dec_label_pc_1bd2:                                ; preds = %dec_label_pc_11a0
  %387 = add i64 %0, -16, !insn.addr !274
  %388 = add i64 %0, -32, !insn.addr !275
  %389 = add i64 %0, -48, !insn.addr !276
  %390 = add i64 %0, -80, !insn.addr !277
  %391 = add i64 %0, -144, !insn.addr !278
  %392 = inttoptr i64 %387 to i32*, !insn.addr !279
  store i32 0, i32* %392, align 4, !insn.addr !279
  %393 = inttoptr i64 %388 to i32*, !insn.addr !280
  store i32 %.pre17, i32* %393, align 4, !insn.addr !280
  %394 = inttoptr i64 %389 to i64*, !insn.addr !281
  store i64 %.pre16, i64* %394, align 8, !insn.addr !281
  %395 = inttoptr i64 %390 to i32*, !insn.addr !282
  store i32 10, i32* %395, align 4, !insn.addr !282
  %396 = inttoptr i64 %391 to i32*, !insn.addr !283
  store i32 0, i32* %396, align 4, !insn.addr !283
  store i64 %391, i64* %rsp.0.reg2mem, !insn.addr !284
  br label %dec_label_pc_11ee, !insn.addr !284

dec_label_pc_1c6f:                                ; preds = %dec_label_pc_13f8, %dec_label_pc_13b3
  %397 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !285
  %398 = inttoptr i64 %397 to i64*, !insn.addr !286
  %399 = load i64, i64* %398, align 8, !insn.addr !286
  %400 = inttoptr i64 %399 to %_IO_FILE*, !insn.addr !287
  %401 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %400, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2004, i64 0, i64 0), i64 2147483647), !insn.addr !287
  store i32 1, i32* %17, align 4, !insn.addr !288
  br label %dec_label_pc_13f8, !insn.addr !289

dec_label_pc_1c9b:                                ; preds = %dec_label_pc_149f, %dec_label_pc_1463
  br label %dec_label_pc_149f, !insn.addr !290

dec_label_pc_1ca0:                                ; preds = %dec_label_pc_14e9, %dec_label_pc_152b
  %402 = load i32, i32* %21, align 4, !insn.addr !291
  %403 = mul i32 %402, 4, !insn.addr !292
  %404 = call i64* @malloc(i32 %403), !insn.addr !293
  %405 = ptrtoint i64* %404 to i64, !insn.addr !293
  store i64 %405, i64* %.pre19, align 8, !insn.addr !294
  %406 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2011, i64 0, i64 0)), !insn.addr !295
  store i32 0, i32* %110, align 4, !insn.addr !296
  br label %dec_label_pc_152b, !insn.addr !297

dec_label_pc_1cd7:                                ; preds = %dec_label_pc_15ef, %dec_label_pc_15ad
  br label %dec_label_pc_15ef, !insn.addr !298

dec_label_pc_1cdc:                                ; preds = %dec_label_pc_1650
  %407 = call i32 @rand(), !insn.addr !299
  %408 = ashr i32 %407, 31, !insn.addr !300
  %409 = zext i32 %407 to i64, !insn.addr !301
  %410 = zext i32 %408 to i64, !insn.addr !301
  %411 = mul i64 %410, 4294967296, !insn.addr !301
  %412 = or i64 %411, %409, !insn.addr !301
  %413 = srem i64 %412, 100, !insn.addr !301
  %414 = trunc i64 %413 to i32, !insn.addr !301
  %415 = load i64, i64* %.pre19, align 8, !insn.addr !302
  %416 = load i32, i32* %110, align 4, !insn.addr !303
  %417 = sext i32 %416 to i64, !insn.addr !303
  %418 = mul i64 %417, 4, !insn.addr !304
  %419 = add i64 %418, %415, !insn.addr !304
  %420 = inttoptr i64 %419 to i32*, !insn.addr !304
  store i32 %414, i32* %420, align 4, !insn.addr !304
  %421 = load i64, i64* %.pre19, align 8, !insn.addr !305
  %422 = load i32, i32* %110, align 4, !insn.addr !306
  %423 = sext i32 %422 to i64, !insn.addr !306
  %424 = mul i64 %423, 4, !insn.addr !307
  %425 = add i64 %424, %421, !insn.addr !307
  %426 = inttoptr i64 %425 to i32*, !insn.addr !307
  %427 = load i32, i32* %426, align 4, !insn.addr !307
  %428 = zext i32 %427 to i64, !insn.addr !307
  %429 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %428), !insn.addr !308
  br label %dec_label_pc_168f, !insn.addr !309

dec_label_pc_1d18:                                ; preds = %dec_label_pc_168f, %dec_label_pc_1758
  %.reload36 = load i32, i32* %.reg2mem35, !insn.addr !310
  %430 = add i32 %.reload36, 1, !insn.addr !311
  store i32 %430, i32* %110, align 4, !insn.addr !312
  store i32 %430, i32* %.reg2mem23, !insn.addr !313
  br label %dec_label_pc_1758, !insn.addr !313

dec_label_pc_1d28:                                ; preds = %dec_label_pc_17b9
  %431 = call i32 @putchar(i32 10), !insn.addr !314
  store i32 0, i32* %110, align 4, !insn.addr !315
  br label %dec_label_pc_17f5, !insn.addr !316

dec_label_pc_1d46:                                ; preds = %dec_label_pc_18fd
  %432 = load i64, i64* %.pre19, align 8, !insn.addr !317
  %433 = sext i32 %storemerge9.reload to i64, !insn.addr !318
  %434 = mul i64 %433, 4, !insn.addr !319
  %435 = add i64 %432, %434, !insn.addr !319
  %436 = inttoptr i64 %435 to i32*, !insn.addr !319
  %437 = load i32, i32* %436, align 4, !insn.addr !319
  %438 = add i32 %437, %.pre, !insn.addr !320
  store i32 %438, i32* %23, align 4, !insn.addr !321
  %.pre10 = load i32, i32* %110, align 4
  store i32 %.pre10, i32* %.reg2mem25, !insn.addr !322
  store i32 %438, i32* %.reg2mem27, !insn.addr !322
  br label %dec_label_pc_1942, !insn.addr !322

dec_label_pc_1d72:                                ; preds = %dec_label_pc_1942
  %439 = add i32 %.pre11, 1, !insn.addr !323
  store i32 %439, i32* %110, align 4, !insn.addr !324
  store i32 %439, i32* %.reg2mem29, !insn.addr !325
  br label %dec_label_pc_19e8, !insn.addr !325

dec_label_pc_1d82:                                ; preds = %dec_label_pc_1a4f
  %440 = load i32, i32* %23, align 4, !insn.addr !326
  %441 = call i128 @__asm_cvtsi2ss(i32 %440), !insn.addr !326
  %442 = load i32, i32* %21, align 4, !insn.addr !327
  %443 = call i128 @__asm_cvtsi2ss(i32 %442), !insn.addr !327
  %444 = call i128 @__asm_divss(i128 %441, i128 %443), !insn.addr !328
  %445 = call i64 @__asm_movss(i128 %444), !insn.addr !329
  %446 = trunc i64 %445 to i32, !insn.addr !329
  store i32 %446, i32* %127, align 4, !insn.addr !329
  %447 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0)), !insn.addr !330
  %448 = load i32, i32* %127, align 4, !insn.addr !331
  %449 = call i128 @__asm_movss.1(i32 %448), !insn.addr !331
  %450 = call i128 @__asm_cvtss2sd(i128 %449), !insn.addr !332
  %451 = trunc i128 %450 to i64, !insn.addr !333
  %452 = bitcast i64 %451 to double, !insn.addr !333
  %453 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), double %452), !insn.addr !333
  %454 = load i64, i64* %.pre19, align 8, !insn.addr !334
  %455 = inttoptr i64 %454 to i64*, !insn.addr !335
  call void @free(i64* %455), !insn.addr !335
  store i32 0, i32* %17, align 4, !insn.addr !336
  br label %dec_label_pc_1a95, !insn.addr !337

dec_label_pc_1de1:                                ; preds = %dec_label_pc_1b85.dec_label_pc_1de1_crit_edge, %dec_label_pc_1b3a
  %.pre14.reload = load i32, i32* %.pre14.reg2mem
  store i32 %.pre14.reload, i32* %.reg2mem33, !insn.addr !338
  br label %dec_label_pc_1b85, !insn.addr !338

; uselistorder directives
  uselistorder i32 %317, { 1, 0 }
  uselistorder i32 %315, { 0, 1, 2, 4, 3 }
  uselistorder i32 %.pre11, { 1, 0 }
  uselistorder i32 %.pre, { 1, 0 }
  uselistorder i32 %storemerge9.reload, { 1, 0 }
  uselistorder i32 %271, { 1, 0 }
  uselistorder i32 %.reload, { 2, 1, 0 }
  uselistorder i64* %.pre19, { 0, 2, 5, 4, 9, 1, 3, 7, 6, 8 }
  uselistorder i32* %110, { 7, 2, 6, 10, 9, 8, 5, 4, 1, 3, 11, 0, 13, 12, 14 }
  uselistorder i32* %23, { 1, 3, 2, 4, 0, 5 }
  uselistorder i32* %21, { 2, 1, 3, 4, 0, 5, 6, 7, 8 }
  uselistorder i32* %17, { 1, 3, 0, 2, 4, 5 }
  uselistorder i64 %rsp.0.reload, { 0, 2, 4, 1, 3, 5, 6, 7 }
  uselistorder i32 %.pre17, { 1, 0 }
  uselistorder i64 %.pre16, { 1, 0 }
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-88, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem23, { 2, 0, 1 }
  uselistorder i32* %storemerge9.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem25, { 2, 0, 1 }
  uselistorder i32* %.reg2mem27, { 2, 0, 1 }
  uselistorder i32* %.reg2mem29, { 2, 0, 1 }
  uselistorder i32* %.reg2mem33, { 1, 0, 2 }
  uselistorder i32* %.reg2mem35, { 0, 2, 1 }
  uselistorder i32* %.pre14.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0), { 1, 0 }
  uselistorder i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), { 1, 0 }
  uselistorder i64 100, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 1, 5, 2, 4, 0, 6, 7, 8 }
  uselistorder i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2011, i64 0, i64 0), { 1, 0 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0 }
  uselistorder i64 0, { 6, 7, 8, 9, 4, 5, 10, 11, 2, 3, 14, 1, 0, 15, 12, 13 }
  uselistorder i32 10, { 1, 2, 0, 3 }
  uselistorder i1 false, { 19, 14, 20, 21, 15, 24, 3, 22, 13, 23, 9, 0, 1, 25, 16, 26, 27, 12, 28, 8, 29, 4, 30, 31, 17, 32, 33, 18, 34, 35, 11, 36, 6, 37, 7, 38, 2, 39, 5, 40, 10, 41 }
  uselistorder i32 2, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 18, 17 }
  uselistorder i32 9, { 9, 10, 11, 7, 8, 12, 4, 5, 6, 13, 14, 15, 16, 2, 3, 0, 1, 17 }
  uselistorder i32 -10, { 9, 10, 11, 7, 8, 12, 4, 5, 6, 13, 14, 15, 16, 2, 3, 0, 1, 17 }
  uselistorder i32 0, { 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 0, 83, 84, 85, 86, 93, 94, 87, 88, 89, 90, 91, 92, 1, 3, 4, 5, 6, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 111, 110, 107, 108, 109, 112, 113, 114, 2, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137, 138, 139, 140, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71 }
  uselistorder label %dec_label_pc_1d18, { 1, 0 }
  uselistorder label %dec_label_pc_1ca0, { 1, 0 }
  uselistorder label %dec_label_pc_1b3a, { 1, 0 }
  uselistorder label %dec_label_pc_19e8, { 1, 0 }
  uselistorder label %dec_label_pc_1942, { 1, 0 }
  uselistorder label %dec_label_pc_18fd, { 1, 0 }
  uselistorder label %dec_label_pc_1758, { 1, 0 }
  uselistorder label %dec_label_pc_15ad, { 1, 0 }
  uselistorder label %dec_label_pc_152b, { 1, 0 }
  uselistorder label %dec_label_pc_11ee, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1de8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !339

; uselistorder directives
  uselistorder i32 1, { 1, 25, 21, 39, 28, 29, 30, 24, 26, 27, 31, 19, 20, 22, 23, 32, 33, 34, 35, 17, 18, 5, 15, 40, 16, 36, 37, 13, 12, 11, 10, 9, 8, 7, 6, 4, 3, 2, 0, 38, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @fprintf(%_IO_FILE*, i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2ss(i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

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
!10 = !{i64 4208}
!11 = !{i64 4224}
!12 = !{i64 4240}
!13 = !{i64 4256}
!14 = !{i64 4303}
!15 = !{i64 4309}
!16 = !{i64 4360}
!17 = !{i64 4424}
!18 = !{i64 4436}
!19 = !{i64 4443}
!20 = !{i64 4446}
!21 = !{i64 4457}
!22 = !{i64 4459}
!23 = !{i64 4466}
!24 = !{i64 4471}
!25 = !{i64 4476}
!26 = !{i64 4484}
!27 = !{i64 4488}
!28 = !{i64 4500}
!29 = !{i64 4512}
!30 = !{i64 4516}
!31 = !{i64 4534}
!32 = !{i64 4543}
!33 = !{i64 4546}
!34 = !{i64 4551}
!35 = !{i64 4554}
!36 = !{i64 4557}
!37 = !{i64 4560}
!38 = !{i64 4577}
!39 = !{i64 4579}
!40 = !{i64 4601}
!41 = !{i64 4605}
!42 = !{i64 4615}
!43 = !{i64 4625}
!44 = !{i64 4653}
!45 = !{i64 4657}
!46 = !{i64 4701}
!47 = !{i64 4705}
!48 = !{i64 4726}
!49 = !{i64 4733}
!50 = !{i64 4736}
!51 = !{i64 4739}
!52 = !{i64 4745}
!53 = !{i64 4751}
!54 = !{i64 4833}
!55 = !{i64 4835}
!56 = !{i64 4925}
!57 = !{i64 4928}
!58 = !{i64 4932}
!59 = !{i64 4943}
!60 = !{i64 4945}
!61 = !{i64 4951}
!62 = !{i64 5030}
!63 = !{i64 5032}
!64 = !{i64 5050}
!65 = !{i64 5059}
!66 = !{i64 5062}
!67 = !{i64 5074}
!68 = !{i64 5076}
!69 = !{i64 5079}
!70 = !{i64 5082}
!71 = !{i64 5099}
!72 = !{i64 5101}
!73 = !{i64 5112}
!74 = !{i64 5119}
!75 = !{i64 5136}
!76 = !{i64 5145}
!77 = !{i64 5158}
!78 = !{i64 5167}
!79 = !{i64 5170}
!80 = !{i64 5175}
!81 = !{i64 5178}
!82 = !{i64 5181}
!83 = !{i64 5184}
!84 = !{i64 5201}
!85 = !{i64 5203}
!86 = !{i64 5226}
!87 = !{i64 5235}
!88 = !{i64 5238}
!89 = !{i64 5243}
!90 = !{i64 5246}
!91 = !{i64 5249}
!92 = !{i64 5252}
!93 = !{i64 5266}
!94 = !{i64 5268}
!95 = !{i64 5286}
!96 = !{i64 5295}
!97 = !{i64 5298}
!98 = !{i64 5310}
!99 = !{i64 5312}
!100 = !{i64 5315}
!101 = !{i64 5318}
!102 = !{i64 5337}
!103 = !{i64 4639}
!104 = !{i64 4667}
!105 = !{i64 4671}
!106 = !{i64 5360}
!107 = !{i64 5369}
!108 = !{i64 5372}
!109 = !{i64 5384}
!110 = !{i64 5386}
!111 = !{i64 5389}
!112 = !{i64 5392}
!113 = !{i64 5406}
!114 = !{i64 5408}
!115 = !{i64 4715}
!116 = !{i64 4719}
!117 = !{i64 5423}
!118 = !{i64 5426}
!119 = !{i64 5430}
!120 = !{i64 5442}
!121 = !{i64 5454}
!122 = !{i64 5463}
!123 = !{i64 5476}
!124 = !{i64 5485}
!125 = !{i64 5488}
!126 = !{i64 5502}
!127 = !{i64 5508}
!128 = !{i64 5511}
!129 = !{i64 5514}
!130 = !{i64 5533}
!131 = !{i64 5623}
!132 = !{i64 5556}
!133 = !{i64 5565}
!134 = !{i64 5568}
!135 = !{i64 5580}
!136 = !{i64 5582}
!137 = !{i64 5585}
!138 = !{i64 5588}
!139 = !{i64 5602}
!140 = !{i64 5604}
!141 = !{i64 5640}
!142 = !{i64 5649}
!143 = !{i64 5652}
!144 = !{i64 5657}
!145 = !{i64 5660}
!146 = !{i64 5663}
!147 = !{i64 5666}
!148 = !{i64 5685}
!149 = !{i64 5625}
!150 = !{i64 5627}
!151 = !{i64 5699}
!152 = !{i64 5701}
!153 = !{i64 5719}
!154 = !{i64 5728}
!155 = !{i64 5731}
!156 = !{i64 5736}
!157 = !{i64 5739}
!158 = !{i64 5742}
!159 = !{i64 5745}
!160 = !{i64 5762}
!161 = !{i64 5764}
!162 = !{i64 5775}
!163 = !{i64 5789}
!164 = !{i64 5790}
!165 = !{i64 5798}
!166 = !{i64 5801}
!167 = !{i64 5804}
!168 = !{i64 5807}
!169 = !{i64 5810}
!170 = !{i64 5813}
!171 = !{i64 5825}
!172 = !{i64 5917}
!173 = !{i64 5926}
!174 = !{i64 5929}
!175 = !{i64 5941}
!176 = !{i64 5943}
!177 = !{i64 5946}
!178 = !{i64 5949}
!179 = !{i64 5963}
!180 = !{i64 5965}
!181 = !{i64 5980}
!182 = !{i64 5991}
!183 = !{i64 5997}
!184 = !{i64 6006}
!185 = !{i64 6015}
!186 = !{i64 6018}
!187 = !{i64 6030}
!188 = !{i64 6032}
!189 = !{i64 6035}
!190 = !{i64 6038}
!191 = !{i64 6057}
!192 = !{i64 6080}
!193 = !{i64 6089}
!194 = !{i64 6092}
!195 = !{i64 6097}
!196 = !{i64 6100}
!197 = !{i64 6103}
!198 = !{i64 6106}
!199 = !{i64 6120}
!200 = !{i64 6122}
!201 = !{i64 6138}
!202 = !{i64 6298}
!203 = !{i64 6300}
!204 = !{i64 6384}
!205 = !{i64 6386}
!206 = !{i64 6404}
!207 = !{i64 6413}
!208 = !{i64 6416}
!209 = !{i64 6428}
!210 = !{i64 6430}
!211 = !{i64 6433}
!212 = !{i64 6436}
!213 = !{i64 6453}
!214 = !{i64 6455}
!215 = !{i64 6478}
!216 = !{i64 6483}
!217 = !{i64 6480}
!218 = !{i64 6486}
!219 = !{i64 6493}
!220 = !{i64 6495}
!221 = !{i64 6579}
!222 = !{i64 6588}
!223 = !{i64 6591}
!224 = !{i64 6596}
!225 = !{i64 6599}
!226 = !{i64 6602}
!227 = !{i64 6605}
!228 = !{i64 6619}
!229 = !{i64 6621}
!230 = !{i64 6636}
!231 = !{i64 6647}
!232 = !{i64 6742}
!233 = !{i64 6751}
!234 = !{i64 6754}
!235 = !{i64 6767}
!236 = !{i64 6772}
!237 = !{i64 6775}
!238 = !{i64 6778}
!239 = !{i64 6792}
!240 = !{i64 6794}
!241 = !{i64 6817}
!242 = !{i64 6821}
!243 = !{i64 6825}
!244 = !{i64 6829}
!245 = !{i64 6842}
!246 = !{i64 6851}
!247 = !{i64 6855}
!248 = !{i64 6868}
!249 = !{i64 6877}
!250 = !{i64 6880}
!251 = !{i64 6889}
!252 = !{i64 6965}
!253 = !{i64 6977}
!254 = !{i64 6986}
!255 = !{i64 6989}
!256 = !{i64 7003}
!257 = !{i64 7009}
!258 = !{i64 7012}
!259 = !{i64 7015}
!260 = !{i64 7034}
!261 = !{i64 7049}
!262 = !{i64 7051}
!263 = !{i64 7061}
!264 = !{i64 7070}
!265 = !{i64 7073}
!266 = !{i64 7078}
!267 = !{i64 7081}
!268 = !{i64 7084}
!269 = !{i64 7087}
!270 = !{i64 7101}
!271 = !{i64 7103}
!272 = !{i64 7114}
!273 = !{i64 7121}
!274 = !{i64 7133}
!275 = !{i64 7143}
!276 = !{i64 7153}
!277 = !{i64 7173}
!278 = !{i64 7213}
!279 = !{i64 7220}
!280 = !{i64 7227}
!281 = !{i64 7230}
!282 = !{i64 7233}
!283 = !{i64 7239}
!284 = !{i64 7245}
!285 = !{i64 7279}
!286 = !{i64 7286}
!287 = !{i64 7303}
!288 = !{i64 7312}
!289 = !{i64 7318}
!290 = !{i64 7323}
!291 = !{i64 7332}
!292 = !{i64 7335}
!293 = !{i64 7339}
!294 = !{i64 7351}
!295 = !{i64 7363}
!296 = !{i64 7372}
!297 = !{i64 7378}
!298 = !{i64 7383}
!299 = !{i64 7388}
!300 = !{i64 7402}
!301 = !{i64 7403}
!302 = !{i64 7411}
!303 = !{i64 7414}
!304 = !{i64 7417}
!305 = !{i64 7420}
!306 = !{i64 7423}
!307 = !{i64 7426}
!308 = !{i64 7438}
!309 = !{i64 7443}
!310 = !{i64 7452}
!311 = !{i64 7454}
!312 = !{i64 7457}
!313 = !{i64 7459}
!314 = !{i64 7469}
!315 = !{i64 7478}
!316 = !{i64 7484}
!317 = !{i64 7508}
!318 = !{i64 7511}
!319 = !{i64 7514}
!320 = !{i64 7525}
!321 = !{i64 7531}
!322 = !{i64 7533}
!323 = !{i64 7544}
!324 = !{i64 7547}
!325 = !{i64 7549}
!326 = !{i64 7566}
!327 = !{i64 7570}
!328 = !{i64 7574}
!329 = !{i64 7578}
!330 = !{i64 7591}
!331 = !{i64 7600}
!332 = !{i64 7604}
!333 = !{i64 7617}
!334 = !{i64 7626}
!335 = !{i64 7629}
!336 = !{i64 7638}
!337 = !{i64 7644}
!338 = !{i64 7649}
!339 = !{i64 7668}

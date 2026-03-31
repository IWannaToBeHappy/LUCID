source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%_IO_FILE = type { i32 }
%timespec = type { i64, i32 }

@global_var_40c0 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_2008 = constant [31 x i8] c"Random Numbers Generated are: \00"
@global_var_2027 = constant [13 x i8] c"Maximum %d!\0A\00"
@global_var_2034 = constant [6 x i8] c"%2d, \00"
@global_var_203a = constant [8 x i8] c"\0AMean: \00"
@global_var_2042 = constant [4 x i8] c"%f\0A\00"
@0 = external global i32
@global_var_40a0 = global %_IO_FILE* null
@global_var_40a8 = local_unnamed_addr global i8 0
@global_var_40b8 = external local_unnamed_addr global i128
@global_var_4098 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7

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

define void @function_10c0(i64* %d) local_unnamed_addr {
dec_label_pc_10c0:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_10d0(i64* %ptr) local_unnamed_addr {
dec_label_pc_10d0:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_10e0(i32 %c) local_unnamed_addr {
dec_label_pc_10e0:
  %0 = call i32 @putchar(i32 %c), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_10f0() local_unnamed_addr {
dec_label_pc_10f0:
  call void @__stack_chk_fail(), !insn.addr !9
  ret void, !insn.addr !9
}

define i32 @function_1100(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1100:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_1110(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1110:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i32 @function_1120(%_IO_FILE* %stream, i8* %format, ...) local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %stream, i8* %format), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define i64* @function_1130(i32 %size) local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64* @malloc(i32 %size), !insn.addr !13
  ret i64* %0, !insn.addr !13
}

define i32 @function_1140(i8* %nptr) local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !14
  ret i32 %0, !insn.addr !14
}

define i32 @function_1150() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i32 @rand(), !insn.addr !15
  ret i32 %0, !insn.addr !15
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !16
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !16
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !16
  %3 = call i32 @__libc_start_main(i64 4681, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !16
  %4 = call i64 @__asm_hlt(), !insn.addr !17
  unreachable, !insn.addr !17
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1190:
  ret i64 ptrtoint (%_IO_FILE** @global_var_40a0 to i64), !insn.addr !18
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_11c0:
  ret i64 0, !insn.addr !19
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1200:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* @global_var_40a8, align 1, !insn.addr !20
  %3 = icmp eq i8 %2, 0, !insn.addr !20
  %4 = icmp eq i1 %3, false, !insn.addr !21
  br i1 %4, label %dec_label_pc_1238, label %dec_label_pc_120d, !insn.addr !21

dec_label_pc_120d:                                ; preds = %dec_label_pc_1200
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !22
  %6 = icmp eq i64 %5, 0, !insn.addr !22
  br i1 %6, label %dec_label_pc_1227, label %dec_label_pc_121b, !insn.addr !23

dec_label_pc_121b:                                ; preds = %dec_label_pc_120d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !24
  %8 = inttoptr i64 %7 to i64*, !insn.addr !25
  call void @__cxa_finalize(i64* %8), !insn.addr !25
  br label %dec_label_pc_1227, !insn.addr !25

dec_label_pc_1227:                                ; preds = %dec_label_pc_121b, %dec_label_pc_120d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !26
  store i8 1, i8* @global_var_40a8, align 1, !insn.addr !27
  ret i64 %9, !insn.addr !28

dec_label_pc_1238:                                ; preds = %dec_label_pc_1200
  ret i64 %1, !insn.addr !29

; uselistorder directives
  uselistorder i8* @global_var_40a8, { 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1240:
  %0 = call i64 @register_tm_clones(), !insn.addr !30
  ret i64 %0, !insn.addr !30
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1249:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !31
  %2 = trunc i64 %argc to i32, !insn.addr !32
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !33
  store i32 %2, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !34
  store i64 %0, i64* @global_var_40d0, align 8, !insn.addr !35
  %4 = load i128, i128* @global_var_4098, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !36
  %6 = mul i64 %5, 2, !insn.addr !37
  %7 = add i64 %6, 10, !insn.addr !37
  %8 = add i64 %5, 5, !insn.addr !38
  %9 = ashr i64 %8, 63, !insn.addr !39
  %10 = and i64 %7, %9, !insn.addr !40
  %11 = sub i64 %5, %10, !insn.addr !41
  %12 = add i64 %11, 5, !insn.addr !42
  %13 = and i64 %12, 4294967295, !insn.addr !43
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !43
  %15 = udiv i64 %14, 34359738368, !insn.addr !43
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !44
  %18 = mul i64 %17, 12, !insn.addr !45
  %19 = add i64 %18, 4, !insn.addr !46
  %20 = and i64 %19, 17179869180, !insn.addr !47
  %21 = add i64 %20, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !48
  %22 = inttoptr i64 %21 to i32*, !insn.addr !48
  %23 = load i32, i32* %22, align 4, !insn.addr !48
  %24 = load i32, i32* @global_var_404c, align 4, !insn.addr !49
  %25 = urem i32 %23, %24
  %26 = add i32 %25, -2, !insn.addr !50
  %27 = zext i32 %26 to i64, !insn.addr !51
  %28 = mul i64 %27, 8, !insn.addr !52
  %29 = add i64 %1, -208, !insn.addr !52
  %30 = add i64 %29, %28, !insn.addr !52
  %31 = inttoptr i64 %30 to i64*, !insn.addr !52
  %32 = load i64, i64* %31, align 8, !insn.addr !52
  ret i64 %32, !insn.addr !53

; uselistorder directives
  uselistorder i64 %5, { 2, 1, 0 }
}

define i64 @function_148f() local_unnamed_addr {
dec_label_pc_148f:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !54
  %storemerge.reg2mem = alloca i64, !insn.addr !54
  %storemerge23.reg2mem = alloca i32, !insn.addr !54
  %.pre-phi5.reg2mem = alloca i32*, !insn.addr !54
  %.reg2mem = alloca i32, !insn.addr !54
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !55
  %3 = inttoptr i64 %2 to i32*, !insn.addr !55
  %4 = load i32, i32* %3, align 4, !insn.addr !55
  %5 = icmp eq i32 %4, 2, !insn.addr !55
  br i1 %5, label %dec_label_pc_14ec, label %dec_label_pc_148f.dec_label_pc_149f_crit_edge, !insn.addr !56

dec_label_pc_148f.dec_label_pc_149f_crit_edge:    ; preds = %dec_label_pc_148f
  %.pre = add i64 %1, -252, !insn.addr !57
  %.pre4 = inttoptr i64 %.pre to i32*, !insn.addr !57
  %.pre10 = load i32, i32* %.pre4, align 4
  store i32 %.pre10, i32* %.reg2mem
  store i32* %.pre4, i32** %.pre-phi5.reg2mem
  br label %dec_label_pc_149f

dec_label_pc_149f:                                ; preds = %dec_label_pc_148f.dec_label_pc_149f_crit_edge, %dec_label_pc_14ec
  %.pre-phi5.reload = load i32*, i32** %.pre-phi5.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !57
  %6 = mul i32 %.reload, 4, !insn.addr !58
  %7 = call i64* @malloc(i32 %6), !insn.addr !59
  %8 = ptrtoint i64* %7 to i64, !insn.addr !59
  %9 = add i64 %1, -216, !insn.addr !60
  %10 = inttoptr i64 %9 to i64*, !insn.addr !60
  store i64 %8, i64* %10, align 8, !insn.addr !60
  %11 = add i64 %1, -232, !insn.addr !61
  %12 = inttoptr i64 %11 to i64*, !insn.addr !61
  store i64 %8, i64* %12, align 8, !insn.addr !61
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !62
  %14 = add i64 %1, -248, !insn.addr !63
  %15 = inttoptr i64 %14 to i32*, !insn.addr !63
  store i32 0, i32* %15, align 4
  %16 = load i32, i32* %.pre-phi5.reload, align 4, !insn.addr !64
  %17 = icmp sgt i32 %16, 0, !insn.addr !65
  br i1 %17, label %dec_label_pc_16ea.lr.ph, label %dec_label_pc_1526, !insn.addr !65

dec_label_pc_16ea.lr.ph:                          ; preds = %dec_label_pc_149f
  %18 = add i64 %1, -240
  %19 = inttoptr i64 %18 to i32*
  br label %dec_label_pc_16ea

dec_label_pc_14ec:                                ; preds = %dec_label_pc_148f
  %20 = add i64 %1, -272, !insn.addr !66
  %21 = inttoptr i64 %20 to i64*, !insn.addr !66
  %22 = load i64, i64* %21, align 8, !insn.addr !66
  %23 = add i64 %22, 8, !insn.addr !67
  %24 = inttoptr i64 %23 to i64*, !insn.addr !68
  %25 = load i64, i64* %24, align 8, !insn.addr !68
  %26 = inttoptr i64 %25 to i8*, !insn.addr !69
  %27 = call i32 @atoi(i8* %26), !insn.addr !69
  %28 = add i64 %1, -252
  %29 = inttoptr i64 %28 to i32*
  store i32 %27, i32* %29, align 4, !insn.addr !70
  %30 = icmp eq i32 %27, 2147483647, !insn.addr !71
  %31 = icmp eq i1 %30, false, !insn.addr !72
  store i32 %27, i32* %.reg2mem, !insn.addr !72
  store i32* %29, i32** %.pre-phi5.reg2mem, !insn.addr !72
  br i1 %31, label %dec_label_pc_149f, label %dec_label_pc_156f, !insn.addr !72

dec_label_pc_1526:                                ; preds = %dec_label_pc_16ea, %dec_label_pc_149f
  %32 = call i32 @putchar(i32 10), !insn.addr !73
  store i32 0, i32* %15, align 4
  %33 = load i32, i32* %.pre-phi5.reload, align 4, !insn.addr !74
  %34 = icmp sgt i32 %33, 0, !insn.addr !75
  %35 = add i64 %1, -244
  %36 = inttoptr i64 %35 to i32*
  store i32 0, i32* %storemerge23.reg2mem, !insn.addr !75
  br i1 %34, label %dec_label_pc_16a2, label %dec_label_pc_1643, !insn.addr !75

dec_label_pc_156f:                                ; preds = %dec_label_pc_14ec
  %37 = load %_IO_FILE*, %_IO_FILE** @global_var_40a0, align 8, !insn.addr !76
  %38 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %37, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2027, i64 0, i64 0), i64 2147483647), !insn.addr !77
  store i64 1, i64* %storemerge.reg2mem, !insn.addr !78
  br label %dec_label_pc_16ef, !insn.addr !78

dec_label_pc_1643:                                ; preds = %dec_label_pc_16a2, %dec_label_pc_1526
  %39 = load i32, i32* %36, align 4, !insn.addr !79
  %40 = call i128 @__asm_cvtsi2ss(i32 %39), !insn.addr !79
  %41 = load i32, i32* %.pre-phi5.reload, align 4, !insn.addr !80
  %42 = call i128 @__asm_cvtsi2ss(i32 %41), !insn.addr !80
  %43 = call i128 @__asm_divss(i128 %40, i128 %42), !insn.addr !81
  %44 = call i64 @__asm_movss(i128 %43), !insn.addr !82
  %45 = add i64 %1, -236, !insn.addr !82
  %46 = trunc i64 %44 to i32, !insn.addr !82
  %47 = inttoptr i64 %45 to i32*, !insn.addr !82
  store i32 %46, i32* %47, align 4, !insn.addr !82
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_203a, i64 0, i64 0)), !insn.addr !83
  %49 = load i32, i32* %47, align 4, !insn.addr !84
  %50 = call i128 @__asm_cvtss2sd(i32 %49), !insn.addr !84
  %51 = trunc i128 %50 to i64, !insn.addr !85
  %52 = bitcast i64 %51 to double, !insn.addr !85
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2042, i64 0, i64 0), double %52), !insn.addr !85
  %54 = load i64, i64* %12, align 8, !insn.addr !86
  %55 = inttoptr i64 %54 to i64*, !insn.addr !87
  call void @free(i64* %55), !insn.addr !87
  store i64 0, i64* %storemerge.reg2mem, !insn.addr !88
  br label %dec_label_pc_16ef, !insn.addr !88

dec_label_pc_16a2:                                ; preds = %dec_label_pc_1526, %dec_label_pc_16a2
  %storemerge23.reload = load i32, i32* %storemerge23.reg2mem
  %56 = sext i32 %storemerge23.reload to i64, !insn.addr !89
  %57 = mul i64 %56, 4, !insn.addr !90
  %58 = load i64, i64* %12, align 8, !insn.addr !91
  %59 = add i64 %57, %58, !insn.addr !92
  %60 = inttoptr i64 %59 to i32*, !insn.addr !93
  %61 = load i32, i32* %60, align 4, !insn.addr !93
  %62 = load i32, i32* %36, align 4, !insn.addr !94
  %63 = add i32 %62, %61, !insn.addr !94
  store i32 %63, i32* %36, align 4, !insn.addr !94
  %64 = load i32, i32* %15, align 4, !insn.addr !95
  %65 = add i32 %64, 1, !insn.addr !95
  store i32 %65, i32* %15, align 4
  %66 = load i32, i32* %.pre-phi5.reload, align 4, !insn.addr !74
  %67 = icmp slt i32 %65, %66, !insn.addr !75
  store i32 %65, i32* %storemerge23.reg2mem, !insn.addr !75
  br i1 %67, label %dec_label_pc_16a2, label %dec_label_pc_1643, !insn.addr !75

dec_label_pc_16ea:                                ; preds = %dec_label_pc_16ea.lr.ph, %dec_label_pc_16ea
  %68 = call i32 @rand(), !insn.addr !96
  store i32 %68, i32* %19, align 4, !insn.addr !97
  %69 = load i32, i32* %15, align 4, !insn.addr !98
  %70 = sext i32 %69 to i64, !insn.addr !99
  %71 = mul i64 %70, 4, !insn.addr !100
  %72 = load i64, i64* %12, align 8, !insn.addr !101
  %73 = add i64 %71, %72, !insn.addr !102
  %74 = srem i32 %68, 100
  %75 = inttoptr i64 %73 to i32*, !insn.addr !103
  store i32 %74, i32* %75, align 4, !insn.addr !103
  %76 = load i32, i32* %15, align 4, !insn.addr !104
  %77 = sext i32 %76 to i64, !insn.addr !105
  %78 = mul i64 %77, 4, !insn.addr !106
  %79 = load i64, i64* %12, align 8, !insn.addr !107
  %80 = add i64 %78, %79, !insn.addr !108
  %81 = inttoptr i64 %80 to i32*, !insn.addr !109
  %82 = load i32, i32* %81, align 4, !insn.addr !109
  %83 = zext i32 %82 to i64, !insn.addr !110
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2034, i64 0, i64 0), i64 %83), !insn.addr !111
  %85 = load i32, i32* %15, align 4, !insn.addr !112
  %86 = add i32 %85, 1, !insn.addr !112
  store i32 %86, i32* %15, align 4
  %87 = load i32, i32* %.pre-phi5.reload, align 4, !insn.addr !64
  %88 = icmp slt i32 %86, %87, !insn.addr !65
  br i1 %88, label %dec_label_pc_16ea, label %dec_label_pc_1526, !insn.addr !65

dec_label_pc_16ef:                                ; preds = %dec_label_pc_1643, %dec_label_pc_156f
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %89 = add i64 %1, -8, !insn.addr !113
  %90 = inttoptr i64 %89 to i64*, !insn.addr !113
  %91 = load i64, i64* %90, align 8, !insn.addr !113
  %92 = call i64 @__readfsqword(i64 40), !insn.addr !114
  %93 = icmp eq i64 %91, %92, !insn.addr !114
  store i64 %storemerge.reload, i64* %rax.0.reg2mem, !insn.addr !115
  br i1 %93, label %dec_label_pc_1703, label %dec_label_pc_16fe, !insn.addr !115

dec_label_pc_16fe:                                ; preds = %dec_label_pc_16ef
  call void @__stack_chk_fail(), !insn.addr !116
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1703, !insn.addr !116

dec_label_pc_1703:                                ; preds = %dec_label_pc_16fe, %dec_label_pc_16ef
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !117

; uselistorder directives
  uselistorder i32 %86, { 1, 0 }
  uselistorder i32 %65, { 0, 2, 1 }
  uselistorder i32* %36, { 1, 2, 0 }
  uselistorder i32* %15, { 3, 5, 6, 7, 2, 4, 1, 0 }
  uselistorder i64* %12, { 2, 3, 1, 0, 4 }
  uselistorder i32* %.pre-phi5.reload, { 4, 3, 2, 1, 0 }
  uselistorder i64 %1, { 9, 8, 7, 5, 0, 6, 4, 3, 2, 10, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.pre-phi5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge23.reg2mem, { 2, 0, 1 }
  uselistorder %_IO_FILE** @global_var_40a0, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3, 4 }
  uselistorder i64 -252, { 1, 0 }
  uselistorder label %dec_label_pc_16ea, { 1, 0 }
  uselistorder label %dec_label_pc_16a2, { 1, 0 }
  uselistorder label %dec_label_pc_149f, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1705:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !118
  %.pre-phi.reg2mem = alloca i64, !insn.addr !118
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !118
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !118
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !118
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !118
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !118
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !118
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !119
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !120
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1734, !insn.addr !121

dec_label_pc_1734:                                ; preds = %dec_label_pc_18fc, %dec_label_pc_1705
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !122
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !123
  switch i64 %4, label %dec_label_pc_18fc16 [
    i64 1, label %dec_label_pc_1843
    i64 0, label %dec_label_pc_1766
    i64 2, label %dec_label_pc_1854
    i64 3, label %dec_label_pc_18dd
  ]

dec_label_pc_1766:                                ; preds = %dec_label_pc_1734
  %5 = load i64, i64* @global_var_40d0, align 8, !insn.addr !124
  %6 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !125
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !126
  %13 = icmp eq i64 %12, 0, !insn.addr !127
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !128
  br i1 %13, label %dec_label_pc_17e4, label %dec_label_pc_17d9.preheader, !insn.addr !128

dec_label_pc_17d9.preheader:                      ; preds = %dec_label_pc_1766
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !129
  %15 = icmp eq i8 %14, 0, !insn.addr !130
  %16 = icmp eq i1 %15, false, !insn.addr !131
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !131
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !131
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !131
  br i1 %16, label %dec_label_pc_17d0, label %dec_label_pc_17e4, !insn.addr !131

dec_label_pc_17d0:                                ; preds = %dec_label_pc_17d9.preheader, %dec_label_pc_17d0
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !132
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !133
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !129
  %20 = icmp eq i8 %19, 0, !insn.addr !130
  %21 = icmp eq i1 %20, false, !insn.addr !131
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !131
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !131
  br i1 %21, label %dec_label_pc_17d0, label %dec_label_pc_17d9.dec_label_pc_17e4.loopexit_crit_edge, !insn.addr !131

dec_label_pc_17d9.dec_label_pc_17e4.loopexit_crit_edge: ; preds = %dec_label_pc_17d0
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_17e4

dec_label_pc_17e4:                                ; preds = %dec_label_pc_17d9.preheader, %dec_label_pc_17d9.dec_label_pc_17e4.loopexit_crit_edge, %dec_label_pc_1766
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !134
  %24 = inttoptr i64 %23 to i8*, !insn.addr !135
  %25 = load i8, i8* %24, align 1, !insn.addr !135
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !136
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !136
  br label %dec_label_pc_18fc, !insn.addr !136

dec_label_pc_1843:                                ; preds = %dec_label_pc_1734
  %26 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !137
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !138
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !138
  br label %dec_label_pc_18fc, !insn.addr !138

dec_label_pc_1854:                                ; preds = %dec_label_pc_1734
  %27 = load i64, i64* @global_var_40d0, align 8, !insn.addr !139
  %28 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !140
  %29 = sext i32 %28 to i64, !insn.addr !141
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !142
  %32 = add i64 %31, %27, !insn.addr !143
  %33 = inttoptr i64 %32 to i64*, !insn.addr !144
  %34 = load i64, i64* %33, align 8, !insn.addr !144
  %35 = icmp eq i64 %34, 0, !insn.addr !145
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !146
  br i1 %35, label %dec_label_pc_18d2, label %dec_label_pc_18c7.preheader, !insn.addr !146

dec_label_pc_18c7.preheader:                      ; preds = %dec_label_pc_1854
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !147
  %37 = icmp eq i8 %36, 0, !insn.addr !148
  %38 = icmp eq i1 %37, false, !insn.addr !149
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !149
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !149
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !149
  br i1 %38, label %dec_label_pc_18be, label %dec_label_pc_18d2, !insn.addr !149

dec_label_pc_18be:                                ; preds = %dec_label_pc_18c7.preheader, %dec_label_pc_18be
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !150
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !151
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !147
  %42 = icmp eq i8 %41, 0, !insn.addr !148
  %43 = icmp eq i1 %42, false, !insn.addr !149
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !149
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !149
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !149
  br i1 %43, label %dec_label_pc_18be, label %dec_label_pc_18d2, !insn.addr !149

dec_label_pc_18d2:                                ; preds = %dec_label_pc_18be, %dec_label_pc_18c7.preheader, %dec_label_pc_1854
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !152
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !152
  br label %dec_label_pc_18fc, !insn.addr !152

dec_label_pc_18dd:                                ; preds = %dec_label_pc_1734
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !153
  %45 = call i64 @__asm_rdtsc(), !insn.addr !154
  %46 = mul i64 %45, 4294967296, !insn.addr !155
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !156
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !157
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !157
  br label %dec_label_pc_18fc, !insn.addr !157

dec_label_pc_18fc16:                              ; preds = %dec_label_pc_1734
  unreachable

dec_label_pc_18fc:                                ; preds = %dec_label_pc_18dd, %dec_label_pc_18d2, %dec_label_pc_1843, %dec_label_pc_17e4
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !158
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !159
  %50 = sext i64 %49 to i128, !insn.addr !160
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !160
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !161
  br label %dec_label_pc_1734, !insn.addr !162

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64 %12, { 1, 0, 2, 3 }
  uselistorder i64 %3, { 2, 6, 1, 0, 4, 5, 3 }
  uselistorder i64* %storemerge5.in31.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-88.0.off030.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-88.1.off0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64* %storemerge.in28.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.027.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %stack_var_-72.1.off0.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i32 0, { 0, 2, 1, 3, 4, 5, 8, 6, 7 }
  uselistorder i1 false, { 3, 1, 4, 0, 2, 5 }
  uselistorder i8 0, { 3, 1, 4, 0, 5, 2 }
  uselistorder i64 8, { 0, 1, 3, 2 }
  uselistorder i32* bitcast (i128* @global_var_40b8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 2, 3, 1, 0 }
  uselistorder i64 4, { 3, 0, 1, 2, 4 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder i64 0, { 19, 0, 1, 20, 5, 18, 12, 13, 2, 8, 9, 10, 11, 6, 7, 14, 15, 21, 4, 3, 22, 16, 17 }
  uselistorder label %dec_label_pc_18be, { 1, 0 }
  uselistorder label %dec_label_pc_17e4, { 1, 0, 2 }
  uselistorder label %dec_label_pc_17d0, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_195c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !163

; uselistorder directives
  uselistorder i32 1, { 2, 22, 23, 17, 10, 9, 8, 7, 6, 5, 4, 3, 21, 20, 15, 14, 13, 12, 11, 1, 18, 0, 19, 16 }
}

declare void @free(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i32 @fprintf(%_IO_FILE*, i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare %0 @__asm_cpuid(i32) local_unnamed_addr

declare i64 @__asm_rdtsc() local_unnamed_addr

declare i128 @__asm_cvtsi2ss(i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i32) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4292}
!7 = !{i64 4308}
!8 = !{i64 4324}
!9 = !{i64 4340}
!10 = !{i64 4356}
!11 = !{i64 4372}
!12 = !{i64 4388}
!13 = !{i64 4404}
!14 = !{i64 4420}
!15 = !{i64 4436}
!16 = !{i64 4479}
!17 = !{i64 4485}
!18 = !{i64 4536}
!19 = !{i64 4600}
!20 = !{i64 4612}
!21 = !{i64 4619}
!22 = !{i64 4622}
!23 = !{i64 4633}
!24 = !{i64 4635}
!25 = !{i64 4642}
!26 = !{i64 4647}
!27 = !{i64 4652}
!28 = !{i64 4660}
!29 = !{i64 4664}
!30 = !{i64 4676}
!31 = !{i64 4686}
!32 = !{i64 4696}
!33 = !{i64 4716}
!34 = !{i64 5083}
!35 = !{i64 5096}
!36 = !{i64 5125}
!37 = !{i64 5134}
!38 = !{i64 5147}
!39 = !{i64 5151}
!40 = !{i64 5155}
!41 = !{i64 5157}
!42 = !{i64 5161}
!43 = !{i64 5171}
!44 = !{i64 5185}
!45 = !{i64 5195}
!46 = !{i64 5198}
!47 = !{i64 5200}
!48 = !{i64 5215}
!49 = !{i64 5218}
!50 = !{i64 5233}
!51 = !{i64 5236}
!52 = !{i64 5252}
!53 = !{i64 5261}
!54 = !{i64 5263}
!55 = !{i64 5267}
!56 = !{i64 5274}
!57 = !{i64 5283}
!58 = !{i64 5291}
!59 = !{i64 5298}
!60 = !{i64 5303}
!61 = !{i64 5317}
!62 = !{i64 5336}
!63 = !{i64 5341}
!64 = !{i64 5854}
!65 = !{i64 5860}
!66 = !{i64 5361}
!67 = !{i64 5368}
!68 = !{i64 5372}
!69 = !{i64 5378}
!70 = !{i64 5383}
!71 = !{i64 5394}
!72 = !{i64 5404}
!73 = !{i64 5424}
!74 = !{i64 5675}
!75 = !{i64 5681}
!76 = !{i64 5491}
!77 = !{i64 5518}
!78 = !{i64 5694}
!79 = !{i64 5704}
!80 = !{i64 5712}
!81 = !{i64 5720}
!82 = !{i64 5724}
!83 = !{i64 5744}
!84 = !{i64 5749}
!85 = !{i64 5769}
!86 = !{i64 5774}
!87 = !{i64 5784}
!88 = !{i64 5482}
!89 = !{i64 5804}
!90 = !{i64 5806}
!91 = !{i64 5814}
!92 = !{i64 5821}
!93 = !{i64 5824}
!94 = !{i64 5826}
!95 = !{i64 5832}
!96 = !{i64 5532}
!97 = !{i64 5537}
!98 = !{i64 5543}
!99 = !{i64 5549}
!100 = !{i64 5551}
!101 = !{i64 5559}
!102 = !{i64 5566}
!103 = !{i64 5604}
!104 = !{i64 5606}
!105 = !{i64 5612}
!106 = !{i64 5614}
!107 = !{i64 5622}
!108 = !{i64 5629}
!109 = !{i64 5632}
!110 = !{i64 5634}
!111 = !{i64 5648}
!112 = !{i64 5653}
!113 = !{i64 5871}
!114 = !{i64 5875}
!115 = !{i64 5884}
!116 = !{i64 5886}
!117 = !{i64 5892}
!118 = !{i64 5893}
!119 = !{i64 5909}
!120 = !{i64 5924}
!121 = !{i64 5932}
!122 = !{i64 5940}
!123 = !{i64 5947}
!124 = !{i64 5997}
!125 = !{i64 6011}
!126 = !{i64 6038}
!127 = !{i64 6041}
!128 = !{i64 6044}
!129 = !{i64 6109}
!130 = !{i64 6112}
!131 = !{i64 6114}
!132 = !{i64 6096}
!133 = !{i64 6100}
!134 = !{i64 6184}
!135 = !{i64 6195}
!136 = !{i64 6206}
!137 = !{i64 6211}
!138 = !{i64 6223}
!139 = !{i64 6235}
!140 = !{i64 6249}
!141 = !{i64 6255}
!142 = !{i64 6269}
!143 = !{i64 6273}
!144 = !{i64 6276}
!145 = !{i64 6279}
!146 = !{i64 6282}
!147 = !{i64 6347}
!148 = !{i64 6350}
!149 = !{i64 6352}
!150 = !{i64 6334}
!151 = !{i64 6338}
!152 = !{i64 6363}
!153 = !{i64 6365}
!154 = !{i64 6367}
!155 = !{i64 6378}
!156 = !{i64 6396}
!157 = !{i64 6395}
!158 = !{i64 6407}
!159 = !{i64 6455}
!160 = !{i64 6458}
!161 = !{i64 6477}
!162 = !{i64 6485}
!163 = !{i64 6504}

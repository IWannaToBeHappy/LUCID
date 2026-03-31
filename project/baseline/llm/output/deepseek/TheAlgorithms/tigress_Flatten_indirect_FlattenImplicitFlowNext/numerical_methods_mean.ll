source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_390 = local_unnamed_addr global i64 4294967312
@global_var_5030 = local_unnamed_addr global i64 0
@global_var_5038 = local_unnamed_addr global i64 0
@global_var_5040 = local_unnamed_addr global i64 0
@global_var_3008 = constant [6 x i8] c"%2d, \00"
@global_var_300e = constant [8 x i8] c"\0AMean: \00"
@global_var_3016 = constant [4 x i8] c"%f\0A\00"
@global_var_3020 = constant [31 x i8] c"Random Numbers Generated are: \00"
@global_var_303f = constant [13 x i8] c"Maximum %d!\0A\00"
@0 = external global i32
@global_var_5028 = local_unnamed_addr global i8 0
@global_var_5020 = local_unnamed_addr global %_IO_FILE* null

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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

define void @function_10b0(i64* %d) local_unnamed_addr {
dec_label_pc_10b0:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_10c0(i64* %ptr) local_unnamed_addr {
dec_label_pc_10c0:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_10d0(i32 %c) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i32 @putchar(i32 %c), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_10e0() local_unnamed_addr {
dec_label_pc_10e0:
  call void @__stack_chk_fail(), !insn.addr !9
  ret void, !insn.addr !9
}

define i32 @function_10f0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10f0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_1100(%_IO_FILE* %stream, i8* %format, ...) local_unnamed_addr {
dec_label_pc_1100:
  %0 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %stream, i8* %format), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i64* @function_1110(i32 %size) local_unnamed_addr {
dec_label_pc_1110:
  %0 = call i64* @malloc(i32 %size), !insn.addr !12
  ret i64* %0, !insn.addr !12
}

define i32 @function_1120(i8* %nptr) local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !13
  ret i32 %0, !insn.addr !13
}

define i32 @function_1130() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i32 @rand(), !insn.addr !14
  ret i32 %0, !insn.addr !14
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !15
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !15
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !15
  %3 = call i32 @__libc_start_main(i64 4649, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !15
  %4 = call i64 @__asm_hlt(), !insn.addr !16
  unreachable, !insn.addr !16
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1170:
  ret i64 20496, !insn.addr !17
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_11a0:
  ret i64 0, !insn.addr !18
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* @global_var_5028, align 1, !insn.addr !19
  %3 = icmp eq i8 %2, 0, !insn.addr !19
  %4 = icmp eq i1 %3, false, !insn.addr !20
  br i1 %4, label %dec_label_pc_1218, label %dec_label_pc_11ed, !insn.addr !20

dec_label_pc_11ed:                                ; preds = %dec_label_pc_11e0
  %5 = load i64, i64* inttoptr (i64 20472 to i64*), align 8, !insn.addr !21
  %6 = icmp eq i64 %5, 0, !insn.addr !21
  br i1 %6, label %dec_label_pc_1207, label %dec_label_pc_11fb, !insn.addr !22

dec_label_pc_11fb:                                ; preds = %dec_label_pc_11ed
  %7 = load i64, i64* inttoptr (i64 20488 to i64*), align 8, !insn.addr !23
  %8 = inttoptr i64 %7 to i64*, !insn.addr !24
  call void @__cxa_finalize(i64* %8), !insn.addr !24
  br label %dec_label_pc_1207, !insn.addr !24

dec_label_pc_1207:                                ; preds = %dec_label_pc_11fb, %dec_label_pc_11ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !25
  store i8 1, i8* @global_var_5028, align 1, !insn.addr !26
  ret i64 %9, !insn.addr !27

dec_label_pc_1218:                                ; preds = %dec_label_pc_11e0
  ret i64 %1, !insn.addr !28

; uselistorder directives
  uselistorder i8* @global_var_5028, { 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1220:
  %0 = call i64 @register_tm_clones(), !insn.addr !29
  ret i64 %0, !insn.addr !29
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1229:
  %stack_var_-240.06.reg2mem = alloca i8*, !insn.addr !30
  %stack_var_-232.07.reg2mem = alloca i8*, !insn.addr !30
  %storemerge8.reg2mem = alloca i32, !insn.addr !30
  %.reg2mem = alloca i8, !insn.addr !30
  %stack_var_-704.0.lcssa.reg2mem = alloca i32, !insn.addr !30
  %storemerge35.reg2mem = alloca i32, !insn.addr !30
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-472 = alloca i64, align 8
  %stack_var_-480 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !31
  %2 = trunc i64 %argc to i32, !insn.addr !32
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !33
  store i32 %2, i32* bitcast (i64* @global_var_5040 to i32*), align 8, !insn.addr !34
  store i64 %0, i64* @global_var_5038, align 8, !insn.addr !35
  %4 = add i64 %1, -32, !insn.addr !36
  %5 = inttoptr i64 %4 to i64*, !insn.addr !36
  %6 = load i64, i64* %5, align 8, !insn.addr !36
  store i64 %6, i64* %stack_var_-480, align 8, !insn.addr !37
  %7 = bitcast i64* %stack_var_-480 to i8*
  %8 = bitcast i64* %stack_var_-472 to i8*
  %9 = trunc i64 %6 to i8
  store i8 %9, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %8, i8** %stack_var_-232.07.reg2mem
  store i8* %7, i8** %stack_var_-240.06.reg2mem
  br label %dec_label_pc_144b.preheader

dec_label_pc_143d:                                ; preds = %dec_label_pc_143d.lr.ph, %dec_label_pc_143d
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %10 = add i32 %storemerge35.reload, 1, !insn.addr !38
  %11 = sext i32 %10 to i64, !insn.addr !39
  %12 = icmp slt i64 %11, %22, !insn.addr !39
  store i32 %10, i32* %storemerge35.reg2mem, !insn.addr !39
  store i32 %10, i32* %stack_var_-704.0.lcssa.reg2mem, !insn.addr !39
  br i1 %12, label %dec_label_pc_143d, label %dec_label_pc_1460, !insn.addr !39

dec_label_pc_1460:                                ; preds = %dec_label_pc_143d, %dec_label_pc_144b.preheader
  %stack_var_-704.0.lcssa.reload = load i32, i32* %stack_var_-704.0.lcssa.reg2mem
  %13 = trunc i32 %stack_var_-704.0.lcssa.reload to i8, !insn.addr !40
  store i8 %13, i8* %stack_var_-232.07.reload, align 1, !insn.addr !40
  %14 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !41
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_1491, label %dec_label_pc_1460.dec_label_pc_144b.preheader_crit_edge, !insn.addr !42

dec_label_pc_1460.dec_label_pc_144b.preheader_crit_edge: ; preds = %dec_label_pc_1460
  %15 = ptrtoint i8* %stack_var_-240.06.reload to i64, !insn.addr !43
  %16 = add i64 %15, 1, !insn.addr !43
  %17 = inttoptr i64 %16 to i8*, !insn.addr !43
  %18 = ptrtoint i8* %stack_var_-232.07.reload to i64, !insn.addr !44
  %19 = add i64 %18, 1, !insn.addr !44
  %20 = inttoptr i64 %19 to i8*, !insn.addr !44
  %.pre = load i8, i8* %17, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %14, i32* %storemerge8.reg2mem
  store i8* %20, i8** %stack_var_-232.07.reg2mem
  store i8* %17, i8** %stack_var_-240.06.reg2mem
  br label %dec_label_pc_144b.preheader

dec_label_pc_144b.preheader:                      ; preds = %dec_label_pc_1460.dec_label_pc_144b.preheader_crit_edge, %dec_label_pc_1229
  %stack_var_-240.06.reload = load i8*, i8** %stack_var_-240.06.reg2mem
  %stack_var_-232.07.reload = load i8*, i8** %stack_var_-232.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !45
  %21 = icmp eq i8 %.reload, 0, !insn.addr !39
  store i32 0, i32* %stack_var_-704.0.lcssa.reg2mem, !insn.addr !39
  br i1 %21, label %dec_label_pc_1460, label %dec_label_pc_143d.lr.ph, !insn.addr !39

dec_label_pc_143d.lr.ph:                          ; preds = %dec_label_pc_144b.preheader
  %22 = zext i8 %.reload to i64, !insn.addr !46
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_143d

dec_label_pc_1491:                                ; preds = %dec_label_pc_1460
  %23 = load i64, i64* %5, align 8, !insn.addr !47
  ret i64 %23, !insn.addr !48

; uselistorder directives
  uselistorder i8* %stack_var_-232.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-704.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1460, { 1, 0 }
}

define i64 @function_158c() local_unnamed_addr {
dec_label_pc_158c:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !49
  %.reg2mem = alloca i32, !insn.addr !49
  %1 = load i64, i64* %0
  %2 = call i32 @rand(), !insn.addr !50
  %3 = add i64 %1, -688, !insn.addr !51
  %4 = inttoptr i64 %3 to i32*, !insn.addr !51
  store i32 %2, i32* %4, align 4, !insn.addr !51
  %5 = add i64 %1, -864, !insn.addr !52
  %6 = inttoptr i64 %5 to i32*, !insn.addr !52
  %7 = load i32, i32* %6, align 4, !insn.addr !52
  %8 = sext i32 %7 to i64, !insn.addr !53
  %9 = mul i64 %8, 4, !insn.addr !54
  %10 = add i64 %1, -456, !insn.addr !55
  %11 = inttoptr i64 %10 to i64*, !insn.addr !55
  %12 = load i64, i64* %11, align 8, !insn.addr !55
  %13 = add i64 %9, %12, !insn.addr !56
  %14 = srem i32 %2, 100
  %15 = inttoptr i64 %13 to i32*, !insn.addr !57
  store i32 %14, i32* %15, align 4, !insn.addr !57
  %16 = load i32, i32* %6, align 4, !insn.addr !58
  %17 = sext i32 %16 to i64, !insn.addr !59
  %18 = mul i64 %17, 4, !insn.addr !60
  %19 = load i64, i64* %11, align 8, !insn.addr !61
  %20 = add i64 %18, %19, !insn.addr !62
  %21 = inttoptr i64 %20 to i32*, !insn.addr !63
  %22 = load i32, i32* %21, align 4, !insn.addr !63
  %23 = zext i32 %22 to i64, !insn.addr !64
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_3008, i64 0, i64 0), i64 %23), !insn.addr !65
  %25 = load i32, i32* %6, align 4, !insn.addr !66
  %26 = add i32 %25, 1, !insn.addr !66
  store i32 %26, i32* %6, align 4, !insn.addr !66
  %27 = add i64 %1, -448, !insn.addr !67
  %28 = inttoptr i64 %27 to i64*, !insn.addr !67
  store i64 4, i64* %28, align 8, !insn.addr !67
  %29 = add i64 %1, -176, !insn.addr !68
  %30 = inttoptr i64 %29 to i64*, !insn.addr !68
  %31 = load i64, i64* %30, align 8, !insn.addr !68
  %32 = add i64 %1, -664, !insn.addr !69
  %33 = inttoptr i64 %32 to i64*, !insn.addr !69
  store i64 %31, i64* %33, align 8, !insn.addr !69
  %34 = add i64 %1, -424, !insn.addr !70
  %35 = inttoptr i64 %34 to i64*, !insn.addr !70
  store i64 %32, i64* %35, align 8, !insn.addr !70
  %36 = add i64 %1, -656, !insn.addr !71
  %37 = add i64 %1, -416, !insn.addr !72
  %38 = inttoptr i64 %37 to i64*, !insn.addr !72
  store i64 %36, i64* %38, align 8, !insn.addr !72
  %39 = add i64 %1, -844, !insn.addr !73
  %40 = inttoptr i64 %39 to i32*, !insn.addr !73
  store i32 0, i32* %40, align 4
  %41 = add i64 %1, -840, !insn.addr !74
  %42 = inttoptr i64 %41 to i32*, !insn.addr !74
  %43 = add i64 %1, -836, !insn.addr !75
  %44 = inttoptr i64 %43 to i32*, !insn.addr !75
  br label %dec_label_pc_1659

dec_label_pc_1659:                                ; preds = %dec_label_pc_158c, %dec_label_pc_1692
  store i32 0, i32* %42, align 4, !insn.addr !74
  store i32 0, i32* %44, align 4
  %45 = load i64, i64* %35, align 8, !insn.addr !76
  %46 = inttoptr i64 %45 to i8*, !insn.addr !77
  %47 = load i8, i8* %46, align 1, !insn.addr !77
  %48 = icmp eq i8 %47, 0, !insn.addr !78
  %49 = load i32, i32* %42, align 4
  store i32 %49, i32* %.reg2mem, !insn.addr !78
  store i32 %49, i32* %.lcssa.reg2mem, !insn.addr !78
  br i1 %48, label %dec_label_pc_1692, label %dec_label_pc_166f, !insn.addr !78

dec_label_pc_166f:                                ; preds = %dec_label_pc_1659, %dec_label_pc_166f
  %.reload = load i32, i32* %.reg2mem
  %50 = add i32 %.reload, 1, !insn.addr !79
  store i32 %50, i32* %42, align 4, !insn.addr !79
  %51 = load i32, i32* %44, align 4, !insn.addr !80
  %52 = add i32 %51, 1, !insn.addr !80
  store i32 %52, i32* %44, align 4
  %53 = load i64, i64* %35, align 8, !insn.addr !76
  %54 = inttoptr i64 %53 to i8*, !insn.addr !77
  %55 = load i8, i8* %54, align 1, !insn.addr !77
  %56 = zext i8 %55 to i64, !insn.addr !81
  %57 = sext i32 %52 to i64, !insn.addr !78
  %58 = icmp slt i64 %57, %56, !insn.addr !78
  %59 = load i32, i32* %42, align 4
  store i32 %59, i32* %.reg2mem, !insn.addr !78
  store i32 %59, i32* %.lcssa.reg2mem, !insn.addr !78
  br i1 %58, label %dec_label_pc_166f, label %dec_label_pc_1692, !insn.addr !78

dec_label_pc_1692:                                ; preds = %dec_label_pc_166f, %dec_label_pc_1659
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %60 = load i64, i64* %38, align 8, !insn.addr !82
  %61 = trunc i32 %.lcssa.reload to i8, !insn.addr !83
  %62 = inttoptr i64 %60 to i8*, !insn.addr !83
  store i8 %61, i8* %62, align 1, !insn.addr !83
  %63 = load i64, i64* %35, align 8, !insn.addr !84
  %64 = add i64 %63, 1, !insn.addr !84
  store i64 %64, i64* %35, align 8, !insn.addr !84
  %65 = load i64, i64* %38, align 8, !insn.addr !85
  %66 = add i64 %65, 1, !insn.addr !85
  store i64 %66, i64* %38, align 8, !insn.addr !85
  %67 = load i32, i32* %40, align 4, !insn.addr !86
  %68 = add i32 %67, 1, !insn.addr !86
  store i32 %68, i32* %40, align 4
  %69 = icmp slt i32 %68, 8, !insn.addr !87
  br i1 %69, label %dec_label_pc_1659, label %dec_label_pc_16c3, !insn.addr !87

dec_label_pc_16c3:                                ; preds = %dec_label_pc_1692
  %70 = add i64 %1, -208, !insn.addr !68
  %71 = load i64, i64* %28, align 8, !insn.addr !88
  %72 = mul i64 %71, 8, !insn.addr !89
  %73 = add i64 %70, %72, !insn.addr !89
  %74 = inttoptr i64 %73 to i64*, !insn.addr !89
  %75 = load i64, i64* %74, align 8, !insn.addr !89
  ret i64 %75, !insn.addr !90

; uselistorder directives
  uselistorder i32 %68, { 1, 0 }
  uselistorder i32 %52, { 1, 0 }
  uselistorder i32* %44, { 1, 2, 0 }
  uselistorder i32* %42, { 1, 2, 0, 3 }
  uselistorder i32* %40, { 1, 2, 0 }
  uselistorder i64* %38, { 1, 0, 2, 3 }
  uselistorder i64* %35, { 2, 1, 3, 0, 4 }
  uselistorder i32* %6, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 5, 11, 10, 9, 7, 8, 6, 4, 12, 3, 1, 2, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_166f, { 1, 0 }
  uselistorder label %dec_label_pc_1659, { 1, 0 }
}

define i64 @function_16d7() local_unnamed_addr {
dec_label_pc_16d7:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !91
  %.reg2mem = alloca i32, !insn.addr !91
  %1 = load i64, i64* %0
  %2 = call i32 @putchar(i32 10), !insn.addr !92
  %3 = add i64 %1, -864, !insn.addr !93
  %4 = inttoptr i64 %3 to i32*, !insn.addr !93
  store i32 0, i32* %4, align 4, !insn.addr !93
  %5 = add i64 %1, -448, !insn.addr !94
  %6 = inttoptr i64 %5 to i64*, !insn.addr !94
  store i64 9, i64* %6, align 8, !insn.addr !94
  %7 = add i64 %1, -136, !insn.addr !95
  %8 = inttoptr i64 %7 to i64*, !insn.addr !95
  %9 = load i64, i64* %8, align 8, !insn.addr !95
  %10 = add i64 %1, -648, !insn.addr !96
  %11 = inttoptr i64 %10 to i64*, !insn.addr !96
  store i64 %9, i64* %11, align 8, !insn.addr !96
  %12 = add i64 %1, -408, !insn.addr !97
  %13 = inttoptr i64 %12 to i64*, !insn.addr !97
  store i64 %10, i64* %13, align 8, !insn.addr !97
  %14 = add i64 %1, -640, !insn.addr !98
  %15 = add i64 %1, -400, !insn.addr !99
  %16 = inttoptr i64 %15 to i64*, !insn.addr !99
  store i64 %14, i64* %16, align 8, !insn.addr !99
  %17 = add i64 %1, -832, !insn.addr !100
  %18 = inttoptr i64 %17 to i32*, !insn.addr !100
  store i32 0, i32* %18, align 4
  %19 = add i64 %1, -828, !insn.addr !101
  %20 = inttoptr i64 %19 to i32*, !insn.addr !101
  %21 = add i64 %1, -824, !insn.addr !102
  %22 = inttoptr i64 %21 to i32*, !insn.addr !102
  br label %dec_label_pc_1738

dec_label_pc_1738:                                ; preds = %dec_label_pc_16d7, %dec_label_pc_1771
  store i32 0, i32* %20, align 4, !insn.addr !101
  store i32 0, i32* %22, align 4
  %23 = load i64, i64* %13, align 8, !insn.addr !103
  %24 = inttoptr i64 %23 to i8*, !insn.addr !104
  %25 = load i8, i8* %24, align 1, !insn.addr !104
  %26 = icmp eq i8 %25, 0, !insn.addr !105
  %27 = load i32, i32* %20, align 4
  store i32 %27, i32* %.reg2mem, !insn.addr !105
  store i32 %27, i32* %.lcssa.reg2mem, !insn.addr !105
  br i1 %26, label %dec_label_pc_1771, label %dec_label_pc_174e, !insn.addr !105

dec_label_pc_174e:                                ; preds = %dec_label_pc_1738, %dec_label_pc_174e
  %.reload = load i32, i32* %.reg2mem
  %28 = add i32 %.reload, 1, !insn.addr !106
  store i32 %28, i32* %20, align 4, !insn.addr !106
  %29 = load i32, i32* %22, align 4, !insn.addr !107
  %30 = add i32 %29, 1, !insn.addr !107
  store i32 %30, i32* %22, align 4
  %31 = load i64, i64* %13, align 8, !insn.addr !103
  %32 = inttoptr i64 %31 to i8*, !insn.addr !104
  %33 = load i8, i8* %32, align 1, !insn.addr !104
  %34 = zext i8 %33 to i64, !insn.addr !108
  %35 = sext i32 %30 to i64, !insn.addr !105
  %36 = icmp slt i64 %35, %34, !insn.addr !105
  %37 = load i32, i32* %20, align 4
  store i32 %37, i32* %.reg2mem, !insn.addr !105
  store i32 %37, i32* %.lcssa.reg2mem, !insn.addr !105
  br i1 %36, label %dec_label_pc_174e, label %dec_label_pc_1771, !insn.addr !105

dec_label_pc_1771:                                ; preds = %dec_label_pc_174e, %dec_label_pc_1738
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %38 = load i64, i64* %16, align 8, !insn.addr !109
  %39 = trunc i32 %.lcssa.reload to i8, !insn.addr !110
  %40 = inttoptr i64 %38 to i8*, !insn.addr !110
  store i8 %39, i8* %40, align 1, !insn.addr !110
  %41 = load i64, i64* %13, align 8, !insn.addr !111
  %42 = add i64 %41, 1, !insn.addr !111
  store i64 %42, i64* %13, align 8, !insn.addr !111
  %43 = load i64, i64* %16, align 8, !insn.addr !112
  %44 = add i64 %43, 1, !insn.addr !112
  store i64 %44, i64* %16, align 8, !insn.addr !112
  %45 = load i32, i32* %18, align 4, !insn.addr !113
  %46 = add i32 %45, 1, !insn.addr !113
  store i32 %46, i32* %18, align 4
  %47 = icmp slt i32 %46, 8, !insn.addr !114
  br i1 %47, label %dec_label_pc_1738, label %dec_label_pc_17a2, !insn.addr !114

dec_label_pc_17a2:                                ; preds = %dec_label_pc_1771
  %48 = add i64 %1, -208, !insn.addr !95
  %49 = load i64, i64* %6, align 8, !insn.addr !115
  %50 = mul i64 %49, 8, !insn.addr !116
  %51 = add i64 %48, %50, !insn.addr !116
  %52 = inttoptr i64 %51 to i64*, !insn.addr !116
  %53 = load i64, i64* %52, align 8, !insn.addr !116
  ret i64 %53, !insn.addr !117

; uselistorder directives
  uselistorder i32 %46, { 1, 0 }
  uselistorder i32 %30, { 1, 0 }
  uselistorder i32* %22, { 1, 2, 0 }
  uselistorder i32* %20, { 1, 2, 0, 3 }
  uselistorder i32* %18, { 1, 2, 0 }
  uselistorder i64* %16, { 1, 0, 2, 3 }
  uselistorder i64* %13, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 3, 9, 8, 7, 5, 6, 4, 2, 10, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_174e, { 1, 0 }
  uselistorder label %dec_label_pc_1738, { 1, 0 }
}

define i64 @function_17b6() local_unnamed_addr {
dec_label_pc_17b6:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !118
  %.reg2mem = alloca i32, !insn.addr !118
  %1 = load i64, i64* %0
  %2 = add i64 %1, -860, !insn.addr !119
  %3 = inttoptr i64 %2 to i32*, !insn.addr !119
  %4 = load i32, i32* %3, align 4, !insn.addr !119
  %5 = call i128 @__asm_cvtsi2ss(i32 %4), !insn.addr !119
  %6 = add i64 %1, -868, !insn.addr !120
  %7 = inttoptr i64 %6 to i32*, !insn.addr !120
  %8 = load i32, i32* %7, align 4, !insn.addr !120
  %9 = call i128 @__asm_cvtsi2ss(i32 %8), !insn.addr !120
  %10 = call i128 @__asm_divss(i128 %5, i128 %9), !insn.addr !121
  %11 = call i64 @__asm_movss(i128 %10), !insn.addr !122
  %12 = add i64 %1, -684, !insn.addr !122
  %13 = trunc i64 %11 to i32, !insn.addr !122
  %14 = inttoptr i64 %12 to i32*, !insn.addr !122
  store i32 %13, i32* %14, align 4, !insn.addr !122
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_300e, i64 0, i64 0)), !insn.addr !123
  %16 = load i32, i32* %14, align 4, !insn.addr !124
  %17 = call i128 @__asm_cvtss2sd(i32 %16), !insn.addr !124
  %18 = trunc i128 %17 to i64, !insn.addr !125
  %19 = bitcast i64 %18 to double, !insn.addr !125
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3016, i64 0, i64 0), double %19), !insn.addr !125
  %21 = add i64 %1, -456, !insn.addr !126
  %22 = inttoptr i64 %21 to i64*, !insn.addr !126
  %23 = load i64, i64* %22, align 8, !insn.addr !126
  %24 = inttoptr i64 %23 to i64*, !insn.addr !127
  call void @free(i64* %24), !insn.addr !127
  %25 = add i64 %1, -448, !insn.addr !128
  %26 = inttoptr i64 %25 to i64*, !insn.addr !128
  store i64 5, i64* %26, align 8, !insn.addr !128
  %27 = add i64 %1, -168, !insn.addr !129
  %28 = inttoptr i64 %27 to i64*, !insn.addr !129
  %29 = load i64, i64* %28, align 8, !insn.addr !129
  %30 = add i64 %1, -632, !insn.addr !130
  %31 = inttoptr i64 %30 to i64*, !insn.addr !130
  store i64 %29, i64* %31, align 8, !insn.addr !130
  %32 = add i64 %1, -392, !insn.addr !131
  %33 = inttoptr i64 %32 to i64*, !insn.addr !131
  store i64 %30, i64* %33, align 8, !insn.addr !131
  %34 = add i64 %1, -624, !insn.addr !132
  %35 = add i64 %1, -384, !insn.addr !133
  %36 = inttoptr i64 %35 to i64*, !insn.addr !133
  store i64 %34, i64* %36, align 8, !insn.addr !133
  %37 = add i64 %1, -820, !insn.addr !134
  %38 = inttoptr i64 %37 to i32*, !insn.addr !134
  store i32 0, i32* %38, align 4
  %39 = add i64 %1, -816, !insn.addr !135
  %40 = inttoptr i64 %39 to i32*, !insn.addr !135
  %41 = add i64 %1, -812, !insn.addr !136
  %42 = inttoptr i64 %41 to i32*, !insn.addr !136
  br label %dec_label_pc_1858

dec_label_pc_1858:                                ; preds = %dec_label_pc_17b6, %dec_label_pc_1891
  store i32 0, i32* %40, align 4, !insn.addr !135
  store i32 0, i32* %42, align 4
  %43 = load i64, i64* %33, align 8, !insn.addr !137
  %44 = inttoptr i64 %43 to i8*, !insn.addr !138
  %45 = load i8, i8* %44, align 1, !insn.addr !138
  %46 = icmp eq i8 %45, 0, !insn.addr !139
  %47 = load i32, i32* %40, align 4
  store i32 %47, i32* %.reg2mem, !insn.addr !139
  store i32 %47, i32* %.lcssa.reg2mem, !insn.addr !139
  br i1 %46, label %dec_label_pc_1891, label %dec_label_pc_186e, !insn.addr !139

dec_label_pc_186e:                                ; preds = %dec_label_pc_1858, %dec_label_pc_186e
  %.reload = load i32, i32* %.reg2mem
  %48 = add i32 %.reload, 1, !insn.addr !140
  store i32 %48, i32* %40, align 4, !insn.addr !140
  %49 = load i32, i32* %42, align 4, !insn.addr !141
  %50 = add i32 %49, 1, !insn.addr !141
  store i32 %50, i32* %42, align 4
  %51 = load i64, i64* %33, align 8, !insn.addr !137
  %52 = inttoptr i64 %51 to i8*, !insn.addr !138
  %53 = load i8, i8* %52, align 1, !insn.addr !138
  %54 = zext i8 %53 to i64, !insn.addr !142
  %55 = sext i32 %50 to i64, !insn.addr !139
  %56 = icmp slt i64 %55, %54, !insn.addr !139
  %57 = load i32, i32* %40, align 4
  store i32 %57, i32* %.reg2mem, !insn.addr !139
  store i32 %57, i32* %.lcssa.reg2mem, !insn.addr !139
  br i1 %56, label %dec_label_pc_186e, label %dec_label_pc_1891, !insn.addr !139

dec_label_pc_1891:                                ; preds = %dec_label_pc_186e, %dec_label_pc_1858
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %58 = load i64, i64* %36, align 8, !insn.addr !143
  %59 = trunc i32 %.lcssa.reload to i8, !insn.addr !144
  %60 = inttoptr i64 %58 to i8*, !insn.addr !144
  store i8 %59, i8* %60, align 1, !insn.addr !144
  %61 = load i64, i64* %33, align 8, !insn.addr !145
  %62 = add i64 %61, 1, !insn.addr !145
  store i64 %62, i64* %33, align 8, !insn.addr !145
  %63 = load i64, i64* %36, align 8, !insn.addr !146
  %64 = add i64 %63, 1, !insn.addr !146
  store i64 %64, i64* %36, align 8, !insn.addr !146
  %65 = load i32, i32* %38, align 4, !insn.addr !147
  %66 = add i32 %65, 1, !insn.addr !147
  store i32 %66, i32* %38, align 4
  %67 = icmp slt i32 %66, 8, !insn.addr !148
  br i1 %67, label %dec_label_pc_1858, label %dec_label_pc_18c2, !insn.addr !148

dec_label_pc_18c2:                                ; preds = %dec_label_pc_1891
  %68 = add i64 %1, -208, !insn.addr !129
  %69 = load i64, i64* %26, align 8, !insn.addr !149
  %70 = mul i64 %69, 8, !insn.addr !150
  %71 = add i64 %68, %70, !insn.addr !150
  %72 = inttoptr i64 %71 to i64*, !insn.addr !150
  %73 = load i64, i64* %72, align 8, !insn.addr !150
  ret i64 %73, !insn.addr !151

; uselistorder directives
  uselistorder i32 %66, { 1, 0 }
  uselistorder i32 %50, { 1, 0 }
  uselistorder i32* %42, { 1, 2, 0 }
  uselistorder i32* %40, { 1, 2, 0, 3 }
  uselistorder i32* %38, { 1, 2, 0 }
  uselistorder i64* %36, { 1, 0, 2, 3 }
  uselistorder i64* %33, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 6, 12, 11, 10, 8, 9, 7, 5, 13, 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_186e, { 1, 0 }
  uselistorder label %dec_label_pc_1858, { 1, 0 }
}

define i64 @function_18d6() local_unnamed_addr {
dec_label_pc_18d6:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !152
  %.reg2mem = alloca i32, !insn.addr !152
  %1 = load i64, i64* %0
  %2 = add i64 %1, -896, !insn.addr !153
  %3 = inttoptr i64 %2 to i64*, !insn.addr !153
  %4 = load i64, i64* %3, align 8, !insn.addr !153
  %5 = add i64 %4, 8, !insn.addr !154
  %6 = inttoptr i64 %5 to i64*, !insn.addr !155
  %7 = load i64, i64* %6, align 8, !insn.addr !155
  %8 = inttoptr i64 %7 to i8*, !insn.addr !156
  %9 = call i32 @atoi(i8* %8), !insn.addr !156
  %10 = add i64 %1, -868, !insn.addr !157
  %11 = inttoptr i64 %10 to i32*, !insn.addr !157
  store i32 %9, i32* %11, align 4, !insn.addr !157
  %12 = add i64 %1, -448, !insn.addr !158
  %13 = inttoptr i64 %12 to i64*, !insn.addr !158
  store i64 0, i64* %13, align 8, !insn.addr !158
  %14 = add i64 %1, -208, !insn.addr !159
  %15 = inttoptr i64 %14 to i64*, !insn.addr !159
  %16 = load i64, i64* %15, align 8, !insn.addr !159
  %17 = add i64 %1, -616, !insn.addr !160
  %18 = inttoptr i64 %17 to i64*, !insn.addr !160
  store i64 %16, i64* %18, align 8, !insn.addr !160
  %19 = add i64 %1, -376, !insn.addr !161
  %20 = inttoptr i64 %19 to i64*, !insn.addr !161
  store i64 %17, i64* %20, align 8, !insn.addr !161
  %21 = add i64 %1, -608, !insn.addr !162
  %22 = add i64 %1, -368, !insn.addr !163
  %23 = inttoptr i64 %22 to i64*, !insn.addr !163
  store i64 %21, i64* %23, align 8, !insn.addr !163
  %24 = add i64 %1, -808, !insn.addr !164
  %25 = inttoptr i64 %24 to i32*, !insn.addr !164
  store i32 0, i32* %25, align 4
  %26 = add i64 %1, -804, !insn.addr !165
  %27 = inttoptr i64 %26 to i32*, !insn.addr !165
  %28 = add i64 %1, -800, !insn.addr !166
  %29 = inttoptr i64 %28 to i32*, !insn.addr !166
  br label %dec_label_pc_193f

dec_label_pc_193f:                                ; preds = %dec_label_pc_18d6, %dec_label_pc_1978
  store i32 0, i32* %27, align 4, !insn.addr !165
  store i32 0, i32* %29, align 4
  %30 = load i64, i64* %20, align 8, !insn.addr !167
  %31 = inttoptr i64 %30 to i8*, !insn.addr !168
  %32 = load i8, i8* %31, align 1, !insn.addr !168
  %33 = icmp eq i8 %32, 0, !insn.addr !169
  %34 = load i32, i32* %27, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !169
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !169
  br i1 %33, label %dec_label_pc_1978, label %dec_label_pc_1955, !insn.addr !169

dec_label_pc_1955:                                ; preds = %dec_label_pc_193f, %dec_label_pc_1955
  %.reload = load i32, i32* %.reg2mem
  %35 = add i32 %.reload, 1, !insn.addr !170
  store i32 %35, i32* %27, align 4, !insn.addr !170
  %36 = load i32, i32* %29, align 4, !insn.addr !171
  %37 = add i32 %36, 1, !insn.addr !171
  store i32 %37, i32* %29, align 4
  %38 = load i64, i64* %20, align 8, !insn.addr !167
  %39 = inttoptr i64 %38 to i8*, !insn.addr !168
  %40 = load i8, i8* %39, align 1, !insn.addr !168
  %41 = zext i8 %40 to i64, !insn.addr !172
  %42 = sext i32 %37 to i64, !insn.addr !169
  %43 = icmp slt i64 %42, %41, !insn.addr !169
  %44 = load i32, i32* %27, align 4
  store i32 %44, i32* %.reg2mem, !insn.addr !169
  store i32 %44, i32* %.lcssa.reg2mem, !insn.addr !169
  br i1 %43, label %dec_label_pc_1955, label %dec_label_pc_1978, !insn.addr !169

dec_label_pc_1978:                                ; preds = %dec_label_pc_1955, %dec_label_pc_193f
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %45 = load i64, i64* %23, align 8, !insn.addr !173
  %46 = trunc i32 %.lcssa.reload to i8, !insn.addr !174
  %47 = inttoptr i64 %45 to i8*, !insn.addr !174
  store i8 %46, i8* %47, align 1, !insn.addr !174
  %48 = load i64, i64* %20, align 8, !insn.addr !175
  %49 = add i64 %48, 1, !insn.addr !175
  store i64 %49, i64* %20, align 8, !insn.addr !175
  %50 = load i64, i64* %23, align 8, !insn.addr !176
  %51 = add i64 %50, 1, !insn.addr !176
  store i64 %51, i64* %23, align 8, !insn.addr !176
  %52 = load i32, i32* %25, align 4, !insn.addr !177
  %53 = add i32 %52, 1, !insn.addr !177
  store i32 %53, i32* %25, align 4
  %54 = icmp slt i32 %53, 8, !insn.addr !178
  br i1 %54, label %dec_label_pc_193f, label %dec_label_pc_19a9, !insn.addr !178

dec_label_pc_19a9:                                ; preds = %dec_label_pc_1978
  %55 = load i64, i64* %13, align 8, !insn.addr !179
  %56 = mul i64 %55, 8, !insn.addr !180
  %57 = add i64 %56, %14, !insn.addr !180
  %58 = inttoptr i64 %57 to i64*, !insn.addr !180
  %59 = load i64, i64* %58, align 8, !insn.addr !180
  ret i64 %59, !insn.addr !181

; uselistorder directives
  uselistorder i32 %53, { 1, 0 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32* %29, { 1, 2, 0 }
  uselistorder i32* %27, { 1, 2, 0, 3 }
  uselistorder i32* %25, { 1, 2, 0 }
  uselistorder i64* %23, { 1, 0, 2, 3 }
  uselistorder i64* %20, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 10, 9, 8, 6, 7, 5, 3, 4, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1955, { 1, 0 }
  uselistorder label %dec_label_pc_193f, { 1, 0 }
}

define i64 @function_19bd() local_unnamed_addr {
dec_label_pc_19bd:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !182
  %.reg2mem = alloca i32, !insn.addr !182
  %1 = load i64, i64* %0
  %2 = add i64 %1, -864, !insn.addr !183
  %3 = inttoptr i64 %2 to i32*, !insn.addr !183
  %4 = load i32, i32* %3, align 4, !insn.addr !183
  %5 = sext i32 %4 to i64, !insn.addr !184
  %6 = mul i64 %5, 4, !insn.addr !185
  %7 = add i64 %1, -456, !insn.addr !186
  %8 = inttoptr i64 %7 to i64*, !insn.addr !186
  %9 = load i64, i64* %8, align 8, !insn.addr !186
  %10 = add i64 %6, %9, !insn.addr !187
  %11 = inttoptr i64 %10 to i32*, !insn.addr !188
  %12 = load i32, i32* %11, align 4, !insn.addr !188
  %13 = add i64 %1, -860, !insn.addr !189
  %14 = inttoptr i64 %13 to i32*, !insn.addr !189
  %15 = load i32, i32* %14, align 4, !insn.addr !189
  %16 = add i32 %15, %12, !insn.addr !189
  store i32 %16, i32* %14, align 4, !insn.addr !189
  %17 = load i32, i32* %3, align 4, !insn.addr !190
  %18 = add i32 %17, 1, !insn.addr !190
  store i32 %18, i32* %3, align 4, !insn.addr !190
  %19 = add i64 %1, -448, !insn.addr !191
  %20 = inttoptr i64 %19 to i64*, !insn.addr !191
  store i64 9, i64* %20, align 8, !insn.addr !191
  %21 = add i64 %1, -136, !insn.addr !192
  %22 = inttoptr i64 %21 to i64*, !insn.addr !192
  %23 = load i64, i64* %22, align 8, !insn.addr !192
  %24 = add i64 %1, -600, !insn.addr !193
  %25 = inttoptr i64 %24 to i64*, !insn.addr !193
  store i64 %23, i64* %25, align 8, !insn.addr !193
  %26 = add i64 %1, -360, !insn.addr !194
  %27 = inttoptr i64 %26 to i64*, !insn.addr !194
  store i64 %24, i64* %27, align 8, !insn.addr !194
  %28 = add i64 %1, -592, !insn.addr !195
  %29 = add i64 %1, -352, !insn.addr !196
  %30 = inttoptr i64 %29 to i64*, !insn.addr !196
  store i64 %28, i64* %30, align 8, !insn.addr !196
  %31 = add i64 %1, -796, !insn.addr !197
  %32 = inttoptr i64 %31 to i32*, !insn.addr !197
  store i32 0, i32* %32, align 4
  %33 = add i64 %1, -792, !insn.addr !198
  %34 = inttoptr i64 %33 to i32*, !insn.addr !198
  %35 = add i64 %1, -788, !insn.addr !199
  %36 = inttoptr i64 %35 to i32*, !insn.addr !199
  br label %dec_label_pc_1a33

dec_label_pc_1a33:                                ; preds = %dec_label_pc_19bd, %dec_label_pc_1a6c
  store i32 0, i32* %34, align 4, !insn.addr !198
  store i32 0, i32* %36, align 4
  %37 = load i64, i64* %27, align 8, !insn.addr !200
  %38 = inttoptr i64 %37 to i8*, !insn.addr !201
  %39 = load i8, i8* %38, align 1, !insn.addr !201
  %40 = icmp eq i8 %39, 0, !insn.addr !202
  %41 = load i32, i32* %34, align 4
  store i32 %41, i32* %.reg2mem, !insn.addr !202
  store i32 %41, i32* %.lcssa.reg2mem, !insn.addr !202
  br i1 %40, label %dec_label_pc_1a6c, label %dec_label_pc_1a49, !insn.addr !202

dec_label_pc_1a49:                                ; preds = %dec_label_pc_1a33, %dec_label_pc_1a49
  %.reload = load i32, i32* %.reg2mem
  %42 = add i32 %.reload, 1, !insn.addr !203
  store i32 %42, i32* %34, align 4, !insn.addr !203
  %43 = load i32, i32* %36, align 4, !insn.addr !204
  %44 = add i32 %43, 1, !insn.addr !204
  store i32 %44, i32* %36, align 4
  %45 = load i64, i64* %27, align 8, !insn.addr !200
  %46 = inttoptr i64 %45 to i8*, !insn.addr !201
  %47 = load i8, i8* %46, align 1, !insn.addr !201
  %48 = zext i8 %47 to i64, !insn.addr !205
  %49 = sext i32 %44 to i64, !insn.addr !202
  %50 = icmp slt i64 %49, %48, !insn.addr !202
  %51 = load i32, i32* %34, align 4
  store i32 %51, i32* %.reg2mem, !insn.addr !202
  store i32 %51, i32* %.lcssa.reg2mem, !insn.addr !202
  br i1 %50, label %dec_label_pc_1a49, label %dec_label_pc_1a6c, !insn.addr !202

dec_label_pc_1a6c:                                ; preds = %dec_label_pc_1a49, %dec_label_pc_1a33
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %52 = load i64, i64* %30, align 8, !insn.addr !206
  %53 = trunc i32 %.lcssa.reload to i8, !insn.addr !207
  %54 = inttoptr i64 %52 to i8*, !insn.addr !207
  store i8 %53, i8* %54, align 1, !insn.addr !207
  %55 = load i64, i64* %27, align 8, !insn.addr !208
  %56 = add i64 %55, 1, !insn.addr !208
  store i64 %56, i64* %27, align 8, !insn.addr !208
  %57 = load i64, i64* %30, align 8, !insn.addr !209
  %58 = add i64 %57, 1, !insn.addr !209
  store i64 %58, i64* %30, align 8, !insn.addr !209
  %59 = load i32, i32* %32, align 4, !insn.addr !210
  %60 = add i32 %59, 1, !insn.addr !210
  store i32 %60, i32* %32, align 4
  %61 = icmp slt i32 %60, 8, !insn.addr !211
  br i1 %61, label %dec_label_pc_1a33, label %dec_label_pc_1a9d, !insn.addr !211

dec_label_pc_1a9d:                                ; preds = %dec_label_pc_1a6c
  %62 = add i64 %1, -208, !insn.addr !192
  %63 = load i64, i64* %20, align 8, !insn.addr !212
  %64 = mul i64 %63, 8, !insn.addr !213
  %65 = add i64 %62, %64, !insn.addr !213
  %66 = inttoptr i64 %65 to i64*, !insn.addr !213
  %67 = load i64, i64* %66, align 8, !insn.addr !213
  ret i64 %67, !insn.addr !214

; uselistorder directives
  uselistorder i32 %60, { 1, 0 }
  uselistorder i32 %44, { 1, 0 }
  uselistorder i32* %36, { 1, 2, 0 }
  uselistorder i32* %34, { 1, 2, 0, 3 }
  uselistorder i32* %32, { 1, 2, 0 }
  uselistorder i64* %30, { 1, 0, 2, 3 }
  uselistorder i64* %27, { 2, 1, 3, 0, 4 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 11, 10, 9, 7, 8, 6, 4, 12, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1a49, { 1, 0 }
  uselistorder label %dec_label_pc_1a33, { 1, 0 }
}

define i64 @function_1ab1() local_unnamed_addr {
dec_label_pc_1ab1:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !215
  %.reg2mem = alloca i32, !insn.addr !215
  %1 = load i64, i64* %0
  %2 = add i64 %1, -864, !insn.addr !216
  %3 = inttoptr i64 %2 to i32*, !insn.addr !216
  %4 = load i32, i32* %3, align 4, !insn.addr !216
  %5 = add i64 %1, -868, !insn.addr !217
  %6 = inttoptr i64 %5 to i32*, !insn.addr !217
  %7 = load i32, i32* %6, align 4, !insn.addr !217
  %8 = icmp slt i32 %4, %7, !insn.addr !218
  %9 = add i64 %1, -448
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 23, i64 8
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !219
  %12 = add i64 %1, -208, !insn.addr !219
  %13 = add i64 %11, %12, !insn.addr !219
  %14 = inttoptr i64 %13 to i64*, !insn.addr !219
  %15 = load i64, i64* %14, align 8, !insn.addr !219
  %16 = add i64 %1, -584, !insn.addr !220
  %17 = inttoptr i64 %16 to i64*, !insn.addr !220
  store i64 %15, i64* %17, align 8, !insn.addr !220
  %18 = add i64 %1, -344, !insn.addr !221
  %19 = inttoptr i64 %18 to i64*, !insn.addr !221
  store i64 %16, i64* %19, align 8, !insn.addr !221
  %20 = add i64 %1, -576, !insn.addr !222
  %21 = add i64 %1, -336, !insn.addr !223
  %22 = inttoptr i64 %21 to i64*, !insn.addr !223
  store i64 %20, i64* %22, align 8, !insn.addr !223
  %23 = add i64 %1, -784, !insn.addr !224
  %24 = inttoptr i64 %23 to i32*, !insn.addr !224
  store i32 0, i32* %24, align 4
  %25 = add i64 %1, -780, !insn.addr !225
  %26 = inttoptr i64 %25 to i32*, !insn.addr !225
  %27 = add i64 %1, -776, !insn.addr !226
  %28 = inttoptr i64 %27 to i32*, !insn.addr !226
  br label %dec_label_pc_1b19

dec_label_pc_1b19:                                ; preds = %dec_label_pc_1ab1, %dec_label_pc_1b52
  store i32 0, i32* %26, align 4, !insn.addr !225
  store i32 0, i32* %28, align 4
  %29 = load i64, i64* %19, align 8, !insn.addr !227
  %30 = inttoptr i64 %29 to i8*, !insn.addr !228
  %31 = load i8, i8* %30, align 1, !insn.addr !228
  %32 = icmp eq i8 %31, 0, !insn.addr !229
  %33 = load i32, i32* %26, align 4
  store i32 %33, i32* %.reg2mem, !insn.addr !229
  store i32 %33, i32* %.lcssa.reg2mem, !insn.addr !229
  br i1 %32, label %dec_label_pc_1b52, label %dec_label_pc_1b2f, !insn.addr !229

dec_label_pc_1b2f:                                ; preds = %dec_label_pc_1b19, %dec_label_pc_1b2f
  %.reload = load i32, i32* %.reg2mem
  %34 = add i32 %.reload, 1, !insn.addr !230
  store i32 %34, i32* %26, align 4, !insn.addr !230
  %35 = load i32, i32* %28, align 4, !insn.addr !231
  %36 = add i32 %35, 1, !insn.addr !231
  store i32 %36, i32* %28, align 4
  %37 = load i64, i64* %19, align 8, !insn.addr !227
  %38 = inttoptr i64 %37 to i8*, !insn.addr !228
  %39 = load i8, i8* %38, align 1, !insn.addr !228
  %40 = zext i8 %39 to i64, !insn.addr !232
  %41 = sext i32 %36 to i64, !insn.addr !229
  %42 = icmp slt i64 %41, %40, !insn.addr !229
  %43 = load i32, i32* %26, align 4
  store i32 %43, i32* %.reg2mem, !insn.addr !229
  store i32 %43, i32* %.lcssa.reg2mem, !insn.addr !229
  br i1 %42, label %dec_label_pc_1b2f, label %dec_label_pc_1b52, !insn.addr !229

dec_label_pc_1b52:                                ; preds = %dec_label_pc_1b2f, %dec_label_pc_1b19
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %44 = load i64, i64* %22, align 8, !insn.addr !233
  %45 = trunc i32 %.lcssa.reload to i8, !insn.addr !234
  %46 = inttoptr i64 %44 to i8*, !insn.addr !234
  store i8 %45, i8* %46, align 1, !insn.addr !234
  %47 = load i64, i64* %19, align 8, !insn.addr !235
  %48 = add i64 %47, 1, !insn.addr !235
  store i64 %48, i64* %19, align 8, !insn.addr !235
  %49 = load i64, i64* %22, align 8, !insn.addr !236
  %50 = add i64 %49, 1, !insn.addr !236
  store i64 %50, i64* %22, align 8, !insn.addr !236
  %51 = load i32, i32* %24, align 4, !insn.addr !237
  %52 = add i32 %51, 1, !insn.addr !237
  store i32 %52, i32* %24, align 4
  %53 = icmp slt i32 %52, 8, !insn.addr !238
  br i1 %53, label %dec_label_pc_1b19, label %dec_label_pc_1b83, !insn.addr !238

dec_label_pc_1b83:                                ; preds = %dec_label_pc_1b52
  %54 = load i64, i64* %10, align 8, !insn.addr !239
  %55 = mul i64 %54, 8, !insn.addr !240
  %56 = add i64 %55, %12, !insn.addr !240
  %57 = inttoptr i64 %56 to i64*, !insn.addr !240
  %58 = load i64, i64* %57, align 8, !insn.addr !240
  ret i64 %58, !insn.addr !241

; uselistorder directives
  uselistorder i32 %52, { 1, 0 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32* %28, { 1, 2, 0 }
  uselistorder i32* %26, { 1, 2, 0, 3 }
  uselistorder i32* %24, { 1, 2, 0 }
  uselistorder i64* %22, { 1, 0, 2, 3 }
  uselistorder i64* %19, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 10, 9, 8, 6, 7, 5, 3, 4, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1b2f, { 1, 0 }
  uselistorder label %dec_label_pc_1b19, { 1, 0 }
}

define i64 @function_1b97() local_unnamed_addr {
dec_label_pc_1b97:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !242
  %.reg2mem = alloca i32, !insn.addr !242
  %1 = load i64, i64* %0
  %2 = add i64 %1, -884, !insn.addr !243
  %3 = inttoptr i64 %2 to i32*, !insn.addr !243
  %4 = load i32, i32* %3, align 4, !insn.addr !243
  %5 = icmp eq i32 %4, 2, !insn.addr !243
  %6 = icmp eq i1 %5, false, !insn.addr !244
  %7 = add i64 %1, -448
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 6, i64 1
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !245
  %10 = add i64 %1, -208, !insn.addr !245
  %11 = add i64 %9, %10, !insn.addr !245
  %12 = inttoptr i64 %11 to i64*, !insn.addr !245
  %13 = load i64, i64* %12, align 8, !insn.addr !245
  %14 = add i64 %1, -568, !insn.addr !246
  %15 = inttoptr i64 %14 to i64*, !insn.addr !246
  store i64 %13, i64* %15, align 8, !insn.addr !246
  %16 = add i64 %1, -328, !insn.addr !247
  %17 = inttoptr i64 %16 to i64*, !insn.addr !247
  store i64 %14, i64* %17, align 8, !insn.addr !247
  %18 = add i64 %1, -560, !insn.addr !248
  %19 = add i64 %1, -320, !insn.addr !249
  %20 = inttoptr i64 %19 to i64*, !insn.addr !249
  store i64 %18, i64* %20, align 8, !insn.addr !249
  %21 = add i64 %1, -772, !insn.addr !250
  %22 = inttoptr i64 %21 to i32*, !insn.addr !250
  store i32 0, i32* %22, align 4
  %23 = add i64 %1, -768, !insn.addr !251
  %24 = inttoptr i64 %23 to i32*, !insn.addr !251
  %25 = add i64 %1, -764, !insn.addr !252
  %26 = inttoptr i64 %25 to i32*, !insn.addr !252
  br label %dec_label_pc_1bfa

dec_label_pc_1bfa:                                ; preds = %dec_label_pc_1b97, %dec_label_pc_1c33
  store i32 0, i32* %24, align 4, !insn.addr !251
  store i32 0, i32* %26, align 4
  %27 = load i64, i64* %17, align 8, !insn.addr !253
  %28 = inttoptr i64 %27 to i8*, !insn.addr !254
  %29 = load i8, i8* %28, align 1, !insn.addr !254
  %30 = icmp eq i8 %29, 0, !insn.addr !255
  %31 = load i32, i32* %24, align 4
  store i32 %31, i32* %.reg2mem, !insn.addr !255
  store i32 %31, i32* %.lcssa.reg2mem, !insn.addr !255
  br i1 %30, label %dec_label_pc_1c33, label %dec_label_pc_1c10, !insn.addr !255

dec_label_pc_1c10:                                ; preds = %dec_label_pc_1bfa, %dec_label_pc_1c10
  %.reload = load i32, i32* %.reg2mem
  %32 = add i32 %.reload, 1, !insn.addr !256
  store i32 %32, i32* %24, align 4, !insn.addr !256
  %33 = load i32, i32* %26, align 4, !insn.addr !257
  %34 = add i32 %33, 1, !insn.addr !257
  store i32 %34, i32* %26, align 4
  %35 = load i64, i64* %17, align 8, !insn.addr !253
  %36 = inttoptr i64 %35 to i8*, !insn.addr !254
  %37 = load i8, i8* %36, align 1, !insn.addr !254
  %38 = zext i8 %37 to i64, !insn.addr !258
  %39 = sext i32 %34 to i64, !insn.addr !255
  %40 = icmp slt i64 %39, %38, !insn.addr !255
  %41 = load i32, i32* %24, align 4
  store i32 %41, i32* %.reg2mem, !insn.addr !255
  store i32 %41, i32* %.lcssa.reg2mem, !insn.addr !255
  br i1 %40, label %dec_label_pc_1c10, label %dec_label_pc_1c33, !insn.addr !255

dec_label_pc_1c33:                                ; preds = %dec_label_pc_1c10, %dec_label_pc_1bfa
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %42 = load i64, i64* %20, align 8, !insn.addr !259
  %43 = trunc i32 %.lcssa.reload to i8, !insn.addr !260
  %44 = inttoptr i64 %42 to i8*, !insn.addr !260
  store i8 %43, i8* %44, align 1, !insn.addr !260
  %45 = load i64, i64* %17, align 8, !insn.addr !261
  %46 = add i64 %45, 1, !insn.addr !261
  store i64 %46, i64* %17, align 8, !insn.addr !261
  %47 = load i64, i64* %20, align 8, !insn.addr !262
  %48 = add i64 %47, 1, !insn.addr !262
  store i64 %48, i64* %20, align 8, !insn.addr !262
  %49 = load i32, i32* %22, align 4, !insn.addr !263
  %50 = add i32 %49, 1, !insn.addr !263
  store i32 %50, i32* %22, align 4
  %51 = icmp slt i32 %50, 8, !insn.addr !264
  br i1 %51, label %dec_label_pc_1bfa, label %dec_label_pc_1c64, !insn.addr !264

dec_label_pc_1c64:                                ; preds = %dec_label_pc_1c33
  %52 = load i64, i64* %8, align 8, !insn.addr !265
  %53 = mul i64 %52, 8, !insn.addr !266
  %54 = add i64 %53, %10, !insn.addr !266
  %55 = inttoptr i64 %54 to i64*, !insn.addr !266
  %56 = load i64, i64* %55, align 8, !insn.addr !266
  ret i64 %56, !insn.addr !267

; uselistorder directives
  uselistorder i32 %50, { 1, 0 }
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32* %26, { 1, 2, 0 }
  uselistorder i32* %24, { 1, 2, 0, 3 }
  uselistorder i32* %22, { 1, 2, 0 }
  uselistorder i64* %20, { 1, 0, 2, 3 }
  uselistorder i64* %17, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 9, 8, 7, 5, 6, 4, 2, 3, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1c10, { 1, 0 }
  uselistorder label %dec_label_pc_1bfa, { 1, 0 }
}

define i64 @function_1c78() local_unnamed_addr {
dec_label_pc_1c78:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !268
  %.reg2mem = alloca i32, !insn.addr !268
  %1 = load i64, i64* %0
  %2 = add i64 %1, -868, !insn.addr !269
  %3 = inttoptr i64 %2 to i32*, !insn.addr !269
  %4 = load i32, i32* %3, align 4, !insn.addr !269
  %5 = mul i32 %4, 4, !insn.addr !270
  %6 = call i64* @malloc(i32 %5), !insn.addr !271
  %7 = ptrtoint i64* %6 to i64, !insn.addr !271
  %8 = add i64 %1, -216, !insn.addr !272
  %9 = inttoptr i64 %8 to i64*, !insn.addr !272
  store i64 %7, i64* %9, align 8, !insn.addr !272
  %10 = add i64 %1, -456, !insn.addr !273
  %11 = inttoptr i64 %10 to i64*, !insn.addr !273
  store i64 %7, i64* %11, align 8, !insn.addr !273
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_3020, i64 0, i64 0)), !insn.addr !274
  %13 = add i64 %1, -864, !insn.addr !275
  %14 = inttoptr i64 %13 to i32*, !insn.addr !275
  store i32 0, i32* %14, align 4, !insn.addr !275
  %15 = add i64 %1, -448, !insn.addr !276
  %16 = inttoptr i64 %15 to i64*, !insn.addr !276
  store i64 4, i64* %16, align 8, !insn.addr !276
  %17 = add i64 %1, -176, !insn.addr !277
  %18 = inttoptr i64 %17 to i64*, !insn.addr !277
  %19 = load i64, i64* %18, align 8, !insn.addr !277
  %20 = add i64 %1, -552, !insn.addr !278
  %21 = inttoptr i64 %20 to i64*, !insn.addr !278
  store i64 %19, i64* %21, align 8, !insn.addr !278
  %22 = add i64 %1, -312, !insn.addr !279
  %23 = inttoptr i64 %22 to i64*, !insn.addr !279
  store i64 %20, i64* %23, align 8, !insn.addr !279
  %24 = add i64 %1, -544, !insn.addr !280
  %25 = add i64 %1, -304, !insn.addr !281
  %26 = inttoptr i64 %25 to i64*, !insn.addr !281
  store i64 %24, i64* %26, align 8, !insn.addr !281
  %27 = add i64 %1, -760, !insn.addr !282
  %28 = inttoptr i64 %27 to i32*, !insn.addr !282
  store i32 0, i32* %28, align 4
  %29 = add i64 %1, -756, !insn.addr !283
  %30 = inttoptr i64 %29 to i32*, !insn.addr !283
  %31 = add i64 %1, -752, !insn.addr !284
  %32 = inttoptr i64 %31 to i32*, !insn.addr !284
  br label %dec_label_pc_1d09

dec_label_pc_1d09:                                ; preds = %dec_label_pc_1c78, %dec_label_pc_1d42
  store i32 0, i32* %30, align 4, !insn.addr !283
  store i32 0, i32* %32, align 4
  %33 = load i64, i64* %23, align 8, !insn.addr !285
  %34 = inttoptr i64 %33 to i8*, !insn.addr !286
  %35 = load i8, i8* %34, align 1, !insn.addr !286
  %36 = icmp eq i8 %35, 0, !insn.addr !287
  %37 = load i32, i32* %30, align 4
  store i32 %37, i32* %.reg2mem, !insn.addr !287
  store i32 %37, i32* %.lcssa.reg2mem, !insn.addr !287
  br i1 %36, label %dec_label_pc_1d42, label %dec_label_pc_1d1f, !insn.addr !287

dec_label_pc_1d1f:                                ; preds = %dec_label_pc_1d09, %dec_label_pc_1d1f
  %.reload = load i32, i32* %.reg2mem
  %38 = add i32 %.reload, 1, !insn.addr !288
  store i32 %38, i32* %30, align 4, !insn.addr !288
  %39 = load i32, i32* %32, align 4, !insn.addr !289
  %40 = add i32 %39, 1, !insn.addr !289
  store i32 %40, i32* %32, align 4
  %41 = load i64, i64* %23, align 8, !insn.addr !285
  %42 = inttoptr i64 %41 to i8*, !insn.addr !286
  %43 = load i8, i8* %42, align 1, !insn.addr !286
  %44 = zext i8 %43 to i64, !insn.addr !290
  %45 = sext i32 %40 to i64, !insn.addr !287
  %46 = icmp slt i64 %45, %44, !insn.addr !287
  %47 = load i32, i32* %30, align 4
  store i32 %47, i32* %.reg2mem, !insn.addr !287
  store i32 %47, i32* %.lcssa.reg2mem, !insn.addr !287
  br i1 %46, label %dec_label_pc_1d1f, label %dec_label_pc_1d42, !insn.addr !287

dec_label_pc_1d42:                                ; preds = %dec_label_pc_1d1f, %dec_label_pc_1d09
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %48 = load i64, i64* %26, align 8, !insn.addr !291
  %49 = trunc i32 %.lcssa.reload to i8, !insn.addr !292
  %50 = inttoptr i64 %48 to i8*, !insn.addr !292
  store i8 %49, i8* %50, align 1, !insn.addr !292
  %51 = load i64, i64* %23, align 8, !insn.addr !293
  %52 = add i64 %51, 1, !insn.addr !293
  store i64 %52, i64* %23, align 8, !insn.addr !293
  %53 = load i64, i64* %26, align 8, !insn.addr !294
  %54 = add i64 %53, 1, !insn.addr !294
  store i64 %54, i64* %26, align 8, !insn.addr !294
  %55 = load i32, i32* %28, align 4, !insn.addr !295
  %56 = add i32 %55, 1, !insn.addr !295
  store i32 %56, i32* %28, align 4
  %57 = icmp slt i32 %56, 8, !insn.addr !296
  br i1 %57, label %dec_label_pc_1d09, label %dec_label_pc_1d73, !insn.addr !296

dec_label_pc_1d73:                                ; preds = %dec_label_pc_1d42
  %58 = add i64 %1, -208, !insn.addr !277
  %59 = load i64, i64* %16, align 8, !insn.addr !297
  %60 = mul i64 %59, 8, !insn.addr !298
  %61 = add i64 %58, %60, !insn.addr !298
  %62 = inttoptr i64 %61 to i64*, !insn.addr !298
  %63 = load i64, i64* %62, align 8, !insn.addr !298
  ret i64 %63, !insn.addr !299

; uselistorder directives
  uselistorder i32 %56, { 1, 0 }
  uselistorder i32 %40, { 1, 0 }
  uselistorder i32* %32, { 1, 2, 0 }
  uselistorder i32* %30, { 1, 2, 0, 3 }
  uselistorder i32* %28, { 1, 2, 0 }
  uselistorder i64* %26, { 1, 0, 2, 3 }
  uselistorder i64* %23, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 6, 12, 11, 10, 8, 9, 7, 5, 13, 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 4, { 3, 0, 4, 1, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 1, 3, 2, 4 }
  uselistorder label %dec_label_pc_1d1f, { 1, 0 }
  uselistorder label %dec_label_pc_1d09, { 1, 0 }
}

define i64 @function_1d87() local_unnamed_addr {
dec_label_pc_1d87:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !300
  %.reg2mem = alloca i32, !insn.addr !300
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !301
  %3 = inttoptr i64 %2 to i64*, !insn.addr !301
  store i64 20, i64* %3, align 8, !insn.addr !301
  %4 = add i64 %1, -48, !insn.addr !302
  %5 = inttoptr i64 %4 to i64*, !insn.addr !302
  %6 = load i64, i64* %5, align 8, !insn.addr !302
  %7 = add i64 %1, -536, !insn.addr !303
  %8 = inttoptr i64 %7 to i64*, !insn.addr !303
  store i64 %6, i64* %8, align 8, !insn.addr !303
  %9 = add i64 %1, -296, !insn.addr !304
  %10 = inttoptr i64 %9 to i64*, !insn.addr !304
  store i64 %7, i64* %10, align 8, !insn.addr !304
  %11 = add i64 %1, -528, !insn.addr !305
  %12 = add i64 %1, -288, !insn.addr !306
  %13 = inttoptr i64 %12 to i64*, !insn.addr !306
  store i64 %11, i64* %13, align 8, !insn.addr !306
  %14 = add i64 %1, -748, !insn.addr !307
  %15 = inttoptr i64 %14 to i32*, !insn.addr !307
  store i32 0, i32* %15, align 4
  %16 = add i64 %1, -744, !insn.addr !308
  %17 = inttoptr i64 %16 to i32*, !insn.addr !308
  %18 = add i64 %1, -740, !insn.addr !309
  %19 = inttoptr i64 %18 to i32*, !insn.addr !309
  br label %dec_label_pc_1dd4

dec_label_pc_1dd4:                                ; preds = %dec_label_pc_1d87, %dec_label_pc_1e0d
  store i32 0, i32* %17, align 4, !insn.addr !308
  store i32 0, i32* %19, align 4
  %20 = load i64, i64* %10, align 8, !insn.addr !310
  %21 = inttoptr i64 %20 to i8*, !insn.addr !311
  %22 = load i8, i8* %21, align 1, !insn.addr !311
  %23 = icmp eq i8 %22, 0, !insn.addr !312
  %24 = load i32, i32* %17, align 4
  store i32 %24, i32* %.reg2mem, !insn.addr !312
  store i32 %24, i32* %.lcssa.reg2mem, !insn.addr !312
  br i1 %23, label %dec_label_pc_1e0d, label %dec_label_pc_1dea, !insn.addr !312

dec_label_pc_1dea:                                ; preds = %dec_label_pc_1dd4, %dec_label_pc_1dea
  %.reload = load i32, i32* %.reg2mem
  %25 = add i32 %.reload, 1, !insn.addr !313
  store i32 %25, i32* %17, align 4, !insn.addr !313
  %26 = load i32, i32* %19, align 4, !insn.addr !314
  %27 = add i32 %26, 1, !insn.addr !314
  store i32 %27, i32* %19, align 4
  %28 = load i64, i64* %10, align 8, !insn.addr !310
  %29 = inttoptr i64 %28 to i8*, !insn.addr !311
  %30 = load i8, i8* %29, align 1, !insn.addr !311
  %31 = zext i8 %30 to i64, !insn.addr !315
  %32 = sext i32 %27 to i64, !insn.addr !312
  %33 = icmp slt i64 %32, %31, !insn.addr !312
  %34 = load i32, i32* %17, align 4
  store i32 %34, i32* %.reg2mem, !insn.addr !312
  store i32 %34, i32* %.lcssa.reg2mem, !insn.addr !312
  br i1 %33, label %dec_label_pc_1dea, label %dec_label_pc_1e0d, !insn.addr !312

dec_label_pc_1e0d:                                ; preds = %dec_label_pc_1dea, %dec_label_pc_1dd4
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %35 = load i64, i64* %13, align 8, !insn.addr !316
  %36 = trunc i32 %.lcssa.reload to i8, !insn.addr !317
  %37 = inttoptr i64 %35 to i8*, !insn.addr !317
  store i8 %36, i8* %37, align 1, !insn.addr !317
  %38 = load i64, i64* %10, align 8, !insn.addr !318
  %39 = add i64 %38, 1, !insn.addr !318
  store i64 %39, i64* %10, align 8, !insn.addr !318
  %40 = load i64, i64* %13, align 8, !insn.addr !319
  %41 = add i64 %40, 1, !insn.addr !319
  store i64 %41, i64* %13, align 8, !insn.addr !319
  %42 = load i32, i32* %15, align 4, !insn.addr !320
  %43 = add i32 %42, 1, !insn.addr !320
  store i32 %43, i32* %15, align 4
  %44 = icmp slt i32 %43, 8, !insn.addr !321
  br i1 %44, label %dec_label_pc_1dd4, label %dec_label_pc_1e3e, !insn.addr !321

dec_label_pc_1e3e:                                ; preds = %dec_label_pc_1e0d
  %45 = add i64 %1, -208, !insn.addr !302
  %46 = load i64, i64* %3, align 8, !insn.addr !322
  %47 = mul i64 %46, 8, !insn.addr !323
  %48 = add i64 %45, %47, !insn.addr !323
  %49 = inttoptr i64 %48 to i64*, !insn.addr !323
  %50 = load i64, i64* %49, align 8, !insn.addr !323
  ret i64 %50, !insn.addr !324

; uselistorder directives
  uselistorder i32 %43, { 1, 0 }
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32* %19, { 1, 2, 0 }
  uselistorder i32* %17, { 1, 2, 0, 3 }
  uselistorder i32* %15, { 1, 2, 0 }
  uselistorder i64* %13, { 1, 0, 2, 3 }
  uselistorder i64* %10, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 2, 8, 7, 6, 4, 5, 3, 1, 9, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1dea, { 1, 0 }
  uselistorder label %dec_label_pc_1dd4, { 1, 0 }
}

define i64 @function_1e52() local_unnamed_addr {
dec_label_pc_1e52:
  %0 = call i64 @function_211c(), !insn.addr !325
  ret i64 %0, !insn.addr !325
}

define i64 @function_1e60() local_unnamed_addr {
dec_label_pc_1e60:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !326
  %.reg2mem = alloca i32, !insn.addr !326
  %1 = load i64, i64* %0
  %2 = load %_IO_FILE*, %_IO_FILE** @global_var_5020, align 8, !insn.addr !327
  %3 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %2, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_303f, i64 0, i64 0), i64 2147483647), !insn.addr !328
  %4 = add i64 %1, -448, !insn.addr !329
  %5 = inttoptr i64 %4 to i64*, !insn.addr !329
  store i64 2, i64* %5, align 8, !insn.addr !329
  %6 = add i64 %1, -192, !insn.addr !330
  %7 = inttoptr i64 %6 to i64*, !insn.addr !330
  %8 = load i64, i64* %7, align 8, !insn.addr !330
  %9 = add i64 %1, -520, !insn.addr !331
  %10 = inttoptr i64 %9 to i64*, !insn.addr !331
  store i64 %8, i64* %10, align 8, !insn.addr !331
  %11 = add i64 %1, -280, !insn.addr !332
  %12 = inttoptr i64 %11 to i64*, !insn.addr !332
  store i64 %9, i64* %12, align 8, !insn.addr !332
  %13 = add i64 %1, -512, !insn.addr !333
  %14 = add i64 %1, -272, !insn.addr !334
  %15 = inttoptr i64 %14 to i64*, !insn.addr !334
  store i64 %13, i64* %15, align 8, !insn.addr !334
  %16 = add i64 %1, -736, !insn.addr !335
  %17 = inttoptr i64 %16 to i32*, !insn.addr !335
  store i32 0, i32* %17, align 4
  %18 = add i64 %1, -732, !insn.addr !336
  %19 = inttoptr i64 %18 to i32*, !insn.addr !336
  %20 = add i64 %1, -728, !insn.addr !337
  %21 = inttoptr i64 %20 to i32*, !insn.addr !337
  br label %dec_label_pc_1ecd

dec_label_pc_1ecd:                                ; preds = %dec_label_pc_1e60, %dec_label_pc_1f06
  store i32 0, i32* %19, align 4, !insn.addr !336
  store i32 0, i32* %21, align 4
  %22 = load i64, i64* %12, align 8, !insn.addr !338
  %23 = inttoptr i64 %22 to i8*, !insn.addr !339
  %24 = load i8, i8* %23, align 1, !insn.addr !339
  %25 = icmp eq i8 %24, 0, !insn.addr !340
  %26 = load i32, i32* %19, align 4
  store i32 %26, i32* %.reg2mem, !insn.addr !340
  store i32 %26, i32* %.lcssa.reg2mem, !insn.addr !340
  br i1 %25, label %dec_label_pc_1f06, label %dec_label_pc_1ee3, !insn.addr !340

dec_label_pc_1ee3:                                ; preds = %dec_label_pc_1ecd, %dec_label_pc_1ee3
  %.reload = load i32, i32* %.reg2mem
  %27 = add i32 %.reload, 1, !insn.addr !341
  store i32 %27, i32* %19, align 4, !insn.addr !341
  %28 = load i32, i32* %21, align 4, !insn.addr !342
  %29 = add i32 %28, 1, !insn.addr !342
  store i32 %29, i32* %21, align 4
  %30 = load i64, i64* %12, align 8, !insn.addr !338
  %31 = inttoptr i64 %30 to i8*, !insn.addr !339
  %32 = load i8, i8* %31, align 1, !insn.addr !339
  %33 = zext i8 %32 to i64, !insn.addr !343
  %34 = sext i32 %29 to i64, !insn.addr !340
  %35 = icmp slt i64 %34, %33, !insn.addr !340
  %36 = load i32, i32* %19, align 4
  store i32 %36, i32* %.reg2mem, !insn.addr !340
  store i32 %36, i32* %.lcssa.reg2mem, !insn.addr !340
  br i1 %35, label %dec_label_pc_1ee3, label %dec_label_pc_1f06, !insn.addr !340

dec_label_pc_1f06:                                ; preds = %dec_label_pc_1ee3, %dec_label_pc_1ecd
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %37 = load i64, i64* %15, align 8, !insn.addr !344
  %38 = trunc i32 %.lcssa.reload to i8, !insn.addr !345
  %39 = inttoptr i64 %37 to i8*, !insn.addr !345
  store i8 %38, i8* %39, align 1, !insn.addr !345
  %40 = load i64, i64* %12, align 8, !insn.addr !346
  %41 = add i64 %40, 1, !insn.addr !346
  store i64 %41, i64* %12, align 8, !insn.addr !346
  %42 = load i64, i64* %15, align 8, !insn.addr !347
  %43 = add i64 %42, 1, !insn.addr !347
  store i64 %43, i64* %15, align 8, !insn.addr !347
  %44 = load i32, i32* %17, align 4, !insn.addr !348
  %45 = add i32 %44, 1, !insn.addr !348
  store i32 %45, i32* %17, align 4
  %46 = icmp slt i32 %45, 8, !insn.addr !349
  br i1 %46, label %dec_label_pc_1ecd, label %dec_label_pc_1f37, !insn.addr !349

dec_label_pc_1f37:                                ; preds = %dec_label_pc_1f06
  %47 = add i64 %1, -208, !insn.addr !330
  %48 = load i64, i64* %5, align 8, !insn.addr !350
  %49 = mul i64 %48, 8, !insn.addr !351
  %50 = add i64 %47, %49, !insn.addr !351
  %51 = inttoptr i64 %50 to i64*, !insn.addr !351
  %52 = load i64, i64* %51, align 8, !insn.addr !351
  ret i64 %52, !insn.addr !352

; uselistorder directives
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32* %21, { 1, 2, 0 }
  uselistorder i32* %19, { 1, 2, 0, 3 }
  uselistorder i32* %17, { 1, 2, 0 }
  uselistorder i64* %15, { 1, 0, 2, 3 }
  uselistorder i64* %12, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 2, 8, 7, 6, 4, 5, 3, 1, 9, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 2, 3, 4, 5, 15, 6, 7, 8, 9, 10, 11, 16, 1, 0, 17, 12, 13, 14 }
  uselistorder label %dec_label_pc_1ee3, { 1, 0 }
  uselistorder label %dec_label_pc_1ecd, { 1, 0 }
}

define i64 @function_1f4b() local_unnamed_addr {
dec_label_pc_1f4b:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !353
  %.reg2mem = alloca i32, !insn.addr !353
  %1 = load i64, i64* %0
  %2 = add i64 %1, -868, !insn.addr !354
  %3 = inttoptr i64 %2 to i32*, !insn.addr !354
  %4 = load i32, i32* %3, align 4, !insn.addr !354
  %5 = icmp eq i32 %4, 2147483647, !insn.addr !354
  %6 = icmp eq i1 %5, false, !insn.addr !355
  %7 = add i64 %1, -448
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 6, i64 10
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !356
  %10 = add i64 %1, -208, !insn.addr !356
  %11 = add i64 %9, %10, !insn.addr !356
  %12 = inttoptr i64 %11 to i64*, !insn.addr !356
  %13 = load i64, i64* %12, align 8, !insn.addr !356
  %14 = add i64 %1, -504, !insn.addr !357
  %15 = inttoptr i64 %14 to i64*, !insn.addr !357
  store i64 %13, i64* %15, align 8, !insn.addr !357
  %16 = add i64 %1, -264, !insn.addr !358
  %17 = inttoptr i64 %16 to i64*, !insn.addr !358
  store i64 %14, i64* %17, align 8, !insn.addr !358
  %18 = add i64 %1, -496, !insn.addr !359
  %19 = add i64 %1, -256, !insn.addr !360
  %20 = inttoptr i64 %19 to i64*, !insn.addr !360
  store i64 %18, i64* %20, align 8, !insn.addr !360
  %21 = add i64 %1, -724, !insn.addr !361
  %22 = inttoptr i64 %21 to i32*, !insn.addr !361
  store i32 0, i32* %22, align 4
  %23 = add i64 %1, -720, !insn.addr !362
  %24 = inttoptr i64 %23 to i32*, !insn.addr !362
  %25 = add i64 %1, -716, !insn.addr !363
  %26 = inttoptr i64 %25 to i32*, !insn.addr !363
  br label %dec_label_pc_1fb1

dec_label_pc_1fb1:                                ; preds = %dec_label_pc_1f4b, %dec_label_pc_1fea
  store i32 0, i32* %24, align 4, !insn.addr !362
  store i32 0, i32* %26, align 4
  %27 = load i64, i64* %17, align 8, !insn.addr !364
  %28 = inttoptr i64 %27 to i8*, !insn.addr !365
  %29 = load i8, i8* %28, align 1, !insn.addr !365
  %30 = icmp eq i8 %29, 0, !insn.addr !366
  %31 = load i32, i32* %24, align 4
  store i32 %31, i32* %.reg2mem, !insn.addr !366
  store i32 %31, i32* %.lcssa.reg2mem, !insn.addr !366
  br i1 %30, label %dec_label_pc_1fea, label %dec_label_pc_1fc7, !insn.addr !366

dec_label_pc_1fc7:                                ; preds = %dec_label_pc_1fb1, %dec_label_pc_1fc7
  %.reload = load i32, i32* %.reg2mem
  %32 = add i32 %.reload, 1, !insn.addr !367
  store i32 %32, i32* %24, align 4, !insn.addr !367
  %33 = load i32, i32* %26, align 4, !insn.addr !368
  %34 = add i32 %33, 1, !insn.addr !368
  store i32 %34, i32* %26, align 4
  %35 = load i64, i64* %17, align 8, !insn.addr !364
  %36 = inttoptr i64 %35 to i8*, !insn.addr !365
  %37 = load i8, i8* %36, align 1, !insn.addr !365
  %38 = zext i8 %37 to i64, !insn.addr !369
  %39 = sext i32 %34 to i64, !insn.addr !366
  %40 = icmp slt i64 %39, %38, !insn.addr !366
  %41 = load i32, i32* %24, align 4
  store i32 %41, i32* %.reg2mem, !insn.addr !366
  store i32 %41, i32* %.lcssa.reg2mem, !insn.addr !366
  br i1 %40, label %dec_label_pc_1fc7, label %dec_label_pc_1fea, !insn.addr !366

dec_label_pc_1fea:                                ; preds = %dec_label_pc_1fc7, %dec_label_pc_1fb1
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %42 = load i64, i64* %20, align 8, !insn.addr !370
  %43 = trunc i32 %.lcssa.reload to i8, !insn.addr !371
  %44 = inttoptr i64 %42 to i8*, !insn.addr !371
  store i8 %43, i8* %44, align 1, !insn.addr !371
  %45 = load i64, i64* %17, align 8, !insn.addr !372
  %46 = add i64 %45, 1, !insn.addr !372
  store i64 %46, i64* %17, align 8, !insn.addr !372
  %47 = load i64, i64* %20, align 8, !insn.addr !373
  %48 = add i64 %47, 1, !insn.addr !373
  store i64 %48, i64* %20, align 8, !insn.addr !373
  %49 = load i32, i32* %22, align 4, !insn.addr !374
  %50 = add i32 %49, 1, !insn.addr !374
  store i32 %50, i32* %22, align 4
  %51 = icmp slt i32 %50, 8, !insn.addr !375
  br i1 %51, label %dec_label_pc_1fb1, label %dec_label_pc_201b, !insn.addr !375

dec_label_pc_201b:                                ; preds = %dec_label_pc_1fea
  %52 = load i64, i64* %8, align 8, !insn.addr !376
  %53 = mul i64 %52, 8, !insn.addr !377
  %54 = add i64 %53, %10, !insn.addr !377
  %55 = inttoptr i64 %54 to i64*, !insn.addr !377
  %56 = load i64, i64* %55, align 8, !insn.addr !377
  ret i64 %56, !insn.addr !378

; uselistorder directives
  uselistorder i32 %50, { 1, 0 }
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32* %26, { 1, 2, 0 }
  uselistorder i32* %24, { 1, 2, 0, 3 }
  uselistorder i32* %22, { 1, 2, 0 }
  uselistorder i64* %20, { 1, 0, 2, 3 }
  uselistorder i64* %17, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 9, 8, 7, 5, 6, 4, 2, 3, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1fc7, { 1, 0 }
  uselistorder label %dec_label_pc_1fb1, { 1, 0 }
}

define i64 @function_202f() local_unnamed_addr {
dec_label_pc_202f:
  %0 = call i64 @function_211c(), !insn.addr !379
  ret i64 %0, !insn.addr !379

; uselistorder directives
  uselistorder i64 ()* @function_211c, { 1, 0 }
}

define i64 @function_203d() local_unnamed_addr {
dec_label_pc_203d:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !380
  %.reg2mem = alloca i32, !insn.addr !380
  %1 = load i64, i64* %0
  %2 = add i64 %1, -868, !insn.addr !381
  %3 = inttoptr i64 %2 to i32*, !insn.addr !381
  store i32 10, i32* %3, align 4, !insn.addr !381
  %4 = add i64 %1, -860, !insn.addr !382
  %5 = inttoptr i64 %4 to i32*, !insn.addr !382
  store i32 0, i32* %5, align 4, !insn.addr !382
  %6 = add i64 %1, -448, !insn.addr !383
  %7 = inttoptr i64 %6 to i64*, !insn.addr !383
  store i64 17, i64* %7, align 8, !insn.addr !383
  %8 = add i64 %1, -72, !insn.addr !384
  %9 = inttoptr i64 %8 to i64*, !insn.addr !384
  %10 = load i64, i64* %9, align 8, !insn.addr !384
  %11 = add i64 %1, -488, !insn.addr !385
  %12 = inttoptr i64 %11 to i64*, !insn.addr !385
  store i64 %10, i64* %12, align 8, !insn.addr !385
  %13 = add i64 %1, -248, !insn.addr !386
  %14 = inttoptr i64 %13 to i64*, !insn.addr !386
  store i64 %11, i64* %14, align 8, !insn.addr !386
  %15 = add i64 %1, -480, !insn.addr !387
  %16 = add i64 %1, -240, !insn.addr !388
  %17 = inttoptr i64 %16 to i64*, !insn.addr !388
  store i64 %15, i64* %17, align 8, !insn.addr !388
  %18 = add i64 %1, -712, !insn.addr !389
  %19 = inttoptr i64 %18 to i32*, !insn.addr !389
  store i32 0, i32* %19, align 4
  %20 = add i64 %1, -708, !insn.addr !390
  %21 = inttoptr i64 %20 to i32*, !insn.addr !390
  %22 = add i64 %1, -704, !insn.addr !391
  %23 = inttoptr i64 %22 to i32*, !insn.addr !391
  br label %dec_label_pc_209e

dec_label_pc_209e:                                ; preds = %dec_label_pc_203d, %dec_label_pc_20d7
  store i32 0, i32* %21, align 4, !insn.addr !390
  store i32 0, i32* %23, align 4
  %24 = load i64, i64* %14, align 8, !insn.addr !392
  %25 = inttoptr i64 %24 to i8*, !insn.addr !393
  %26 = load i8, i8* %25, align 1, !insn.addr !393
  %27 = icmp eq i8 %26, 0, !insn.addr !394
  %28 = load i32, i32* %21, align 4
  store i32 %28, i32* %.reg2mem, !insn.addr !394
  store i32 %28, i32* %.lcssa.reg2mem, !insn.addr !394
  br i1 %27, label %dec_label_pc_20d7, label %dec_label_pc_20b4, !insn.addr !394

dec_label_pc_20b4:                                ; preds = %dec_label_pc_209e, %dec_label_pc_20b4
  %.reload = load i32, i32* %.reg2mem
  %29 = add i32 %.reload, 1, !insn.addr !395
  store i32 %29, i32* %21, align 4, !insn.addr !395
  %30 = load i32, i32* %23, align 4, !insn.addr !396
  %31 = add i32 %30, 1, !insn.addr !396
  store i32 %31, i32* %23, align 4
  %32 = load i64, i64* %14, align 8, !insn.addr !392
  %33 = inttoptr i64 %32 to i8*, !insn.addr !393
  %34 = load i8, i8* %33, align 1, !insn.addr !393
  %35 = zext i8 %34 to i64, !insn.addr !397
  %36 = sext i32 %31 to i64, !insn.addr !394
  %37 = icmp slt i64 %36, %35, !insn.addr !394
  %38 = load i32, i32* %21, align 4
  store i32 %38, i32* %.reg2mem, !insn.addr !394
  store i32 %38, i32* %.lcssa.reg2mem, !insn.addr !394
  br i1 %37, label %dec_label_pc_20b4, label %dec_label_pc_20d7, !insn.addr !394

dec_label_pc_20d7:                                ; preds = %dec_label_pc_20b4, %dec_label_pc_209e
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %39 = load i64, i64* %17, align 8, !insn.addr !398
  %40 = trunc i32 %.lcssa.reload to i8, !insn.addr !399
  %41 = inttoptr i64 %39 to i8*, !insn.addr !399
  store i8 %40, i8* %41, align 1, !insn.addr !399
  %42 = load i64, i64* %14, align 8, !insn.addr !400
  %43 = add i64 %42, 1, !insn.addr !400
  store i64 %43, i64* %14, align 8, !insn.addr !400
  %44 = load i64, i64* %17, align 8, !insn.addr !401
  %45 = add i64 %44, 1, !insn.addr !401
  store i64 %45, i64* %17, align 8, !insn.addr !401
  %46 = load i32, i32* %19, align 4, !insn.addr !402
  %47 = add i32 %46, 1, !insn.addr !402
  store i32 %47, i32* %19, align 4
  %48 = icmp slt i32 %47, 8, !insn.addr !403
  br i1 %48, label %dec_label_pc_209e, label %dec_label_pc_2108, !insn.addr !403

dec_label_pc_2108:                                ; preds = %dec_label_pc_20d7
  %49 = add i64 %1, -208, !insn.addr !384
  %50 = load i64, i64* %7, align 8, !insn.addr !404
  %51 = mul i64 %50, 8, !insn.addr !405
  %52 = add i64 %49, %51, !insn.addr !405
  %53 = inttoptr i64 %52 to i64*, !insn.addr !405
  %54 = load i64, i64* %53, align 8, !insn.addr !405
  ret i64 %54, !insn.addr !406

; uselistorder directives
  uselistorder i32 %47, { 1, 0 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i32* %23, { 1, 2, 0 }
  uselistorder i32* %21, { 1, 2, 0, 3 }
  uselistorder i32* %19, { 1, 2, 0 }
  uselistorder i64* %17, { 1, 0, 2, 3 }
  uselistorder i64* %14, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 4, 10, 9, 8, 6, 7, 5, 3, 11, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 15, 10, 11, 16, 12, 13, 14 }
  uselistorder i32 8, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
  uselistorder i64 1, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26 }
  uselistorder i8 0, { 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 14, 13 }
  uselistorder i32 0, { 4, 27, 3, 28, 6, 29, 5, 8, 30, 7, 10, 31, 9, 12, 32, 11, 33, 14, 34, 13, 16, 35, 15, 18, 36, 17, 20, 37, 19, 22, 38, 21, 24, 39, 23, 40, 26, 41, 25, 2, 1, 0 }
  uselistorder i32 10, { 1, 0 }
  uselistorder label %dec_label_pc_20b4, { 1, 0 }
  uselistorder label %dec_label_pc_209e, { 1, 0 }
}

define i64 @function_211c() local_unnamed_addr {
dec_label_pc_211c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !407
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !407
  %3 = inttoptr i64 %2 to i64*, !insn.addr !407
  %4 = load i64, i64* %3, align 8, !insn.addr !407
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !408
  %6 = icmp eq i64 %4, %5, !insn.addr !408
  br i1 %6, label %dec_label_pc_2130, label %dec_label_pc_212b, !insn.addr !409

dec_label_pc_212b:                                ; preds = %dec_label_pc_211c
  call void @__stack_chk_fail(), !insn.addr !410
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !410
  br label %dec_label_pc_2130, !insn.addr !410

dec_label_pc_2130:                                ; preds = %dec_label_pc_212b, %dec_label_pc_211c
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !411
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2134:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !412

; uselistorder directives
  uselistorder i32 1, { 14, 15, 13, 53, 51, 52, 17, 16, 12, 56, 54, 55, 19, 18, 11, 59, 57, 58, 21, 20, 10, 62, 60, 61, 23, 22, 9, 65, 63, 64, 25, 24, 8, 68, 66, 67, 27, 26, 7, 71, 69, 70, 29, 28, 6, 74, 72, 73, 75, 31, 30, 5, 78, 76, 77, 33, 32, 4, 81, 79, 80, 35, 34, 3, 84, 82, 83, 37, 36, 2, 87, 85, 86, 88, 39, 38, 1, 90, 89, 49, 48, 47, 45, 44, 43, 42, 41, 40, 0, 50, 46 }
}

declare void @free(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @fprintf(%_IO_FILE*, i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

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
!6 = !{i64 4276}
!7 = !{i64 4292}
!8 = !{i64 4308}
!9 = !{i64 4324}
!10 = !{i64 4340}
!11 = !{i64 4356}
!12 = !{i64 4372}
!13 = !{i64 4388}
!14 = !{i64 4404}
!15 = !{i64 4447}
!16 = !{i64 4453}
!17 = !{i64 4504}
!18 = !{i64 4568}
!19 = !{i64 4580}
!20 = !{i64 4587}
!21 = !{i64 4590}
!22 = !{i64 4601}
!23 = !{i64 4603}
!24 = !{i64 4610}
!25 = !{i64 4615}
!26 = !{i64 4620}
!27 = !{i64 4628}
!28 = !{i64 4632}
!29 = !{i64 4644}
!30 = !{i64 4649}
!31 = !{i64 4654}
!32 = !{i64 4664}
!33 = !{i64 4684}
!34 = !{i64 5051}
!35 = !{i64 5064}
!36 = !{i64 5104}
!37 = !{i64 5112}
!38 = !{i64 5188}
!39 = !{i64 5214}
!40 = !{i64 5231}
!41 = !{i64 5249}
!42 = !{i64 5263}
!43 = !{i64 5233}
!44 = !{i64 5241}
!45 = !{i64 5202}
!46 = !{i64 5205}
!47 = !{i64 5272}
!48 = !{i64 5302}
!49 = !{i64 5516}
!50 = !{i64 5520}
!51 = !{i64 5525}
!52 = !{i64 5531}
!53 = !{i64 5537}
!54 = !{i64 5539}
!55 = !{i64 5547}
!56 = !{i64 5554}
!57 = !{i64 5592}
!58 = !{i64 5594}
!59 = !{i64 5600}
!60 = !{i64 5602}
!61 = !{i64 5610}
!62 = !{i64 5617}
!63 = !{i64 5620}
!64 = !{i64 5622}
!65 = !{i64 5636}
!66 = !{i64 5641}
!67 = !{i64 5648}
!68 = !{i64 5666}
!69 = !{i64 5674}
!70 = !{i64 5688}
!71 = !{i64 5695}
!72 = !{i64 5702}
!73 = !{i64 5709}
!74 = !{i64 5721}
!75 = !{i64 5731}
!76 = !{i64 5757}
!77 = !{i64 5764}
!78 = !{i64 5776}
!79 = !{i64 5743}
!80 = !{i64 5750}
!81 = !{i64 5767}
!82 = !{i64 5786}
!83 = !{i64 5793}
!84 = !{i64 5795}
!85 = !{i64 5803}
!86 = !{i64 5811}
!87 = !{i64 5825}
!88 = !{i64 5827}
!89 = !{i64 5834}
!90 = !{i64 5842}
!91 = !{i64 5847}
!92 = !{i64 5856}
!93 = !{i64 5861}
!94 = !{i64 5871}
!95 = !{i64 5889}
!96 = !{i64 5897}
!97 = !{i64 5911}
!98 = !{i64 5918}
!99 = !{i64 5925}
!100 = !{i64 5932}
!101 = !{i64 5944}
!102 = !{i64 5954}
!103 = !{i64 5980}
!104 = !{i64 5987}
!105 = !{i64 5999}
!106 = !{i64 5966}
!107 = !{i64 5973}
!108 = !{i64 5990}
!109 = !{i64 6009}
!110 = !{i64 6016}
!111 = !{i64 6018}
!112 = !{i64 6026}
!113 = !{i64 6034}
!114 = !{i64 6048}
!115 = !{i64 6050}
!116 = !{i64 6057}
!117 = !{i64 6065}
!118 = !{i64 6070}
!119 = !{i64 6074}
!120 = !{i64 6082}
!121 = !{i64 6090}
!122 = !{i64 6094}
!123 = !{i64 6114}
!124 = !{i64 6119}
!125 = !{i64 6139}
!126 = !{i64 6144}
!127 = !{i64 6154}
!128 = !{i64 6159}
!129 = !{i64 6177}
!130 = !{i64 6185}
!131 = !{i64 6199}
!132 = !{i64 6206}
!133 = !{i64 6213}
!134 = !{i64 6220}
!135 = !{i64 6232}
!136 = !{i64 6242}
!137 = !{i64 6268}
!138 = !{i64 6275}
!139 = !{i64 6287}
!140 = !{i64 6254}
!141 = !{i64 6261}
!142 = !{i64 6278}
!143 = !{i64 6297}
!144 = !{i64 6304}
!145 = !{i64 6306}
!146 = !{i64 6314}
!147 = !{i64 6322}
!148 = !{i64 6336}
!149 = !{i64 6338}
!150 = !{i64 6345}
!151 = !{i64 6353}
!152 = !{i64 6358}
!153 = !{i64 6362}
!154 = !{i64 6369}
!155 = !{i64 6373}
!156 = !{i64 6379}
!157 = !{i64 6384}
!158 = !{i64 6390}
!159 = !{i64 6408}
!160 = !{i64 6416}
!161 = !{i64 6430}
!162 = !{i64 6437}
!163 = !{i64 6444}
!164 = !{i64 6451}
!165 = !{i64 6463}
!166 = !{i64 6473}
!167 = !{i64 6499}
!168 = !{i64 6506}
!169 = !{i64 6518}
!170 = !{i64 6485}
!171 = !{i64 6492}
!172 = !{i64 6509}
!173 = !{i64 6528}
!174 = !{i64 6535}
!175 = !{i64 6537}
!176 = !{i64 6545}
!177 = !{i64 6553}
!178 = !{i64 6567}
!179 = !{i64 6569}
!180 = !{i64 6576}
!181 = !{i64 6584}
!182 = !{i64 6589}
!183 = !{i64 6593}
!184 = !{i64 6599}
!185 = !{i64 6601}
!186 = !{i64 6609}
!187 = !{i64 6616}
!188 = !{i64 6619}
!189 = !{i64 6621}
!190 = !{i64 6627}
!191 = !{i64 6634}
!192 = !{i64 6652}
!193 = !{i64 6660}
!194 = !{i64 6674}
!195 = !{i64 6681}
!196 = !{i64 6688}
!197 = !{i64 6695}
!198 = !{i64 6707}
!199 = !{i64 6717}
!200 = !{i64 6743}
!201 = !{i64 6750}
!202 = !{i64 6762}
!203 = !{i64 6729}
!204 = !{i64 6736}
!205 = !{i64 6753}
!206 = !{i64 6772}
!207 = !{i64 6779}
!208 = !{i64 6781}
!209 = !{i64 6789}
!210 = !{i64 6797}
!211 = !{i64 6811}
!212 = !{i64 6813}
!213 = !{i64 6820}
!214 = !{i64 6828}
!215 = !{i64 6833}
!216 = !{i64 6837}
!217 = !{i64 6843}
!218 = !{i64 6849}
!219 = !{i64 6882}
!220 = !{i64 6890}
!221 = !{i64 6904}
!222 = !{i64 6911}
!223 = !{i64 6918}
!224 = !{i64 6925}
!225 = !{i64 6937}
!226 = !{i64 6947}
!227 = !{i64 6973}
!228 = !{i64 6980}
!229 = !{i64 6992}
!230 = !{i64 6959}
!231 = !{i64 6966}
!232 = !{i64 6983}
!233 = !{i64 7002}
!234 = !{i64 7009}
!235 = !{i64 7011}
!236 = !{i64 7019}
!237 = !{i64 7027}
!238 = !{i64 7041}
!239 = !{i64 7043}
!240 = !{i64 7050}
!241 = !{i64 7058}
!242 = !{i64 7063}
!243 = !{i64 7067}
!244 = !{i64 7074}
!245 = !{i64 7107}
!246 = !{i64 7115}
!247 = !{i64 7129}
!248 = !{i64 7136}
!249 = !{i64 7143}
!250 = !{i64 7150}
!251 = !{i64 7162}
!252 = !{i64 7172}
!253 = !{i64 7198}
!254 = !{i64 7205}
!255 = !{i64 7217}
!256 = !{i64 7184}
!257 = !{i64 7191}
!258 = !{i64 7208}
!259 = !{i64 7227}
!260 = !{i64 7234}
!261 = !{i64 7236}
!262 = !{i64 7244}
!263 = !{i64 7252}
!264 = !{i64 7266}
!265 = !{i64 7268}
!266 = !{i64 7275}
!267 = !{i64 7283}
!268 = !{i64 7288}
!269 = !{i64 7292}
!270 = !{i64 7300}
!271 = !{i64 7307}
!272 = !{i64 7312}
!273 = !{i64 7326}
!274 = !{i64 7345}
!275 = !{i64 7350}
!276 = !{i64 7360}
!277 = !{i64 7378}
!278 = !{i64 7386}
!279 = !{i64 7400}
!280 = !{i64 7407}
!281 = !{i64 7414}
!282 = !{i64 7421}
!283 = !{i64 7433}
!284 = !{i64 7443}
!285 = !{i64 7469}
!286 = !{i64 7476}
!287 = !{i64 7488}
!288 = !{i64 7455}
!289 = !{i64 7462}
!290 = !{i64 7479}
!291 = !{i64 7498}
!292 = !{i64 7505}
!293 = !{i64 7507}
!294 = !{i64 7515}
!295 = !{i64 7523}
!296 = !{i64 7537}
!297 = !{i64 7539}
!298 = !{i64 7546}
!299 = !{i64 7554}
!300 = !{i64 7559}
!301 = !{i64 7563}
!302 = !{i64 7581}
!303 = !{i64 7589}
!304 = !{i64 7603}
!305 = !{i64 7610}
!306 = !{i64 7617}
!307 = !{i64 7624}
!308 = !{i64 7636}
!309 = !{i64 7646}
!310 = !{i64 7672}
!311 = !{i64 7679}
!312 = !{i64 7691}
!313 = !{i64 7658}
!314 = !{i64 7665}
!315 = !{i64 7682}
!316 = !{i64 7701}
!317 = !{i64 7708}
!318 = !{i64 7710}
!319 = !{i64 7718}
!320 = !{i64 7726}
!321 = !{i64 7740}
!322 = !{i64 7742}
!323 = !{i64 7749}
!324 = !{i64 7757}
!325 = !{i64 7771}
!326 = !{i64 7776}
!327 = !{i64 7780}
!328 = !{i64 7807}
!329 = !{i64 7812}
!330 = !{i64 7830}
!331 = !{i64 7838}
!332 = !{i64 7852}
!333 = !{i64 7859}
!334 = !{i64 7866}
!335 = !{i64 7873}
!336 = !{i64 7885}
!337 = !{i64 7895}
!338 = !{i64 7921}
!339 = !{i64 7928}
!340 = !{i64 7940}
!341 = !{i64 7907}
!342 = !{i64 7914}
!343 = !{i64 7931}
!344 = !{i64 7950}
!345 = !{i64 7957}
!346 = !{i64 7959}
!347 = !{i64 7967}
!348 = !{i64 7975}
!349 = !{i64 7989}
!350 = !{i64 7991}
!351 = !{i64 7998}
!352 = !{i64 8006}
!353 = !{i64 8011}
!354 = !{i64 8015}
!355 = !{i64 8025}
!356 = !{i64 8058}
!357 = !{i64 8066}
!358 = !{i64 8080}
!359 = !{i64 8087}
!360 = !{i64 8094}
!361 = !{i64 8101}
!362 = !{i64 8113}
!363 = !{i64 8123}
!364 = !{i64 8149}
!365 = !{i64 8156}
!366 = !{i64 8168}
!367 = !{i64 8135}
!368 = !{i64 8142}
!369 = !{i64 8159}
!370 = !{i64 8178}
!371 = !{i64 8185}
!372 = !{i64 8187}
!373 = !{i64 8195}
!374 = !{i64 8203}
!375 = !{i64 8217}
!376 = !{i64 8219}
!377 = !{i64 8226}
!378 = !{i64 8234}
!379 = !{i64 8248}
!380 = !{i64 8253}
!381 = !{i64 8257}
!382 = !{i64 8267}
!383 = !{i64 8277}
!384 = !{i64 8295}
!385 = !{i64 8303}
!386 = !{i64 8317}
!387 = !{i64 8324}
!388 = !{i64 8331}
!389 = !{i64 8338}
!390 = !{i64 8350}
!391 = !{i64 8360}
!392 = !{i64 8386}
!393 = !{i64 8393}
!394 = !{i64 8405}
!395 = !{i64 8372}
!396 = !{i64 8379}
!397 = !{i64 8396}
!398 = !{i64 8415}
!399 = !{i64 8422}
!400 = !{i64 8424}
!401 = !{i64 8432}
!402 = !{i64 8440}
!403 = !{i64 8454}
!404 = !{i64 8456}
!405 = !{i64 8463}
!406 = !{i64 8471}
!407 = !{i64 8476}
!408 = !{i64 8480}
!409 = !{i64 8489}
!410 = !{i64 8491}
!411 = !{i64 8497}
!412 = !{i64 8512}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32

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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1060(i8* %s) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4457, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-160.06.reg2mem = alloca i8*, !insn.addr !28
  %stack_var_-152.07.reg2mem = alloca i8*, !insn.addr !28
  %storemerge8.reg2mem = alloca i32, !insn.addr !28
  %.reg2mem = alloca i8, !insn.addr !28
  %stack_var_-544.0.lcssa.reg2mem = alloca i32, !insn.addr !28
  %storemerge35.reg2mem = alloca i32, !insn.addr !28
  %stack_var_-352 = alloca i64, align 8
  %stack_var_-360 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !30
  %2 = add i64 %0, -56, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  store i64 %4, i64* %stack_var_-360, align 8, !insn.addr !32
  %5 = bitcast i64* %stack_var_-360 to i8*
  %6 = bitcast i64* %stack_var_-352 to i8*
  %7 = trunc i64 %4 to i8
  store i8 %7, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %6, i8** %stack_var_-152.07.reg2mem
  store i8* %5, i8** %stack_var_-160.06.reg2mem
  br label %dec_label_pc_130c.preheader

dec_label_pc_12fe:                                ; preds = %dec_label_pc_12fe.lr.ph, %dec_label_pc_12fe
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %8 = add i32 %storemerge35.reload, 1, !insn.addr !33
  %9 = sext i32 %8 to i64, !insn.addr !34
  %10 = icmp slt i64 %9, %20, !insn.addr !34
  store i32 %8, i32* %storemerge35.reg2mem, !insn.addr !34
  store i32 %8, i32* %stack_var_-544.0.lcssa.reg2mem, !insn.addr !34
  br i1 %10, label %dec_label_pc_12fe, label %dec_label_pc_1321, !insn.addr !34

dec_label_pc_1321:                                ; preds = %dec_label_pc_12fe, %dec_label_pc_130c.preheader
  %stack_var_-544.0.lcssa.reload = load i32, i32* %stack_var_-544.0.lcssa.reg2mem
  %11 = trunc i32 %stack_var_-544.0.lcssa.reload to i8, !insn.addr !35
  store i8 %11, i8* %stack_var_-152.07.reload, align 1, !insn.addr !35
  %12 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !36
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1352, label %dec_label_pc_1321.dec_label_pc_130c.preheader_crit_edge, !insn.addr !37

dec_label_pc_1321.dec_label_pc_130c.preheader_crit_edge: ; preds = %dec_label_pc_1321
  %13 = ptrtoint i8* %stack_var_-160.06.reload to i64, !insn.addr !38
  %14 = add i64 %13, 1, !insn.addr !38
  %15 = inttoptr i64 %14 to i8*, !insn.addr !38
  %16 = ptrtoint i8* %stack_var_-152.07.reload to i64, !insn.addr !39
  %17 = add i64 %16, 1, !insn.addr !39
  %18 = inttoptr i64 %17 to i8*, !insn.addr !39
  %.pre = load i8, i8* %15, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %12, i32* %storemerge8.reg2mem
  store i8* %18, i8** %stack_var_-152.07.reg2mem
  store i8* %15, i8** %stack_var_-160.06.reg2mem
  br label %dec_label_pc_130c.preheader

dec_label_pc_130c.preheader:                      ; preds = %dec_label_pc_1321.dec_label_pc_130c.preheader_crit_edge, %dec_label_pc_11d7
  %stack_var_-160.06.reload = load i8*, i8** %stack_var_-160.06.reg2mem
  %stack_var_-152.07.reload = load i8*, i8** %stack_var_-152.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !40
  %19 = icmp eq i8 %.reload, 0, !insn.addr !34
  store i32 0, i32* %stack_var_-544.0.lcssa.reg2mem, !insn.addr !34
  br i1 %19, label %dec_label_pc_1321, label %dec_label_pc_12fe.lr.ph, !insn.addr !34

dec_label_pc_12fe.lr.ph:                          ; preds = %dec_label_pc_130c.preheader
  %20 = zext i8 %.reload to i64, !insn.addr !41
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_12fe

dec_label_pc_1352:                                ; preds = %dec_label_pc_1321
  %21 = load i64, i64* %3, align 8, !insn.addr !42
  ret i64 %21, !insn.addr !43

; uselistorder directives
  uselistorder i8* %stack_var_-152.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-544.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1321, { 1, 0 }
}

define i64 @function_1444() local_unnamed_addr {
dec_label_pc_1444:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !44
  %.reg2mem = alloca i32, !insn.addr !44
  %1 = load i64, i64* %0
  %2 = add i64 %1, -680, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = sext i32 %4 to i64, !insn.addr !46
  %6 = add i64 %1, -712, !insn.addr !47
  %7 = inttoptr i64 %6 to i64*, !insn.addr !47
  %8 = load i64, i64* %7, align 8, !insn.addr !47
  %9 = add i64 %8, %5, !insn.addr !48
  %10 = inttoptr i64 %9 to i8*, !insn.addr !49
  %11 = load i8, i8* %10, align 1, !insn.addr !49
  %12 = icmp eq i8 %11, 97, !insn.addr !50
  %13 = add i64 %1, -692, !insn.addr !51
  %14 = inttoptr i64 %13 to i32*, !insn.addr !51
  %15 = load i32, i32* %14, align 4, !insn.addr !51
  %16 = zext i1 %12 to i32, !insn.addr !52
  %17 = add i32 %15, %16, !insn.addr !52
  %18 = zext i32 %17 to i64, !insn.addr !52
  %19 = add i64 %1, -696, !insn.addr !53
  %20 = inttoptr i64 %19 to i32*, !insn.addr !53
  %21 = load i32, i32* %20, align 4, !insn.addr !53
  %22 = sext i32 %21 to i64, !insn.addr !54
  %23 = icmp slt i64 %22, %18, !insn.addr !54
  %24 = add i64 %1, -336
  %25 = inttoptr i64 %24 to i64*
  %. = select i1 %23, i64 8, i64 2
  store i64 %., i64* %25, align 8
  %26 = mul i64 %., 8, !insn.addr !55
  %27 = add i64 %1, -128, !insn.addr !55
  %28 = add i64 %26, %27, !insn.addr !55
  %29 = inttoptr i64 %28 to i64*, !insn.addr !55
  %30 = load i64, i64* %29, align 8, !insn.addr !55
  %31 = add i64 %1, -512, !insn.addr !56
  %32 = inttoptr i64 %31 to i64*, !insn.addr !56
  store i64 %30, i64* %32, align 8, !insn.addr !56
  %33 = add i64 %1, -312, !insn.addr !57
  %34 = inttoptr i64 %33 to i64*, !insn.addr !57
  store i64 %31, i64* %34, align 8, !insn.addr !57
  %35 = add i64 %1, -504, !insn.addr !58
  %36 = add i64 %1, -304, !insn.addr !59
  %37 = inttoptr i64 %36 to i64*, !insn.addr !59
  store i64 %35, i64* %37, align 8, !insn.addr !59
  %38 = add i64 %1, -660, !insn.addr !60
  %39 = inttoptr i64 %38 to i32*, !insn.addr !60
  store i32 0, i32* %39, align 4
  %40 = add i64 %1, -656, !insn.addr !61
  %41 = inttoptr i64 %40 to i32*, !insn.addr !61
  %42 = add i64 %1, -652, !insn.addr !62
  %43 = inttoptr i64 %42 to i32*, !insn.addr !62
  br label %dec_label_pc_14c9

dec_label_pc_14c9:                                ; preds = %dec_label_pc_1444, %dec_label_pc_1502
  store i32 0, i32* %41, align 4, !insn.addr !61
  store i32 0, i32* %43, align 4
  %44 = load i64, i64* %34, align 8, !insn.addr !63
  %45 = inttoptr i64 %44 to i8*, !insn.addr !64
  %46 = load i8, i8* %45, align 1, !insn.addr !64
  %47 = icmp eq i8 %46, 0, !insn.addr !65
  %48 = load i32, i32* %41, align 4
  store i32 %48, i32* %.reg2mem, !insn.addr !65
  store i32 %48, i32* %.lcssa.reg2mem, !insn.addr !65
  br i1 %47, label %dec_label_pc_1502, label %dec_label_pc_14df, !insn.addr !65

dec_label_pc_14df:                                ; preds = %dec_label_pc_14c9, %dec_label_pc_14df
  %.reload = load i32, i32* %.reg2mem
  %49 = add i32 %.reload, 1, !insn.addr !66
  store i32 %49, i32* %41, align 4, !insn.addr !66
  %50 = load i32, i32* %43, align 4, !insn.addr !67
  %51 = add i32 %50, 1, !insn.addr !67
  store i32 %51, i32* %43, align 4
  %52 = load i64, i64* %34, align 8, !insn.addr !63
  %53 = inttoptr i64 %52 to i8*, !insn.addr !64
  %54 = load i8, i8* %53, align 1, !insn.addr !64
  %55 = zext i8 %54 to i64, !insn.addr !68
  %56 = sext i32 %51 to i64, !insn.addr !65
  %57 = icmp slt i64 %56, %55, !insn.addr !65
  %58 = load i32, i32* %41, align 4
  store i32 %58, i32* %.reg2mem, !insn.addr !65
  store i32 %58, i32* %.lcssa.reg2mem, !insn.addr !65
  br i1 %57, label %dec_label_pc_14df, label %dec_label_pc_1502, !insn.addr !65

dec_label_pc_1502:                                ; preds = %dec_label_pc_14df, %dec_label_pc_14c9
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %59 = load i64, i64* %37, align 8, !insn.addr !69
  %60 = trunc i32 %.lcssa.reload to i8, !insn.addr !70
  %61 = inttoptr i64 %59 to i8*, !insn.addr !70
  store i8 %60, i8* %61, align 1, !insn.addr !70
  %62 = load i64, i64* %34, align 8, !insn.addr !71
  %63 = add i64 %62, 1, !insn.addr !71
  store i64 %63, i64* %34, align 8, !insn.addr !71
  %64 = load i64, i64* %37, align 8, !insn.addr !72
  %65 = add i64 %64, 1, !insn.addr !72
  store i64 %65, i64* %37, align 8, !insn.addr !72
  %66 = load i32, i32* %39, align 4, !insn.addr !73
  %67 = add i32 %66, 1, !insn.addr !73
  store i32 %67, i32* %39, align 4
  %68 = icmp slt i32 %67, 8, !insn.addr !74
  br i1 %68, label %dec_label_pc_14c9, label %dec_label_pc_1533, !insn.addr !74

dec_label_pc_1533:                                ; preds = %dec_label_pc_1502
  %69 = load i64, i64* %25, align 8, !insn.addr !75
  %70 = mul i64 %69, 8, !insn.addr !76
  %71 = add i64 %70, %27, !insn.addr !76
  %72 = inttoptr i64 %71 to i64*, !insn.addr !76
  %73 = load i64, i64* %72, align 8, !insn.addr !76
  ret i64 %73, !insn.addr !77

; uselistorder directives
  uselistorder i32 %67, { 1, 0 }
  uselistorder i32 %51, { 1, 0 }
  uselistorder i32* %43, { 1, 2, 0 }
  uselistorder i32* %41, { 1, 2, 0, 3 }
  uselistorder i32* %39, { 1, 2, 0 }
  uselistorder i64* %37, { 1, 0, 2, 3 }
  uselistorder i64* %34, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 12, 11, 10, 8, 9, 7, 5, 6, 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_14df, { 1, 0 }
  uselistorder label %dec_label_pc_14c9, { 1, 0 }
}

define i64 @function_1544() local_unnamed_addr {
dec_label_pc_1544:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !78
  %.reg2mem = alloca i32, !insn.addr !78
  %1 = load i64, i64* %0
  %2 = add i64 %1, -696, !insn.addr !79
  %3 = inttoptr i64 %2 to i32*, !insn.addr !79
  %4 = load i32, i32* %3, align 4, !insn.addr !79
  %5 = add i64 %1, -684, !insn.addr !80
  %6 = inttoptr i64 %5 to i32*, !insn.addr !80
  store i32 %4, i32* %6, align 4, !insn.addr !80
  %7 = add i64 %1, -336, !insn.addr !81
  %8 = inttoptr i64 %7 to i64*, !insn.addr !81
  store i64 7, i64* %8, align 8, !insn.addr !81
  %9 = add i64 %1, -72, !insn.addr !82
  %10 = inttoptr i64 %9 to i64*, !insn.addr !82
  %11 = load i64, i64* %10, align 8, !insn.addr !82
  %12 = add i64 %1, -496, !insn.addr !83
  %13 = inttoptr i64 %12 to i64*, !insn.addr !83
  store i64 %11, i64* %13, align 8, !insn.addr !83
  %14 = add i64 %1, -296, !insn.addr !84
  %15 = inttoptr i64 %14 to i64*, !insn.addr !84
  store i64 %12, i64* %15, align 8, !insn.addr !84
  %16 = add i64 %1, -488, !insn.addr !85
  %17 = add i64 %1, -288, !insn.addr !86
  %18 = inttoptr i64 %17 to i64*, !insn.addr !86
  store i64 %16, i64* %18, align 8, !insn.addr !86
  %19 = add i64 %1, -648, !insn.addr !87
  %20 = inttoptr i64 %19 to i32*, !insn.addr !87
  store i32 0, i32* %20, align 4
  %21 = add i64 %1, -644, !insn.addr !88
  %22 = inttoptr i64 %21 to i32*, !insn.addr !88
  %23 = add i64 %1, -640, !insn.addr !89
  %24 = inttoptr i64 %23 to i32*, !insn.addr !89
  br label %dec_label_pc_159a

dec_label_pc_159a:                                ; preds = %dec_label_pc_1544, %dec_label_pc_15d3
  store i32 0, i32* %22, align 4, !insn.addr !88
  store i32 0, i32* %24, align 4
  %25 = load i64, i64* %15, align 8, !insn.addr !90
  %26 = inttoptr i64 %25 to i8*, !insn.addr !91
  %27 = load i8, i8* %26, align 1, !insn.addr !91
  %28 = icmp eq i8 %27, 0, !insn.addr !92
  %29 = load i32, i32* %22, align 4
  store i32 %29, i32* %.reg2mem, !insn.addr !92
  store i32 %29, i32* %.lcssa.reg2mem, !insn.addr !92
  br i1 %28, label %dec_label_pc_15d3, label %dec_label_pc_15b0, !insn.addr !92

dec_label_pc_15b0:                                ; preds = %dec_label_pc_159a, %dec_label_pc_15b0
  %.reload = load i32, i32* %.reg2mem
  %30 = add i32 %.reload, 1, !insn.addr !93
  store i32 %30, i32* %22, align 4, !insn.addr !93
  %31 = load i32, i32* %24, align 4, !insn.addr !94
  %32 = add i32 %31, 1, !insn.addr !94
  store i32 %32, i32* %24, align 4
  %33 = load i64, i64* %15, align 8, !insn.addr !90
  %34 = inttoptr i64 %33 to i8*, !insn.addr !91
  %35 = load i8, i8* %34, align 1, !insn.addr !91
  %36 = zext i8 %35 to i64, !insn.addr !95
  %37 = sext i32 %32 to i64, !insn.addr !92
  %38 = icmp slt i64 %37, %36, !insn.addr !92
  %39 = load i32, i32* %22, align 4
  store i32 %39, i32* %.reg2mem, !insn.addr !92
  store i32 %39, i32* %.lcssa.reg2mem, !insn.addr !92
  br i1 %38, label %dec_label_pc_15b0, label %dec_label_pc_15d3, !insn.addr !92

dec_label_pc_15d3:                                ; preds = %dec_label_pc_15b0, %dec_label_pc_159a
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %40 = load i64, i64* %18, align 8, !insn.addr !96
  %41 = trunc i32 %.lcssa.reload to i8, !insn.addr !97
  %42 = inttoptr i64 %40 to i8*, !insn.addr !97
  store i8 %41, i8* %42, align 1, !insn.addr !97
  %43 = load i64, i64* %15, align 8, !insn.addr !98
  %44 = add i64 %43, 1, !insn.addr !98
  store i64 %44, i64* %15, align 8, !insn.addr !98
  %45 = load i64, i64* %18, align 8, !insn.addr !99
  %46 = add i64 %45, 1, !insn.addr !99
  store i64 %46, i64* %18, align 8, !insn.addr !99
  %47 = load i32, i32* %20, align 4, !insn.addr !100
  %48 = add i32 %47, 1, !insn.addr !100
  store i32 %48, i32* %20, align 4
  %49 = icmp slt i32 %48, 8, !insn.addr !101
  br i1 %49, label %dec_label_pc_159a, label %dec_label_pc_1604, !insn.addr !101

dec_label_pc_1604:                                ; preds = %dec_label_pc_15d3
  %50 = add i64 %1, -128, !insn.addr !82
  %51 = load i64, i64* %8, align 8, !insn.addr !102
  %52 = mul i64 %51, 8, !insn.addr !103
  %53 = add i64 %50, %52, !insn.addr !103
  %54 = inttoptr i64 %53 to i64*, !insn.addr !103
  %55 = load i64, i64* %54, align 8, !insn.addr !103
  ret i64 %55, !insn.addr !104

; uselistorder directives
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %32, { 1, 0 }
  uselistorder i32* %24, { 1, 2, 0 }
  uselistorder i32* %22, { 1, 2, 0, 3 }
  uselistorder i32* %20, { 1, 2, 0 }
  uselistorder i64* %18, { 1, 0, 2, 3 }
  uselistorder i64* %15, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 4, 10, 9, 8, 6, 7, 5, 3, 11, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_15b0, { 1, 0 }
  uselistorder label %dec_label_pc_159a, { 1, 0 }
}

define i64 @function_1615() local_unnamed_addr {
dec_label_pc_1615:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !105
  %.reg2mem = alloca i32, !insn.addr !105
  %1 = load i64, i64* %0
  %2 = add i64 %1, -696, !insn.addr !106
  %3 = inttoptr i64 %2 to i32*, !insn.addr !106
  %4 = load i32, i32* %3, align 4, !insn.addr !106
  %5 = add i64 %1, -676, !insn.addr !107
  %6 = inttoptr i64 %5 to i32*, !insn.addr !107
  store i32 %4, i32* %6, align 4, !insn.addr !107
  %7 = add i64 %1, -336, !insn.addr !108
  %8 = inttoptr i64 %7 to i64*, !insn.addr !108
  store i64 3, i64* %8, align 8, !insn.addr !108
  %9 = add i64 %1, -104, !insn.addr !109
  %10 = inttoptr i64 %9 to i64*, !insn.addr !109
  %11 = load i64, i64* %10, align 8, !insn.addr !109
  %12 = add i64 %1, -480, !insn.addr !110
  %13 = inttoptr i64 %12 to i64*, !insn.addr !110
  store i64 %11, i64* %13, align 8, !insn.addr !110
  %14 = add i64 %1, -280, !insn.addr !111
  %15 = inttoptr i64 %14 to i64*, !insn.addr !111
  store i64 %12, i64* %15, align 8, !insn.addr !111
  %16 = add i64 %1, -472, !insn.addr !112
  %17 = add i64 %1, -272, !insn.addr !113
  %18 = inttoptr i64 %17 to i64*, !insn.addr !113
  store i64 %16, i64* %18, align 8, !insn.addr !113
  %19 = add i64 %1, -636, !insn.addr !114
  %20 = inttoptr i64 %19 to i32*, !insn.addr !114
  store i32 0, i32* %20, align 4
  %21 = add i64 %1, -632, !insn.addr !115
  %22 = inttoptr i64 %21 to i32*, !insn.addr !115
  %23 = add i64 %1, -628, !insn.addr !116
  %24 = inttoptr i64 %23 to i32*, !insn.addr !116
  br label %dec_label_pc_166b

dec_label_pc_166b:                                ; preds = %dec_label_pc_1615, %dec_label_pc_16a4
  store i32 0, i32* %22, align 4, !insn.addr !115
  store i32 0, i32* %24, align 4
  %25 = load i64, i64* %15, align 8, !insn.addr !117
  %26 = inttoptr i64 %25 to i8*, !insn.addr !118
  %27 = load i8, i8* %26, align 1, !insn.addr !118
  %28 = icmp eq i8 %27, 0, !insn.addr !119
  %29 = load i32, i32* %22, align 4
  store i32 %29, i32* %.reg2mem, !insn.addr !119
  store i32 %29, i32* %.lcssa.reg2mem, !insn.addr !119
  br i1 %28, label %dec_label_pc_16a4, label %dec_label_pc_1681, !insn.addr !119

dec_label_pc_1681:                                ; preds = %dec_label_pc_166b, %dec_label_pc_1681
  %.reload = load i32, i32* %.reg2mem
  %30 = add i32 %.reload, 1, !insn.addr !120
  store i32 %30, i32* %22, align 4, !insn.addr !120
  %31 = load i32, i32* %24, align 4, !insn.addr !121
  %32 = add i32 %31, 1, !insn.addr !121
  store i32 %32, i32* %24, align 4
  %33 = load i64, i64* %15, align 8, !insn.addr !117
  %34 = inttoptr i64 %33 to i8*, !insn.addr !118
  %35 = load i8, i8* %34, align 1, !insn.addr !118
  %36 = zext i8 %35 to i64, !insn.addr !122
  %37 = sext i32 %32 to i64, !insn.addr !119
  %38 = icmp slt i64 %37, %36, !insn.addr !119
  %39 = load i32, i32* %22, align 4
  store i32 %39, i32* %.reg2mem, !insn.addr !119
  store i32 %39, i32* %.lcssa.reg2mem, !insn.addr !119
  br i1 %38, label %dec_label_pc_1681, label %dec_label_pc_16a4, !insn.addr !119

dec_label_pc_16a4:                                ; preds = %dec_label_pc_1681, %dec_label_pc_166b
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %40 = load i64, i64* %18, align 8, !insn.addr !123
  %41 = trunc i32 %.lcssa.reload to i8, !insn.addr !124
  %42 = inttoptr i64 %40 to i8*, !insn.addr !124
  store i8 %41, i8* %42, align 1, !insn.addr !124
  %43 = load i64, i64* %15, align 8, !insn.addr !125
  %44 = add i64 %43, 1, !insn.addr !125
  store i64 %44, i64* %15, align 8, !insn.addr !125
  %45 = load i64, i64* %18, align 8, !insn.addr !126
  %46 = add i64 %45, 1, !insn.addr !126
  store i64 %46, i64* %18, align 8, !insn.addr !126
  %47 = load i32, i32* %20, align 4, !insn.addr !127
  %48 = add i32 %47, 1, !insn.addr !127
  store i32 %48, i32* %20, align 4
  %49 = icmp slt i32 %48, 8, !insn.addr !128
  br i1 %49, label %dec_label_pc_166b, label %dec_label_pc_16d5, !insn.addr !128

dec_label_pc_16d5:                                ; preds = %dec_label_pc_16a4
  %50 = add i64 %1, -128, !insn.addr !109
  %51 = load i64, i64* %8, align 8, !insn.addr !129
  %52 = mul i64 %51, 8, !insn.addr !130
  %53 = add i64 %50, %52, !insn.addr !130
  %54 = inttoptr i64 %53 to i64*, !insn.addr !130
  %55 = load i64, i64* %54, align 8, !insn.addr !130
  ret i64 %55, !insn.addr !131

; uselistorder directives
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %32, { 1, 0 }
  uselistorder i32* %24, { 1, 2, 0 }
  uselistorder i32* %22, { 1, 2, 0, 3 }
  uselistorder i32* %20, { 1, 2, 0 }
  uselistorder i64* %18, { 1, 0, 2, 3 }
  uselistorder i64* %15, { 2, 1, 3, 0, 4 }
  uselistorder i64 %1, { 4, 10, 9, 8, 6, 7, 5, 3, 11, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32 8, { 1, 2, 3, 0 }
  uselistorder i32 0, { 4, 9, 3, 6, 10, 5, 8, 11, 7, 2, 1, 0 }
  uselistorder label %dec_label_pc_1681, { 1, 0 }
  uselistorder label %dec_label_pc_166b, { 1, 0 }
}

define i64 @function_16e6() local_unnamed_addr {
dec_label_pc_16e6:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !132
  %1 = load i64, i64* %0
  %2 = add i64 %1, -676, !insn.addr !133
  %3 = inttoptr i64 %2 to i32*, !insn.addr !133
  %4 = load i32, i32* %3, align 4, !insn.addr !133
  %5 = zext i32 %4 to i64, !insn.addr !133
  %6 = add i64 %1, -8, !insn.addr !134
  %7 = inttoptr i64 %6 to i64*, !insn.addr !134
  %8 = load i64, i64* %7, align 8, !insn.addr !134
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !135
  %10 = icmp eq i64 %8, %9, !insn.addr !135
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !136
  br i1 %10, label %dec_label_pc_1d5d, label %dec_label_pc_1d58, !insn.addr !136

dec_label_pc_1d58:                                ; preds = %dec_label_pc_16e6
  call void @__stack_chk_fail(), !insn.addr !137
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !137
  br label %dec_label_pc_1d5d, !insn.addr !137

dec_label_pc_1d5d:                                ; preds = %dec_label_pc_1d58, %dec_label_pc_16e6
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !138

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1d60:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !139

; uselistorder directives
  uselistorder i32 1, { 5, 6, 4, 26, 24, 25, 8, 7, 3, 29, 27, 28, 10, 9, 2, 32, 30, 31, 12, 11, 1, 34, 33, 22, 21, 20, 18, 17, 16, 15, 14, 13, 0, 23, 19 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4465}
!25 = !{i64 4531}
!26 = !{i64 4541}
!27 = !{i64 4566}
!28 = !{i64 4567}
!29 = !{i64 4572}
!30 = !{i64 4589}
!31 = !{i64 4788}
!32 = !{i64 4793}
!33 = !{i64 4869}
!34 = !{i64 4895}
!35 = !{i64 4912}
!36 = !{i64 4930}
!37 = !{i64 4944}
!38 = !{i64 4914}
!39 = !{i64 4922}
!40 = !{i64 4883}
!41 = !{i64 4886}
!42 = !{i64 4953}
!43 = !{i64 4980}
!44 = !{i64 5188}
!45 = !{i64 5192}
!46 = !{i64 5198}
!47 = !{i64 5201}
!48 = !{i64 5208}
!49 = !{i64 5211}
!50 = !{i64 5214}
!51 = !{i64 5222}
!52 = !{i64 5228}
!53 = !{i64 5230}
!54 = !{i64 5236}
!55 = !{i64 5269}
!56 = !{i64 5274}
!57 = !{i64 5288}
!58 = !{i64 5295}
!59 = !{i64 5302}
!60 = !{i64 5309}
!61 = !{i64 5321}
!62 = !{i64 5331}
!63 = !{i64 5357}
!64 = !{i64 5364}
!65 = !{i64 5376}
!66 = !{i64 5343}
!67 = !{i64 5350}
!68 = !{i64 5367}
!69 = !{i64 5386}
!70 = !{i64 5393}
!71 = !{i64 5395}
!72 = !{i64 5403}
!73 = !{i64 5411}
!74 = !{i64 5425}
!75 = !{i64 5427}
!76 = !{i64 5434}
!77 = !{i64 5439}
!78 = !{i64 5444}
!79 = !{i64 5448}
!80 = !{i64 5454}
!81 = !{i64 5460}
!82 = !{i64 5478}
!83 = !{i64 5483}
!84 = !{i64 5497}
!85 = !{i64 5504}
!86 = !{i64 5511}
!87 = !{i64 5518}
!88 = !{i64 5530}
!89 = !{i64 5540}
!90 = !{i64 5566}
!91 = !{i64 5573}
!92 = !{i64 5585}
!93 = !{i64 5552}
!94 = !{i64 5559}
!95 = !{i64 5576}
!96 = !{i64 5595}
!97 = !{i64 5602}
!98 = !{i64 5604}
!99 = !{i64 5612}
!100 = !{i64 5620}
!101 = !{i64 5634}
!102 = !{i64 5636}
!103 = !{i64 5643}
!104 = !{i64 5648}
!105 = !{i64 5653}
!106 = !{i64 5657}
!107 = !{i64 5663}
!108 = !{i64 5669}
!109 = !{i64 5687}
!110 = !{i64 5692}
!111 = !{i64 5706}
!112 = !{i64 5713}
!113 = !{i64 5720}
!114 = !{i64 5727}
!115 = !{i64 5739}
!116 = !{i64 5749}
!117 = !{i64 5775}
!118 = !{i64 5782}
!119 = !{i64 5794}
!120 = !{i64 5761}
!121 = !{i64 5768}
!122 = !{i64 5785}
!123 = !{i64 5804}
!124 = !{i64 5811}
!125 = !{i64 5813}
!126 = !{i64 5821}
!127 = !{i64 5829}
!128 = !{i64 5843}
!129 = !{i64 5845}
!130 = !{i64 5852}
!131 = !{i64 5857}
!132 = !{i64 5862}
!133 = !{i64 5866}
!134 = !{i64 5872}
!135 = !{i64 5876}
!136 = !{i64 5885}
!137 = !{i64 7512}
!138 = !{i64 7518}
!139 = !{i64 7532}

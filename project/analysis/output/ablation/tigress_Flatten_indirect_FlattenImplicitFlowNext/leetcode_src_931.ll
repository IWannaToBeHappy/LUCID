source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5128 = global i64 0
@global_var_5140 = local_unnamed_addr global i64 0
@global_var_5138 = local_unnamed_addr global i64 0
@global_var_5130 = local_unnamed_addr global i64 0
@global_var_590 = local_unnamed_addr global i64 68719476809
@0 = external global i32
@1 = internal constant [3 x i8] c"\F0&\00"
@global_var_5020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)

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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1070(i64* %ptr) local_unnamed_addr {
dec_label_pc_1070:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64* @function_1090(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_5128 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5128 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 20472 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 20488 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_5128 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %1, i32* bitcast (i64* @global_var_5130 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_5138, align 8, !insn.addr !27
  ret i64 0, !insn.addr !28
}

define i64 @minFallingPathSum(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-312.06.reg2mem = alloca i8*, !insn.addr !29
  %stack_var_-304.07.reg2mem = alloca i8*, !insn.addr !29
  %storemerge8.reg2mem = alloca i32, !insn.addr !29
  %.reg2mem = alloca i8, !insn.addr !29
  %stack_var_-1096.0.lcssa.reg2mem = alloca i32, !insn.addr !29
  %storemerge35.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-712 = alloca i64, align 8
  %stack_var_-720 = alloca i64, align 8
  %stack_var_-280 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !30
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !31
  %2 = bitcast i64* %stack_var_-280 to i8*, !insn.addr !32
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_5020 to i8*), i64 33), !insn.addr !32
  %3 = add i64 %0, -232, !insn.addr !33
  %4 = inttoptr i64 %3 to i64*, !insn.addr !33
  %5 = load i64, i64* %4, align 8, !insn.addr !33
  store i64 %5, i64* %stack_var_-720, align 8, !insn.addr !34
  %6 = bitcast i64* %stack_var_-720 to i8*
  %7 = bitcast i64* %stack_var_-712 to i8*
  %8 = trunc i64 %5 to i8
  store i8 %8, i8* %.reg2mem
  store i32 0, i32* %storemerge8.reg2mem
  store i8* %7, i8** %stack_var_-304.07.reg2mem
  store i8* %6, i8** %stack_var_-312.06.reg2mem
  br label %dec_label_pc_12b3.preheader

dec_label_pc_12a5:                                ; preds = %dec_label_pc_12a5.lr.ph, %dec_label_pc_12a5
  %storemerge35.reload = load i32, i32* %storemerge35.reg2mem
  %9 = add i32 %storemerge35.reload, 1, !insn.addr !35
  %10 = sext i32 %9 to i64, !insn.addr !36
  %11 = icmp slt i64 %10, %21, !insn.addr !36
  store i32 %9, i32* %storemerge35.reg2mem, !insn.addr !36
  store i32 %9, i32* %stack_var_-1096.0.lcssa.reg2mem, !insn.addr !36
  br i1 %11, label %dec_label_pc_12a5, label %dec_label_pc_12c8, !insn.addr !36

dec_label_pc_12c8:                                ; preds = %dec_label_pc_12a5, %dec_label_pc_12b3.preheader
  %stack_var_-1096.0.lcssa.reload = load i32, i32* %stack_var_-1096.0.lcssa.reg2mem
  %12 = trunc i32 %stack_var_-1096.0.lcssa.reload to i8, !insn.addr !37
  store i8 %12, i8* %stack_var_-304.07.reload, align 1, !insn.addr !37
  %13 = add nuw nsw i32 %storemerge8.reload, 1, !insn.addr !38
  %exitcond = icmp eq i32 %13, 8
  br i1 %exitcond, label %dec_label_pc_12f9, label %dec_label_pc_12c8.dec_label_pc_12b3.preheader_crit_edge, !insn.addr !39

dec_label_pc_12c8.dec_label_pc_12b3.preheader_crit_edge: ; preds = %dec_label_pc_12c8
  %14 = ptrtoint i8* %stack_var_-312.06.reload to i64, !insn.addr !40
  %15 = add i64 %14, 1, !insn.addr !40
  %16 = inttoptr i64 %15 to i8*, !insn.addr !40
  %17 = ptrtoint i8* %stack_var_-304.07.reload to i64, !insn.addr !41
  %18 = add i64 %17, 1, !insn.addr !41
  %19 = inttoptr i64 %18 to i8*, !insn.addr !41
  %.pre = load i8, i8* %16, align 1
  store i8 %.pre, i8* %.reg2mem
  store i32 %13, i32* %storemerge8.reg2mem
  store i8* %19, i8** %stack_var_-304.07.reg2mem
  store i8* %16, i8** %stack_var_-312.06.reg2mem
  br label %dec_label_pc_12b3.preheader

dec_label_pc_12b3.preheader:                      ; preds = %dec_label_pc_12c8.dec_label_pc_12b3.preheader_crit_edge, %dec_label_pc_11f7
  %stack_var_-312.06.reload = load i8*, i8** %stack_var_-312.06.reg2mem
  %stack_var_-304.07.reload = load i8*, i8** %stack_var_-304.07.reg2mem
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %.reload = load i8, i8* %.reg2mem, !insn.addr !42
  %20 = icmp eq i8 %.reload, 0, !insn.addr !36
  store i32 0, i32* %stack_var_-1096.0.lcssa.reg2mem, !insn.addr !36
  br i1 %20, label %dec_label_pc_12c8, label %dec_label_pc_12a5.lr.ph, !insn.addr !36

dec_label_pc_12a5.lr.ph:                          ; preds = %dec_label_pc_12b3.preheader
  %21 = zext i8 %.reload to i64, !insn.addr !43
  store i32 0, i32* %storemerge35.reg2mem
  br label %dec_label_pc_12a5

dec_label_pc_12f9:                                ; preds = %dec_label_pc_12c8
  %22 = load i64, i64* %4, align 8, !insn.addr !44
  ret i64 %22, !insn.addr !45

; uselistorder directives
  uselistorder i8* %stack_var_-304.07.reload, { 1, 0 }
  uselistorder i32* %storemerge35.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-1096.0.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 1, 9, 2, 0, 10, 3, 4, 5, 6, 7, 8 }
  uselistorder label %dec_label_pc_12c8, { 1, 0 }
}

define i64 @function_13f7() local_unnamed_addr {
dec_label_pc_13f7:
  %0 = alloca i64
  %.lcssa.reg2mem = alloca i32, !insn.addr !46
  %.reg2mem = alloca i32, !insn.addr !46
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1384, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  %4 = load i32, i32* %3, align 4, !insn.addr !47
  %5 = add i64 %1, -1404, !insn.addr !48
  %6 = inttoptr i64 %5 to i32*, !insn.addr !48
  %7 = load i32, i32* %6, align 4, !insn.addr !48
  %8 = icmp slt i32 %4, %7, !insn.addr !49
  %9 = add i64 %1, -680
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 20, i64 29
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !50
  %12 = add i64 %1, -272, !insn.addr !50
  %13 = add i64 %11, %12, !insn.addr !50
  %14 = inttoptr i64 %13 to i64*, !insn.addr !50
  %15 = load i64, i64* %14, align 8, !insn.addr !50
  %16 = add i64 %1, -1064, !insn.addr !51
  %17 = inttoptr i64 %16 to i64*, !insn.addr !51
  store i64 %15, i64* %17, align 8, !insn.addr !51
  %18 = add i64 %1, -656, !insn.addr !52
  %19 = inttoptr i64 %18 to i64*, !insn.addr !52
  store i64 %16, i64* %19, align 8, !insn.addr !52
  %20 = add i64 %1, -1056, !insn.addr !53
  %21 = add i64 %1, -648, !insn.addr !54
  %22 = inttoptr i64 %21 to i64*, !insn.addr !54
  store i64 %20, i64* %22, align 8, !insn.addr !54
  %23 = add i64 %1, -1356, !insn.addr !55
  %24 = inttoptr i64 %23 to i32*, !insn.addr !55
  store i32 0, i32* %24, align 4
  %25 = add i64 %1, -1352, !insn.addr !56
  %26 = inttoptr i64 %25 to i32*, !insn.addr !56
  %27 = add i64 %1, -1348, !insn.addr !57
  %28 = inttoptr i64 %27 to i32*, !insn.addr !57
  br label %dec_label_pc_145f

dec_label_pc_145f:                                ; preds = %dec_label_pc_13f7, %dec_label_pc_1498
  store i32 0, i32* %26, align 4, !insn.addr !56
  store i32 0, i32* %28, align 4
  %29 = load i64, i64* %19, align 8, !insn.addr !58
  %30 = inttoptr i64 %29 to i8*, !insn.addr !59
  %31 = load i8, i8* %30, align 1, !insn.addr !59
  %32 = icmp eq i8 %31, 0, !insn.addr !60
  %33 = load i32, i32* %26, align 4
  store i32 %33, i32* %.reg2mem, !insn.addr !60
  store i32 %33, i32* %.lcssa.reg2mem, !insn.addr !60
  br i1 %32, label %dec_label_pc_1498, label %dec_label_pc_1475, !insn.addr !60

dec_label_pc_1475:                                ; preds = %dec_label_pc_145f, %dec_label_pc_1475
  %.reload = load i32, i32* %.reg2mem
  %34 = add i32 %.reload, 1, !insn.addr !61
  store i32 %34, i32* %26, align 4, !insn.addr !61
  %35 = load i32, i32* %28, align 4, !insn.addr !62
  %36 = add i32 %35, 1, !insn.addr !62
  store i32 %36, i32* %28, align 4
  %37 = load i64, i64* %19, align 8, !insn.addr !58
  %38 = inttoptr i64 %37 to i8*, !insn.addr !59
  %39 = load i8, i8* %38, align 1, !insn.addr !59
  %40 = zext i8 %39 to i64, !insn.addr !63
  %41 = sext i32 %36 to i64, !insn.addr !60
  %42 = icmp slt i64 %41, %40, !insn.addr !60
  %43 = load i32, i32* %26, align 4
  store i32 %43, i32* %.reg2mem, !insn.addr !60
  store i32 %43, i32* %.lcssa.reg2mem, !insn.addr !60
  br i1 %42, label %dec_label_pc_1475, label %dec_label_pc_1498, !insn.addr !60

dec_label_pc_1498:                                ; preds = %dec_label_pc_1475, %dec_label_pc_145f
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %44 = load i64, i64* %22, align 8, !insn.addr !64
  %45 = trunc i32 %.lcssa.reload to i8, !insn.addr !65
  %46 = inttoptr i64 %44 to i8*, !insn.addr !65
  store i8 %45, i8* %46, align 1, !insn.addr !65
  %47 = load i64, i64* %19, align 8, !insn.addr !66
  %48 = add i64 %47, 1, !insn.addr !66
  store i64 %48, i64* %19, align 8, !insn.addr !66
  %49 = load i64, i64* %22, align 8, !insn.addr !67
  %50 = add i64 %49, 1, !insn.addr !67
  store i64 %50, i64* %22, align 8, !insn.addr !67
  %51 = load i32, i32* %24, align 4, !insn.addr !68
  %52 = add i32 %51, 1, !insn.addr !68
  store i32 %52, i32* %24, align 4
  %53 = icmp slt i32 %52, 8, !insn.addr !69
  br i1 %53, label %dec_label_pc_145f, label %dec_label_pc_14c9, !insn.addr !69

dec_label_pc_14c9:                                ; preds = %dec_label_pc_1498
  %54 = load i64, i64* %10, align 8, !insn.addr !70
  %55 = mul i64 %54, 8, !insn.addr !71
  %56 = add i64 %55, %12, !insn.addr !71
  %57 = inttoptr i64 %56 to i64*, !insn.addr !71
  %58 = load i64, i64* %57, align 8, !insn.addr !71
  ret i64 %58, !insn.addr !72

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
  uselistorder i32 8, { 1, 0 }
  uselistorder i32 0, { 4, 5, 3, 2, 1, 0 }
  uselistorder label %dec_label_pc_1475, { 1, 0 }
  uselistorder label %dec_label_pc_145f, { 1, 0 }
}

define i64 @function_14dd() local_unnamed_addr {
dec_label_pc_14dd:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !73
  %1 = load i64, i64* %0
  %2 = add i64 %1, -1376, !insn.addr !74
  %3 = inttoptr i64 %2 to i32*, !insn.addr !74
  %4 = load i32, i32* %3, align 4, !insn.addr !74
  %5 = zext i32 %4 to i64, !insn.addr !74
  %6 = add i64 %1, -8, !insn.addr !75
  %7 = inttoptr i64 %6 to i64*, !insn.addr !75
  %8 = load i64, i64* %7, align 8, !insn.addr !75
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !76
  %10 = icmp eq i64 %8, %9, !insn.addr !76
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !77
  br i1 %10, label %dec_label_pc_29b9, label %dec_label_pc_29b4, !insn.addr !77

dec_label_pc_29b4:                                ; preds = %dec_label_pc_14dd
  call void @__stack_chk_fail(), !insn.addr !78
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_29b9, !insn.addr !78

dec_label_pc_29b9:                                ; preds = %dec_label_pc_29b4, %dec_label_pc_14dd
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_29bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80

; uselistorder directives
  uselistorder i32 1, { 3, 4, 2, 21, 19, 20, 6, 5, 1, 23, 22, 17, 16, 15, 14, 12, 11, 10, 9, 8, 7, 0, 18, 13 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4497}
!26 = !{i64 4563}
!27 = !{i64 4573}
!28 = !{i64 4598}
!29 = !{i64 4599}
!30 = !{i64 4604}
!31 = !{i64 4634}
!32 = !{i64 4674}
!33 = !{i64 4696}
!34 = !{i64 4704}
!35 = !{i64 4780}
!36 = !{i64 4806}
!37 = !{i64 4823}
!38 = !{i64 4841}
!39 = !{i64 4855}
!40 = !{i64 4825}
!41 = !{i64 4833}
!42 = !{i64 4794}
!43 = !{i64 4797}
!44 = !{i64 4864}
!45 = !{i64 4897}
!46 = !{i64 5111}
!47 = !{i64 5115}
!48 = !{i64 5121}
!49 = !{i64 5127}
!50 = !{i64 5160}
!51 = !{i64 5168}
!52 = !{i64 5182}
!53 = !{i64 5189}
!54 = !{i64 5196}
!55 = !{i64 5203}
!56 = !{i64 5215}
!57 = !{i64 5225}
!58 = !{i64 5251}
!59 = !{i64 5258}
!60 = !{i64 5270}
!61 = !{i64 5237}
!62 = !{i64 5244}
!63 = !{i64 5261}
!64 = !{i64 5280}
!65 = !{i64 5287}
!66 = !{i64 5289}
!67 = !{i64 5297}
!68 = !{i64 5305}
!69 = !{i64 5319}
!70 = !{i64 5321}
!71 = !{i64 5328}
!72 = !{i64 5336}
!73 = !{i64 5341}
!74 = !{i64 5345}
!75 = !{i64 5351}
!76 = !{i64 5355}
!77 = !{i64 5364}
!78 = !{i64 10676}
!79 = !{i64 10682}
!80 = !{i64 10696}

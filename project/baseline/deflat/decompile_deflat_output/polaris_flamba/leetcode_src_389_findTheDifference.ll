source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5152, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
  %stack_var_-32.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.05.reg2mem = alloca i32, !insn.addr !23
  %storemerge6.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.07.reg2mem = alloca i32, !insn.addr !23
  %storemerge48.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = icmp eq i32 %1, 0, !insn.addr !25
  store i32 0, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !26
  store i32 0, i32* %storemerge48.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-28.07.reg2mem, !insn.addr !26
  br i1 %2, label %dec_label_pc_12f2.preheader, label %dec_label_pc_123c, !insn.addr !26

dec_label_pc_12f2.preheader:                      ; preds = %dec_label_pc_123c, %dec_label_pc_1140
  %stack_var_-28.0.lcssa.reload = load i32, i32* %stack_var_-28.0.lcssa.reg2mem
  %3 = inttoptr i64 %arg2 to i8*, !insn.addr !27
  %4 = call i32 @strlen(i8* %3), !insn.addr !27
  %5 = icmp eq i32 %4, 0, !insn.addr !28
  store i32 0, i32* %storemerge6.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-32.05.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !29
  br i1 %5, label %dec_label_pc_13c2, label %dec_label_pc_1322, !insn.addr !29

dec_label_pc_123c:                                ; preds = %dec_label_pc_1140, %dec_label_pc_123c
  %stack_var_-28.07.reload = load i32, i32* %stack_var_-28.07.reg2mem
  %storemerge48.reload = load i32, i32* %storemerge48.reg2mem
  %6 = sext i32 %storemerge48.reload to i64, !insn.addr !30
  %7 = add i64 %6, %arg1, !insn.addr !31
  %8 = inttoptr i64 %7 to i8*, !insn.addr !31
  %9 = load i8, i8* %8, align 1, !insn.addr !31
  %10 = sext i8 %9 to i64, !insn.addr !31
  %11 = zext i32 %stack_var_-28.07.reload to i64, !insn.addr !32
  %12 = sext i8 %9 to i32, !insn.addr !33
  %13 = xor i32 %stack_var_-28.07.reload, %12, !insn.addr !33
  %14 = mul i32 %13, -168, !insn.addr !34
  %15 = sub i32 0, %stack_var_-28.07.reload
  %16 = sub i32 %15, 1
  %17 = mul i32 %16, 141, !insn.addr !35
  %18 = add i32 %14, %17, !insn.addr !36
  %.masked = and i64 %10, 4294967295
  %19 = xor i64 %11, 4294967295, !insn.addr !37
  %sext1 = xor i64 %19, %.masked
  %20 = mul nuw i64 %sext1, 4294967128, !insn.addr !38
  %21 = mul nuw nsw i64 %11, 142, !insn.addr !39
  %22 = add nuw nsw i64 %21, 4294967269, !insn.addr !40
  %23 = add nsw i64 %22, %10, !insn.addr !41
  %24 = add i64 %23, %20, !insn.addr !42
  %25 = trunc i64 %24 to i32
  %26 = add i32 %18, %25
  %27 = mul i32 %storemerge48.reload, -309, !insn.addr !43
  %28 = or i32 %storemerge48.reload, -2, !insn.addr !44
  %narrow3 = mul nsw i32 %28, 173
  %29 = xor i32 %storemerge48.reload, -2, !insn.addr !45
  %30 = mul i32 %29, 137, !insn.addr !46
  %31 = or i32 %storemerge48.reload, 1, !insn.addr !47
  %32 = sub i32 0, %31
  %33 = sub i32 %32, 1
  %34 = mul i32 %33, -447, !insn.addr !48
  %35 = add i32 %27, -273, !insn.addr !49
  %36 = add i32 %35, %narrow3, !insn.addr !50
  %37 = add i32 %36, %30, !insn.addr !51
  %38 = add i32 %37, %34, !insn.addr !52
  %39 = call i32 @strlen(i8* %0), !insn.addr !24
  %40 = icmp ult i32 %38, %39, !insn.addr !25
  store i32 %26, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !26
  store i32 %38, i32* %storemerge48.reg2mem, !insn.addr !26
  store i32 %26, i32* %stack_var_-28.07.reg2mem, !insn.addr !26
  br i1 %40, label %dec_label_pc_123c, label %dec_label_pc_12f2.preheader, !insn.addr !26

dec_label_pc_1322:                                ; preds = %dec_label_pc_12f2.preheader, %dec_label_pc_1322
  %stack_var_-32.05.reload = load i32, i32* %stack_var_-32.05.reg2mem
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %41 = sext i32 %storemerge6.reload to i64, !insn.addr !53
  %42 = add i64 %41, %arg2, !insn.addr !54
  %43 = inttoptr i64 %42 to i8*, !insn.addr !54
  %44 = load i8, i8* %43, align 1, !insn.addr !54
  %45 = sext i8 %44 to i32, !insn.addr !55
  %46 = or i32 %stack_var_-32.05.reload, %45, !insn.addr !55
  %47 = mul i32 %46, 24, !insn.addr !56
  %48 = xor i32 %stack_var_-32.05.reload, %45
  %49 = sub i32 0, %48
  %50 = sub i32 %49, 1
  %51 = mul i32 %50, -338, !insn.addr !57
  %52 = mul i32 %48, -350, !insn.addr !58
  %reass.add = add i32 %stack_var_-32.05.reload, %45
  %reass.mul = mul i32 %reass.add, -11
  %53 = add i32 %51, -338, !insn.addr !59
  %54 = add i32 %53, %47, !insn.addr !60
  %55 = add i32 %54, %52, !insn.addr !61
  %56 = add i32 %55, %reass.mul, !insn.addr !62
  %57 = and i32 %storemerge6.reload, -2, !insn.addr !63
  %58 = mul i32 %57, 534, !insn.addr !64
  %59 = urem i32 %storemerge6.reload, 2, !insn.addr !65
  %60 = sub i32 0, %59
  %61 = sub i32 %60, 1
  %narrow = mul nsw i32 %61, -198
  %62 = mul i32 %storemerge6.reload, -365, !insn.addr !66
  %63 = xor i32 %storemerge6.reload, -2, !insn.addr !67
  %64 = mul i32 %63, 168, !insn.addr !68
  %65 = add i32 %62, 139, !insn.addr !69
  %66 = add i32 %65, %58, !insn.addr !70
  %67 = add i32 %66, %narrow, !insn.addr !71
  %68 = add i32 %67, %64, !insn.addr !72
  %69 = call i32 @strlen(i8* %3), !insn.addr !27
  %70 = icmp ult i32 %68, %69, !insn.addr !28
  store i32 %68, i32* %storemerge6.reg2mem, !insn.addr !29
  store i32 %56, i32* %stack_var_-32.05.reg2mem, !insn.addr !29
  store i32 %56, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !29
  br i1 %70, label %dec_label_pc_1322, label %dec_label_pc_13c2, !insn.addr !29

dec_label_pc_13c2:                                ; preds = %dec_label_pc_1322, %dec_label_pc_12f2.preheader
  %stack_var_-32.0.lcssa.reload = load i32, i32* %stack_var_-32.0.lcssa.reg2mem
  %71 = sub i32 0, %stack_var_-28.0.lcssa.reload
  %72 = sub i32 %71, 1
  %73 = xor i32 %stack_var_-32.0.lcssa.reload, %72, !insn.addr !73
  %74 = mul i32 %73, 183, !insn.addr !74
  %75 = mul i32 %stack_var_-32.0.lcssa.reload, -182, !insn.addr !75
  %76 = and i32 %stack_var_-32.0.lcssa.reload, %72, !insn.addr !76
  %77 = mul i32 %76, 366, !insn.addr !77
  %78 = mul i32 %stack_var_-28.0.lcssa.reload, -132, !insn.addr !78
  %79 = mul i32 %72, -314, !insn.addr !79
  %80 = add i32 %78, 125, !insn.addr !80
  %81 = add i32 %80, %79, !insn.addr !81
  %82 = add i32 %81, %75, !insn.addr !82
  %83 = add i32 %82, %74, !insn.addr !83
  %84 = add i32 %83, %77, !insn.addr !84
  %85 = zext i32 %84 to i64, !insn.addr !85
  %sext = mul i64 %85, 72057594037927936
  %86 = ashr exact i64 %sext, 56, !insn.addr !85
  ret i64 %86, !insn.addr !86

; uselistorder directives
  uselistorder i32 %72, { 0, 2, 1 }
  uselistorder i32 %stack_var_-32.0.lcssa.reload, { 2, 0, 1 }
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %storemerge6.reload, { 2, 1, 4, 0, 3 }
  uselistorder i32 %stack_var_-32.05.reload, { 2, 1, 0 }
  uselistorder i64 %11, { 1, 0 }
  uselistorder i32 %storemerge48.reload, { 3, 2, 1, 0, 4 }
  uselistorder i32 %stack_var_-28.07.reload, { 2, 1, 0 }
  uselistorder i8* %3, { 1, 0 }
  uselistorder i8* %0, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge48.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.07.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge6.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.05.reg2mem, { 2, 0, 1 }
  uselistorder i32 -2, { 1, 2, 0, 3 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_1322, { 1, 0 }
  uselistorder label %dec_label_pc_123c, { 1, 0 }
}

define i64 @function_140d() local_unnamed_addr {
dec_label_pc_140d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1420:
  ret i64 0, !insn.addr !88
}

define i64 @function_1430(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1430:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !89
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !89
  %.reg2mem = alloca i64, !insn.addr !89
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !90
  %3 = and i64 %1, -256, !insn.addr !90
  %4 = or i64 %3, %2, !insn.addr !90
  %5 = trunc i64 %arg1 to i8, !insn.addr !91
  %6 = icmp eq i8 %5, 0, !insn.addr !91
  %7 = icmp eq i1 %6, false, !insn.addr !92
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !92
  br i1 %7, label %dec_label_pc_1496, label %dec_label_pc_1456.preheader, !insn.addr !92

dec_label_pc_1456.preheader:                      ; preds = %dec_label_pc_1430
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !93
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !93
  br i1 %9, label %dec_label_pc_1496, label %dec_label_pc_1464.lr.ph, !insn.addr !93

dec_label_pc_1464.lr.ph:                          ; preds = %dec_label_pc_1456.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !94
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1464

dec_label_pc_1464:                                ; preds = %dec_label_pc_1464.lr.ph, %dec_label_pc_1464
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !95
  %12 = add i64 %11, %arg3, !insn.addr !95
  %13 = inttoptr i64 %12 to i32*, !insn.addr !95
  %14 = load i32, i32* %13, align 4, !insn.addr !95
  %15 = sext i32 %14 to i64, !insn.addr !96
  %16 = mul i64 %15, 4, !insn.addr !97
  %17 = add i64 %16, %arg4, !insn.addr !97
  %18 = inttoptr i64 %17 to i32*, !insn.addr !97
  %19 = load i32, i32* %18, align 4, !insn.addr !97
  %20 = xor i32 %19, %10, !insn.addr !97
  store i32 %20, i32* %18, align 4, !insn.addr !98
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !99
  %22 = sext i32 %21 to i64, !insn.addr !93
  %23 = icmp sgt i64 %8, %22, !insn.addr !93
  store i64 %22, i64* %.reg2mem, !insn.addr !93
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !93
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !93
  br i1 %23, label %dec_label_pc_1464, label %dec_label_pc_1496, !insn.addr !93

dec_label_pc_1496:                                ; preds = %dec_label_pc_1464, %dec_label_pc_1456.preheader, %dec_label_pc_1430
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !100

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 7, 8, 9, 10, 11, 1, 2, 3, 12, 4, 5, 6, 13 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 4294967295, { 1, 0, 2 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1464, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1498:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !101

; uselistorder directives
  uselistorder i32 1, { 3, 20, 6, 5, 4, 2, 1, 14, 15, 16, 17, 21, 18, 12, 11, 10, 9, 8, 7, 0, 19, 13 }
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
!24 = !{i64 4632}
!25 = !{i64 4654}
!26 = !{i64 4657}
!27 = !{i64 4862}
!28 = !{i64 4884}
!29 = !{i64 4887}
!30 = !{i64 4672}
!31 = !{i64 4676}
!32 = !{i64 4680}
!33 = !{i64 4685}
!34 = !{i64 4687}
!35 = !{i64 4698}
!36 = !{i64 4704}
!37 = !{i64 4717}
!38 = !{i64 4720}
!39 = !{i64 4731}
!40 = !{i64 4711}
!41 = !{i64 4726}
!42 = !{i64 4728}
!43 = !{i64 4757}
!44 = !{i64 4765}
!45 = !{i64 4786}
!46 = !{i64 4789}
!47 = !{i64 4797}
!48 = !{i64 4803}
!49 = !{i64 4776}
!50 = !{i64 4795}
!51 = !{i64 4809}
!52 = !{i64 4811}
!53 = !{i64 4902}
!54 = !{i64 4906}
!55 = !{i64 4915}
!56 = !{i64 4917}
!57 = !{i64 4935}
!58 = !{i64 4947}
!59 = !{i64 4941}
!60 = !{i64 4953}
!61 = !{i64 4955}
!62 = !{i64 4966}
!63 = !{i64 4988}
!64 = !{i64 4991}
!65 = !{i64 5004}
!66 = !{i64 5021}
!67 = !{i64 5032}
!68 = !{i64 5035}
!69 = !{i64 5016}
!70 = !{i64 5018}
!71 = !{i64 5027}
!72 = !{i64 5041}
!73 = !{i64 5069}
!74 = !{i64 5071}
!75 = !{i64 5077}
!76 = !{i64 5090}
!77 = !{i64 5092}
!78 = !{i64 5105}
!79 = !{i64 5116}
!80 = !{i64 5083}
!81 = !{i64 5098}
!82 = !{i64 5100}
!83 = !{i64 5111}
!84 = !{i64 5122}
!85 = !{i64 5124}
!86 = !{i64 5132}
!87 = !{i64 5133}
!88 = !{i64 5166}
!89 = !{i64 5168}
!90 = !{i64 5187}
!91 = !{i64 5198}
!92 = !{i64 5200}
!93 = !{i64 5214}
!94 = !{i64 5225}
!95 = !{i64 5239}
!96 = !{i64 5242}
!97 = !{i64 5245}
!98 = !{i64 5251}
!99 = !{i64 5258}
!100 = !{i64 5270}
!101 = !{i64 5284}

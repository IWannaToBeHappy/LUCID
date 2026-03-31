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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-36.0.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.1.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.lcssa.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.15.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.16.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.09.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.010.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.011.reg2mem = alloca i32, !insn.addr !23
  %storemerge12.reg2mem = alloca i32, !insn.addr !23
  %rdi = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = call i64* @calloc(i32 10001, i32 2), !insn.addr !24
  %3 = ptrtoint i64* %2 to i64, !insn.addr !24
  %4 = bitcast i64* %rdi to i32*
  %sext = mul i64 %1, 4294967296
  %5 = ashr exact i64 %sext, 31, !insn.addr !25
  %6 = add i64 %5, %3, !insn.addr !25
  %7 = inttoptr i64 %6 to i16*, !insn.addr !25
  store i16 1, i16* %7, align 2, !insn.addr !25
  %8 = load i32, i32* %4, align 8, !insn.addr !26
  %9 = trunc i64 %arg2 to i32, !insn.addr !27
  %10 = icmp sgt i32 %9, 1, !insn.addr !28
  store i32 1, i32* %storemerge12.reg2mem, !insn.addr !28
  store i32 0, i32* %stack_var_-44.011.reg2mem, !insn.addr !28
  store i32 %8, i32* %stack_var_-40.010.reg2mem, !insn.addr !28
  store i32 %8, i32* %stack_var_-36.09.reg2mem, !insn.addr !28
  store i32 %8, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !28
  br i1 %10, label %dec_label_pc_126c, label %dec_label_pc_1420, !insn.addr !28

dec_label_pc_126c:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1350
  %stack_var_-36.09.reload = load i32, i32* %stack_var_-36.09.reg2mem
  %stack_var_-40.010.reload = load i32, i32* %stack_var_-40.010.reg2mem
  %stack_var_-44.011.reload = load i32, i32* %stack_var_-44.011.reg2mem
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %11 = sext i32 %storemerge12.reload to i64, !insn.addr !29
  %12 = mul i64 %11, 4, !insn.addr !30
  %13 = add i64 %12, %arg1, !insn.addr !30
  %14 = inttoptr i64 %13 to i32*, !insn.addr !30
  %15 = load i32, i32* %14, align 4, !insn.addr !30
  %16 = sext i32 %15 to i64, !insn.addr !31
  %17 = mul i64 %16, 2, !insn.addr !32
  %18 = add i64 %17, %3, !insn.addr !32
  %19 = inttoptr i64 %18 to i16*, !insn.addr !32
  %20 = load i16, i16* %19, align 2, !insn.addr !32
  %21 = icmp eq i16 %20, 0, !insn.addr !33
  %22 = icmp eq i1 %21, false, !insn.addr !34
  store i32 %stack_var_-44.011.reload, i32* %stack_var_-44.16.reg2mem, !insn.addr !34
  store i32 %stack_var_-40.010.reload, i32* %stack_var_-40.15.reg2mem, !insn.addr !34
  store i32 %stack_var_-40.010.reload, i32* %stack_var_-40.1.lcssa.reg2mem, !insn.addr !34
  store i32 %stack_var_-44.011.reload, i32* %stack_var_-44.1.lcssa.reg2mem, !insn.addr !34
  br i1 %22, label %dec_label_pc_12aa, label %dec_label_pc_1350, !insn.addr !34

dec_label_pc_12aa:                                ; preds = %dec_label_pc_126c, %dec_label_pc_12aa
  %stack_var_-40.15.reload = load i32, i32* %stack_var_-40.15.reg2mem
  %stack_var_-44.16.reload = load i32, i32* %stack_var_-44.16.reg2mem
  %23 = sext i32 %stack_var_-44.16.reload to i64, !insn.addr !35
  %24 = mul i64 %23, 4, !insn.addr !36
  %25 = add i64 %24, %arg1, !insn.addr !36
  %26 = inttoptr i64 %25 to i32*, !insn.addr !36
  %27 = load i32, i32* %26, align 4, !insn.addr !36
  %28 = sext i32 %27 to i64, !insn.addr !36
  %29 = mul i64 %28, 2, !insn.addr !37
  %30 = add i64 %29, %3, !insn.addr !37
  %31 = inttoptr i64 %30 to i16*, !insn.addr !37
  store i16 0, i16* %31, align 2, !insn.addr !37
  %32 = load i32, i32* %26, align 4, !insn.addr !38
  %33 = and i32 %32, %stack_var_-40.15.reload, !insn.addr !39
  %34 = mul i32 %33, 483, !insn.addr !40
  %35 = sub i32 0, %33
  %36 = sub i32 %35, 1
  %37 = mul i32 %36, 173, !insn.addr !41
  %38 = or i32 %32, %stack_var_-40.15.reload, !insn.addr !42
  %39 = sub i32 0, %38
  %40 = sub i32 %39, 1
  %41 = mul i32 %40, -310, !insn.addr !43
  %42 = mul i32 %stack_var_-40.15.reload, -309, !insn.addr !44
  %43 = mul i32 %32, -311, !insn.addr !45
  %44 = add i32 %42, -137, !insn.addr !46
  %45 = add i32 %44, %43, !insn.addr !47
  %46 = add i32 %45, %34, !insn.addr !48
  %47 = add i32 %46, %37, !insn.addr !49
  %48 = add i32 %47, %41, !insn.addr !50
  %49 = or i32 %stack_var_-44.16.reload, 1
  %50 = xor i32 %49, -2, !insn.addr !51
  %51 = urem i32 %stack_var_-44.16.reload, 2, !insn.addr !52
  %52 = mul i32 %stack_var_-44.16.reload, -180, !insn.addr !53
  %reass.add3 = sub i32 %51, %50
  %reass.mul4 = mul i32 %reass.add3, 181
  %53 = add i32 %52, -180, !insn.addr !54
  %54 = add i32 %53, %reass.mul4, !insn.addr !55
  %55 = load i16, i16* %19, align 2, !insn.addr !32
  %56 = icmp eq i16 %55, 0, !insn.addr !33
  %57 = icmp eq i1 %56, false, !insn.addr !34
  store i32 %54, i32* %stack_var_-44.16.reg2mem, !insn.addr !34
  store i32 %48, i32* %stack_var_-40.15.reg2mem, !insn.addr !34
  store i32 %48, i32* %stack_var_-40.1.lcssa.reg2mem, !insn.addr !34
  store i32 %54, i32* %stack_var_-44.1.lcssa.reg2mem, !insn.addr !34
  br i1 %57, label %dec_label_pc_12aa, label %dec_label_pc_1350, !insn.addr !34

dec_label_pc_1350:                                ; preds = %dec_label_pc_12aa, %dec_label_pc_126c
  %stack_var_-44.1.lcssa.reload = load i32, i32* %stack_var_-44.1.lcssa.reg2mem
  %stack_var_-40.1.lcssa.reload = load i32, i32* %stack_var_-40.1.lcssa.reg2mem
  store i16 1, i16* %19, align 2, !insn.addr !56
  %58 = sub i32 0, %stack_var_-40.1.lcssa.reload
  %59 = sub i32 %58, 1
  %60 = mul i32 %59, -30, !insn.addr !57
  %reass.mul15 = mul i32 %stack_var_-40.1.lcssa.reload, -29
  %61 = add i32 %15, -30, !insn.addr !58
  %62 = add i32 %61, %60, !insn.addr !59
  %63 = add i32 %62, %reass.mul15, !insn.addr !60
  %64 = icmp slt i32 %stack_var_-36.09.reload, %63, !insn.addr !61
  %spec.select = select i1 %64, i32 %63, i32 %stack_var_-36.09.reload
  %65 = mul i32 %storemerge12.reload, 132, !insn.addr !62
  %66 = and i32 %storemerge12.reload, -2, !insn.addr !63
  %67 = mul i32 %66, 183, !insn.addr !64
  %68 = or i32 %storemerge12.reload, -2, !insn.addr !65
  %narrow = mul nsw i32 %68, -445
  %69 = xor i32 %storemerge12.reload, -2, !insn.addr !66
  %70 = mul i32 %69, 314, !insn.addr !67
  %71 = add i32 %65, -261, !insn.addr !68
  %72 = add i32 %71, %67, !insn.addr !69
  %73 = add i32 %72, %narrow, !insn.addr !70
  %74 = add i32 %73, %70, !insn.addr !71
  %75 = icmp slt i32 %74, %9, !insn.addr !28
  store i32 %74, i32* %storemerge12.reg2mem, !insn.addr !28
  store i32 %stack_var_-44.1.lcssa.reload, i32* %stack_var_-44.011.reg2mem, !insn.addr !28
  store i32 %63, i32* %stack_var_-40.010.reg2mem, !insn.addr !28
  store i32 %spec.select, i32* %stack_var_-36.09.reg2mem, !insn.addr !28
  store i32 %spec.select, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !28
  br i1 %75, label %dec_label_pc_126c, label %dec_label_pc_1420, !insn.addr !28

dec_label_pc_1420:                                ; preds = %dec_label_pc_1350, %dec_label_pc_1140
  %stack_var_-36.0.lcssa.reload = load i32, i32* %stack_var_-36.0.lcssa.reg2mem
  %76 = zext i32 %stack_var_-36.0.lcssa.reload to i64, !insn.addr !72
  ret i64 %76, !insn.addr !73

; uselistorder directives
  uselistorder i32 %32, { 2, 0, 1 }
  uselistorder i32 %stack_var_-44.16.reload, { 1, 3, 0, 2 }
  uselistorder i32 %stack_var_-40.15.reload, { 0, 2, 1 }
  uselistorder i16* %19, { 0, 2, 1 }
  uselistorder i32 %storemerge12.reload, { 3, 2, 1, 0, 4 }
  uselistorder i32 %9, { 1, 0 }
  uselistorder i64 %3, { 1, 2, 0 }
  uselistorder i32* %storemerge12.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-44.011.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.010.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.09.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-44.16.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.15.reg2mem, { 2, 0, 1 }
  uselistorder i32 -2, { 1, 2, 3, 0 }
  uselistorder i16 0, { 1, 2, 0 }
  uselistorder label %dec_label_pc_12aa, { 1, 0 }
  uselistorder label %dec_label_pc_126c, { 1, 0 }
}

define i64 @function_1429() local_unnamed_addr {
dec_label_pc_1429:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !75
}

define i64 @function_1440(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !76
  %.reg2mem = alloca i64, !insn.addr !76
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !77
  %3 = and i64 %1, -256, !insn.addr !77
  %4 = or i64 %3, %2, !insn.addr !77
  %5 = trunc i64 %arg1 to i8, !insn.addr !78
  %6 = icmp eq i8 %5, 0, !insn.addr !78
  %7 = icmp eq i1 %6, false, !insn.addr !79
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %7, label %dec_label_pc_14a6, label %dec_label_pc_1466.preheader, !insn.addr !79

dec_label_pc_1466.preheader:                      ; preds = %dec_label_pc_1440
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !80
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %9, label %dec_label_pc_14a6, label %dec_label_pc_1474.lr.ph, !insn.addr !80

dec_label_pc_1474.lr.ph:                          ; preds = %dec_label_pc_1466.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !81
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1474

dec_label_pc_1474:                                ; preds = %dec_label_pc_1474.lr.ph, %dec_label_pc_1474
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !82
  %12 = add i64 %11, %arg3, !insn.addr !82
  %13 = inttoptr i64 %12 to i32*, !insn.addr !82
  %14 = load i32, i32* %13, align 4, !insn.addr !82
  %15 = sext i32 %14 to i64, !insn.addr !83
  %16 = mul i64 %15, 4, !insn.addr !84
  %17 = add i64 %16, %arg4, !insn.addr !84
  %18 = inttoptr i64 %17 to i32*, !insn.addr !84
  %19 = load i32, i32* %18, align 4, !insn.addr !84
  %20 = xor i32 %19, %10, !insn.addr !84
  store i32 %20, i32* %18, align 4, !insn.addr !85
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !86
  %22 = sext i32 %21 to i64, !insn.addr !80
  %23 = icmp sgt i64 %8, %22, !insn.addr !80
  store i64 %22, i64* %.reg2mem, !insn.addr !80
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !80
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %23, label %dec_label_pc_1474, label %dec_label_pc_14a6, !insn.addr !80

dec_label_pc_14a6:                                ; preds = %dec_label_pc_1474, %dec_label_pc_1466.preheader, %dec_label_pc_1440
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !87

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1474, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 4, 26, 7, 6, 5, 3, 2, 19, 23, 20, 21, 16, 22, 24, 17, 15, 14, 13, 12, 11, 10, 9, 8, 1, 0, 25, 18 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!24 = !{i64 4441}
!25 = !{i64 4461}
!26 = !{i64 4471}
!27 = !{i64 4702}
!28 = !{i64 4705}
!29 = !{i64 4720}
!30 = !{i64 4724}
!31 = !{i64 4746}
!32 = !{i64 4750}
!33 = !{i64 4764}
!34 = !{i64 4767}
!35 = !{i64 4786}
!36 = !{i64 4790}
!37 = !{i64 4794}
!38 = !{i64 4808}
!39 = !{i64 4816}
!40 = !{i64 4818}
!41 = !{i64 4836}
!42 = !{i64 4846}
!43 = !{i64 4851}
!44 = !{i64 4859}
!45 = !{i64 4867}
!46 = !{i64 4824}
!47 = !{i64 4842}
!48 = !{i64 4857}
!49 = !{i64 4865}
!50 = !{i64 4873}
!51 = !{i64 4886}
!52 = !{i64 4910}
!53 = !{i64 4921}
!54 = !{i64 4919}
!55 = !{i64 4927}
!56 = !{i64 4952}
!57 = !{i64 4992}
!58 = !{i64 5008}
!59 = !{i64 5013}
!60 = !{i64 5015}
!61 = !{i64 5037}
!62 = !{i64 5081}
!63 = !{i64 5094}
!64 = !{i64 5097}
!65 = !{i64 5107}
!66 = !{i64 5126}
!67 = !{i64 5129}
!68 = !{i64 5103}
!69 = !{i64 5116}
!70 = !{i64 5118}
!71 = !{i64 5135}
!72 = !{i64 5152}
!73 = !{i64 5160}
!74 = !{i64 5161}
!75 = !{i64 5182}
!76 = !{i64 5184}
!77 = !{i64 5203}
!78 = !{i64 5214}
!79 = !{i64 5216}
!80 = !{i64 5230}
!81 = !{i64 5241}
!82 = !{i64 5255}
!83 = !{i64 5258}
!84 = !{i64 5261}
!85 = !{i64 5267}
!86 = !{i64 5274}
!87 = !{i64 5286}
!88 = !{i64 5300}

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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5328, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge3.reg2mem = alloca i32, !insn.addr !23
  %storemerge4.reg2mem = alloca i32, !insn.addr !23
  %0 = trunc i64 %arg2 to i32, !insn.addr !24
  %1 = mul i32 %0, 4, !insn.addr !24
  %2 = call i64* @malloc(i32 %1), !insn.addr !25
  %3 = ptrtoint i64* %2 to i64, !insn.addr !25
  %4 = mul i64 %arg1, 4294967296, !insn.addr !26
  %5 = ashr exact i64 %4, 32, !insn.addr !27
  store i32 -1178933857, i32* %storemerge4.reg2mem, !insn.addr !28
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !28
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !28
  br label %dec_label_pc_118f, !insn.addr !28

dec_label_pc_118f:                                ; preds = %dec_label_pc_14b2, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem
  switch i32 %storemerge4.reload, label %dec_label_pc_14b2 [
    i32 -1966281073, label %dec_label_pc_1450
    i32 -1178933857, label %dec_label_pc_12a9
    i32 -1134538271, label %dec_label_pc_1359
    i32 -1108094976, label %dec_label_pc_146d
    i32 -923125086, label %dec_label_pc_1340
    i32 -805109281, label %dec_label_pc_1320
    i32 -581091586, label %dec_label_pc_148d
    i32 -297137926, label %dec_label_pc_13df
    i32 46793720, label %dec_label_pc_141e
    i32 857040620, label %dec_label_pc_1395
    i32 950472538, label %dec_label_pc_12e5
    i32 1526128257, label %dec_label_pc_14ad
  ]

dec_label_pc_12a9:                                ; preds = %dec_label_pc_118f
  %6 = sub i32 %storemerge.reload, %0, !insn.addr !29
  %7 = xor i32 %storemerge.reload, %0, !insn.addr !30
  %8 = xor i32 %6, %storemerge.reload, !insn.addr !31
  %9 = and i32 %8, %7, !insn.addr !32
  %10 = xor i32 %9, %6, !insn.addr !33
  %11 = add i32 %10, 1, !insn.addr !34
  %12 = xor i32 %10, -2147483648, !insn.addr !34
  %13 = and i32 %11, %12, !insn.addr !34
  %14 = icmp slt i32 %13, 0, !insn.addr !34
  %15 = icmp eq i32 %11, 0, !insn.addr !34
  %16 = icmp slt i32 %11, 0, !insn.addr !34
  %17 = icmp eq i1 %16, %14, !insn.addr !35
  %18 = icmp eq i1 %15, false, !insn.addr !35
  %19 = icmp eq i1 %17, %18, !insn.addr !35
  %20 = select i1 %19, i32 -923125086, i32 950472538, !insn.addr !35
  store i32 %20, i32* %stack_var_-72.0.reg2mem, !insn.addr !36
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !36
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_14b2, !insn.addr !36

dec_label_pc_12e5:                                ; preds = %dec_label_pc_118f
  %21 = sext i32 %storemerge.reload to i64, !insn.addr !37
  %22 = mul i64 %21, 4, !insn.addr !38
  %23 = add nsw i64 %22, %5, !insn.addr !39
  %24 = inttoptr i64 %23 to i32*, !insn.addr !40
  %25 = load i32, i32* %24, align 4, !insn.addr !40
  %26 = add i64 %22, %3, !insn.addr !41
  %27 = inttoptr i64 %26 to i32*, !insn.addr !42
  store i32 %25, i32* %27, align 4, !insn.addr !42
  store i32 -805109281, i32* %stack_var_-72.0.reg2mem, !insn.addr !43
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !43
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_14b2, !insn.addr !43

dec_label_pc_1320:                                ; preds = %dec_label_pc_118f
  %28 = add i32 %storemerge.reload, 1, !insn.addr !44
  store i32 -1178933857, i32* %stack_var_-72.0.reg2mem, !insn.addr !45
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !45
  store i32 %28, i32* %stack_var_-64.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_14b2, !insn.addr !45

dec_label_pc_1340:                                ; preds = %dec_label_pc_118f
  store i32 -1134538271, i32* %stack_var_-72.0.reg2mem, !insn.addr !46
  store i32 0, i32* %stack_var_-68.0.reg2mem, !insn.addr !46
  store i32 0, i32* %stack_var_-64.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_14b2, !insn.addr !46

dec_label_pc_1359:                                ; preds = %dec_label_pc_118f
  %29 = sub i32 %storemerge3.reload, %0, !insn.addr !47
  %30 = xor i32 %storemerge3.reload, %0, !insn.addr !48
  %31 = xor i32 %29, %storemerge3.reload, !insn.addr !49
  %32 = and i32 %31, %30, !insn.addr !50
  %33 = xor i32 %32, %29, !insn.addr !51
  %34 = add i32 %33, 1, !insn.addr !52
  %35 = xor i32 %33, -2147483648, !insn.addr !52
  %36 = and i32 %34, %35, !insn.addr !52
  %37 = icmp slt i32 %36, 0, !insn.addr !52
  %38 = icmp eq i32 %34, 0, !insn.addr !52
  %39 = icmp slt i32 %34, 0, !insn.addr !52
  %40 = icmp eq i1 %39, %37, !insn.addr !53
  %41 = icmp eq i1 %38, false, !insn.addr !53
  %42 = icmp eq i1 %40, %41, !insn.addr !53
  %43 = select i1 %42, i32 1526128257, i32 857040620, !insn.addr !53
  store i32 %43, i32* %stack_var_-72.0.reg2mem, !insn.addr !54
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !54
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_14b2, !insn.addr !54

dec_label_pc_1395:                                ; preds = %dec_label_pc_118f
  %44 = sext i32 %storemerge.reload to i64, !insn.addr !55
  %45 = mul i64 %44, 4, !insn.addr !56
  %46 = add i64 %45, %3, !insn.addr !57
  %47 = inttoptr i64 %46 to i32*, !insn.addr !58
  %48 = load i32, i32* %47, align 4, !insn.addr !58
  %49 = sext i32 %storemerge3.reload to i64, !insn.addr !59
  %50 = mul i64 %49, 4, !insn.addr !60
  %51 = add nsw i64 %50, %5, !insn.addr !61
  %52 = inttoptr i64 %51 to i32*, !insn.addr !62
  store i32 %48, i32* %52, align 4, !insn.addr !62
  %53 = load i32, i32* %47, align 4, !insn.addr !63
  %54 = icmp eq i32 %53, 0, !insn.addr !63
  %55 = select i1 %54, i32 -297137926, i32 -1108094976, !insn.addr !64
  store i32 %55, i32* %stack_var_-72.0.reg2mem, !insn.addr !65
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !65
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_14b2, !insn.addr !65

dec_label_pc_13df:                                ; preds = %dec_label_pc_118f
  %56 = add i32 %storemerge3.reload, 1, !insn.addr !66
  %57 = sub i32 %56, %0, !insn.addr !67
  %58 = xor i32 %56, %0, !insn.addr !68
  %59 = xor i32 %57, %56, !insn.addr !69
  %60 = and i32 %59, %58, !insn.addr !70
  %61 = xor i32 %60, %57, !insn.addr !71
  %62 = add i32 %61, 1, !insn.addr !72
  %63 = xor i32 %61, -2147483648, !insn.addr !72
  %64 = and i32 %62, %63, !insn.addr !72
  %65 = icmp slt i32 %64, 0, !insn.addr !72
  %66 = icmp eq i32 %62, 0, !insn.addr !72
  %67 = icmp slt i32 %62, 0, !insn.addr !72
  %68 = icmp eq i1 %67, %65, !insn.addr !73
  %69 = icmp eq i1 %66, false, !insn.addr !73
  %70 = icmp eq i1 %68, %69, !insn.addr !73
  %71 = select i1 %70, i32 -1966281073, i32 46793720, !insn.addr !73
  store i32 %71, i32* %stack_var_-72.0.reg2mem, !insn.addr !74
  store i32 %56, i32* %stack_var_-68.0.reg2mem, !insn.addr !74
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_14b2, !insn.addr !74

dec_label_pc_141e:                                ; preds = %dec_label_pc_118f
  %72 = sext i32 %storemerge3.reload to i64, !insn.addr !75
  %73 = mul i64 %72, 4, !insn.addr !76
  %74 = add nsw i64 %73, %5, !insn.addr !77
  %75 = inttoptr i64 %74 to i32*, !insn.addr !78
  store i32 0, i32* %75, align 4, !insn.addr !78
  store i32 -1966281073, i32* %stack_var_-72.0.reg2mem, !insn.addr !79
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !79
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_14b2, !insn.addr !79

dec_label_pc_1450:                                ; preds = %dec_label_pc_118f
  store i32 -1108094976, i32* %stack_var_-72.0.reg2mem, !insn.addr !80
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !80
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_14b2, !insn.addr !80

dec_label_pc_146d:                                ; preds = %dec_label_pc_118f
  %76 = add i32 %storemerge.reload, 1, !insn.addr !81
  store i32 -581091586, i32* %stack_var_-72.0.reg2mem, !insn.addr !82
  store i32 %storemerge3.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !82
  store i32 %76, i32* %stack_var_-64.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_14b2, !insn.addr !82

dec_label_pc_148d:                                ; preds = %dec_label_pc_118f
  %77 = add i32 %storemerge3.reload, 1, !insn.addr !83
  store i32 -1134538271, i32* %stack_var_-72.0.reg2mem, !insn.addr !84
  store i32 %77, i32* %stack_var_-68.0.reg2mem, !insn.addr !84
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_14b2, !insn.addr !84

dec_label_pc_14ad:                                ; preds = %dec_label_pc_118f
  %78 = zext i32 %storemerge.reload to i64, !insn.addr !85
  ret i64 %78, !insn.addr !86

dec_label_pc_14b2:                                ; preds = %dec_label_pc_118f, %dec_label_pc_148d, %dec_label_pc_146d, %dec_label_pc_1450, %dec_label_pc_141e, %dec_label_pc_13df, %dec_label_pc_1395, %dec_label_pc_1359, %dec_label_pc_1340, %dec_label_pc_1320, %dec_label_pc_12e5, %dec_label_pc_12a9
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %storemerge4.reg2mem, !insn.addr !87
  store i32 %stack_var_-68.0.reload, i32* %storemerge3.reg2mem, !insn.addr !87
  store i32 %stack_var_-64.0.reload, i32* %storemerge.reg2mem, !insn.addr !87
  br label %dec_label_pc_118f, !insn.addr !87

; uselistorder directives
  uselistorder i32 %62, { 2, 1, 0 }
  uselistorder i32 %61, { 1, 0 }
  uselistorder i32 %34, { 2, 1, 0 }
  uselistorder i32 %33, { 1, 0 }
  uselistorder i64 %22, { 1, 0 }
  uselistorder i32 %11, { 2, 1, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %storemerge4.reload, { 1, 0 }
  uselistorder i32 %storemerge3.reload, { 10, 5, 8, 3, 12, 11, 2, 13, 6, 15, 14, 9, 4, 1, 7, 0 }
  uselistorder i32 %storemerge.reload, { 16, 5, 10, 8, 3, 4, 2, 12, 6, 11, 1, 13, 7, 15, 14, 9, 0 }
  uselistorder i32 %0, { 3, 4, 2, 5, 1, 6, 0 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 6, 9, 12, 4, 5, 3, 10, 8, 7, 2, 11, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 6, 9, 12, 4, 5, 3, 10, 8, 7, 2, 11, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 6, 9, 12, 4, 5, 3, 10, 8, 7, 2, 11, 1 }
  uselistorder i32 -2147483648, { 2, 1, 0 }
  uselistorder i32 1526128257, { 1, 0 }
  uselistorder i32 950472538, { 1, 0 }
  uselistorder i32 857040620, { 1, 0 }
  uselistorder i32 46793720, { 1, 0 }
  uselistorder i32 -297137926, { 1, 0 }
  uselistorder i32 -923125086, { 1, 0 }
  uselistorder i32 -1108094976, { 0, 2, 1 }
  uselistorder i32 -1966281073, { 0, 2, 1 }
  uselistorder i32 0, { 4, 5, 6, 7, 8, 9, 10, 11, 0, 1, 12, 13, 14, 2, 3 }
  uselistorder i32 -1178933857, { 0, 2, 1 }
  uselistorder label %dec_label_pc_14b2, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14d0:
  ret i64 0, !insn.addr !88

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !89

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 11, 15, 10, 16, 9, 7, 6, 5, 4, 3, 2, 0, 12, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!24 = !{i64 4440}
!25 = !{i64 4443}
!26 = !{i64 4461}
!27 = !{i64 4465}
!28 = !{i64 4491}
!29 = !{i64 4791}
!30 = !{i64 4795}
!31 = !{i64 4799}
!32 = !{i64 4801}
!33 = !{i64 4803}
!34 = !{i64 4815}
!35 = !{i64 4818}
!36 = !{i64 4832}
!37 = !{i64 4855}
!38 = !{i64 4858}
!39 = !{i64 4865}
!40 = !{i64 4868}
!41 = !{i64 4870}
!42 = !{i64 4873}
!43 = !{i64 4891}
!44 = !{i64 4904}
!45 = !{i64 4923}
!46 = !{i64 4948}
!47 = !{i64 4967}
!48 = !{i64 4971}
!49 = !{i64 4975}
!50 = !{i64 4977}
!51 = !{i64 4979}
!52 = !{i64 4991}
!53 = !{i64 4994}
!54 = !{i64 5008}
!55 = !{i64 5031}
!56 = !{i64 5034}
!57 = !{i64 5038}
!58 = !{i64 5041}
!59 = !{i64 5043}
!60 = !{i64 5046}
!61 = !{i64 5050}
!62 = !{i64 5053}
!63 = !{i64 5065}
!64 = !{i64 5068}
!65 = !{i64 5082}
!66 = !{i64 5099}
!67 = !{i64 5104}
!68 = !{i64 5108}
!69 = !{i64 5112}
!70 = !{i64 5114}
!71 = !{i64 5116}
!72 = !{i64 5128}
!73 = !{i64 5131}
!74 = !{i64 5145}
!75 = !{i64 5163}
!76 = !{i64 5166}
!77 = !{i64 5170}
!78 = !{i64 5173}
!79 = !{i64 5195}
!80 = !{i64 5224}
!81 = !{i64 5237}
!82 = !{i64 5256}
!83 = !{i64 5269}
!84 = !{i64 5288}
!85 = !{i64 4735}
!86 = !{i64 5297}
!87 = !{i64 5321}
!88 = !{i64 5330}
!89 = !{i64 5344}

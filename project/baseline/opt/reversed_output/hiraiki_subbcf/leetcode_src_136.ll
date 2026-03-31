source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 -3079706722746518351
@global_var_4030 = local_unnamed_addr global i64 -3857120158209696965
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 642341709
@global_var_4044 = local_unnamed_addr global i32 -717050099
@global_var_4048 = local_unnamed_addr global i32 -898055770
@global_var_404c = local_unnamed_addr global i32 -2113458395
@global_var_4068 = local_unnamed_addr global i32 -1357183882
@global_var_4064 = local_unnamed_addr global i32 1812627410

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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5152, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4070 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @singleNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.ptr.reg2mem = alloca i64*, !insn.addr !22
  %.pre-phi.reg2mem = alloca i32*, !insn.addr !22
  %.pre-phi14.reg2mem = alloca i32*, !insn.addr !22
  %.pre-phi16.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-56 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_403c, align 4, !insn.addr !23
  %1 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !24
  %2 = or i32 %1, %0, !insn.addr !24
  %3 = and i32 %2, 1085255622, !insn.addr !25
  %4 = add nuw i32 %3, 1318673748, !insn.addr !26
  %5 = and i32 %4, -1022972834, !insn.addr !27
  store i64 0, i64* %stack_var_-72, align 8, !insn.addr !28
  store i64 0, i64* %stack_var_-56, align 8, !insn.addr !29
  %6 = icmp ult i32 %5, 1116301446, !insn.addr !30
  %7 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !31
  store i64 %7, i64* %stack_var_-40, align 8, !insn.addr !31
  %8 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !32
  store i64 %8, i64* %stack_var_-24, align 8, !insn.addr !32
  %9 = icmp eq i1 %6, false, !insn.addr !33
  br i1 %9, label %dec_label_pc_1130.dec_label_pc_11fb_crit_edge, label %dec_label_pc_11c5, !insn.addr !33

dec_label_pc_1130.dec_label_pc_11fb_crit_edge:    ; preds = %dec_label_pc_1130
  %.pre = bitcast i64* %stack_var_-56 to i32*, !insn.addr !34
  %.pre13 = bitcast i64* %stack_var_-40 to i32*
  %.pre15 = bitcast i64* %stack_var_-72 to i32*, !insn.addr !35
  store i32* %.pre15, i32** %.pre-phi16.reg2mem
  store i32* %.pre13, i32** %.pre-phi14.reg2mem
  store i32* %.pre, i32** %.pre-phi.reg2mem
  store i64* %stack_var_-24, i64** %stack_var_-16.0.ptr.reg2mem
  br label %dec_label_pc_11fb

dec_label_pc_11c5:                                ; preds = %dec_label_pc_1130
  %10 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !36
  store i64 %10, i64* %stack_var_-72, align 8, !insn.addr !37
  %11 = trunc i64 %arg2 to i32, !insn.addr !38
  store i64 %10, i64* %.reg2mem, !insn.addr !39
  br label %dec_label_pc_1325, !insn.addr !39

dec_label_pc_11fb:                                ; preds = %dec_label_pc_1130.dec_label_pc_11fb_crit_edge, %dec_label_pc_1413
  %stack_var_-16.0.ptr.reload = load i64*, i64** %stack_var_-16.0.ptr.reg2mem
  %.pre-phi.reload = load i32*, i32** %.pre-phi.reg2mem
  %.pre-phi14.reload = load i32*, i32** %.pre-phi14.reg2mem
  %.pre-phi16.reload = load i32*, i32** %.pre-phi16.reg2mem
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !40
  br label %dec_label_pc_1229, !insn.addr !40

dec_label_pc_1229:                                ; preds = %dec_label_pc_12e4, %dec_label_pc_11fb
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %12 = load i32, i32* @global_var_4044, align 4, !insn.addr !41
  %13 = load i32, i32* bitcast (i64* @global_var_4030 to i32*), align 8, !insn.addr !42
  %14 = and i32 %13, %12, !insn.addr !42
  %15 = and i32 %14, 336461824, !insn.addr !43
  %16 = and i32 %14, 692137985, !insn.addr !44
  %17 = xor i32 %16, -1420739613, !insn.addr !45
  %18 = mul i32 %17, %15, !insn.addr !46
  %19 = or i32 %15, -1420739613, !insn.addr !47
  %20 = mul i32 %19, %16, !insn.addr !48
  %21 = add i32 %20, %18, !insn.addr !49
  %22 = icmp eq i32 %21, -536688591, !insn.addr !50
  br i1 %22, label %dec_label_pc_1418, label %dec_label_pc_1270, !insn.addr !51

dec_label_pc_1270:                                ; preds = %dec_label_pc_1418, %dec_label_pc_1229
  %23 = load i32, i32* @global_var_4048, align 4, !insn.addr !52
  %24 = load i32, i32* @global_var_404c, align 4, !insn.addr !53
  %25 = sub i32 0, %24
  %26 = sub i32 %25, 1
  %27 = add i32 %23, %26, !insn.addr !54
  %28 = mul i32 %27, 2, !insn.addr !55
  %29 = add i32 %28, 1543436324, !insn.addr !56
  %30 = and i32 %29, 1250516526, !insn.addr !57
  %31 = add i32 %27, -750507223, !insn.addr !58
  %32 = sub i32 %31, %30, !insn.addr !59
  %33 = xor i32 %32, -498756369, !insn.addr !60
  %34 = icmp ult i32 %33, -1851222617
  br i1 %34, label %dec_label_pc_12b3, label %dec_label_pc_1418, !insn.addr !61

dec_label_pc_12b3:                                ; preds = %dec_label_pc_1270
  %35 = load i32, i32* %.pre-phi14.reload, align 4, !insn.addr !62
  %36 = sub i32 %storemerge.reload, %35, !insn.addr !63
  %37 = xor i32 %35, %storemerge.reload, !insn.addr !64
  %38 = xor i32 %36, %storemerge.reload, !insn.addr !65
  %39 = and i32 %38, %37, !insn.addr !66
  %40 = xor i32 %39, %36, !insn.addr !67
  %41 = load i32, i32* %.pre-phi16.reload, align 4, !insn.addr !35
  %42 = icmp slt i32 %40, 0, !insn.addr !68
  %43 = icmp eq i1 %42, false, !insn.addr !69
  br i1 %43, label %dec_label_pc_131c, label %dec_label_pc_12e4, !insn.addr !69

dec_label_pc_12e4:                                ; preds = %dec_label_pc_12b3
  %44 = load i64, i64* %stack_var_-16.0.ptr.reload, align 8, !insn.addr !70
  %45 = sext i32 %storemerge.reload to i64, !insn.addr !71
  %46 = mul i64 %45, 4, !insn.addr !72
  %47 = add i64 %44, %46, !insn.addr !73
  %48 = inttoptr i64 %47 to i32*, !insn.addr !74
  %49 = load i32, i32* %48, align 4, !insn.addr !74
  %50 = xor i32 %49, %41, !insn.addr !74
  store i32 %50, i32* %.pre-phi16.reload, align 4, !insn.addr !75
  %51 = load i32, i32* %.pre-phi.reload, align 4, !insn.addr !76
  %52 = add i32 %51, 1, !insn.addr !77
  store i32 %52, i32* %.pre-phi.reload, align 4, !insn.addr !78
  store i32 %52, i32* %storemerge.reg2mem, !insn.addr !79
  br label %dec_label_pc_1229, !insn.addr !79

dec_label_pc_131c:                                ; preds = %dec_label_pc_12b3
  %53 = zext i32 %41 to i64, !insn.addr !80
  ret i64 %53, !insn.addr !81

dec_label_pc_1325:                                ; preds = %dec_label_pc_1325, %dec_label_pc_11c5
  %.reload = load i64, i64* %.reg2mem, !insn.addr !82
  %54 = add i64 %.reload, -128, !insn.addr !83
  %55 = add i64 %.reload, -80, !insn.addr !84
  %56 = inttoptr i64 %55 to i64*, !insn.addr !84
  store i64 %arg1, i64* %56, align 8, !insn.addr !84
  %57 = add i64 %.reload, -96, !insn.addr !38
  %58 = inttoptr i64 %57 to i32*, !insn.addr !38
  store i32 %11, i32* %58, align 8, !insn.addr !38
  %59 = inttoptr i64 %54 to i32*, !insn.addr !85
  store i32 0, i32* %59, align 8, !insn.addr !85
  %60 = add i64 %.reload, -112, !insn.addr !86
  %61 = inttoptr i64 %60 to i32*, !insn.addr !86
  store i32 0, i32* %61, align 8, !insn.addr !86
  %62 = load i32, i32* @global_var_403c, align 4, !insn.addr !87
  %63 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !88
  %64 = or i32 %63, %62, !insn.addr !88
  %65 = and i32 %64, 1085255622, !insn.addr !89
  %66 = add nuw i32 %65, 1318673748, !insn.addr !90
  %67 = and i32 %66, -1022972834, !insn.addr !91
  %68 = add i64 %.reload, -144, !insn.addr !92
  %69 = add i64 %.reload, -160, !insn.addr !93
  %70 = add i64 %.reload, -176, !insn.addr !94
  %71 = add i64 %.reload, -192, !insn.addr !95
  %72 = inttoptr i64 %68 to i64*
  store i64 %arg1, i64* %72, align 8, !insn.addr !96
  %73 = inttoptr i64 %69 to i32*
  store i32 %11, i32* %73, align 8, !insn.addr !97
  %74 = inttoptr i64 %71 to i32*
  store i32 0, i32* %74, align 8, !insn.addr !98
  %75 = inttoptr i64 %70 to i32*
  store i32 0, i32* %75, align 8, !insn.addr !99
  %76 = icmp ult i32 %67, 1116301446, !insn.addr !100
  store i64 %54, i64* %stack_var_-72, align 8, !insn.addr !101
  store i64 %54, i64* %.reg2mem, !insn.addr !102
  br i1 %76, label %dec_label_pc_1325, label %dec_label_pc_1413, !insn.addr !102

dec_label_pc_1413:                                ; preds = %dec_label_pc_1325
  store i64 %69, i64* %stack_var_-40, align 8, !insn.addr !103
  store i64 %71, i64* %stack_var_-24, align 8, !insn.addr !104
  store i32* %74, i32** %.pre-phi16.reg2mem, !insn.addr !105
  store i32* %73, i32** %.pre-phi14.reg2mem, !insn.addr !105
  store i32* %75, i32** %.pre-phi.reg2mem, !insn.addr !105
  store i64* %72, i64** %stack_var_-16.0.ptr.reg2mem, !insn.addr !105
  br label %dec_label_pc_11fb, !insn.addr !105

dec_label_pc_1418:                                ; preds = %dec_label_pc_1270, %dec_label_pc_1229
  br label %dec_label_pc_1270, !insn.addr !106

; uselistorder directives
  uselistorder i64 %54, { 0, 2, 1 }
  uselistorder i64 %.reload, { 0, 1, 2, 3, 7, 6, 5, 4 }
  uselistorder i32 %27, { 1, 0 }
  uselistorder i32 %15, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 1, 3, 2, 0 }
  uselistorder i32* %.pre-phi.reload, { 1, 0 }
  uselistorder i64* %stack_var_-24, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40, { 1, 0, 2, 3 }
  uselistorder i64* %stack_var_-72, { 1, 2, 0, 3, 4 }
  uselistorder i32** %.pre-phi16.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.pre-phi14.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.pre-phi.reg2mem, { 1, 0, 2 }
  uselistorder i64** %stack_var_-16.0.ptr.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* @global_var_403c, { 1, 0 }
  uselistorder label %dec_label_pc_11fb, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1420:
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !107
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !108
  %1 = trunc i64 %0 to i32, !insn.addr !108
  store i32 %1, i32* %stack_var_-16.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_142a, !insn.addr !108

dec_label_pc_142a:                                ; preds = %dec_label_pc_142a, %dec_label_pc_1420
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %2 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !109
  %3 = load i32, i32* @global_var_4068, align 4, !insn.addr !110
  %4 = load i32, i32* @global_var_4064, align 4, !insn.addr !111
  %5 = udiv i32 %3, %4
  %6 = and i32 %5, 1610568344, !insn.addr !112
  %7 = or i32 %5, 1610568344, !insn.addr !113
  %8 = add nuw nsw i32 %6, 435747216, !insn.addr !114
  %9 = add i32 %8, %7, !insn.addr !115
  %10 = or i32 %9, -1920086929, !insn.addr !116
  %11 = xor i32 %10, 1920086928, !insn.addr !117
  %12 = add i32 %5, -101168087, !insn.addr !118
  %13 = add i32 %12, %11, !insn.addr !119
  %14 = add i32 %stack_var_-16.0.reload, -16, !insn.addr !120
  %15 = add nsw i64 %2, -16, !insn.addr !121
  %16 = inttoptr i64 %15 to i32*, !insn.addr !121
  store i32 0, i32* %16, align 4, !insn.addr !121
  %17 = icmp ult i32 %13, 716839439, !insn.addr !122
  store i32 %14, i32* %stack_var_-16.0.reg2mem, !insn.addr !123
  br i1 %17, label %dec_label_pc_142a, label %dec_label_pc_14b9, !insn.addr !123

dec_label_pc_14b9:                                ; preds = %dec_label_pc_142a
  ret i64 0, !insn.addr !124

; uselistorder directives
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !125

; uselistorder directives
  uselistorder i32 1, { 1, 11, 2, 18, 10, 16, 15, 14, 13, 12, 8, 7, 6, 5, 4, 3, 0, 17, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4437}
!24 = !{i64 4446}
!25 = !{i64 4448}
!26 = !{i64 4454}
!27 = !{i64 4460}
!28 = !{i64 4501}
!29 = !{i64 4509}
!30 = !{i64 4517}
!31 = !{i64 4523}
!32 = !{i64 4533}
!33 = !{i64 4543}
!34 = !{i64 4633}
!35 = !{i64 4817}
!36 = !{i64 4425}
!37 = !{i64 4554}
!38 = !{i64 4937}
!39 = !{i64 4559}
!40 = !{i64 4645}
!41 = !{i64 4664}
!42 = !{i64 4673}
!43 = !{i64 4677}
!44 = !{i64 4682}
!45 = !{i64 4690}
!46 = !{i64 4696}
!47 = !{i64 4699}
!48 = !{i64 4704}
!49 = !{i64 4707}
!50 = !{i64 4709}
!51 = !{i64 4714}
!52 = !{i64 4727}
!53 = !{i64 4736}
!54 = !{i64 4741}
!55 = !{i64 4745}
!56 = !{i64 4748}
!57 = !{i64 4754}
!58 = !{i64 4760}
!59 = !{i64 4769}
!60 = !{i64 4771}
!61 = !{i64 4781}
!62 = !{i64 4801}
!63 = !{i64 4805}
!64 = !{i64 4807}
!65 = !{i64 4811}
!66 = !{i64 4813}
!67 = !{i64 4815}
!68 = !{i64 4823}
!69 = !{i64 4830}
!70 = !{i64 4859}
!71 = !{i64 4862}
!72 = !{i64 4865}
!73 = !{i64 4869}
!74 = !{i64 4872}
!75 = !{i64 4874}
!76 = !{i64 4876}
!77 = !{i64 4878}
!78 = !{i64 4881}
!79 = !{i64 4887}
!80 = !{i64 4892}
!81 = !{i64 4900}
!82 = !{i64 4901}
!83 = !{i64 4924}
!84 = !{i64 4933}
!85 = !{i64 4941}
!86 = !{i64 4949}
!87 = !{i64 4964}
!88 = !{i64 4974}
!89 = !{i64 4982}
!90 = !{i64 4994}
!91 = !{i64 5006}
!92 = !{i64 5021}
!93 = !{i64 5033}
!94 = !{i64 5045}
!95 = !{i64 5057}
!96 = !{i64 5066}
!97 = !{i64 5073}
!98 = !{i64 5080}
!99 = !{i64 5091}
!100 = !{i64 5102}
!101 = !{i64 5128}
!102 = !{i64 5133}
!103 = !{i64 4583}
!104 = !{i64 4593}
!105 = !{i64 4598}
!106 = !{i64 5144}
!107 = !{i64 5152}
!108 = !{i64 5157}
!109 = !{i64 5162}
!110 = !{i64 5179}
!111 = !{i64 5188}
!112 = !{i64 5199}
!113 = !{i64 5210}
!114 = !{i64 5220}
!115 = !{i64 5229}
!116 = !{i64 5235}
!117 = !{i64 5244}
!118 = !{i64 5253}
!119 = !{i64 5263}
!120 = !{i64 5272}
!121 = !{i64 5281}
!122 = !{i64 5288}
!123 = !{i64 5299}
!124 = !{i64 5307}
!125 = !{i64 5320}

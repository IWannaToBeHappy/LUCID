source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40a4 = local_unnamed_addr global i64 312586130275146400
@0 = external global i32
@global_var_408c = local_unnamed_addr global i32 64520337
@global_var_4090 = local_unnamed_addr global i32 -365582322
@global_var_40c0 = local_unnamed_addr global i32 665700214
@global_var_40c4 = local_unnamed_addr global i32 -1588517746
@global_var_40c8 = local_unnamed_addr global i32 440201956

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
  %3 = call i32 @__libc_start_main(i64 4912, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40d0 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.in.in.reg2mem = alloca i64, !insn.addr !22
  %0 = sub i64 1, %arg2, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = icmp eq i32 %1, 1, !insn.addr !24
  %3 = xor i64 %arg2, 2147483648, !insn.addr !25
  %4 = and i64 %0, %3, !insn.addr !26
  %5 = trunc i64 %4 to i32, !insn.addr !27
  %6 = icmp slt i32 %5, 0, !insn.addr !27
  %7 = or i1 %2, %6
  %8 = icmp eq i1 %7, false, !insn.addr !28
  %9 = icmp eq i1 %8, false, !insn.addr !29
  store i32 -1, i32* %stack_var_-4.0.reg2mem, !insn.addr !29
  br i1 %9, label %dec_label_pc_116a, label %dec_label_pc_1320, !insn.addr !29

dec_label_pc_116a:                                ; preds = %dec_label_pc_1130
  %10 = mul i64 %arg1, 4294967296, !insn.addr !30
  %11 = ashr exact i64 %10, 32, !insn.addr !31
  %12 = load i32, i32* @global_var_408c, align 4, !insn.addr !32
  %13 = load i32, i32* @global_var_4090, align 4, !insn.addr !33
  %14 = add i32 %13, %12, !insn.addr !33
  %15 = and i32 %14, -1488672660, !insn.addr !34
  %16 = xor i32 %15, 1546581916, !insn.addr !35
  %17 = icmp ult i32 %16, -352597181, !insn.addr !36
  %18 = icmp eq i1 %17, false
  %19 = icmp eq i1 %18, false
  store i64 %arg2, i64* %stack_var_-24.0.in.in.reg2mem, !insn.addr !37
  store i32 1, i32* %stack_var_-20.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_11b5, !insn.addr !37

dec_label_pc_11b5:                                ; preds = %dec_label_pc_12d5, %dec_label_pc_116a
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-24.0.in.in.reload = load i64, i64* %stack_var_-24.0.in.in.reg2mem
  %20 = trunc i64 %stack_var_-24.0.in.in.reload to i32, !insn.addr !38
  %21 = sub i32 %20, %stack_var_-20.0.reload, !insn.addr !38
  %22 = ashr i32 %21, 31, !insn.addr !39
  %23 = zext i32 %21 to i64, !insn.addr !40
  %24 = zext i32 %22 to i64, !insn.addr !41
  %25 = mul i64 %24, 4294967296, !insn.addr !42
  %26 = or i64 %25, %23, !insn.addr !43
  %27 = udiv i64 %26, 2
  %28 = trunc i64 %27 to i32, !insn.addr !44
  %29 = add i32 %stack_var_-20.0.reload, %28, !insn.addr !44
  %30 = add i32 %29, -1, !insn.addr !45
  %31 = sext i32 %30 to i64, !insn.addr !46
  %32 = mul i64 %31, 4, !insn.addr !47
  %33 = add nsw i64 %32, %11, !insn.addr !48
  %34 = inttoptr i64 %33 to i32*, !insn.addr !49
  %35 = load i32, i32* %34, align 4, !insn.addr !49
  %36 = sext i32 %29 to i64, !insn.addr !50
  %37 = mul i64 %36, 4, !insn.addr !51
  %38 = add nsw i64 %37, %11, !insn.addr !52
  %39 = inttoptr i64 %38 to i32*, !insn.addr !53
  %40 = load i32, i32* %39, align 4, !insn.addr !53
  %41 = sub i32 %35, %40, !insn.addr !54
  %42 = xor i32 %40, %35, !insn.addr !55
  %43 = xor i32 %41, %35, !insn.addr !56
  %44 = and i32 %43, %42, !insn.addr !57
  %45 = xor i32 %44, %41, !insn.addr !58
  %46 = icmp slt i32 %45, 0, !insn.addr !59
  %47 = icmp eq i1 %46, false, !insn.addr !60
  br i1 %47, label %dec_label_pc_1257, label %dec_label_pc_122f, !insn.addr !60

dec_label_pc_122f:                                ; preds = %dec_label_pc_11b5
  %48 = add i32 %29, 1, !insn.addr !61
  %49 = sext i32 %48 to i64, !insn.addr !62
  %50 = mul i64 %49, 4, !insn.addr !63
  %51 = add nsw i64 %50, %11, !insn.addr !64
  %52 = inttoptr i64 %51 to i32*, !insn.addr !65
  %53 = load i32, i32* %52, align 4, !insn.addr !65
  %54 = icmp sgt i32 %40, %53, !insn.addr !66
  store i32 %29, i32* %stack_var_-4.0.reg2mem, !insn.addr !66
  br i1 %54, label %dec_label_pc_1320, label %dec_label_pc_1257, !insn.addr !66

dec_label_pc_1257:                                ; preds = %dec_label_pc_122f, %dec_label_pc_11b5
  %stack_var_-24.0.in = mul i64 %stack_var_-24.0.in.in.reload, 4294967296
  %55 = icmp ult i32 %35, %40, !insn.addr !67
  br i1 %55, label %dec_label_pc_126c, label %dec_label_pc_12c0, !insn.addr !67

dec_label_pc_126c:                                ; preds = %dec_label_pc_1257, %dec_label_pc_126c
  br i1 %19, label %dec_label_pc_126c, label %dec_label_pc_127d, !insn.addr !68

dec_label_pc_127d:                                ; preds = %dec_label_pc_126c
  %56 = add i32 %29, 1, !insn.addr !69
  %57 = sext i32 %56 to i64, !insn.addr !70
  %58 = mul i64 %57, 4, !insn.addr !71
  %59 = add nsw i64 %58, %11, !insn.addr !72
  %60 = inttoptr i64 %59 to i32*, !insn.addr !73
  %61 = load i32, i32* %60, align 4, !insn.addr !73
  %62 = sub i32 %40, %61, !insn.addr !74
  %63 = xor i32 %61, %40, !insn.addr !75
  %64 = xor i32 %62, %40, !insn.addr !76
  %65 = and i32 %64, %63, !insn.addr !77
  %66 = xor i32 %65, %62, !insn.addr !78
  %67 = icmp slt i32 %66, 0, !insn.addr !79
  %68 = ashr exact i64 %stack_var_-24.0.in, 32, !insn.addr !80
  store i32 %56, i32* %stack_var_-76.0.reg2mem, !insn.addr !81
  store i64 %68, i64* %stack_var_-72.0.reg2mem, !insn.addr !81
  br i1 %67, label %dec_label_pc_12d5, label %dec_label_pc_12c0, !insn.addr !81

dec_label_pc_12c0:                                ; preds = %dec_label_pc_1257, %dec_label_pc_127d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !82
  store i64 %31, i64* %stack_var_-72.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_12d5, !insn.addr !82

dec_label_pc_12d5:                                ; preds = %dec_label_pc_12c0, %dec_label_pc_127d
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %69 = trunc i64 %stack_var_-72.0.reload to i32, !insn.addr !83
  %70 = sub i32 %stack_var_-76.0.reload, %69, !insn.addr !83
  %71 = xor i32 %stack_var_-76.0.reload, %69, !insn.addr !84
  %72 = xor i32 %70, %stack_var_-76.0.reload, !insn.addr !85
  %73 = and i32 %72, %71, !insn.addr !86
  %74 = icmp eq i32 %70, 0, !insn.addr !87
  %75 = xor i32 %73, %70, !insn.addr !88
  %76 = icmp slt i32 %75, 0, !insn.addr !89
  %77 = or i1 %74, %76
  %78 = icmp eq i1 %77, false, !insn.addr !90
  %79 = icmp eq i1 %78, false, !insn.addr !91
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-24.0.in.in.reg2mem, !insn.addr !91
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !91
  store i32 -1, i32* %stack_var_-4.0.reg2mem, !insn.addr !91
  br i1 %79, label %dec_label_pc_11b5, label %dec_label_pc_1320, !insn.addr !91

dec_label_pc_1320:                                ; preds = %dec_label_pc_122f, %dec_label_pc_12d5, %dec_label_pc_1130
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %80 = zext i32 %stack_var_-4.0.reload to i64, !insn.addr !92
  ret i64 %80, !insn.addr !93

; uselistorder directives
  uselistorder i32 %70, { 0, 2, 1 }
  uselistorder i32 %stack_var_-76.0.reload, { 3, 1, 2, 0 }
  uselistorder i64 %stack_var_-72.0.reload, { 1, 0 }
  uselistorder i32 %40, { 0, 1, 3, 4, 5, 2, 6 }
  uselistorder i32 %35, { 2, 0, 1, 3 }
  uselistorder i32 %29, { 2, 0, 1, 3, 4 }
  uselistorder i64 %stack_var_-24.0.in.in.reload, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 0, 2, 1 }
  uselistorder i64* %stack_var_-24.0.in.in.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64 4294967296, { 1, 0, 2 }
  uselistorder i32 -1, { 0, 2, 1 }
  uselistorder i1 false, { 4, 1, 2, 5, 0, 6, 3, 7 }
  uselistorder i64 %arg2, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_1320, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12c0, { 1, 0 }
  uselistorder label %dec_label_pc_126c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1330:
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !94
  %stack_var_-24.0.in.reg2mem = alloca i64*, !insn.addr !94
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = load i32, i32* @global_var_40c0, align 4, !insn.addr !95
  %1 = load i32, i32* @global_var_40c4, align 4, !insn.addr !96
  %2 = mul i32 %1, %0, !insn.addr !96
  %3 = add i32 %2, -87418480, !insn.addr !97
  %4 = xor i32 %3, -602994844, !insn.addr !98
  %5 = mul i32 %4, -1170584773, !insn.addr !99
  %6 = icmp ult i32 %5, -1164745876, !insn.addr !100
  store i64* %stack_var_-16, i64** %stack_var_-24.0.in.reg2mem, !insn.addr !101
  br i1 %6, label %dec_label_pc_13b3, label %dec_label_pc_1369, !insn.addr !101

dec_label_pc_1369:                                ; preds = %dec_label_pc_13b3, %dec_label_pc_1330
  %stack_var_-24.0.in.reload = load i64*, i64** %stack_var_-24.0.in.reg2mem
  %stack_var_-24.0 = ptrtoint i64* %stack_var_-24.0.in.reload to i64
  store i64 %stack_var_-24.0, i64* %stack_var_-32.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_1373, !insn.addr !102

dec_label_pc_1373:                                ; preds = %dec_label_pc_1373, %dec_label_pc_1369
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  %7 = load i32, i32* @global_var_40c8, align 4, !insn.addr !103
  %8 = load i32, i32* bitcast (i64* @global_var_40a4 to i32*), align 8, !insn.addr !104
  %9 = and i32 %8, %7, !insn.addr !104
  %10 = add i64 %stack_var_-32.0.reload, -16, !insn.addr !105
  %11 = inttoptr i64 %10 to i32*, !insn.addr !106
  store i32 0, i32* %11, align 8, !insn.addr !106
  %12 = icmp eq i32 %9, 493272328, !insn.addr !107
  store i64 %10, i64* %stack_var_-32.0.reg2mem, !insn.addr !108
  br i1 %12, label %dec_label_pc_1373, label %dec_label_pc_13b0, !insn.addr !108

dec_label_pc_13b0:                                ; preds = %dec_label_pc_1373
  ret i64 0, !insn.addr !109

dec_label_pc_13b3:                                ; preds = %dec_label_pc_1330
  store i64 0, i64* %stack_var_-8, align 8, !insn.addr !110
  store i64* %stack_var_-8, i64** %stack_var_-24.0.in.reg2mem, !insn.addr !111
  br label %dec_label_pc_1369, !insn.addr !111

; uselistorder directives
  uselistorder i64** %stack_var_-24.0.in.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 5, 1, 6, 2, 0, 7, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !112

; uselistorder directives
  uselistorder i32 1, { 1, 13, 12, 3, 2, 15, 16, 7, 11, 9, 8, 6, 5, 4, 0, 14, 10 }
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
!23 = !{i64 4414}
!24 = !{i64 4416}
!25 = !{i64 4422}
!26 = !{i64 4425}
!27 = !{i64 4427}
!28 = !{i64 4440}
!29 = !{i64 4447}
!30 = !{i64 4467}
!31 = !{i64 4471}
!32 = !{i64 4487}
!33 = !{i64 4496}
!34 = !{i64 4498}
!35 = !{i64 4503}
!36 = !{i64 4508}
!37 = !{i64 4529}
!38 = !{i64 4554}
!39 = !{i64 4558}
!40 = !{i64 4561}
!41 = !{i64 4563}
!42 = !{i64 4565}
!43 = !{i64 4569}
!44 = !{i64 4586}
!45 = !{i64 4594}
!46 = !{i64 4601}
!47 = !{i64 4604}
!48 = !{i64 4608}
!49 = !{i64 4611}
!50 = !{i64 4617}
!51 = !{i64 4619}
!52 = !{i64 4623}
!53 = !{i64 4626}
!54 = !{i64 4634}
!55 = !{i64 4636}
!56 = !{i64 4640}
!57 = !{i64 4642}
!58 = !{i64 4644}
!59 = !{i64 4646}
!60 = !{i64 4649}
!61 = !{i64 4670}
!62 = !{i64 4673}
!63 = !{i64 4676}
!64 = !{i64 4680}
!65 = !{i64 4683}
!66 = !{i64 4689}
!67 = !{i64 4705}
!68 = !{i64 4722}
!69 = !{i64 4751}
!70 = !{i64 4754}
!71 = !{i64 4757}
!72 = !{i64 4761}
!73 = !{i64 4764}
!74 = !{i64 4769}
!75 = !{i64 4771}
!76 = !{i64 4776}
!77 = !{i64 4779}
!78 = !{i64 4781}
!79 = !{i64 4783}
!80 = !{i64 4790}
!81 = !{i64 4794}
!82 = !{i64 4816}
!83 = !{i64 4831}
!84 = !{i64 4835}
!85 = !{i64 4839}
!86 = !{i64 4841}
!87 = !{i64 4843}
!88 = !{i64 4850}
!89 = !{i64 4852}
!90 = !{i64 4866}
!91 = !{i64 4882}
!92 = !{i64 4896}
!93 = !{i64 4900}
!94 = !{i64 4912}
!95 = !{i64 4919}
!96 = !{i64 4928}
!97 = !{i64 4931}
!98 = !{i64 4936}
!99 = !{i64 4941}
!100 = !{i64 4952}
!101 = !{i64 4963}
!102 = !{i64 4974}
!103 = !{i64 4991}
!104 = !{i64 4998}
!105 = !{i64 5007}
!106 = !{i64 5016}
!107 = !{i64 5023}
!108 = !{i64 5034}
!109 = !{i64 5042}
!110 = !{i64 5043}
!111 = !{i64 5062}
!112 = !{i64 5080}

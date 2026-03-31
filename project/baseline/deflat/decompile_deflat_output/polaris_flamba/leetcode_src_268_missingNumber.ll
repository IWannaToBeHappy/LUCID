source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.04.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.05.reg2mem = alloca i32, !insn.addr !22
  %storemerge6.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = icmp sgt i32 %0, 0, !insn.addr !24
  store i32 0, i32* %storemerge6.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-32.05.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-28.04.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !24
  br i1 %1, label %dec_label_pc_11c6, label %dec_label_pc_1298, !insn.addr !24

dec_label_pc_11c6:                                ; preds = %dec_label_pc_1130, %dec_label_pc_11c6
  %stack_var_-28.04.reload = load i32, i32* %stack_var_-28.04.reg2mem
  %stack_var_-32.05.reload = load i32, i32* %stack_var_-32.05.reg2mem
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %2 = sext i32 %storemerge6.reload to i64, !insn.addr !25
  %3 = mul i64 %2, 4, !insn.addr !26
  %4 = add i64 %3, %arg1, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = load i32, i32* %5, align 4, !insn.addr !26
  %7 = mul i32 %stack_var_-32.05.reload, 51, !insn.addr !27
  %8 = sub i32 0, %stack_var_-32.05.reload
  %9 = sub i32 %8, 1
  %10 = mul i32 %9, 50, !insn.addr !28
  %11 = add i32 %7, 50, !insn.addr !29
  %12 = add i32 %11, %10, !insn.addr !30
  %13 = add i32 %12, %6, !insn.addr !31
  %14 = or i32 %stack_var_-28.04.reload, %storemerge6.reload, !insn.addr !32
  %15 = sub i32 0, %14
  %16 = sub i32 %15, 1
  %17 = mul i32 %16, -56, !insn.addr !33
  %18 = mul i32 %storemerge6.reload, 136, !insn.addr !34
  %19 = sub i32 0, %storemerge6.reload
  %20 = sub i32 %19, 1
  %21 = and i32 %stack_var_-28.04.reload, %20, !insn.addr !35
  %22 = mul i32 %21, 326, !insn.addr !36
  %23 = mul i32 %stack_var_-28.04.reload, -190, !insn.addr !37
  %24 = xor i32 %stack_var_-28.04.reload, %storemerge6.reload, !insn.addr !38
  %25 = mul i32 %24, -191, !insn.addr !39
  %26 = add i32 %18, -56, !insn.addr !40
  %27 = add i32 %26, %23, !insn.addr !41
  %28 = add i32 %27, %17, !insn.addr !42
  %29 = add i32 %28, %22, !insn.addr !43
  %30 = add i32 %29, %25, !insn.addr !44
  %31 = xor i32 %storemerge6.reload, 1, !insn.addr !45
  %32 = mul i32 %31, 31, !insn.addr !46
  %33 = or i32 %storemerge6.reload, 1
  %34 = xor i32 %33, -2, !insn.addr !47
  %35 = mul i32 %34, -120, !insn.addr !48
  %36 = mul i32 %storemerge6.reload, -150, !insn.addr !49
  %37 = urem i32 %storemerge6.reload, 2, !insn.addr !50
  %narrow = mul nuw nsw i32 %37, 182
  %38 = add i32 %36, -150, !insn.addr !51
  %39 = add i32 %38, %32, !insn.addr !52
  %40 = add i32 %39, %narrow, !insn.addr !53
  %41 = add i32 %40, %35, !insn.addr !54
  %42 = icmp slt i32 %41, %0, !insn.addr !24
  store i32 %41, i32* %storemerge6.reg2mem, !insn.addr !24
  store i32 %13, i32* %stack_var_-32.05.reg2mem, !insn.addr !24
  store i32 %30, i32* %stack_var_-28.04.reg2mem, !insn.addr !24
  store i32 %30, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !24
  store i32 %13, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !24
  br i1 %42, label %dec_label_pc_11c6, label %dec_label_pc_1298, !insn.addr !24

dec_label_pc_1298:                                ; preds = %dec_label_pc_11c6, %dec_label_pc_1130
  %stack_var_-32.0.lcssa.reload = load i32, i32* %stack_var_-32.0.lcssa.reg2mem
  %stack_var_-28.0.lcssa.reload = load i32, i32* %stack_var_-28.0.lcssa.reg2mem
  %43 = mul i32 %0, 38, !insn.addr !55
  %44 = sub i32 0, %0
  %45 = sub i32 %44, 1
  %46 = or i32 %stack_var_-28.0.lcssa.reload, %45, !insn.addr !56
  %47 = mul i32 %46, -254, !insn.addr !57
  %48 = and i32 %stack_var_-28.0.lcssa.reload, %45, !insn.addr !58
  %49 = mul i32 %48, 328, !insn.addr !59
  %50 = xor i32 %stack_var_-28.0.lcssa.reload, %0, !insn.addr !60
  %51 = mul i32 %50, -291, !insn.addr !61
  %52 = mul i32 %stack_var_-28.0.lcssa.reload, -36, !insn.addr !62
  %53 = add i32 %43, -254, !insn.addr !63
  %54 = add i32 %53, %52, !insn.addr !64
  %55 = add i32 %54, %47, !insn.addr !65
  %56 = add i32 %55, %49, !insn.addr !66
  %57 = add i32 %56, %51, !insn.addr !67
  %58 = and i32 %57, %stack_var_-32.0.lcssa.reload, !insn.addr !68
  %59 = sub i32 0, %58
  %60 = sub i32 %59, 1
  %61 = mul i32 %60, -27, !insn.addr !69
  %62 = mul i32 %58, 141, !insn.addr !70
  %63 = mul i32 %57, -167, !insn.addr !71
  %64 = mul i32 %stack_var_-32.0.lcssa.reload, -169, !insn.addr !72
  %65 = or i32 %57, %stack_var_-32.0.lcssa.reload, !insn.addr !73
  %66 = mul i32 %65, 168, !insn.addr !74
  %67 = add i32 %64, -27, !insn.addr !75
  %68 = add i32 %67, %63, !insn.addr !76
  %69 = add i32 %68, %62, !insn.addr !77
  %70 = add i32 %69, %61, !insn.addr !78
  %71 = add i32 %70, %66, !insn.addr !79
  %72 = zext i32 %71 to i64, !insn.addr !79
  ret i64 %72, !insn.addr !80

; uselistorder directives
  uselistorder i32 %58, { 1, 0 }
  uselistorder i32 %57, { 0, 2, 1 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.lcssa.reload, { 0, 3, 2, 1 }
  uselistorder i32 %stack_var_-32.0.lcssa.reload, { 2, 0, 1 }
  uselistorder i32 %storemerge6.reload, { 7, 2, 1, 0, 6, 8, 3, 5, 4 }
  uselistorder i32 %stack_var_-32.05.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.04.reload, { 3, 0, 2, 1 }
  uselistorder i32 %0, { 1, 0, 2, 4, 3 }
  uselistorder i32* %storemerge6.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.05.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.04.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_11c6, { 1, 0 }
}

define i64 @function_1318() local_unnamed_addr {
dec_label_pc_1318:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1320:
  ret i64 0, !insn.addr !82
}

define i64 @function_1330(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1330:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !83
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !83
  %.reg2mem = alloca i64, !insn.addr !83
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !84
  %3 = and i64 %1, -256, !insn.addr !84
  %4 = or i64 %3, %2, !insn.addr !84
  %5 = trunc i64 %arg1 to i8, !insn.addr !85
  %6 = icmp eq i8 %5, 0, !insn.addr !85
  %7 = icmp eq i1 %6, false, !insn.addr !86
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !86
  br i1 %7, label %dec_label_pc_1396, label %dec_label_pc_1356.preheader, !insn.addr !86

dec_label_pc_1356.preheader:                      ; preds = %dec_label_pc_1330
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !87
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !87
  br i1 %9, label %dec_label_pc_1396, label %dec_label_pc_1364.lr.ph, !insn.addr !87

dec_label_pc_1364.lr.ph:                          ; preds = %dec_label_pc_1356.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !88
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1364

dec_label_pc_1364:                                ; preds = %dec_label_pc_1364.lr.ph, %dec_label_pc_1364
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !89
  %12 = add i64 %11, %arg3, !insn.addr !89
  %13 = inttoptr i64 %12 to i32*, !insn.addr !89
  %14 = load i32, i32* %13, align 4, !insn.addr !89
  %15 = sext i32 %14 to i64, !insn.addr !90
  %16 = mul i64 %15, 4, !insn.addr !91
  %17 = add i64 %16, %arg4, !insn.addr !91
  %18 = inttoptr i64 %17 to i32*, !insn.addr !91
  %19 = load i32, i32* %18, align 4, !insn.addr !91
  %20 = xor i32 %19, %10, !insn.addr !91
  store i32 %20, i32* %18, align 4, !insn.addr !92
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !93
  %22 = sext i32 %21 to i64, !insn.addr !87
  %23 = icmp sgt i64 %8, %22, !insn.addr !87
  store i64 %22, i64* %.reg2mem, !insn.addr !87
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !87
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !87
  br i1 %23, label %dec_label_pc_1364, label %dec_label_pc_1396, !insn.addr !87

dec_label_pc_1396:                                ; preds = %dec_label_pc_1364, %dec_label_pc_1356.preheader, %dec_label_pc_1330
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !94

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 6, 7, 8, 9, 10, 1, 2, 3, 4, 5, 11 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1364, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1398:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 3, 20, 6, 5, 4, 2, 1, 13, 14, 18, 21, 15, 16, 17, 11, 10, 9, 8, 7, 0, 19, 12 }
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
!23 = !{i64 4536}
!24 = !{i64 4539}
!25 = !{i64 4557}
!26 = !{i64 4561}
!27 = !{i64 4564}
!28 = !{i64 4605}
!29 = !{i64 4597}
!30 = !{i64 4599}
!31 = !{i64 4608}
!32 = !{i64 4621}
!33 = !{i64 4626}
!34 = !{i64 4632}
!35 = !{i64 4650}
!36 = !{i64 4652}
!37 = !{i64 4660}
!38 = !{i64 4668}
!39 = !{i64 4670}
!40 = !{i64 4638}
!41 = !{i64 4640}
!42 = !{i64 4658}
!43 = !{i64 4666}
!44 = !{i64 4676}
!45 = !{i64 4698}
!46 = !{i64 4701}
!47 = !{i64 4709}
!48 = !{i64 4712}
!49 = !{i64 4726}
!50 = !{i64 4734}
!51 = !{i64 4718}
!52 = !{i64 4723}
!53 = !{i64 4732}
!54 = !{i64 4743}
!55 = !{i64 4766}
!56 = !{i64 4776}
!57 = !{i64 4778}
!58 = !{i64 4793}
!59 = !{i64 4795}
!60 = !{i64 4811}
!61 = !{i64 4813}
!62 = !{i64 4821}
!63 = !{i64 4784}
!64 = !{i64 4801}
!65 = !{i64 4803}
!66 = !{i64 4819}
!67 = !{i64 4827}
!68 = !{i64 4834}
!69 = !{i64 4839}
!70 = !{i64 4849}
!71 = !{i64 4857}
!72 = !{i64 4865}
!73 = !{i64 4876}
!74 = !{i64 4878}
!75 = !{i64 4855}
!76 = !{i64 4863}
!77 = !{i64 4871}
!78 = !{i64 4873}
!79 = !{i64 4884}
!80 = !{i64 4887}
!81 = !{i64 4888}
!82 = !{i64 4910}
!83 = !{i64 4912}
!84 = !{i64 4931}
!85 = !{i64 4942}
!86 = !{i64 4944}
!87 = !{i64 4958}
!88 = !{i64 4969}
!89 = !{i64 4983}
!90 = !{i64 4986}
!91 = !{i64 4989}
!92 = !{i64 4995}
!93 = !{i64 5002}
!94 = !{i64 5014}
!95 = !{i64 5028}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.04.reg2mem = alloca i32, !insn.addr !24
  %storemerge25.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !25
  %1 = load i64, i64* %stack_var_-16, align 8
  %2 = trunc i64 %1 to i32
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !26
  store i32 2, i32* %storemerge.reg2mem, !insn.addr !26
  br label %dec_label_pc_1285, !insn.addr !26

dec_label_pc_1285:                                ; preds = %dec_label_pc_140e, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %3 = icmp slt i32 %storemerge.reload, 1, !insn.addr !27
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !27
  br i1 %3, label %dec_label_pc_140e, label %dec_label_pc_12ba.lr.ph, !insn.addr !27

dec_label_pc_12ba.lr.ph:                          ; preds = %dec_label_pc_1285
  %4 = zext i32 %storemerge.reload to i64, !insn.addr !28
  store i32 1, i32* %storemerge25.reg2mem
  store i32 0, i32* %stack_var_-28.04.reg2mem
  br label %dec_label_pc_12ba

dec_label_pc_12ba:                                ; preds = %dec_label_pc_12ba.lr.ph, %dec_label_pc_1321
  %stack_var_-28.04.reload = load i32, i32* %stack_var_-28.04.reg2mem
  %storemerge25.reload = load i32, i32* %storemerge25.reg2mem
  %5 = urem i32 %storemerge.reload, %storemerge25.reload
  %6 = icmp eq i32 %5, 0, !insn.addr !29
  store i32 %stack_var_-28.04.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !30
  br i1 %6, label %dec_label_pc_12d9, label %dec_label_pc_1321, !insn.addr !30

dec_label_pc_12d9:                                ; preds = %dec_label_pc_12ba
  %7 = mul i32 %stack_var_-28.04.reload, 64, !insn.addr !31
  %8 = urem i32 %stack_var_-28.04.reload, 2, !insn.addr !32
  %9 = sub i32 0, %8
  %10 = sub i32 %9, 1
  %narrow3 = mul nsw i32 %10, 126
  %11 = xor i32 %stack_var_-28.04.reload, -2, !insn.addr !33
  %12 = mul i32 %11, 63, !insn.addr !34
  %13 = add i32 %7, 253, !insn.addr !35
  %14 = add i32 %13, %narrow3, !insn.addr !36
  %15 = add i32 %14, %12, !insn.addr !37
  store i32 %15, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1321, !insn.addr !38

dec_label_pc_1321:                                ; preds = %dec_label_pc_12d9, %dec_label_pc_12ba
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %16 = or i32 %storemerge25.reload, -2, !insn.addr !39
  %narrow1 = mul nsw i32 %16, 136
  %17 = mul i32 %storemerge25.reload, -407, !insn.addr !40
  %18 = sub i32 0, %storemerge25.reload
  %19 = sub i32 %18, 1
  %20 = mul i32 %19, -340, !insn.addr !41
  %21 = xor i32 %storemerge25.reload, -2, !insn.addr !42
  %22 = mul i32 %21, -68, !insn.addr !43
  %23 = add i32 %17, -203, !insn.addr !44
  %24 = add i32 %23, %20, !insn.addr !45
  %25 = add i32 %24, %narrow1, !insn.addr !46
  %26 = add i32 %25, %22, !insn.addr !47
  %27 = icmp sgt i32 %26, %storemerge.reload, !insn.addr !27
  store i32 %26, i32* %storemerge25.reg2mem, !insn.addr !27
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.04.reg2mem, !insn.addr !27
  br i1 %27, label %dec_label_pc_1369, label %dec_label_pc_12ba, !insn.addr !27

dec_label_pc_1369:                                ; preds = %dec_label_pc_1321
  %28 = icmp eq i32 %stack_var_-28.1.reload, 2, !insn.addr !48
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !49
  br i1 %28, label %dec_label_pc_1382, label %dec_label_pc_140e, !insn.addr !49

dec_label_pc_1382:                                ; preds = %dec_label_pc_1369
  %29 = xor i32 %stack_var_-20.0.reload, 1, !insn.addr !50
  %30 = mul i32 %29, 130, !insn.addr !51
  %31 = mul i32 %stack_var_-20.0.reload, 131, !insn.addr !52
  %32 = or i32 %stack_var_-20.0.reload, 1
  %33 = xor i32 %32, -2, !insn.addr !53
  %34 = mul i32 %33, -3, !insn.addr !54
  %35 = and i32 %stack_var_-20.0.reload, -2, !insn.addr !55
  %36 = mul i32 %35, -263, !insn.addr !56
  %37 = add i32 %31, -132, !insn.addr !57
  %38 = add i32 %37, %30, !insn.addr !58
  %39 = add i32 %38, %36, !insn.addr !59
  %40 = add i32 %39, %34, !insn.addr !60
  %41 = icmp eq i32 %40, %2, !insn.addr !61
  store i32 %40, i32* %stack_var_-20.1.reg2mem, !insn.addr !62
  br i1 %41, label %dec_label_pc_13d9, label %dec_label_pc_140e, !insn.addr !62

dec_label_pc_13d9:                                ; preds = %dec_label_pc_1382
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %4), !insn.addr !63
  ret i64 0, !insn.addr !64

dec_label_pc_140e:                                ; preds = %dec_label_pc_1285, %dec_label_pc_1369, %dec_label_pc_1382
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %43 = or i32 %storemerge.reload, -2, !insn.addr !65
  %narrow = mul nsw i32 %43, 46
  %44 = mul i32 %storemerge.reload, -163, !insn.addr !66
  %45 = xor i32 %storemerge.reload, -2, !insn.addr !67
  %46 = mul i32 %45, -23, !insn.addr !68
  %47 = sub i32 0, %storemerge.reload
  %48 = sub i32 %47, 1
  %49 = mul i32 %48, -141, !insn.addr !69
  %50 = add i32 %44, -94, !insn.addr !70
  %51 = add i32 %50, %49, !insn.addr !71
  %52 = add i32 %51, %narrow, !insn.addr !72
  %53 = add i32 %52, %46, !insn.addr !73
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !74
  store i32 %53, i32* %storemerge.reg2mem, !insn.addr !74
  br label %dec_label_pc_1285, !insn.addr !74

; uselistorder directives
  uselistorder i32 %storemerge25.reload, { 2, 4, 1, 0, 3 }
  uselistorder i32 %stack_var_-28.04.reload, { 1, 2, 3, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 2, 3, 4, 5, 1, 0 }
  uselistorder i32 %storemerge.reload, { 7, 2, 3, 4, 1, 6, 0, 5 }
  uselistorder i64* %stack_var_-16, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge25.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.04.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32 -2, { 3, 4, 5, 2, 1, 6, 0 }
  uselistorder i32 2, { 2, 1, 0 }
  uselistorder label %dec_label_pc_140e, { 2, 1, 0 }
  uselistorder label %dec_label_pc_12ba, { 1, 0 }
}

define i64 @function_145b() local_unnamed_addr {
dec_label_pc_145b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75
}

define i64 @function_1460(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1460:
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
  br i1 %7, label %dec_label_pc_14c6, label %dec_label_pc_1486.preheader, !insn.addr !79

dec_label_pc_1486.preheader:                      ; preds = %dec_label_pc_1460
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !80
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %9, label %dec_label_pc_14c6, label %dec_label_pc_1494.lr.ph, !insn.addr !80

dec_label_pc_1494.lr.ph:                          ; preds = %dec_label_pc_1486.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !81
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1494

dec_label_pc_1494:                                ; preds = %dec_label_pc_1494.lr.ph, %dec_label_pc_1494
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
  br i1 %23, label %dec_label_pc_1494, label %dec_label_pc_14c6, !insn.addr !80

dec_label_pc_14c6:                                ; preds = %dec_label_pc_1494, %dec_label_pc_1486.preheader, %dec_label_pc_1460
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !87

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 10, 4, 2, 11, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1494, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 3, 22, 6, 5, 4, 2, 1, 15, 19, 23, 16, 17, 10, 18, 20, 13, 12, 11, 9, 8, 7, 0, 21, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4460}
!26 = !{i64 4479}
!27 = !{i64 4783}
!28 = !{i64 4798}
!29 = !{i64 4811}
!30 = !{i64 4814}
!31 = !{i64 4830}
!32 = !{i64 4840}
!33 = !{i64 4854}
!34 = !{i64 4857}
!35 = !{i64 4849}
!36 = !{i64 4860}
!37 = !{i64 4865}
!38 = !{i64 4880}
!39 = !{i64 4902}
!40 = !{i64 4916}
!41 = !{i64 4929}
!42 = !{i64 4943}
!43 = !{i64 4946}
!44 = !{i64 4922}
!45 = !{i64 4935}
!46 = !{i64 4937}
!47 = !{i64 4952}
!48 = !{i64 4979}
!49 = !{i64 4983}
!50 = !{i64 4999}
!51 = !{i64 5002}
!52 = !{i64 5013}
!53 = !{i64 5029}
!54 = !{i64 5032}
!55 = !{i64 5040}
!56 = !{i64 5043}
!57 = !{i64 5019}
!58 = !{i64 5021}
!59 = !{i64 5038}
!60 = !{i64 5049}
!61 = !{i64 5067}
!62 = !{i64 5070}
!63 = !{i64 5093}
!64 = !{i64 5210}
!65 = !{i64 5139}
!66 = !{i64 5150}
!67 = !{i64 5163}
!68 = !{i64 5166}
!69 = !{i64 5177}
!70 = !{i64 5156}
!71 = !{i64 5172}
!72 = !{i64 5183}
!73 = !{i64 5185}
!74 = !{i64 5198}
!75 = !{i64 5211}
!76 = !{i64 5216}
!77 = !{i64 5235}
!78 = !{i64 5246}
!79 = !{i64 5248}
!80 = !{i64 5262}
!81 = !{i64 5273}
!82 = !{i64 5287}
!83 = !{i64 5290}
!84 = !{i64 5293}
!85 = !{i64 5299}
!86 = !{i64 5306}
!87 = !{i64 5318}
!88 = !{i64 5332}

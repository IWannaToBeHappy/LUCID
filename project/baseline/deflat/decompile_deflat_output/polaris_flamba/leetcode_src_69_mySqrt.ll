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
  %3 = call i32 @__libc_start_main(i64 5072, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.1.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.015.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.016.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.0.off017.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  %1 = trunc i64 %0 to i32, !insn.addr !24
  %2 = icmp slt i32 %1, 0, !insn.addr !25
  store i32 %1, i32* %.reg2mem, !insn.addr !25
  store i64 0, i64* %stack_var_-32.0.off017.reg2mem, !insn.addr !25
  store i64 %0, i64* %stack_var_-24.016.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-20.015.reg2mem, !insn.addr !25
  store i64 0, i64* %storemerge.reg2mem, !insn.addr !25
  br i1 %2, label %dec_label_pc_13bb, label %dec_label_pc_1234, !insn.addr !25

dec_label_pc_1234:                                ; preds = %dec_label_pc_1130, %dec_label_pc_139c
  %stack_var_-20.015.reload = load i32, i32* %stack_var_-20.015.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %3 = sub i32 0, %stack_var_-20.015.reload
  %4 = sub i32 %3, 1
  %5 = mul i32 %4, -181, !insn.addr !26
  %6 = sub i32 0, %.reload
  %7 = sub i32 %6, 1
  %8 = mul i32 %7, 12, !insn.addr !27
  %9 = mul i32 %stack_var_-20.015.reload, -180, !insn.addr !28
  %10 = mul i32 %.reload, 13, !insn.addr !29
  %11 = add i32 %8, -169, !insn.addr !30
  %12 = add i32 %11, %10, !insn.addr !31
  %13 = add i32 %12, %5, !insn.addr !32
  %14 = add i32 %13, %9, !insn.addr !33
  %15 = ashr i32 %14, 31, !insn.addr !34
  %16 = zext i32 %14 to i64, !insn.addr !35
  %17 = zext i32 %15 to i64, !insn.addr !35
  %18 = mul i64 %17, 4294967296, !insn.addr !35
  %19 = or i64 %18, %16, !insn.addr !35
  %20 = sdiv i64 %19, 2, !insn.addr !35
  %sext8 = mul i64 %20, 4294967296
  %21 = ashr exact i64 %sext8, 32, !insn.addr !36
  %narrow = mul nsw i64 %21, %21
  %22 = icmp eq i64 %narrow, %0, !insn.addr !37
  store i64 %21, i64* %storemerge.reg2mem, !insn.addr !38
  br i1 %22, label %dec_label_pc_13bb, label %dec_label_pc_12af, !insn.addr !38

dec_label_pc_12af:                                ; preds = %dec_label_pc_1234
  %stack_var_-24.016.reload = load i64, i64* %stack_var_-24.016.reg2mem
  %stack_var_-32.0.off017.reload = load i64, i64* %stack_var_-32.0.off017.reg2mem
  %23 = icmp slt i64 %narrow, %0, !insn.addr !39
  store i32 %stack_var_-20.015.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-32.0.off017.reload, i64* %stack_var_-32.1.off0.reg2mem, !insn.addr !39
  br i1 %23, label %dec_label_pc_12cf, label %dec_label_pc_1324, !insn.addr !39

dec_label_pc_12cf:                                ; preds = %dec_label_pc_12af
  %24 = urem i64 %21, 2
  %25 = mul nuw nsw i64 %24, 30, !insn.addr !40
  %26 = xor i64 %21, 1, !insn.addr !41
  %27 = mul nsw i64 %26, 168, !insn.addr !42
  %28 = mul nsw i64 %21, 139, !insn.addr !43
  %29 = or i64 %21, 1, !insn.addr !44
  %30 = mul nsw i64 %29, -306, !insn.addr !45
  %31 = add nsw i64 %28, 139, !insn.addr !46
  %32 = add nsw i64 %31, %27, !insn.addr !47
  %33 = add nsw i64 %32, %25, !insn.addr !48
  %34 = add nsw i64 %33, %30, !insn.addr !49
  %35 = trunc i64 %34 to i32, !insn.addr !50
  store i32 %35, i32* %stack_var_-20.1.reg2mem, !insn.addr !51
  store i64 %21, i64* %stack_var_-32.1.off0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1324, !insn.addr !51

dec_label_pc_1324:                                ; preds = %dec_label_pc_12af, %dec_label_pc_12cf
  %stack_var_-32.1.off0.reload = load i64, i64* %stack_var_-32.1.off0.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %36 = icmp sgt i64 %narrow, %0, !insn.addr !52
  store i64 %stack_var_-24.016.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !52
  br i1 %36, label %dec_label_pc_1344, label %dec_label_pc_139c, !insn.addr !52

dec_label_pc_1344:                                ; preds = %dec_label_pc_1324
  %37 = xor i64 %21, 1, !insn.addr !53
  %38 = mul nsw i64 %21, -313, !insn.addr !54
  %39 = xor i64 %21, -2, !insn.addr !55
  %40 = sub i64 0, %21
  %41 = sub i64 %40, 1
  %42 = mul nsw i64 %41, -314, !insn.addr !56
  %reass.add = add nsw i64 %39, %37
  %reass.mul = mul nsw i64 %reass.add, 183
  %43 = add nsw i64 %38, 4294967295, !insn.addr !57
  %44 = add nsw i64 %43, %42, !insn.addr !58
  %45 = add nsw i64 %44, %reass.mul, !insn.addr !59
  %46 = mul i64 %45, 4294967296, !insn.addr !60
  %sext12 = add i64 %46, -562640715776
  %47 = ashr exact i64 %sext12, 32, !insn.addr !60
  store i64 %47, i64* %stack_var_-24.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_139c, !insn.addr !61

dec_label_pc_139c:                                ; preds = %dec_label_pc_1324, %dec_label_pc_1344
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %48 = trunc i64 %stack_var_-24.1.reload to i32, !insn.addr !24
  %49 = icmp sgt i32 %stack_var_-20.1.reload, %48, !insn.addr !25
  store i32 %48, i32* %.reg2mem, !insn.addr !25
  store i64 %stack_var_-32.1.off0.reload, i64* %stack_var_-32.0.off017.reg2mem, !insn.addr !25
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.016.reg2mem, !insn.addr !25
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.015.reg2mem, !insn.addr !25
  store i64 %stack_var_-32.1.off0.reload, i64* %storemerge.reg2mem, !insn.addr !25
  br i1 %49, label %dec_label_pc_13bb, label %dec_label_pc_1234, !insn.addr !25

dec_label_pc_13bb:                                ; preds = %dec_label_pc_1234, %dec_label_pc_139c, %dec_label_pc_1130
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %50 = and i64 %storemerge.reload, 4294967295, !insn.addr !62
  ret i64 %50, !insn.addr !63

; uselistorder directives
  uselistorder i64 %stack_var_-24.1.reload, { 1, 0 }
  uselistorder i32 %stack_var_-20.1.reload, { 1, 0 }
  uselistorder i64 %21, { 2, 7, 8, 9, 1, 5, 4, 6, 3, 0, 10, 11 }
  uselistorder i64 %0, { 2, 4, 3, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-32.0.off017.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-24.016.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.015.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-32.1.off0.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13bb, { 1, 0, 2 }
  uselistorder label %dec_label_pc_139c, { 1, 0 }
  uselistorder label %dec_label_pc_1324, { 1, 0 }
  uselistorder label %dec_label_pc_1234, { 1, 0 }
}

define i64 @function_13c0() local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13d0:
  ret i64 0, !insn.addr !65
}

define i64 @function_13e0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13e0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !66
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !66
  %.reg2mem = alloca i64, !insn.addr !66
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !67
  %3 = and i64 %1, -256, !insn.addr !67
  %4 = or i64 %3, %2, !insn.addr !67
  %5 = trunc i64 %arg1 to i8, !insn.addr !68
  %6 = icmp eq i8 %5, 0, !insn.addr !68
  %7 = icmp eq i1 %6, false, !insn.addr !69
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !69
  br i1 %7, label %dec_label_pc_1446, label %dec_label_pc_1406.preheader, !insn.addr !69

dec_label_pc_1406.preheader:                      ; preds = %dec_label_pc_13e0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !70
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !70
  br i1 %9, label %dec_label_pc_1446, label %dec_label_pc_1414.lr.ph, !insn.addr !70

dec_label_pc_1414.lr.ph:                          ; preds = %dec_label_pc_1406.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !71
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1414

dec_label_pc_1414:                                ; preds = %dec_label_pc_1414.lr.ph, %dec_label_pc_1414
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !72
  %12 = add i64 %11, %arg3, !insn.addr !72
  %13 = inttoptr i64 %12 to i32*, !insn.addr !72
  %14 = load i32, i32* %13, align 4, !insn.addr !72
  %15 = sext i32 %14 to i64, !insn.addr !73
  %16 = mul i64 %15, 4, !insn.addr !74
  %17 = add i64 %16, %arg4, !insn.addr !74
  %18 = inttoptr i64 %17 to i32*, !insn.addr !74
  %19 = load i32, i32* %18, align 4, !insn.addr !74
  %20 = xor i32 %19, %10, !insn.addr !74
  store i32 %20, i32* %18, align 4, !insn.addr !75
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !76
  %22 = sext i32 %21 to i64, !insn.addr !70
  %23 = icmp sgt i64 %8, %22, !insn.addr !70
  store i64 %22, i64* %.reg2mem, !insn.addr !70
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !70
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !70
  br i1 %23, label %dec_label_pc_1414, label %dec_label_pc_1446, !insn.addr !70

dec_label_pc_1446:                                ; preds = %dec_label_pc_1414, %dec_label_pc_1406.preheader, %dec_label_pc_13e0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !77

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 1, 4 }
  uselistorder i64 0, { 1, 0, 8, 6, 5, 2, 3, 11, 7, 4, 12, 9, 10 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1414, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1448:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !78

; uselistorder directives
  uselistorder i32 1, { 3, 19, 6, 5, 4, 2, 1, 16, 17, 14, 13, 12, 11, 10, 9, 8, 7, 0, 18, 15 }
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
!23 = !{i64 4404}
!24 = !{i64 4646}
!25 = !{i64 4649}
!26 = !{i64 4671}
!27 = !{i64 4687}
!28 = !{i64 4692}
!29 = !{i64 4700}
!30 = !{i64 4677}
!31 = !{i64 4690}
!32 = !{i64 4698}
!33 = !{i64 4703}
!34 = !{i64 4710}
!35 = !{i64 4711}
!36 = !{i64 4713}
!37 = !{i64 4750}
!38 = !{i64 4753}
!39 = !{i64 4804}
!40 = !{i64 4834}
!41 = !{i64 4841}
!42 = !{i64 4845}
!43 = !{i64 4861}
!44 = !{i64 4871}
!45 = !{i64 4875}
!46 = !{i64 4852}
!47 = !{i64 4855}
!48 = !{i64 4868}
!49 = !{i64 4882}
!50 = !{i64 4885}
!51 = !{i64 4895}
!52 = !{i64 4921}
!53 = !{i64 4939}
!54 = !{i64 4950}
!55 = !{i64 4971}
!56 = !{i64 4989}
!57 = !{i64 4960}
!58 = !{i64 4982}
!59 = !{i64 4996}
!60 = !{i64 5005}
!61 = !{i64 5015}
!62 = !{i64 5051}
!63 = !{i64 5055}
!64 = !{i64 5056}
!65 = !{i64 5086}
!66 = !{i64 5088}
!67 = !{i64 5107}
!68 = !{i64 5118}
!69 = !{i64 5120}
!70 = !{i64 5134}
!71 = !{i64 5145}
!72 = !{i64 5159}
!73 = !{i64 5162}
!74 = !{i64 5165}
!75 = !{i64 5171}
!76 = !{i64 5178}
!77 = !{i64 5190}
!78 = !{i64 5204}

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
  %3 = call i32 @__libc_start_main(i64 5216, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1263

dec_label_pc_1263:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1263
  br label %dec_label_pc_1263, !insn.addr !22

; uselistorder directives
  uselistorder label %dec_label_pc_1263, { 1, 0 }
}

define i64 @function_1298() local_unnamed_addr {
dec_label_pc_1298:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = add i32 %4, 1, !insn.addr !24
  store i32 %5, i32* %3, align 4, !insn.addr !25
  %6 = add i64 %1, -104, !insn.addr !26
  %7 = inttoptr i64 %6 to i64*, !insn.addr !26
  %8 = load i64, i64* %7, align 8, !insn.addr !26
  %9 = inttoptr i64 %8 to i32*, !insn.addr !27
  store i32 -1005468389, i32* %9, align 4, !insn.addr !27
  ret i64 %8, !insn.addr !28

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12b0() local_unnamed_addr {
dec_label_pc_12b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  store i64 0, i64* %3, align 8, !insn.addr !29
  %4 = add i64 %1, -48, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  store i64 9223372036854775807, i64* %5, align 8, !insn.addr !30
  %6 = add i64 %1, -52, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !31
  store i32 0, i32* %7, align 4, !insn.addr !31
  %8 = add i64 %1, -56, !insn.addr !32
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  store i32 0, i32* %9, align 4, !insn.addr !32
  %10 = add i64 %1, -104, !insn.addr !33
  %11 = inttoptr i64 %10 to i64*, !insn.addr !33
  %12 = load i64, i64* %11, align 8, !insn.addr !33
  %13 = inttoptr i64 %12 to i32*, !insn.addr !34
  store i32 -1373813966, i32* %13, align 4, !insn.addr !34
  ret i64 %12, !insn.addr !35

; uselistorder directives
  uselistorder i64 %12, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_12e3() local_unnamed_addr {
dec_label_pc_12e3:
  ret i64 829640554, !insn.addr !36
}

define i64 @function_1301() local_unnamed_addr {
dec_label_pc_1301:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !37
  %3 = inttoptr i64 %2 to i64*, !insn.addr !37
  %4 = load i64, i64* %3, align 8, !insn.addr !37
  %5 = add i64 %1, -56, !insn.addr !38
  %6 = inttoptr i64 %5 to i32*, !insn.addr !38
  %7 = load i32, i32* %6, align 4, !insn.addr !38
  %8 = sext i32 %7 to i64, !insn.addr !38
  %9 = mul i64 %8, 4, !insn.addr !39
  %10 = add i64 %9, %4, !insn.addr !39
  %11 = inttoptr i64 %10 to i32*, !insn.addr !39
  %12 = load i32, i32* %11, align 4, !insn.addr !39
  %13 = sext i32 %12 to i64, !insn.addr !39
  %14 = add i64 %1, -40, !insn.addr !40
  %15 = inttoptr i64 %14 to i64*, !insn.addr !40
  %16 = load i64, i64* %15, align 8, !insn.addr !40
  %17 = add i64 %16, %13, !insn.addr !40
  store i64 %17, i64* %15, align 8, !insn.addr !41
  %18 = add i64 %1, -12, !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !42
  %20 = load i32, i32* %19, align 4, !insn.addr !42
  %21 = load i32, i32* %6, align 4, !insn.addr !43
  %22 = add i32 %20, -393955140, !insn.addr !44
  %23 = sub i32 %22, %21, !insn.addr !45
  %24 = add i32 %23, 393955140, !insn.addr !46
  %25 = sub i32 1, %23, !insn.addr !47
  %26 = urem i32 %25, 2, !insn.addr !48
  %27 = and i32 %24, -2, !insn.addr !49
  %28 = sub i32 %27, %26, !insn.addr !50
  %29 = add i64 %1, -60, !insn.addr !51
  %30 = inttoptr i64 %29 to i32*, !insn.addr !51
  store i32 %28, i32* %30, align 4, !insn.addr !51
  %31 = add i64 %1, -72, !insn.addr !52
  %32 = inttoptr i64 %31 to i64*, !insn.addr !52
  store i64 0, i64* %32, align 8, !insn.addr !52
  ret i64 2031152727, !insn.addr !53

; uselistorder directives
  uselistorder i64 %1, { 5, 3, 4, 2, 1, 0 }
  uselistorder i64 0, { 4, 5, 6, 1, 0, 7, 2, 3 }
}

define i64 @function_1362() local_unnamed_addr {
dec_label_pc_1362:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !54
  %3 = inttoptr i64 %2 to i64*, !insn.addr !54
  %4 = load i64, i64* %3, align 8, !insn.addr !54
  %5 = add i64 %1, -40, !insn.addr !55
  %6 = inttoptr i64 %5 to i64*, !insn.addr !55
  %7 = load i64, i64* %6, align 8, !insn.addr !55
  %8 = sub i64 %4, %7, !insn.addr !56
  %9 = add i64 %1, -60, !insn.addr !57
  %10 = inttoptr i64 %9 to i32*, !insn.addr !57
  %11 = load i32, i32* %10, align 4, !insn.addr !57
  %12 = sext i32 %11 to i64, !insn.addr !57
  %13 = udiv i64 %8, %12
  %14 = add i64 %1, -72, !insn.addr !58
  %15 = inttoptr i64 %14 to i64*, !insn.addr !58
  store i64 %13, i64* %15, align 8, !insn.addr !58
  %16 = add i64 %1, -104, !insn.addr !59
  %17 = inttoptr i64 %16 to i64*, !insn.addr !59
  %18 = load i64, i64* %17, align 8, !insn.addr !59
  %19 = inttoptr i64 %18 to i32*, !insn.addr !60
  store i32 -857131939, i32* %19, align 4, !insn.addr !60
  ret i64 %18, !insn.addr !61

; uselistorder directives
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_13a3() local_unnamed_addr {
dec_label_pc_13a3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !62
  %3 = inttoptr i64 %2 to i64*, !insn.addr !62
  %4 = load i64, i64* %3, align 8, !insn.addr !62
  %5 = add i64 %1, -56, !insn.addr !63
  %6 = inttoptr i64 %5 to i32*, !insn.addr !63
  %7 = load i32, i32* %6, align 4, !insn.addr !63
  %8 = add i32 %7, 1, !insn.addr !64
  %9 = sext i32 %8 to i64, !insn.addr !65
  %10 = udiv i64 %4, %9
  %11 = add i64 %1, -80, !insn.addr !66
  %12 = inttoptr i64 %11 to i64*, !insn.addr !66
  store i64 %10, i64* %12, align 8, !insn.addr !66
  %13 = add i64 %1, -72, !insn.addr !67
  %14 = inttoptr i64 %13 to i64*, !insn.addr !67
  %15 = load i64, i64* %14, align 8, !insn.addr !67
  %16 = sub i64 %10, %15, !insn.addr !68
  ret i64 %16, !insn.addr !69

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1412() local_unnamed_addr {
dec_label_pc_1412:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = add i64 %1, -48, !insn.addr !71
  %6 = inttoptr i64 %5 to i64*, !insn.addr !71
  store i64 %4, i64* %6, align 8, !insn.addr !71
  %7 = add i64 %1, -56, !insn.addr !72
  %8 = inttoptr i64 %7 to i32*, !insn.addr !72
  %9 = load i32, i32* %8, align 4, !insn.addr !72
  %10 = add i64 %1, -52, !insn.addr !73
  %11 = inttoptr i64 %10 to i32*, !insn.addr !73
  store i32 %9, i32* %11, align 4, !insn.addr !73
  %12 = add i64 %1, -104, !insn.addr !74
  %13 = inttoptr i64 %12 to i64*, !insn.addr !74
  %14 = load i64, i64* %13, align 8, !insn.addr !74
  %15 = inttoptr i64 %14 to i32*, !insn.addr !75
  store i32 929594127, i32* %15, align 4, !insn.addr !75
  ret i64 %14, !insn.addr !76

; uselistorder directives
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_142f() local_unnamed_addr {
dec_label_pc_142f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !77
  %3 = inttoptr i64 %2 to i64*, !insn.addr !77
  %4 = load i64, i64* %3, align 8, !insn.addr !77
  %5 = inttoptr i64 %4 to i32*, !insn.addr !78
  store i32 -925257562, i32* %5, align 4, !insn.addr !78
  ret i64 %4, !insn.addr !79

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_143e() local_unnamed_addr {
dec_label_pc_143e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = add i32 %4, 1, !insn.addr !81
  store i32 %5, i32* %3, align 4, !insn.addr !82
  %6 = add i64 %1, -104, !insn.addr !83
  %7 = inttoptr i64 %6 to i64*, !insn.addr !83
  %8 = load i64, i64* %7, align 8, !insn.addr !83
  %9 = inttoptr i64 %8 to i32*, !insn.addr !84
  store i32 -1373813966, i32* %9, align 4, !insn.addr !84
  ret i64 %8, !insn.addr !85

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1456(i64 %arg1) local_unnamed_addr {
dec_label_pc_1456:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !86
  %3 = inttoptr i64 %2 to i32*, !insn.addr !86
  %4 = load i32, i32* %3, align 4, !insn.addr !86
  %5 = zext i32 %4 to i64, !insn.addr !86
  ret i64 %5, !insn.addr !87
}

define i64 @function_145b() local_unnamed_addr {
dec_label_pc_145b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1460:
  ret i32 0, !insn.addr !89
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1470:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !90

; uselistorder directives
  uselistorder i32 1, { 11, 10, 9, 16, 8, 7, 6, 13, 5, 4, 14, 3, 2, 17, 1, 0, 15, 12 }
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
!22 = !{i64 4755}
!23 = !{i64 4760}
!24 = !{i64 4763}
!25 = !{i64 4766}
!26 = !{i64 4769}
!27 = !{i64 4773}
!28 = !{i64 4779}
!29 = !{i64 4784}
!30 = !{i64 4802}
!31 = !{i64 4806}
!32 = !{i64 4813}
!33 = !{i64 4820}
!34 = !{i64 4824}
!35 = !{i64 4830}
!36 = !{i64 4857}
!37 = !{i64 4865}
!38 = !{i64 4869}
!39 = !{i64 4873}
!40 = !{i64 4877}
!41 = !{i64 4881}
!42 = !{i64 4885}
!43 = !{i64 4888}
!44 = !{i64 4891}
!45 = !{i64 4896}
!46 = !{i64 4898}
!47 = !{i64 4905}
!48 = !{i64 4908}
!49 = !{i64 4919}
!50 = !{i64 4921}
!51 = !{i64 4923}
!52 = !{i64 4926}
!53 = !{i64 4954}
!54 = !{i64 4962}
!55 = !{i64 4966}
!56 = !{i64 4996}
!57 = !{i64 4999}
!58 = !{i64 5008}
!59 = !{i64 5012}
!60 = !{i64 5016}
!61 = !{i64 5022}
!62 = !{i64 5027}
!63 = !{i64 5031}
!64 = !{i64 5042}
!65 = !{i64 5044}
!66 = !{i64 5052}
!67 = !{i64 5060}
!68 = !{i64 5090}
!69 = !{i64 5103}
!70 = !{i64 5138}
!71 = !{i64 5142}
!72 = !{i64 5146}
!73 = !{i64 5149}
!74 = !{i64 5152}
!75 = !{i64 5156}
!76 = !{i64 5162}
!77 = !{i64 5167}
!78 = !{i64 5171}
!79 = !{i64 5177}
!80 = !{i64 5182}
!81 = !{i64 5185}
!82 = !{i64 5188}
!83 = !{i64 5191}
!84 = !{i64 5195}
!85 = !{i64 5201}
!86 = !{i64 5206}
!87 = !{i64 5210}
!88 = !{i64 5211}
!89 = !{i64 5230}
!90 = !{i64 5244}

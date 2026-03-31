source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -2059892339607211301
@global_var_4038 = local_unnamed_addr global i64 4947259824654380415
@global_var_403c = local_unnamed_addr global i64 4244237587287913113
@global_var_4054 = local_unnamed_addr global i64 -8641254527864545368
@global_var_405c = local_unnamed_addr global i64 -4575539447173558908
@global_var_4060 = local_unnamed_addr global i64 -391053144118760675
@global_var_4064 = local_unnamed_addr global i64 892371986428375868
@global_var_4068 = local_unnamed_addr global i64 -6794655476293150825
@global_var_406c = local_unnamed_addr global i64 -8376043405470037800
@global_var_4070 = local_unnamed_addr global i64 -7717691955210989338
@global_var_4074 = local_unnamed_addr global i64 -2292982822364430322
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1074224625
@global_var_4030 = local_unnamed_addr global i32 -479606060
@global_var_4034 = local_unnamed_addr global i32 -590964697
@global_var_4040 = local_unnamed_addr global i32 988188569
@global_var_4044 = local_unnamed_addr global i32 146404001
@global_var_4048 = local_unnamed_addr global i32 -888446041
@global_var_404c = local_unnamed_addr global i32 -1698206842
@global_var_4050 = local_unnamed_addr global i32 585513427
@global_var_4058 = local_unnamed_addr global i32 -2011948854
@global_var_4078 = local_unnamed_addr global i32 -533876667
@global_var_407c = local_unnamed_addr global i32 -1245434580
@global_var_4080 = local_unnamed_addr global i32 -724912840
@global_var_4084 = local_unnamed_addr global i32 -852177800
@global_var_4088 = local_unnamed_addr global i32 2019375682
@global_var_408c = local_unnamed_addr global i32 1517982923
@global_var_4090 = local_unnamed_addr global i32 32215869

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
  %3 = call i32 @__libc_start_main(i64 6256, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @removeElement() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %stack_var_-104 = alloca i64, align 8
  %3 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  %4 = trunc i64 %1 to i32, !insn.addr !24
  %5 = trunc i64 %2 to i32, !insn.addr !25
  store i64 %3, i64* %rsp.0.reg2mem
  br label %dec_label_pc_1371

dec_label_pc_1371:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1371
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %6 = add i64 %rsp.0.reload, -16, !insn.addr !26
  %7 = add i64 %rsp.0.reload, -32, !insn.addr !27
  %8 = add i64 %rsp.0.reload, -48, !insn.addr !28
  %9 = add i64 %rsp.0.reload, -64, !insn.addr !29
  %10 = add i64 %rsp.0.reload, -80, !insn.addr !30
  %11 = inttoptr i64 %6 to i64*, !insn.addr !31
  %12 = inttoptr i64 %7 to i32*, !insn.addr !32
  store i32 %4, i32* %12, align 8, !insn.addr !32
  %13 = inttoptr i64 %8 to i32*, !insn.addr !33
  store i32 %5, i32* %13, align 8, !insn.addr !33
  %14 = inttoptr i64 %10 to i32*, !insn.addr !34
  store i32 0, i32* %14, align 8, !insn.addr !34
  %15 = inttoptr i64 %9 to i32*, !insn.addr !35
  store i32 0, i32* %15, align 8, !insn.addr !35
  store i64 %10, i64* %rsp.0.reg2mem
  br label %dec_label_pc_1371

; uselistorder directives
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder label %dec_label_pc_1371, { 1, 0 }
}

define i64 @function_141a() local_unnamed_addr {
dec_label_pc_141a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !36
  %3 = inttoptr i64 %2 to i64*, !insn.addr !36
  %4 = load i64, i64* %3, align 8, !insn.addr !36
  %5 = inttoptr i64 %4 to i32*, !insn.addr !37
  store i32 439723045, i32* %5, align 4, !insn.addr !37
  ret i64 %4, !insn.addr !38

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1429(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1429:
  ret i64 1195436669, !insn.addr !39
}

define i64 @function_1469(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1469:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !40
  %3 = inttoptr i64 %2 to i64*, !insn.addr !40
  %4 = load i64, i64* %3, align 8, !insn.addr !40
  %5 = inttoptr i64 %4 to i32*, !insn.addr !41
  %6 = load i32, i32* %5, align 4, !insn.addr !41
  %7 = add i64 %1, -24, !insn.addr !42
  %8 = inttoptr i64 %7 to i64*, !insn.addr !42
  %9 = load i64, i64* %8, align 8, !insn.addr !42
  %10 = inttoptr i64 %9 to i32*, !insn.addr !43
  %11 = load i32, i32* %10, align 4, !insn.addr !43
  %12 = sub i32 %6, %11, !insn.addr !43
  %13 = xor i32 %11, %6, !insn.addr !43
  %14 = xor i32 %12, %6, !insn.addr !43
  %15 = and i32 %14, %13, !insn.addr !43
  %16 = icmp slt i32 %15, 0, !insn.addr !43
  %17 = icmp slt i32 %12, 0, !insn.addr !43
  %18 = icmp ne i1 %17, %16, !insn.addr !44
  %19 = zext i1 %18 to i8, !insn.addr !45
  %20 = add i64 %1, -49, !insn.addr !46
  %21 = inttoptr i64 %20 to i8*, !insn.addr !46
  store i8 %19, i8* %21, align 1, !insn.addr !46
  ret i64 1848363276, !insn.addr !47

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_14ba() local_unnamed_addr {
dec_label_pc_14ba:
  ret i64 165561040, !insn.addr !48
}

define i64 @function_14d6(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14d6:
  ret i64 2046796006, !insn.addr !49
}

define i64 @function_1513(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1513:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !50
  %3 = inttoptr i64 %2 to i64*, !insn.addr !50
  %4 = load i64, i64* %3, align 8, !insn.addr !50
  %5 = inttoptr i64 %4 to i64*, !insn.addr !51
  %6 = load i64, i64* %5, align 8, !insn.addr !51
  %7 = add i64 %1, -40, !insn.addr !52
  %8 = inttoptr i64 %7 to i64*, !insn.addr !52
  %9 = load i64, i64* %8, align 8, !insn.addr !52
  %10 = inttoptr i64 %9 to i32*, !insn.addr !53
  %11 = load i32, i32* %10, align 4, !insn.addr !53
  %12 = sext i32 %11 to i64, !insn.addr !53
  %13 = mul i64 %12, 4, !insn.addr !54
  %14 = add i64 %13, %6, !insn.addr !54
  %15 = inttoptr i64 %14 to i32*, !insn.addr !54
  %16 = load i32, i32* %15, align 4, !insn.addr !54
  %17 = add i64 %1, -32, !insn.addr !55
  %18 = inttoptr i64 %17 to i64*, !insn.addr !55
  %19 = load i64, i64* %18, align 8, !insn.addr !55
  %20 = inttoptr i64 %19 to i32*, !insn.addr !56
  %21 = load i32, i32* %20, align 4, !insn.addr !56
  %22 = icmp eq i32 %16, %21, !insn.addr !56
  %23 = icmp eq i1 %22, false, !insn.addr !57
  %24 = zext i1 %23 to i8, !insn.addr !58
  %25 = add i64 %1, -50, !insn.addr !59
  %26 = inttoptr i64 %25 to i8*, !insn.addr !59
  store i8 %24, i8* %26, align 1, !insn.addr !59
  ret i64 3824461261, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 3, 0 }
  uselistorder i64 -32, { 1, 0 }
}

define i64 @function_1572() local_unnamed_addr {
dec_label_pc_1572:
  ret i64 1802877915, !insn.addr !61
}

define i64 @function_158e(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_158e:
  ret i64 799770819, !insn.addr !62
}

define i64 @function_15ce(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !63
  %3 = inttoptr i64 %2 to i64*, !insn.addr !63
  %4 = load i64, i64* %3, align 8, !insn.addr !63
  %5 = inttoptr i64 %4 to i64*, !insn.addr !64
  %6 = load i64, i64* %5, align 8, !insn.addr !64
  %7 = add i64 %1, -40, !insn.addr !65
  %8 = inttoptr i64 %7 to i64*, !insn.addr !65
  %9 = load i64, i64* %8, align 8, !insn.addr !65
  %10 = inttoptr i64 %9 to i32*, !insn.addr !66
  %11 = load i32, i32* %10, align 4, !insn.addr !66
  %12 = sext i32 %11 to i64, !insn.addr !66
  %13 = mul i64 %12, 4, !insn.addr !67
  %14 = add i64 %13, %6, !insn.addr !67
  %15 = inttoptr i64 %14 to i32*, !insn.addr !67
  %16 = load i32, i32* %15, align 4, !insn.addr !67
  %17 = add i64 %1, -48, !insn.addr !68
  %18 = inttoptr i64 %17 to i64*, !insn.addr !68
  %19 = load i64, i64* %18, align 8, !insn.addr !68
  %20 = inttoptr i64 %19 to i32*, !insn.addr !69
  %21 = load i32, i32* %20, align 4, !insn.addr !69
  %22 = add i32 %21, 1, !insn.addr !70
  store i32 %22, i32* %20, align 4, !insn.addr !71
  %23 = sext i32 %21 to i64, !insn.addr !72
  %24 = mul i64 %23, 4, !insn.addr !73
  %25 = add i64 %24, %6, !insn.addr !73
  %26 = inttoptr i64 %25 to i32*, !insn.addr !73
  store i32 %16, i32* %26, align 4, !insn.addr !73
  ret i64 492061769, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1643() local_unnamed_addr {
dec_label_pc_1643:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  %4 = load i64, i64* %3, align 8, !insn.addr !75
  %5 = inttoptr i64 %4 to i32*, !insn.addr !76
  store i32 1965895058, i32* %5, align 4, !insn.addr !76
  ret i64 %4, !insn.addr !77

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1652(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1652:
  ret i64 4285415425, !insn.addr !78
}

define i64 @function_1693(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1693:
  ret i64 3308290665, !insn.addr !79
}

define i64 @function_16d3() local_unnamed_addr {
dec_label_pc_16d3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !80
  %3 = inttoptr i64 %2 to i64*, !insn.addr !80
  %4 = load i64, i64* %3, align 8, !insn.addr !80
  %5 = inttoptr i64 %4 to i32*, !insn.addr !81
  store i32 1852234424, i32* %5, align 4, !insn.addr !81
  ret i64 %4, !insn.addr !82

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_16e2() local_unnamed_addr {
dec_label_pc_16e2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !83
  %3 = inttoptr i64 %2 to i64*, !insn.addr !83
  %4 = load i64, i64* %3, align 8, !insn.addr !83
  %5 = inttoptr i64 %4 to i32*, !insn.addr !84
  %6 = load i32, i32* %5, align 4, !insn.addr !84
  %7 = add i32 %6, 1, !insn.addr !85
  store i32 %7, i32* %5, align 4, !insn.addr !86
  %8 = add i64 %1, -72, !insn.addr !87
  %9 = inttoptr i64 %8 to i64*, !insn.addr !87
  %10 = load i64, i64* %9, align 8, !insn.addr !87
  %11 = inttoptr i64 %10 to i32*, !insn.addr !88
  store i32 439723045, i32* %11, align 4, !insn.addr !88
  ret i64 %10, !insn.addr !89

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1700(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1700:
  ret i64 2907998159, !insn.addr !90
}

define i64 @function_173e(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_173e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !91
  %3 = inttoptr i64 %2 to i64*, !insn.addr !91
  %4 = load i64, i64* %3, align 8, !insn.addr !91
  %5 = inttoptr i64 %4 to i32*, !insn.addr !92
  %6 = load i32, i32* %5, align 4, !insn.addr !92
  %7 = add i64 %1, -56, !insn.addr !93
  %8 = inttoptr i64 %7 to i32*, !insn.addr !93
  store i32 %6, i32* %8, align 4, !insn.addr !93
  ret i64 3963924406, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1789() local_unnamed_addr {
dec_label_pc_1789:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  %4 = load i32, i32* %3, align 4, !insn.addr !95
  %5 = zext i32 %4 to i64, !insn.addr !95
  ret i64 %5, !insn.addr !96
}

define i64 @function_1791() local_unnamed_addr {
dec_label_pc_1791:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !97
  %3 = inttoptr i64 %2 to i64*, !insn.addr !97
  %4 = load i64, i64* %3, align 8, !insn.addr !97
  %5 = inttoptr i64 %4 to i32*, !insn.addr !98
  store i32 -1728365198, i32* %5, align 4, !insn.addr !98
  ret i64 %4, !insn.addr !99

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_17f1() local_unnamed_addr {
dec_label_pc_17f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !100
  %3 = inttoptr i64 %2 to i64*, !insn.addr !100
  %4 = load i64, i64* %3, align 8, !insn.addr !100
  %5 = inttoptr i64 %4 to i32*, !insn.addr !101
  store i32 -104818593, i32* %5, align 4, !insn.addr !101
  ret i64 %4, !insn.addr !102

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1800() local_unnamed_addr {
dec_label_pc_1800:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !103
  %3 = inttoptr i64 %2 to i64*, !insn.addr !103
  %4 = load i64, i64* %3, align 8, !insn.addr !103
  %5 = inttoptr i64 %4 to i32*, !insn.addr !104
  store i32 2046796006, i32* %5, align 4, !insn.addr !104
  ret i64 %4, !insn.addr !105

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_180f() local_unnamed_addr {
dec_label_pc_180f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !106
  %3 = inttoptr i64 %2 to i64*, !insn.addr !106
  %4 = load i64, i64* %3, align 8, !insn.addr !106
  %5 = inttoptr i64 %4 to i64*, !insn.addr !107
  %6 = load i64, i64* %5, align 8, !insn.addr !107
  %7 = add i64 %1, -40, !insn.addr !108
  %8 = inttoptr i64 %7 to i64*, !insn.addr !108
  %9 = load i64, i64* %8, align 8, !insn.addr !108
  %10 = inttoptr i64 %9 to i32*, !insn.addr !109
  %11 = load i32, i32* %10, align 4, !insn.addr !109
  %12 = sext i32 %11 to i64, !insn.addr !109
  %13 = mul i64 %12, 4, !insn.addr !110
  %14 = add i64 %13, %6, !insn.addr !110
  %15 = inttoptr i64 %14 to i32*, !insn.addr !110
  %16 = load i32, i32* %15, align 4, !insn.addr !110
  %17 = add i64 %1, -48, !insn.addr !111
  %18 = inttoptr i64 %17 to i64*, !insn.addr !111
  %19 = load i64, i64* %18, align 8, !insn.addr !111
  %20 = inttoptr i64 %19 to i32*, !insn.addr !112
  %21 = load i32, i32* %20, align 4, !insn.addr !112
  %22 = add i32 %21, 1, !insn.addr !113
  store i32 %22, i32* %20, align 4, !insn.addr !114
  %23 = sext i32 %21 to i64, !insn.addr !115
  %24 = mul i64 %23, 4, !insn.addr !116
  %25 = add i64 %24, %6, !insn.addr !116
  %26 = inttoptr i64 %25 to i32*, !insn.addr !116
  store i32 %16, i32* %26, align 4, !insn.addr !116
  %27 = add i64 %1, -72, !insn.addr !117
  %28 = inttoptr i64 %27 to i64*, !insn.addr !117
  %29 = load i64, i64* %28, align 8, !insn.addr !117
  %30 = inttoptr i64 %29 to i32*, !insn.addr !118
  store i32 915539725, i32* %30, align 4, !insn.addr !118
  ret i64 %29, !insn.addr !119

; uselistorder directives
  uselistorder i64 %29, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 -48, { 1, 2, 3, 0 }
}

define i64 @function_184d() local_unnamed_addr {
dec_label_pc_184d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !120
  %3 = inttoptr i64 %2 to i64*, !insn.addr !120
  %4 = load i64, i64* %3, align 8, !insn.addr !120
  %5 = inttoptr i64 %4 to i32*, !insn.addr !121
  store i32 -9551871, i32* %5, align 4, !insn.addr !121
  ret i64 %4, !insn.addr !122

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_185c() local_unnamed_addr {
dec_label_pc_185c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !123
  %3 = inttoptr i64 %2 to i64*, !insn.addr !123
  %4 = load i64, i64* %3, align 8, !insn.addr !123
  ret i64 %4, !insn.addr !124
}

define i64 @function_1866() local_unnamed_addr {
dec_label_pc_1866:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !125
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1870:
  %rsp.1.reg2mem = alloca i64, !insn.addr !126
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !126
  %rsp.0.reg2mem = alloca i64, !insn.addr !126
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !126
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !127
  %1 = load i32, i32* @global_var_4088, align 4, !insn.addr !128
  %2 = load i32, i32* @global_var_408c, align 4, !insn.addr !129
  %3 = udiv i32 %1, %2, !insn.addr !129
  %4 = xor i32 %3, 1587448877, !insn.addr !130
  %5 = udiv i32 %4, 1122183377, !insn.addr !131
  %6 = or i32 %5, 514140480, !insn.addr !132
  %7 = icmp ult i32 %6, 1494635968
  %8 = select i1 %7, i32 1592728165, i32 1253093520
  store i32 -727423105, i32* %stack_var_-16.0.reg2mem, !insn.addr !133
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_18ab, !insn.addr !133

dec_label_pc_18ab:                                ; preds = %dec_label_pc_198c, %dec_label_pc_1870
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_198c [
    i32 -1249578969, label %dec_label_pc_196b
    i32 -727423105, label %dec_label_pc_18ff
    i32 1253093520, label %dec_label_pc_1972
    i32 1592728165, label %dec_label_pc_191e
  ]

dec_label_pc_18ff:                                ; preds = %dec_label_pc_18ab
  store i32 %8, i32* %stack_var_-16.1.reg2mem, !insn.addr !134
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !134
  br label %dec_label_pc_198c, !insn.addr !134

dec_label_pc_191e:                                ; preds = %dec_label_pc_18ab
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !135
  %10 = inttoptr i64 %9 to i32*, !insn.addr !136
  store i32 0, i32* %10, align 4, !insn.addr !136
  store i32 -1249578969, i32* %stack_var_-16.1.reg2mem, !insn.addr !137
  store i64 %9, i64* %rsp.1.reg2mem, !insn.addr !137
  br label %dec_label_pc_198c, !insn.addr !137

dec_label_pc_196b:                                ; preds = %dec_label_pc_18ab
  ret i32 0, !insn.addr !138

dec_label_pc_1972:                                ; preds = %dec_label_pc_18ab
  %11 = add i64 %rsp.0.reload, -16, !insn.addr !139
  %12 = inttoptr i64 %11 to i32*, !insn.addr !140
  store i32 0, i32* %12, align 4, !insn.addr !140
  store i32 1592728165, i32* %stack_var_-16.1.reg2mem, !insn.addr !141
  store i64 %11, i64* %rsp.1.reg2mem, !insn.addr !141
  br label %dec_label_pc_198c, !insn.addr !141

dec_label_pc_198c:                                ; preds = %dec_label_pc_18ab, %dec_label_pc_1972, %dec_label_pc_191e, %dec_label_pc_18ff
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !142
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_18ab, !insn.addr !142

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 2, 4, 1 }
  uselistorder i32 0, { 3, 0, 4, 1, 2, 5, 6 }
  uselistorder i64 -16, { 3, 4, 0, 1, 2, 5 }
  uselistorder i32 -727423105, { 1, 0 }
  uselistorder label %dec_label_pc_198c, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1994:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !143

; uselistorder directives
  uselistorder i32 1, { 18, 25, 22, 21, 20, 19, 17, 16, 15, 28, 14, 13, 12, 11, 10, 9, 29, 8, 7, 6, 30, 5, 4, 3, 2, 26, 23, 1, 0, 27, 24 }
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
!24 = !{i64 4412}
!25 = !{i64 4415}
!26 = !{i64 5010}
!27 = !{i64 5024}
!28 = !{i64 5038}
!29 = !{i64 5052}
!30 = !{i64 5066}
!31 = !{i64 5081}
!32 = !{i64 5088}
!33 = !{i64 5094}
!34 = !{i64 5100}
!35 = !{i64 5110}
!36 = !{i64 5146}
!37 = !{i64 5150}
!38 = !{i64 5156}
!39 = !{i64 5217}
!40 = !{i64 5256}
!41 = !{i64 5260}
!42 = !{i64 5262}
!43 = !{i64 5266}
!44 = !{i64 5268}
!45 = !{i64 5271}
!46 = !{i64 5273}
!47 = !{i64 5298}
!48 = !{i64 5326}
!49 = !{i64 5387}
!50 = !{i64 5429}
!51 = !{i64 5433}
!52 = !{i64 5436}
!53 = !{i64 5440}
!54 = !{i64 5443}
!55 = !{i64 5446}
!56 = !{i64 5450}
!57 = !{i64 5452}
!58 = !{i64 5455}
!59 = !{i64 5457}
!60 = !{i64 5482}
!61 = !{i64 5510}
!62 = !{i64 5574}
!63 = !{i64 5619}
!64 = !{i64 5623}
!65 = !{i64 5626}
!66 = !{i64 5630}
!67 = !{i64 5633}
!68 = !{i64 5643}
!69 = !{i64 5647}
!70 = !{i64 5652}
!71 = !{i64 5660}
!72 = !{i64 5663}
!73 = !{i64 5666}
!74 = !{i64 5691}
!75 = !{i64 5699}
!76 = !{i64 5703}
!77 = !{i64 5709}
!78 = !{i64 5771}
!79 = !{i64 5835}
!80 = !{i64 5843}
!81 = !{i64 5847}
!82 = !{i64 5853}
!83 = !{i64 5858}
!84 = !{i64 5862}
!85 = !{i64 5864}
!86 = !{i64 5871}
!87 = !{i64 5873}
!88 = !{i64 5877}
!89 = !{i64 5883}
!90 = !{i64 5942}
!91 = !{i64 5986}
!92 = !{i64 5990}
!93 = !{i64 5992}
!94 = !{i64 6017}
!95 = !{i64 6025}
!96 = !{i64 6032}
!97 = !{i64 6114}
!98 = !{i64 6118}
!99 = !{i64 6124}
!100 = !{i64 6129}
!101 = !{i64 6133}
!102 = !{i64 6139}
!103 = !{i64 6144}
!104 = !{i64 6148}
!105 = !{i64 6154}
!106 = !{i64 6159}
!107 = !{i64 6163}
!108 = !{i64 6166}
!109 = !{i64 6170}
!110 = !{i64 6173}
!111 = !{i64 6183}
!112 = !{i64 6187}
!113 = !{i64 6191}
!114 = !{i64 6198}
!115 = !{i64 6200}
!116 = !{i64 6203}
!117 = !{i64 6206}
!118 = !{i64 6210}
!119 = !{i64 6216}
!120 = !{i64 6221}
!121 = !{i64 6225}
!122 = !{i64 6231}
!123 = !{i64 6236}
!124 = !{i64 6240}
!125 = !{i64 6246}
!126 = !{i64 6256}
!127 = !{i64 6260}
!128 = !{i64 6264}
!129 = !{i64 6272}
!130 = !{i64 6278}
!131 = !{i64 6290}
!132 = !{i64 6292}
!133 = !{i64 6311}
!134 = !{i64 6425}
!135 = !{i64 6464}
!136 = !{i64 6471}
!137 = !{i64 6502}
!138 = !{i64 6513}
!139 = !{i64 6517}
!140 = !{i64 6524}
!141 = !{i64 6534}
!142 = !{i64 6540}
!143 = !{i64 6560}

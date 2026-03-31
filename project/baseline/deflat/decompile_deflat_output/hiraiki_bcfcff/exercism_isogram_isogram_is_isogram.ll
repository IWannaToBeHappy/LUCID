source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_405c = local_unnamed_addr global i64 6391932389210568584
@global_var_4060 = local_unnamed_addr global i64 -1865329558162197340
@global_var_4064 = local_unnamed_addr global i64 3885601730517075110
@global_var_4068 = local_unnamed_addr global i64 -2457377602064847313
@global_var_406c = local_unnamed_addr global i64 5788674234266264599
@global_var_4070 = local_unnamed_addr global i64 3387677184307331211
@global_var_4074 = local_unnamed_addr global i64 2804694016799765107
@global_var_4078 = local_unnamed_addr global i64 3647511825868408409
@global_var_407c = local_unnamed_addr global i64 8160469525748158638
@global_var_4080 = local_unnamed_addr global i64 8320850254240927692
@global_var_4084 = local_unnamed_addr global i64 7361941884244695352
@global_var_4088 = local_unnamed_addr global i64 -7642731350458704093
@global_var_408c = local_unnamed_addr global i64 5244926554432049236
@global_var_4090 = local_unnamed_addr global i64 -4996854848905692951
@global_var_4094 = local_unnamed_addr global i64 -4476555971817661699
@global_var_4098 = local_unnamed_addr global i64 122505110623360015
@global_var_409c = local_unnamed_addr global i64 3199414386853886399
@global_var_40a0 = local_unnamed_addr global i64 -7753244377532163473
@global_var_40a4 = local_unnamed_addr global i64 -4610553415881789103
@global_var_40a8 = local_unnamed_addr global i64 2080903682379220504
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 1158399660
@global_var_4034 = local_unnamed_addr global i32 -751271009
@global_var_4038 = local_unnamed_addr global i32 -1645574157
@global_var_403c = local_unnamed_addr global i32 -1161703731
@global_var_4040 = local_unnamed_addr global i32 28648569
@global_var_4044 = local_unnamed_addr global i32 -1569572376
@global_var_4048 = local_unnamed_addr global i32 969959597
@global_var_404c = local_unnamed_addr global i32 -1074874788
@global_var_4050 = local_unnamed_addr global i32 72893025
@global_var_4054 = local_unnamed_addr global i32 -1868633538
@global_var_4058 = local_unnamed_addr global i32 -1012003994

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
  %3 = call i32 @__libc_start_main(i64 6944, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40b0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40b0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i1 @is_isogram() local_unnamed_addr {
dec_label_pc_1140:
  br label %dec_label_pc_168d

dec_label_pc_168d:                                ; preds = %dec_label_pc_1140, %dec_label_pc_168d
  br label %dec_label_pc_168d, !insn.addr !23

; uselistorder directives
  uselistorder label %dec_label_pc_168d, { 1, 0 }
}

define i64 @function_169c(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_169c:
  ret i64 2943319292, !insn.addr !24
}

define i64 @function_16d9() local_unnamed_addr {
dec_label_pc_16d9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = load i32, i32* %5, align 4, !insn.addr !26
  %7 = add i64 %1, -56, !insn.addr !27
  %8 = inttoptr i64 %7 to i64*, !insn.addr !27
  %9 = load i64, i64* %8, align 8, !insn.addr !27
  %10 = inttoptr i64 %9 to i32*, !insn.addr !28
  %11 = load i32, i32* %10, align 4, !insn.addr !28
  %12 = icmp ult i32 %6, %11, !insn.addr !28
  %13 = zext i1 %12 to i8, !insn.addr !29
  %14 = add i64 %1, -58, !insn.addr !30
  %15 = inttoptr i64 %14 to i8*, !insn.addr !30
  store i8 %13, i8* %15, align 1, !insn.addr !30
  ret i64 2943319292, !insn.addr !31

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1729() local_unnamed_addr {
dec_label_pc_1729:
  ret i64 426924493, !insn.addr !32
}

define i64 @function_1745(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1745:
  ret i64 47561699, !insn.addr !33
}

define i64 @function_177f(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_177f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = inttoptr i64 %4 to i8*, !insn.addr !35
  %6 = load i8, i8* %5, align 1, !insn.addr !35
  %7 = add i64 %1, -16, !insn.addr !36
  %8 = inttoptr i64 %7 to i64*, !insn.addr !36
  %9 = load i64, i64* %8, align 8, !insn.addr !36
  %10 = inttoptr i64 %9 to i64*, !insn.addr !37
  %11 = load i64, i64* %10, align 8, !insn.addr !37
  %12 = add i64 %1, -32, !insn.addr !38
  %13 = inttoptr i64 %12 to i64*, !insn.addr !38
  %14 = load i64, i64* %13, align 8, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !39
  %16 = load i32, i32* %15, align 4, !insn.addr !39
  %17 = zext i32 %16 to i64, !insn.addr !39
  %18 = add i64 %11, %17, !insn.addr !40
  %19 = inttoptr i64 %18 to i8*, !insn.addr !40
  %20 = load i8, i8* %19, align 1, !insn.addr !40
  %21 = icmp eq i8 %6, %20, !insn.addr !41
  %22 = zext i1 %21 to i8, !insn.addr !42
  %23 = add i64 %1, -59, !insn.addr !43
  %24 = inttoptr i64 %23 to i8*, !insn.addr !43
  store i8 %22, i8* %24, align 1, !insn.addr !43
  ret i64 3899416185, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 3, 0 }
}

define i64 @function_17e1() local_unnamed_addr {
dec_label_pc_17e1:
  ret i64 1780275371, !insn.addr !45
}

define i64 @function_17fd() local_unnamed_addr {
dec_label_pc_17fd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !46
  %3 = inttoptr i64 %2 to i64*, !insn.addr !46
  %4 = load i64, i64* %3, align 8, !insn.addr !46
  %5 = inttoptr i64 %4 to i8*, !insn.addr !47
  store i8 0, i8* %5, align 1, !insn.addr !47
  %6 = add i64 %1, -72, !insn.addr !48
  %7 = inttoptr i64 %6 to i64*, !insn.addr !48
  %8 = load i64, i64* %7, align 8, !insn.addr !48
  %9 = inttoptr i64 %8 to i32*, !insn.addr !49
  store i32 124833571, i32* %9, align 4, !insn.addr !49
  ret i64 %8, !insn.addr !50

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1813() local_unnamed_addr {
dec_label_pc_1813:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !51
  %3 = inttoptr i64 %2 to i64*, !insn.addr !51
  %4 = load i64, i64* %3, align 8, !insn.addr !51
  %5 = inttoptr i64 %4 to i32*, !insn.addr !52
  store i32 -1898284598, i32* %5, align 4, !insn.addr !52
  ret i64 %4, !insn.addr !53

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1822() local_unnamed_addr {
dec_label_pc_1822:
  ret i64 1914382271, !insn.addr !54
}

define i64 @function_185e(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_185e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !55
  %3 = inttoptr i64 %2 to i64*, !insn.addr !55
  %4 = load i64, i64* %3, align 8, !insn.addr !55
  %5 = inttoptr i64 %4 to i32*, !insn.addr !56
  %6 = load i32, i32* %5, align 4, !insn.addr !56
  %7 = add i32 %6, 1, !insn.addr !57
  store i32 %7, i32* %5, align 4, !insn.addr !58
  ret i64 3794267141, !insn.addr !59
}

define i64 @function_18a9() local_unnamed_addr {
dec_label_pc_18a9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !60
  %3 = inttoptr i64 %2 to i64*, !insn.addr !60
  %4 = load i64, i64* %3, align 8, !insn.addr !60
  %5 = inttoptr i64 %4 to i32*, !insn.addr !61
  store i32 2108503052, i32* %5, align 4, !insn.addr !61
  ret i64 %4, !insn.addr !62

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18b8(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_18b8:
  ret i64 3156202330, !insn.addr !63
}

define i64 @function_18f3(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_18f3:
  ret i64 3156202330, !insn.addr !64
}

define i64 @function_1935() local_unnamed_addr {
dec_label_pc_1935:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !65
  %3 = inttoptr i64 %2 to i64*, !insn.addr !65
  %4 = load i64, i64* %3, align 8, !insn.addr !65
  %5 = inttoptr i64 %4 to i32*, !insn.addr !66
  store i32 2012904010, i32* %5, align 4, !insn.addr !66
  ret i64 %4, !insn.addr !67

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1944() local_unnamed_addr {
dec_label_pc_1944:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !68
  %3 = inttoptr i64 %2 to i64*, !insn.addr !68
  %4 = load i64, i64* %3, align 8, !insn.addr !68
  %5 = inttoptr i64 %4 to i32*, !insn.addr !69
  %6 = load i32, i32* %5, align 4, !insn.addr !69
  %7 = add i32 %6, 1, !insn.addr !70
  store i32 %7, i32* %5, align 4, !insn.addr !71
  %8 = add i64 %1, -72, !insn.addr !72
  %9 = inttoptr i64 %8 to i64*, !insn.addr !72
  %10 = load i64, i64* %9, align 8, !insn.addr !72
  %11 = inttoptr i64 %10 to i32*, !insn.addr !73
  store i32 -1733538936, i32* %11, align 4, !insn.addr !73
  ret i64 %10, !insn.addr !74

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1962(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1962:
  ret i64 2602526637, !insn.addr !75
}

define i64 @function_19a2(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_19a2:
  ret i64 159063255, !insn.addr !76
}

define i64 @function_19dd() local_unnamed_addr {
dec_label_pc_19dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !77
  %3 = inttoptr i64 %2 to i64*, !insn.addr !77
  %4 = load i64, i64* %3, align 8, !insn.addr !77
  %5 = inttoptr i64 %4 to i32*, !insn.addr !78
  store i32 124833571, i32* %5, align 4, !insn.addr !78
  ret i64 %4, !insn.addr !79

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_19ec() local_unnamed_addr {
dec_label_pc_19ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !80
  %3 = inttoptr i64 %2 to i64*, !insn.addr !80
  %4 = load i64, i64* %3, align 8, !insn.addr !80
  %5 = inttoptr i64 %4 to i8*, !insn.addr !81
  %6 = load i8, i8* %5, align 1, !insn.addr !81
  %7 = urem i8 %6, 2, !insn.addr !82
  %8 = zext i8 %7 to i64, !insn.addr !83
  ret i64 %8, !insn.addr !84
}

define i64 @function_19fc() local_unnamed_addr {
dec_label_pc_19fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %2 = add i64 %1, -80, !insn.addr !85
  %3 = inttoptr i64 %2 to i64*, !insn.addr !85
  %4 = load i64, i64* %3, align 8, !insn.addr !85
  %5 = add i64 %1, -96, !insn.addr !86
  %6 = inttoptr i64 %5 to i64*, !insn.addr !86
  %7 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !86
  store i64 %7, i64* %6, align 8, !insn.addr !86
  %8 = add i64 %1, -104, !insn.addr !87
  %9 = inttoptr i64 %8 to i64*, !insn.addr !87
  %10 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !87
  store i64 %10, i64* %9, align 8, !insn.addr !87
  %11 = inttoptr i64 %4 to i8*, !insn.addr !88
  store i64 0, i64* %stack_var_-32, align 8, !insn.addr !89
  %12 = call i32 @strlen(i8* %11), !insn.addr !90
  %13 = load i64, i64* %9, align 8, !insn.addr !91
  %14 = load i64, i64* %6, align 8, !insn.addr !92
  %15 = inttoptr i64 %13 to i32*, !insn.addr !93
  store i32 %12, i32* %15, align 4, !insn.addr !93
  %16 = inttoptr i64 %14 to i32*, !insn.addr !94
  store i32 0, i32* %16, align 4, !insn.addr !94
  %17 = add i64 %1, -72, !insn.addr !95
  %18 = inttoptr i64 %17 to i64*, !insn.addr !95
  %19 = load i64, i64* %18, align 8, !insn.addr !95
  %20 = inttoptr i64 %19 to i32*, !insn.addr !96
  store i32 -629195418, i32* %20, align 4, !insn.addr !96
  ret i64 %19, !insn.addr !97

; uselistorder directives
  uselistorder i64 %19, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 0, 1 }
  uselistorder i64 0, { 2, 5, 1, 0, 6, 3, 4 }
}

define i64 @function_1a83() local_unnamed_addr {
dec_label_pc_1a83:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !98
  %3 = inttoptr i64 %2 to i64*, !insn.addr !98
  %4 = load i64, i64* %3, align 8, !insn.addr !98
  %5 = inttoptr i64 %4 to i32*, !insn.addr !99
  store i32 301790115, i32* %5, align 4, !insn.addr !99
  ret i64 %4, !insn.addr !100

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1a92() local_unnamed_addr {
dec_label_pc_1a92:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !101
  %3 = inttoptr i64 %2 to i64*, !insn.addr !101
  %4 = load i64, i64* %3, align 8, !insn.addr !101
  %5 = inttoptr i64 %4 to i64*, !insn.addr !102
  %6 = load i64, i64* %5, align 8, !insn.addr !102
  %7 = add i64 %1, -24, !insn.addr !103
  %8 = inttoptr i64 %7 to i64*, !insn.addr !103
  %9 = load i64, i64* %8, align 8, !insn.addr !103
  %10 = inttoptr i64 %9 to i32*, !insn.addr !104
  %11 = load i32, i32* %10, align 4, !insn.addr !104
  %12 = zext i32 %11 to i64, !insn.addr !104
  %13 = add i64 %6, %12, !insn.addr !105
  %14 = inttoptr i64 %13 to i8*, !insn.addr !105
  %15 = load i8, i8* %14, align 1, !insn.addr !105
  %16 = add i64 %1, -40, !insn.addr !106
  %17 = inttoptr i64 %16 to i64*, !insn.addr !106
  %18 = load i64, i64* %17, align 8, !insn.addr !106
  %19 = inttoptr i64 %18 to i8*, !insn.addr !107
  store i8 %15, i8* %19, align 1, !insn.addr !107
  %20 = load i64, i64* %8, align 8, !insn.addr !108
  %21 = inttoptr i64 %20 to i32*, !insn.addr !109
  %22 = load i32, i32* %21, align 4, !insn.addr !109
  %23 = add i32 %22, 1, !insn.addr !110
  %24 = add i64 %1, -32, !insn.addr !111
  %25 = inttoptr i64 %24 to i64*, !insn.addr !111
  %26 = load i64, i64* %25, align 8, !insn.addr !111
  %27 = inttoptr i64 %26 to i32*, !insn.addr !112
  store i32 %23, i32* %27, align 4, !insn.addr !112
  %28 = add i64 %1, -72, !insn.addr !113
  %29 = inttoptr i64 %28 to i64*, !insn.addr !113
  %30 = load i64, i64* %29, align 8, !insn.addr !113
  %31 = inttoptr i64 %30 to i32*, !insn.addr !114
  store i32 -54945972, i32* %31, align 4, !insn.addr !114
  ret i64 %30, !insn.addr !115

; uselistorder directives
  uselistorder i64 %30, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1ac6() local_unnamed_addr {
dec_label_pc_1ac6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !116
  %3 = inttoptr i64 %2 to i64*, !insn.addr !116
  %4 = load i64, i64* %3, align 8, !insn.addr !116
  %5 = inttoptr i64 %4 to i32*, !insn.addr !117
  store i32 -1351648004, i32* %5, align 4, !insn.addr !117
  ret i64 %4, !insn.addr !118

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1ad5() local_unnamed_addr {
dec_label_pc_1ad5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !119
  %3 = inttoptr i64 %2 to i64*, !insn.addr !119
  %4 = load i64, i64* %3, align 8, !insn.addr !119
  %5 = inttoptr i64 %4 to i32*, !insn.addr !120
  store i32 702917746, i32* %5, align 4, !insn.addr !120
  ret i64 %4, !insn.addr !121

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1ae4() local_unnamed_addr {
dec_label_pc_1ae4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !122
  %3 = inttoptr i64 %2 to i64*, !insn.addr !122
  %4 = load i64, i64* %3, align 8, !insn.addr !122
  %5 = inttoptr i64 %4 to i32*, !insn.addr !123
  %6 = load i32, i32* %5, align 4, !insn.addr !123
  %7 = add i32 %6, 1, !insn.addr !124
  store i32 %7, i32* %5, align 4, !insn.addr !125
  %8 = add i64 %1, -72, !insn.addr !126
  %9 = inttoptr i64 %8 to i64*, !insn.addr !126
  %10 = load i64, i64* %9, align 8, !insn.addr !126
  %11 = inttoptr i64 %10 to i32*, !insn.addr !127
  store i32 1914382271, i32* %11, align 4, !insn.addr !127
  ret i64 %10, !insn.addr !128

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b02() local_unnamed_addr {
dec_label_pc_1b02:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !129
  %3 = inttoptr i64 %2 to i64*, !insn.addr !129
  %4 = load i64, i64* %3, align 8, !insn.addr !129
  %5 = inttoptr i64 %4 to i32*, !insn.addr !130
  store i32 -1138764966, i32* %5, align 4, !insn.addr !130
  ret i64 %4, !insn.addr !131

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1b11() local_unnamed_addr {
dec_label_pc_1b11:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !132
  %3 = inttoptr i64 %2 to i64*, !insn.addr !132
  %4 = load i64, i64* %3, align 8, !insn.addr !132
  ret i64 %4, !insn.addr !133
}

define i64 @function_1b1b() local_unnamed_addr {
dec_label_pc_1b1b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1b20:
  ret i32 0, !insn.addr !135
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b30:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !136

; uselistorder directives
  uselistorder i32 1, { 20, 19, 18, 17, 25, 16, 15, 14, 26, 13, 12, 23, 22, 11, 10, 9, 27, 8, 7, 6, 28, 5, 4, 3, 2, 1, 0, 24, 21 }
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
!23 = !{i64 5783}
!24 = !{i64 5841}
!25 = !{i64 5879}
!26 = !{i64 5883}
!27 = !{i64 5885}
!28 = !{i64 5889}
!29 = !{i64 5894}
!30 = !{i64 5896}
!31 = !{i64 5921}
!32 = !{i64 5949}
!33 = !{i64 6007}
!34 = !{i64 6049}
!35 = !{i64 6053}
!36 = !{i64 6056}
!37 = !{i64 6060}
!38 = !{i64 6063}
!39 = !{i64 6067}
!40 = !{i64 6069}
!41 = !{i64 6073}
!42 = !{i64 6078}
!43 = !{i64 6080}
!44 = !{i64 6105}
!45 = !{i64 6133}
!46 = !{i64 6141}
!47 = !{i64 6145}
!48 = !{i64 6148}
!49 = !{i64 6152}
!50 = !{i64 6158}
!51 = !{i64 6163}
!52 = !{i64 6167}
!53 = !{i64 6173}
!54 = !{i64 6230}
!55 = !{i64 6268}
!56 = !{i64 6272}
!57 = !{i64 6274}
!58 = !{i64 6281}
!59 = !{i64 6305}
!60 = !{i64 6313}
!61 = !{i64 6317}
!62 = !{i64 6323}
!63 = !{i64 6379}
!64 = !{i64 6445}
!65 = !{i64 6453}
!66 = !{i64 6457}
!67 = !{i64 6463}
!68 = !{i64 6468}
!69 = !{i64 6472}
!70 = !{i64 6474}
!71 = !{i64 6481}
!72 = !{i64 6483}
!73 = !{i64 6487}
!74 = !{i64 6493}
!75 = !{i64 6554}
!76 = !{i64 6613}
!77 = !{i64 6621}
!78 = !{i64 6625}
!79 = !{i64 6631}
!80 = !{i64 6636}
!81 = !{i64 6640}
!82 = !{i64 6642}
!83 = !{i64 6644}
!84 = !{i64 6651}
!85 = !{i64 6652}
!86 = !{i64 6673}
!87 = !{i64 6717}
!88 = !{i64 6724}
!89 = !{i64 6727}
!90 = !{i64 6748}
!91 = !{i64 6753}
!92 = !{i64 6760}
!93 = !{i64 6764}
!94 = !{i64 6766}
!95 = !{i64 6772}
!96 = !{i64 6776}
!97 = !{i64 6782}
!98 = !{i64 6787}
!99 = !{i64 6791}
!100 = !{i64 6797}
!101 = !{i64 6802}
!102 = !{i64 6806}
!103 = !{i64 6809}
!104 = !{i64 6813}
!105 = !{i64 6815}
!106 = !{i64 6818}
!107 = !{i64 6822}
!108 = !{i64 6824}
!109 = !{i64 6828}
!110 = !{i64 6830}
!111 = !{i64 6833}
!112 = !{i64 6837}
!113 = !{i64 6839}
!114 = !{i64 6843}
!115 = !{i64 6849}
!116 = !{i64 6854}
!117 = !{i64 6858}
!118 = !{i64 6864}
!119 = !{i64 6869}
!120 = !{i64 6873}
!121 = !{i64 6879}
!122 = !{i64 6884}
!123 = !{i64 6888}
!124 = !{i64 6890}
!125 = !{i64 6897}
!126 = !{i64 6899}
!127 = !{i64 6903}
!128 = !{i64 6909}
!129 = !{i64 6914}
!130 = !{i64 6918}
!131 = !{i64 6924}
!132 = !{i64 6929}
!133 = !{i64 6933}
!134 = !{i64 6939}
!135 = !{i64 6958}
!136 = !{i64 6972}

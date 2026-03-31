source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5150 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_5054 = local_unnamed_addr global i64 8303105623443835893
@global_var_506c = local_unnamed_addr global i64 1631354446676829240
@global_var_5074 = local_unnamed_addr global i64 -534505194716627187
@global_var_5084 = local_unnamed_addr global i64 -300895319144608135
@global_var_5094 = local_unnamed_addr global i64 3929788164647400213
@global_var_509c = local_unnamed_addr global i64 1296594836091145175
@global_var_50a4 = local_unnamed_addr global i64 -2007674337196550227
@global_var_50c4 = local_unnamed_addr global i64 1651215923470451490
@global_var_50cc = local_unnamed_addr global i64 8829298890283913419
@global_var_50dc = local_unnamed_addr global i64 -984109989734772122
@global_var_50e4 = local_unnamed_addr global i64 -7301468105001853849
@global_var_50ec = local_unnamed_addr global i64 6600417399572241847
@global_var_50f4 = local_unnamed_addr global i64 4798965801412693865
@global_var_5124 = local_unnamed_addr global i64 -7457332107482985785
@global_var_5134 = local_unnamed_addr global i64 -3891978654129666195
@global_var_513c = local_unnamed_addr global i64 5504284778647340720
@0 = external global i32
@global_var_5030 = local_unnamed_addr global i32 1604732627
@global_var_5034 = local_unnamed_addr global i32 -1117475204
@global_var_5038 = local_unnamed_addr global i32 1206405075
@global_var_503c = local_unnamed_addr global i32 1669593025
@global_var_5040 = local_unnamed_addr global i32 -693666877
@global_var_5044 = local_unnamed_addr global i32 1002481475
@global_var_5048 = local_unnamed_addr global i32 -1925004966
@global_var_504c = local_unnamed_addr global i32 -316594068
@global_var_5050 = local_unnamed_addr global i32 1573330211
@global_var_5058 = local_unnamed_addr global i32 1933217426
@global_var_505c = local_unnamed_addr global i32 -1776596510
@global_var_5060 = local_unnamed_addr global i32 366117359
@global_var_5064 = local_unnamed_addr global i32 865184692
@global_var_5068 = local_unnamed_addr global i32 -644744149
@global_var_5070 = local_unnamed_addr global i32 379829305
@global_var_5078 = local_unnamed_addr global i32 -124449189
@global_var_507c = local_unnamed_addr global i32 2004980779
@global_var_5080 = local_unnamed_addr global i32 708079885
@global_var_5088 = local_unnamed_addr global i32 -70057651
@global_var_508c = local_unnamed_addr global i32 764816080
@global_var_5090 = local_unnamed_addr global i32 -289679237
@global_var_5098 = local_unnamed_addr global i32 914975107
@global_var_50a0 = local_unnamed_addr global i32 301887010
@global_var_50a8 = local_unnamed_addr global i32 -467448109
@global_var_50ac = local_unnamed_addr global i32 584323327
@global_var_50b0 = local_unnamed_addr global i32 874060819
@global_var_50b4 = local_unnamed_addr global i32 1942872692
@global_var_50b8 = local_unnamed_addr global i32 1370493730
@global_var_50bc = local_unnamed_addr global i32 -147659777
@global_var_50c0 = local_unnamed_addr global i32 -1396893190
@global_var_50c8 = local_unnamed_addr global i32 384453666
@global_var_50d0 = local_unnamed_addr global i32 2055731343
@global_var_50d4 = local_unnamed_addr global i32 -373065729
@global_var_50d8 = local_unnamed_addr global i32 529286804
@global_var_50e0 = local_unnamed_addr global i32 -229130963
@global_var_50e8 = local_unnamed_addr global i32 -1700005519
@global_var_50f0 = local_unnamed_addr global i32 1536779431
@global_var_50f8 = local_unnamed_addr global i32 1117346296
@global_var_50fc = local_unnamed_addr global i32 -585561786
@global_var_5100 = local_unnamed_addr global i32 1212435230
@global_var_5104 = local_unnamed_addr global i32 -899591168
@global_var_5108 = local_unnamed_addr global i32 -1821428666
@global_var_510c = local_unnamed_addr global i32 -1182515600
@global_var_5110 = local_unnamed_addr global i32 1962429959
@global_var_5114 = local_unnamed_addr global i32 1497133808
@global_var_5118 = local_unnamed_addr global i32 248711197
@global_var_511c = local_unnamed_addr global i32 798571935
@global_var_5120 = local_unnamed_addr global i32 -1383658736
@global_var_5128 = local_unnamed_addr global i32 -1736295435
@global_var_512c = local_unnamed_addr global i32 -930777864
@global_var_3e8 = local_unnamed_addr global i32 34
@global_var_5130 = local_unnamed_addr global i32 -897150105
@global_var_5138 = local_unnamed_addr global i32 -906171896
@global_var_5140 = local_unnamed_addr global i32 1281566167
@global_var_5144 = local_unnamed_addr global i32 1198217029
@global_var_5148 = local_unnamed_addr global i32 794456583

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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
  %3 = call i32 @__libc_start_main(i64 10240, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_5150 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5150 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 20520 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_5150 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @romanToInt() local_unnamed_addr {
dec_label_pc_1140:
  br label %dec_label_pc_26ba

dec_label_pc_26ba:                                ; preds = %dec_label_pc_1140, %dec_label_pc_26ba
  br label %dec_label_pc_26ba, !insn.addr !23

; uselistorder directives
  uselistorder label %dec_label_pc_26ba, { 1, 0 }
}

define i64 @function_26c9() local_unnamed_addr {
dec_label_pc_26c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  %5 = inttoptr i64 %4 to i32*, !insn.addr !25
  store i32 -768334441, i32* %5, align 4, !insn.addr !25
  ret i64 %4, !insn.addr !26

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_26d8() local_unnamed_addr {
dec_label_pc_26d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = load i32, i32* %5, align 4, !insn.addr !28
  %7 = add i32 %6, 1, !insn.addr !29
  store i32 %7, i32* %5, align 4, !insn.addr !30
  %8 = add i64 %1, -64, !insn.addr !31
  %9 = inttoptr i64 %8 to i64*, !insn.addr !31
  %10 = load i64, i64* %9, align 8, !insn.addr !31
  %11 = inttoptr i64 %10 to i32*, !insn.addr !32
  store i32 -1913279170, i32* %11, align 4, !insn.addr !32
  ret i64 %10, !insn.addr !33

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_26f6() local_unnamed_addr {
dec_label_pc_26f6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = inttoptr i64 %4 to i32*, !insn.addr !35
  %6 = load i32, i32* %5, align 4, !insn.addr !35
  %7 = add i32 %6, 5, !insn.addr !36
  store i32 %7, i32* %5, align 4, !insn.addr !37
  %8 = add i64 %1, -64, !insn.addr !38
  %9 = inttoptr i64 %8 to i64*, !insn.addr !38
  %10 = load i64, i64* %9, align 8, !insn.addr !38
  %11 = inttoptr i64 %10 to i32*, !insn.addr !39
  store i32 1177690784, i32* %11, align 4, !insn.addr !39
  ret i64 %10, !insn.addr !40

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_2714() local_unnamed_addr {
dec_label_pc_2714:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !41
  %3 = inttoptr i64 %2 to i64*, !insn.addr !41
  %4 = load i64, i64* %3, align 8, !insn.addr !41
  %5 = inttoptr i64 %4 to i32*, !insn.addr !42
  store i32 999529836, i32* %5, align 4, !insn.addr !42
  ret i64 %4, !insn.addr !43

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_2723() local_unnamed_addr {
dec_label_pc_2723:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !44
  %3 = inttoptr i64 %2 to i64*, !insn.addr !44
  %4 = load i64, i64* %3, align 8, !insn.addr !44
  %5 = inttoptr i64 %4 to i32*, !insn.addr !45
  store i32 2035749146, i32* %5, align 4, !insn.addr !45
  ret i64 %4, !insn.addr !46

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_2732() local_unnamed_addr {
dec_label_pc_2732:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !47
  %3 = inttoptr i64 %2 to i64*, !insn.addr !47
  %4 = load i64, i64* %3, align 8, !insn.addr !47
  %5 = inttoptr i64 %4 to i32*, !insn.addr !48
  %6 = load i32, i32* %5, align 4, !insn.addr !48
  %7 = add i32 %6, -10, !insn.addr !49
  store i32 %7, i32* %5, align 4, !insn.addr !50
  %8 = add i64 %1, -64, !insn.addr !51
  %9 = inttoptr i64 %8 to i64*, !insn.addr !51
  %10 = load i64, i64* %9, align 8, !insn.addr !51
  %11 = inttoptr i64 %10 to i32*, !insn.addr !52
  store i32 -822668848, i32* %11, align 4, !insn.addr !52
  ret i64 %10, !insn.addr !53

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_2750() local_unnamed_addr {
dec_label_pc_2750:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !54
  %3 = inttoptr i64 %2 to i64*, !insn.addr !54
  %4 = load i64, i64* %3, align 8, !insn.addr !54
  %5 = inttoptr i64 %4 to i32*, !insn.addr !55
  store i32 2049402598, i32* %5, align 4, !insn.addr !55
  ret i64 %4, !insn.addr !56

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_275f() local_unnamed_addr {
dec_label_pc_275f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !57
  %3 = inttoptr i64 %2 to i64*, !insn.addr !57
  %4 = load i64, i64* %3, align 8, !insn.addr !57
  %5 = inttoptr i64 %4 to i32*, !insn.addr !58
  %6 = load i32, i32* %5, align 4, !insn.addr !58
  %7 = add i32 %6, 50, !insn.addr !59
  store i32 %7, i32* %5, align 4, !insn.addr !60
  %8 = add i64 %1, -64, !insn.addr !61
  %9 = inttoptr i64 %8 to i64*, !insn.addr !61
  %10 = load i64, i64* %9, align 8, !insn.addr !61
  %11 = inttoptr i64 %10 to i32*, !insn.addr !62
  store i32 -637505530, i32* %11, align 4, !insn.addr !62
  ret i64 %10, !insn.addr !63

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_277d() local_unnamed_addr {
dec_label_pc_277d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !64
  %3 = inttoptr i64 %2 to i64*, !insn.addr !64
  %4 = load i64, i64* %3, align 8, !insn.addr !64
  %5 = inttoptr i64 %4 to i32*, !insn.addr !65
  store i32 841487077, i32* %5, align 4, !insn.addr !65
  ret i64 %4, !insn.addr !66

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_278c() local_unnamed_addr {
dec_label_pc_278c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !67
  %3 = inttoptr i64 %2 to i64*, !insn.addr !67
  %4 = load i64, i64* %3, align 8, !insn.addr !67
  %5 = inttoptr i64 %4 to i32*, !insn.addr !68
  store i32 -1568549152, i32* %5, align 4, !insn.addr !68
  ret i64 %4, !insn.addr !69

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_279b() local_unnamed_addr {
dec_label_pc_279b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = inttoptr i64 %4 to i32*, !insn.addr !71
  store i32 2056587314, i32* %5, align 4, !insn.addr !71
  ret i64 %4, !insn.addr !72

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_27aa() local_unnamed_addr {
dec_label_pc_27aa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !73
  %3 = inttoptr i64 %2 to i64*, !insn.addr !73
  %4 = load i64, i64* %3, align 8, !insn.addr !73
  %5 = inttoptr i64 %4 to i32*, !insn.addr !74
  %6 = load i32, i32* %5, align 4, !insn.addr !74
  %7 = add i32 %6, 100, !insn.addr !75
  store i32 %7, i32* %5, align 4, !insn.addr !76
  %8 = add i64 %1, -64, !insn.addr !77
  %9 = inttoptr i64 %8 to i64*, !insn.addr !77
  %10 = load i64, i64* %9, align 8, !insn.addr !77
  %11 = inttoptr i64 %10 to i32*, !insn.addr !78
  store i32 2038239182, i32* %11, align 4, !insn.addr !78
  ret i64 %10, !insn.addr !79

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_27c8() local_unnamed_addr {
dec_label_pc_27c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !80
  %3 = inttoptr i64 %2 to i64*, !insn.addr !80
  %4 = load i64, i64* %3, align 8, !insn.addr !80
  %5 = inttoptr i64 %4 to i32*, !insn.addr !81
  %6 = load i32, i32* %5, align 4, !insn.addr !81
  %7 = add i32 %6, 500, !insn.addr !82
  store i32 %7, i32* %5, align 4, !insn.addr !83
  %8 = add i64 %1, -64, !insn.addr !84
  %9 = inttoptr i64 %8 to i64*, !insn.addr !84
  %10 = load i64, i64* %9, align 8, !insn.addr !84
  %11 = inttoptr i64 %10 to i32*, !insn.addr !85
  store i32 -1416719926, i32* %11, align 4, !insn.addr !85
  ret i64 %10, !insn.addr !86

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_27e9() local_unnamed_addr {
dec_label_pc_27e9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !87
  %3 = inttoptr i64 %2 to i64*, !insn.addr !87
  %4 = load i64, i64* %3, align 8, !insn.addr !87
  ret i64 %4, !insn.addr !88
}

define i64 @function_27f3() local_unnamed_addr {
dec_label_pc_27f3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !89
}

define i32 @main() local_unnamed_addr {
dec_label_pc_2800:
  %rsp.1.reg2mem = alloca i64, !insn.addr !90
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !90
  %rsp.0.reg2mem = alloca i64, !insn.addr !90
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !90
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !91
  %1 = load i32, i32* @global_var_5140, align 4, !insn.addr !92
  %2 = load i32, i32* @global_var_5144, align 4, !insn.addr !93
  %3 = add i32 %1, -1677477890, !insn.addr !93
  %4 = sub i32 %3, %2, !insn.addr !94
  %5 = and i32 %4, -955982947, !insn.addr !95
  %6 = mul i32 %5, -616887051, !insn.addr !96
  %7 = icmp eq i32 %6, -2039769166
  %8 = icmp eq i1 %7, false
  %9 = select i1 %8, i32 -1847046921, i32 -281478656
  store i32 440634097, i32* %stack_var_-16.0.reg2mem, !insn.addr !97
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_2836, !insn.addr !97

dec_label_pc_2836:                                ; preds = %dec_label_pc_2922, %dec_label_pc_2800
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_2922 [
    i32 -1847046921, label %dec_label_pc_28a9
    i32 -281478656, label %dec_label_pc_2908
    i32 440634097, label %dec_label_pc_288a
    i32 712399694, label %dec_label_pc_2901
  ]

dec_label_pc_288a:                                ; preds = %dec_label_pc_2836
  store i32 %9, i32* %stack_var_-16.1.reg2mem, !insn.addr !98
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_2922, !insn.addr !98

dec_label_pc_28a9:                                ; preds = %dec_label_pc_2836
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !99
  %11 = inttoptr i64 %10 to i32*, !insn.addr !100
  store i32 0, i32* %11, align 4, !insn.addr !100
  store i32 712399694, i32* %stack_var_-16.1.reg2mem, !insn.addr !101
  store i64 %10, i64* %rsp.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_2922, !insn.addr !101

dec_label_pc_2901:                                ; preds = %dec_label_pc_2836
  ret i32 0, !insn.addr !102

dec_label_pc_2908:                                ; preds = %dec_label_pc_2836
  %12 = add i64 %rsp.0.reload, -16, !insn.addr !103
  %13 = inttoptr i64 %12 to i32*, !insn.addr !104
  store i32 0, i32* %13, align 4, !insn.addr !104
  store i32 -1847046921, i32* %stack_var_-16.1.reg2mem, !insn.addr !105
  store i64 %12, i64* %rsp.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_2922, !insn.addr !105

dec_label_pc_2922:                                ; preds = %dec_label_pc_2836, %dec_label_pc_2908, %dec_label_pc_28a9, %dec_label_pc_288a
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !106
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_2836, !insn.addr !106

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 4, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 4, 2, 1 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i32 440634097, { 1, 0 }
  uselistorder i1 false, { 1, 0 }
  uselistorder label %dec_label_pc_2922, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2928:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !107

; uselistorder directives
  uselistorder i32 1, { 16, 22, 20, 19, 18, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 24, 2, 1, 0, 23, 21 }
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
!23 = !{i64 9924}
!24 = !{i64 9929}
!25 = !{i64 9933}
!26 = !{i64 9939}
!27 = !{i64 9944}
!28 = !{i64 9948}
!29 = !{i64 9950}
!30 = !{i64 9957}
!31 = !{i64 9959}
!32 = !{i64 9963}
!33 = !{i64 9969}
!34 = !{i64 9974}
!35 = !{i64 9978}
!36 = !{i64 9980}
!37 = !{i64 9987}
!38 = !{i64 9989}
!39 = !{i64 9993}
!40 = !{i64 9999}
!41 = !{i64 10004}
!42 = !{i64 10008}
!43 = !{i64 10014}
!44 = !{i64 10019}
!45 = !{i64 10023}
!46 = !{i64 10029}
!47 = !{i64 10034}
!48 = !{i64 10038}
!49 = !{i64 10040}
!50 = !{i64 10047}
!51 = !{i64 10049}
!52 = !{i64 10053}
!53 = !{i64 10059}
!54 = !{i64 10064}
!55 = !{i64 10068}
!56 = !{i64 10074}
!57 = !{i64 10079}
!58 = !{i64 10083}
!59 = !{i64 10085}
!60 = !{i64 10092}
!61 = !{i64 10094}
!62 = !{i64 10098}
!63 = !{i64 10104}
!64 = !{i64 10109}
!65 = !{i64 10113}
!66 = !{i64 10119}
!67 = !{i64 10124}
!68 = !{i64 10128}
!69 = !{i64 10134}
!70 = !{i64 10139}
!71 = !{i64 10143}
!72 = !{i64 10149}
!73 = !{i64 10154}
!74 = !{i64 10158}
!75 = !{i64 10160}
!76 = !{i64 10167}
!77 = !{i64 10169}
!78 = !{i64 10173}
!79 = !{i64 10179}
!80 = !{i64 10184}
!81 = !{i64 10188}
!82 = !{i64 10190}
!83 = !{i64 10200}
!84 = !{i64 10202}
!85 = !{i64 10206}
!86 = !{i64 10212}
!87 = !{i64 10217}
!88 = !{i64 10221}
!89 = !{i64 10227}
!90 = !{i64 10240}
!91 = !{i64 10244}
!92 = !{i64 10248}
!93 = !{i64 10254}
!94 = !{i64 10260}
!95 = !{i64 10265}
!96 = !{i64 10270}
!97 = !{i64 10290}
!98 = !{i64 10404}
!99 = !{i64 10454}
!100 = !{i64 10461}
!101 = !{i64 10492}
!102 = !{i64 10503}
!103 = !{i64 10507}
!104 = !{i64 10514}
!105 = !{i64 10524}
!106 = !{i64 10530}
!107 = !{i64 10548}

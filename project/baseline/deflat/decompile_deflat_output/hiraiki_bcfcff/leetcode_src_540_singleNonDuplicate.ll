source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -6247763808288094324
@global_var_4038 = local_unnamed_addr global i64 -1306203425819671945
@global_var_403c = local_unnamed_addr global i64 1727823076103515879
@global_var_4040 = local_unnamed_addr global i64 -6683309973663222290
@global_var_4044 = local_unnamed_addr global i64 -3557094656292414211
@global_var_4048 = local_unnamed_addr global i64 1451400513712204097
@global_var_404c = local_unnamed_addr global i64 -7963569218482050797
@global_var_4058 = local_unnamed_addr global i64 -4850120491308432246
@global_var_405c = local_unnamed_addr global i64 8327170686429751580
@global_var_4060 = local_unnamed_addr global i64 -7462980333171896930
@global_var_4064 = local_unnamed_addr global i64 4694839856305416941
@global_var_4068 = local_unnamed_addr global i64 4507063919019781113
@global_var_406c = local_unnamed_addr global i64 -6212838319109419327
@global_var_4070 = local_unnamed_addr global i64 -4230742692964364169
@global_var_4074 = local_unnamed_addr global i64 -3962629573798436369
@global_var_4078 = local_unnamed_addr global i64 4144759811856263525
@global_var_407c = local_unnamed_addr global i64 7288423553677206806
@global_var_4088 = local_unnamed_addr global i64 -5799533531524795401
@global_var_408c = local_unnamed_addr global i64 -7506114512626128134
@global_var_4090 = local_unnamed_addr global i64 -8491323609215341410
@global_var_4094 = local_unnamed_addr global i64 -4900896572517596630
@global_var_409c = local_unnamed_addr global i64 2386556452772597089
@global_var_40a0 = local_unnamed_addr global i64 -963646379830361997
@global_var_40a4 = local_unnamed_addr global i64 -4660852025412521799
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1913724467
@global_var_4030 = local_unnamed_addr global i32 -1454670869
@global_var_4034 = local_unnamed_addr global i32 1442272496
@global_var_4050 = local_unnamed_addr global i32 -1854162947
@global_var_4054 = local_unnamed_addr global i32 511884736
@global_var_4080 = local_unnamed_addr global i32 1696968347
@global_var_4084 = local_unnamed_addr global i32 836517610
@global_var_4098 = local_unnamed_addr global i32 -1141078904
@global_var_40a8 = local_unnamed_addr global i32 -1085189178
@global_var_40ac = local_unnamed_addr global i32 1690997580
@global_var_40b0 = local_unnamed_addr global i32 332749196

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
  %3 = call i32 @__libc_start_main(i64 6672, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !18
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

define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_14ef

dec_label_pc_14ef:                                ; preds = %dec_label_pc_14ef, %dec_label_pc_1130
  br label %dec_label_pc_14ef
}

define i64 @function_1522(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1522:
  ret i64 1022679773, !insn.addr !22
}

define i64 @function_1562(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1562:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = add i32 %4, 2, !insn.addr !24
  %6 = add i64 %1, -16, !insn.addr !25
  %7 = inttoptr i64 %6 to i32*, !insn.addr !25
  store i32 %5, i32* %7, align 4, !insn.addr !25
  ret i64 1436901467, !insn.addr !26

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15aa() local_unnamed_addr {
dec_label_pc_15aa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  store i32 637377443, i32* %5, align 4, !insn.addr !28
  ret i64 %4, !insn.addr !29

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_15b9() local_unnamed_addr {
dec_label_pc_15b9:
  ret i64 461843353, !insn.addr !30
}

define i64 @function_15f5(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_15f5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i64 %1, -20, !insn.addr !32
  %6 = inttoptr i64 %5 to i32*, !insn.addr !32
  store i32 %4, i32* %6, align 4, !insn.addr !32
  ret i64 34394493, !insn.addr !33

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_163d() local_unnamed_addr {
dec_label_pc_163d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = inttoptr i64 %4 to i32*, !insn.addr !35
  store i32 637377443, i32* %5, align 4, !insn.addr !35
  ret i64 %4, !insn.addr !36

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_164c() local_unnamed_addr {
dec_label_pc_164c:
  ret i64 4189701793, !insn.addr !37
}

define i64 @function_1688() local_unnamed_addr {
dec_label_pc_1688:
  ret i64 577165665, !insn.addr !38
}

define i64 @function_16c5() local_unnamed_addr {
dec_label_pc_16c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !39
  %3 = inttoptr i64 %2 to i64*, !insn.addr !39
  %4 = load i64, i64* %3, align 8, !insn.addr !39
  %5 = inttoptr i64 %4 to i32*, !insn.addr !40
  store i32 500847006, i32* %5, align 4, !insn.addr !40
  ret i64 %4, !insn.addr !41

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_16d4(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_16d4:
  ret i64 3289507826, !insn.addr !42
}

define i64 @function_1717() local_unnamed_addr {
dec_label_pc_1717:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !43
  %3 = inttoptr i64 %2 to i64*, !insn.addr !43
  %4 = load i64, i64* %3, align 8, !insn.addr !43
  %5 = add i64 %1, -24, !insn.addr !44
  %6 = inttoptr i64 %5 to i32*, !insn.addr !44
  %7 = load i32, i32* %6, align 4, !insn.addr !44
  %8 = sext i32 %7 to i64, !insn.addr !44
  %9 = mul i64 %8, 4, !insn.addr !45
  %10 = add i64 %9, %4, !insn.addr !45
  %11 = inttoptr i64 %10 to i32*, !insn.addr !45
  %12 = load i32, i32* %11, align 4, !insn.addr !45
  %13 = add i32 %7, -1, !insn.addr !46
  %14 = sext i32 %13 to i64, !insn.addr !47
  %15 = mul i64 %14, 4, !insn.addr !48
  %16 = add i64 %15, %4, !insn.addr !48
  %17 = inttoptr i64 %16 to i32*, !insn.addr !48
  %18 = load i32, i32* %17, align 4, !insn.addr !48
  %19 = icmp eq i32 %12, %18, !insn.addr !48
  %20 = zext i1 %19 to i8, !insn.addr !49
  %21 = add i64 %1, -26, !insn.addr !50
  %22 = inttoptr i64 %21 to i8*, !insn.addr !50
  store i8 %20, i8* %22, align 1, !insn.addr !50
  ret i64 994398231, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1776() local_unnamed_addr {
dec_label_pc_1776:
  ret i64 3966878869, !insn.addr !52
}

define i64 @function_1792() local_unnamed_addr {
dec_label_pc_1792:
  ret i64 2353812885, !insn.addr !53
}

define i64 @function_17ce(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_17ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !54
  %3 = inttoptr i64 %2 to i32*, !insn.addr !54
  %4 = load i32, i32* %3, align 4, !insn.addr !54
  %5 = add i32 %4, 1, !insn.addr !55
  %6 = add i64 %1, -16, !insn.addr !56
  %7 = inttoptr i64 %6 to i32*, !insn.addr !56
  store i32 %5, i32* %7, align 4, !insn.addr !56
  ret i64 2353812885, !insn.addr !57

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1817() local_unnamed_addr {
dec_label_pc_1817:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !58
  %3 = inttoptr i64 %2 to i64*, !insn.addr !58
  %4 = load i64, i64* %3, align 8, !insn.addr !58
  %5 = inttoptr i64 %4 to i32*, !insn.addr !59
  store i32 -570370391, i32* %5, align 4, !insn.addr !59
  ret i64 %4, !insn.addr !60

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1826(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1826:
  ret i64 155423687, !insn.addr !61
}

define i64 @function_1867(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1867:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !62
  %3 = inttoptr i64 %2 to i32*, !insn.addr !62
  %4 = load i32, i32* %3, align 4, !insn.addr !62
  %5 = add i32 %4, -1, !insn.addr !63
  %6 = add i64 %1, -20, !insn.addr !64
  %7 = inttoptr i64 %6 to i32*, !insn.addr !64
  store i32 %5, i32* %7, align 4, !insn.addr !64
  ret i64 1131990925, !insn.addr !65

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18ab() local_unnamed_addr {
dec_label_pc_18ab:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !66
  %3 = inttoptr i64 %2 to i64*, !insn.addr !66
  %4 = load i64, i64* %3, align 8, !insn.addr !66
  %5 = inttoptr i64 %4 to i32*, !insn.addr !67
  store i32 -570370391, i32* %5, align 4, !insn.addr !67
  ret i64 %4, !insn.addr !68

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18ba(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_18ba:
  ret i64 1651352342, !insn.addr !69
}

define i64 @function_18f5() local_unnamed_addr {
dec_label_pc_18f5:
  ret i64 1651352342, !insn.addr !70
}

define i64 @function_1931() local_unnamed_addr {
dec_label_pc_1931:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !71
  %3 = inttoptr i64 %2 to i64*, !insn.addr !71
  %4 = load i64, i64* %3, align 8, !insn.addr !71
  %5 = inttoptr i64 %4 to i32*, !insn.addr !72
  store i32 500847006, i32* %5, align 4, !insn.addr !72
  ret i64 %4, !insn.addr !73

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1940() local_unnamed_addr {
dec_label_pc_1940:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !74
  %3 = inttoptr i64 %2 to i64*, !insn.addr !74
  %4 = load i64, i64* %3, align 8, !insn.addr !74
  %5 = inttoptr i64 %4 to i32*, !insn.addr !75
  store i32 534989701, i32* %5, align 4, !insn.addr !75
  ret i64 %4, !insn.addr !76

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_194f(i64 %arg1) local_unnamed_addr {
dec_label_pc_194f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !77
  %3 = inttoptr i64 %2 to i64*, !insn.addr !77
  %4 = load i64, i64* %3, align 8, !insn.addr !77
  %5 = add i64 %1, -16, !insn.addr !78
  %6 = inttoptr i64 %5 to i32*, !insn.addr !78
  %7 = load i32, i32* %6, align 4, !insn.addr !78
  %8 = sext i32 %7 to i64, !insn.addr !78
  %9 = mul i64 %8, 4, !insn.addr !79
  %10 = add i64 %9, %4, !insn.addr !79
  %11 = inttoptr i64 %10 to i32*, !insn.addr !79
  %12 = load i32, i32* %11, align 4, !insn.addr !79
  %13 = zext i32 %12 to i64, !insn.addr !79
  ret i64 %13, !insn.addr !80

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_195c() local_unnamed_addr {
dec_label_pc_195c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !81
  %3 = inttoptr i64 %2 to i32*, !insn.addr !81
  %4 = load i32, i32* %3, align 4, !insn.addr !81
  %5 = add i64 %1, -16, !insn.addr !82
  %6 = inttoptr i64 %5 to i32*, !insn.addr !82
  %7 = load i32, i32* %6, align 4, !insn.addr !82
  %8 = add i32 %7, %4, !insn.addr !83
  %9 = ashr i32 %8, 31, !insn.addr !84
  %10 = zext i32 %8 to i64, !insn.addr !85
  %11 = zext i32 %9 to i64, !insn.addr !85
  %12 = mul i64 %11, 4294967296, !insn.addr !85
  %13 = or i64 %12, %10, !insn.addr !85
  %14 = sdiv i64 %13, 2, !insn.addr !85
  %15 = trunc i64 %14 to i32, !insn.addr !85
  %16 = add i64 %1, -24, !insn.addr !86
  %17 = inttoptr i64 %16 to i32*, !insn.addr !86
  store i32 %15, i32* %17, align 4, !insn.addr !86
  %18 = add i64 %1, -40, !insn.addr !87
  %19 = inttoptr i64 %18 to i64*, !insn.addr !87
  %20 = load i64, i64* %19, align 8, !insn.addr !87
  %21 = inttoptr i64 %20 to i32*, !insn.addr !88
  store i32 35006508, i32* %21, align 4, !insn.addr !88
  ret i64 %20, !insn.addr !89

; uselistorder directives
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_197e() local_unnamed_addr {
dec_label_pc_197e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !90
  %3 = inttoptr i64 %2 to i32*, !insn.addr !90
  %4 = load i32, i32* %3, align 4, !insn.addr !90
  %5 = add i32 %4, 2, !insn.addr !91
  %6 = add i64 %1, -16, !insn.addr !92
  %7 = inttoptr i64 %6 to i32*, !insn.addr !92
  store i32 %5, i32* %7, align 4, !insn.addr !92
  %8 = add i64 %1, -40, !insn.addr !93
  %9 = inttoptr i64 %8 to i64*, !insn.addr !93
  %10 = load i64, i64* %9, align 8, !insn.addr !93
  %11 = inttoptr i64 %10 to i32*, !insn.addr !94
  store i32 1022679773, i32* %11, align 4, !insn.addr !94
  ret i64 %10, !insn.addr !95

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1996() local_unnamed_addr {
dec_label_pc_1996:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !96
  %3 = inttoptr i64 %2 to i32*, !insn.addr !96
  %4 = load i32, i32* %3, align 4, !insn.addr !96
  %5 = add i64 %1, -20, !insn.addr !97
  %6 = inttoptr i64 %5 to i32*, !insn.addr !97
  store i32 %4, i32* %6, align 4, !insn.addr !97
  %7 = add i64 %1, -40, !insn.addr !98
  %8 = inttoptr i64 %7 to i64*, !insn.addr !98
  %9 = load i64, i64* %8, align 8, !insn.addr !98
  %10 = inttoptr i64 %9 to i32*, !insn.addr !99
  store i32 461843353, i32* %10, align 4, !insn.addr !99
  ret i64 %9, !insn.addr !100

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_19ab() local_unnamed_addr {
dec_label_pc_19ab:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !101
  %3 = inttoptr i64 %2 to i64*, !insn.addr !101
  %4 = load i64, i64* %3, align 8, !insn.addr !101
  %5 = inttoptr i64 %4 to i32*, !insn.addr !102
  store i32 211653660, i32* %5, align 4, !insn.addr !102
  ret i64 %4, !insn.addr !103

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_19ba() local_unnamed_addr {
dec_label_pc_19ba:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !104
  %3 = inttoptr i64 %2 to i64*, !insn.addr !104
  %4 = load i64, i64* %3, align 8, !insn.addr !104
  %5 = inttoptr i64 %4 to i32*, !insn.addr !105
  store i32 2048449117, i32* %5, align 4, !insn.addr !105
  ret i64 %4, !insn.addr !106

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_19c9() local_unnamed_addr {
dec_label_pc_19c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !107
  %3 = inttoptr i64 %2 to i32*, !insn.addr !107
  %4 = load i32, i32* %3, align 4, !insn.addr !107
  %5 = add i32 %4, 1, !insn.addr !108
  %6 = add i64 %1, -16, !insn.addr !109
  %7 = inttoptr i64 %6 to i32*, !insn.addr !109
  store i32 %5, i32* %7, align 4, !insn.addr !109
  %8 = add i64 %1, -40, !insn.addr !110
  %9 = inttoptr i64 %8 to i64*, !insn.addr !110
  %10 = load i64, i64* %9, align 8, !insn.addr !110
  %11 = inttoptr i64 %10 to i32*, !insn.addr !111
  store i32 -1941154411, i32* %11, align 4, !insn.addr !111
  ret i64 %10, !insn.addr !112

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_19e1() local_unnamed_addr {
dec_label_pc_19e1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !113
  %3 = inttoptr i64 %2 to i32*, !insn.addr !113
  %4 = load i32, i32* %3, align 4, !insn.addr !113
  %5 = add i32 %4, -1, !insn.addr !114
  %6 = add i64 %1, -20, !insn.addr !115
  %7 = inttoptr i64 %6 to i32*, !insn.addr !115
  store i32 %5, i32* %7, align 4, !insn.addr !115
  %8 = add i64 %1, -40, !insn.addr !116
  %9 = inttoptr i64 %8 to i64*, !insn.addr !116
  %10 = load i64, i64* %9, align 8, !insn.addr !116
  %11 = inttoptr i64 %10 to i32*, !insn.addr !117
  store i32 1131990925, i32* %11, align 4, !insn.addr !117
  ret i64 %10, !insn.addr !118

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_19f9() local_unnamed_addr {
dec_label_pc_19f9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !119
  %3 = inttoptr i64 %2 to i64*, !insn.addr !119
  %4 = load i64, i64* %3, align 8, !insn.addr !119
  ret i64 %4, !insn.addr !120
}

define i64 @function_1a03() local_unnamed_addr {
dec_label_pc_1a03:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !121
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1a10:
  %rsp.1.reg2mem = alloca i64, !insn.addr !122
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !122
  %rsp.0.reg2mem = alloca i64, !insn.addr !122
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !122
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !123
  store i32 763259631, i32* %stack_var_-16.0.reg2mem, !insn.addr !124
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !124
  br label %dec_label_pc_1a49, !insn.addr !124

dec_label_pc_1a49:                                ; preds = %dec_label_pc_1b30, %dec_label_pc_1a10
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1b30 [
    i32 -963229763, label %dec_label_pc_1b16
    i32 690562496, label %dec_label_pc_1b0f
    i32 763259631, label %dec_label_pc_1a9d
    i32 1270728986, label %dec_label_pc_1abc
  ]

dec_label_pc_1a9d:                                ; preds = %dec_label_pc_1a49
  store i32 1270728986, i32* %stack_var_-16.1.reg2mem, !insn.addr !125
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !125
  br label %dec_label_pc_1b30, !insn.addr !125

dec_label_pc_1abc:                                ; preds = %dec_label_pc_1a49
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !126
  %2 = inttoptr i64 %1 to i32*, !insn.addr !127
  store i32 0, i32* %2, align 4, !insn.addr !127
  store i32 690562496, i32* %stack_var_-16.1.reg2mem, !insn.addr !128
  store i64 %1, i64* %rsp.1.reg2mem, !insn.addr !128
  br label %dec_label_pc_1b30, !insn.addr !128

dec_label_pc_1b0f:                                ; preds = %dec_label_pc_1a49
  ret i32 0, !insn.addr !129

dec_label_pc_1b16:                                ; preds = %dec_label_pc_1a49
  %3 = add i64 %rsp.0.reload, -16, !insn.addr !130
  %4 = inttoptr i64 %3 to i32*, !insn.addr !131
  store i32 0, i32* %4, align 4, !insn.addr !131
  store i32 1270728986, i32* %stack_var_-16.1.reg2mem, !insn.addr !132
  store i64 %3, i64* %rsp.1.reg2mem, !insn.addr !132
  br label %dec_label_pc_1b30, !insn.addr !132

dec_label_pc_1b30:                                ; preds = %dec_label_pc_1a49, %dec_label_pc_1b16, %dec_label_pc_1abc, %dec_label_pc_1a9d
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !133
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_1a49, !insn.addr !133

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i64 -16, { 6, 7, 0, 1, 2, 3, 4, 5 }
  uselistorder i32 1270728986, { 1, 0, 2 }
  uselistorder i32 763259631, { 1, 0 }
  uselistorder label %dec_label_pc_1b30, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b38:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134

; uselistorder directives
  uselistorder i32 1, { 23, 29, 27, 26, 25, 24, 22, 21, 20, 31, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 32, 7, 6, 5, 4, 3, 2, 1, 0, 30, 28 }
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
!22 = !{i64 5466}
!23 = !{i64 5507}
!24 = !{i64 5510}
!25 = !{i64 5513}
!26 = !{i64 5538}
!27 = !{i64 5546}
!28 = !{i64 5550}
!29 = !{i64 5556}
!30 = !{i64 5613}
!31 = !{i64 5657}
!32 = !{i64 5660}
!33 = !{i64 5685}
!34 = !{i64 5693}
!35 = !{i64 5697}
!36 = !{i64 5703}
!37 = !{i64 5760}
!38 = !{i64 5821}
!39 = !{i64 5829}
!40 = !{i64 5833}
!41 = !{i64 5839}
!42 = !{i64 5903}
!43 = !{i64 5941}
!44 = !{i64 5945}
!45 = !{i64 5949}
!46 = !{i64 5959}
!47 = !{i64 5962}
!48 = !{i64 5965}
!49 = !{i64 5971}
!50 = !{i64 5973}
!51 = !{i64 5998}
!52 = !{i64 6026}
!53 = !{i64 6086}
!54 = !{i64 6128}
!55 = !{i64 6131}
!56 = !{i64 6134}
!57 = !{i64 6159}
!58 = !{i64 6167}
!59 = !{i64 6171}
!60 = !{i64 6177}
!61 = !{i64 6239}
!62 = !{i64 6276}
!63 = !{i64 6279}
!64 = !{i64 6282}
!65 = !{i64 6307}
!66 = !{i64 6315}
!67 = !{i64 6319}
!68 = !{i64 6325}
!69 = !{i64 6381}
!70 = !{i64 6441}
!71 = !{i64 6449}
!72 = !{i64 6453}
!73 = !{i64 6459}
!74 = !{i64 6464}
!75 = !{i64 6468}
!76 = !{i64 6474}
!77 = !{i64 6479}
!78 = !{i64 6483}
!79 = !{i64 6487}
!80 = !{i64 6491}
!81 = !{i64 6492}
!82 = !{i64 6495}
!83 = !{i64 6498}
!84 = !{i64 6505}
!85 = !{i64 6506}
!86 = !{i64 6508}
!87 = !{i64 6511}
!88 = !{i64 6515}
!89 = !{i64 6521}
!90 = !{i64 6526}
!91 = !{i64 6529}
!92 = !{i64 6532}
!93 = !{i64 6535}
!94 = !{i64 6539}
!95 = !{i64 6545}
!96 = !{i64 6550}
!97 = !{i64 6553}
!98 = !{i64 6556}
!99 = !{i64 6560}
!100 = !{i64 6566}
!101 = !{i64 6571}
!102 = !{i64 6575}
!103 = !{i64 6581}
!104 = !{i64 6586}
!105 = !{i64 6590}
!106 = !{i64 6596}
!107 = !{i64 6601}
!108 = !{i64 6604}
!109 = !{i64 6607}
!110 = !{i64 6610}
!111 = !{i64 6614}
!112 = !{i64 6620}
!113 = !{i64 6625}
!114 = !{i64 6628}
!115 = !{i64 6631}
!116 = !{i64 6634}
!117 = !{i64 6638}
!118 = !{i64 6644}
!119 = !{i64 6649}
!120 = !{i64 6653}
!121 = !{i64 6659}
!122 = !{i64 6672}
!123 = !{i64 6676}
!124 = !{i64 6725}
!125 = !{i64 6839}
!126 = !{i64 6884}
!127 = !{i64 6891}
!128 = !{i64 6922}
!129 = !{i64 6933}
!130 = !{i64 6937}
!131 = !{i64 6944}
!132 = !{i64 6954}
!133 = !{i64 6960}
!134 = !{i64 6980}

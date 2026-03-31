source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_3e8 = global i32 34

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
  %3 = call i32 @__libc_start_main(i64 6512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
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

define i32 @romanToInt(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i32 @strlen(i8* %s), !insn.addr !23
  br label %dec_label_pc_15ee

dec_label_pc_15ee:                                ; preds = %dec_label_pc_15ee, %dec_label_pc_1140
  br label %dec_label_pc_15ee
}

define i64 @function_160a() local_unnamed_addr {
dec_label_pc_160a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = add i32 %4, 1, !insn.addr !25
  %6 = sext i32 %5 to i64, !insn.addr !26
  %7 = add i64 %1, -56, !insn.addr !27
  %8 = inttoptr i64 %7 to i64*, !insn.addr !27
  store i64 %6, i64* %8, align 8, !insn.addr !27
  %9 = add i64 %1, -8, !insn.addr !28
  %10 = inttoptr i64 %9 to i64*, !insn.addr !28
  %11 = load i64, i64* %10, align 8, !insn.addr !28
  %12 = inttoptr i64 %11 to i8*, !insn.addr !29
  %13 = call i32 @strlen(i8* %12), !insn.addr !29
  ret i64 1391956617, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1641() local_unnamed_addr {
dec_label_pc_1641:
  ret i64 3199811726, !insn.addr !31
}

define i64 @function_166d(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_166d:
  ret i64 3199811726, !insn.addr !32
}

define i64 @function_169d() local_unnamed_addr {
dec_label_pc_169d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = load i32, i32* %3, align 4, !insn.addr !33
  %5 = add i32 %4, -1, !insn.addr !34
  store i32 %5, i32* %3, align 4, !insn.addr !35
  %6 = add i64 %1, -32, !insn.addr !36
  %7 = inttoptr i64 %6 to i64*, !insn.addr !36
  %8 = load i64, i64* %7, align 8, !insn.addr !36
  %9 = inttoptr i64 %8 to i32*, !insn.addr !37
  store i32 936251277, i32* %9, align 4, !insn.addr !37
  ret i64 %8, !insn.addr !38

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16bf() local_unnamed_addr {
dec_label_pc_16bf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !39
  %3 = inttoptr i64 %2 to i64*, !insn.addr !39
  %4 = load i64, i64* %3, align 8, !insn.addr !39
  %5 = inttoptr i64 %4 to i32*, !insn.addr !40
  store i32 -1147061148, i32* %5, align 4, !insn.addr !40
  ret i64 %4, !insn.addr !41

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_16ce(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_16ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = add i32 %4, 1, !insn.addr !43
  store i32 %5, i32* %3, align 4, !insn.addr !44
  %6 = add i64 %1, -32, !insn.addr !45
  %7 = inttoptr i64 %6 to i64*, !insn.addr !45
  %8 = load i64, i64* %7, align 8, !insn.addr !45
  %9 = inttoptr i64 %8 to i32*, !insn.addr !46
  store i32 936251277, i32* %9, align 4, !insn.addr !46
  ret i64 %8, !insn.addr !47

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16f2() local_unnamed_addr {
dec_label_pc_16f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !48
  %3 = inttoptr i64 %2 to i32*, !insn.addr !48
  %4 = load i32, i32* %3, align 4, !insn.addr !48
  %5 = add i32 %4, 5, !insn.addr !49
  store i32 %5, i32* %3, align 4, !insn.addr !50
  %6 = add i64 %1, -32, !insn.addr !51
  %7 = inttoptr i64 %6 to i64*, !insn.addr !51
  %8 = load i64, i64* %7, align 8, !insn.addr !51
  %9 = inttoptr i64 %8 to i32*, !insn.addr !52
  store i32 936251277, i32* %9, align 4, !insn.addr !52
  ret i64 %8, !insn.addr !53

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_170a() local_unnamed_addr {
dec_label_pc_170a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !54
  %3 = inttoptr i64 %2 to i32*, !insn.addr !54
  %4 = load i32, i32* %3, align 4, !insn.addr !54
  %5 = add i32 %4, 1, !insn.addr !55
  %6 = sext i32 %5 to i64, !insn.addr !56
  %7 = add i64 %1, -64, !insn.addr !57
  %8 = inttoptr i64 %7 to i64*, !insn.addr !57
  store i64 %6, i64* %8, align 8, !insn.addr !57
  %9 = add i64 %1, -8, !insn.addr !58
  %10 = inttoptr i64 %9 to i64*, !insn.addr !58
  %11 = load i64, i64* %10, align 8, !insn.addr !58
  %12 = inttoptr i64 %11 to i8*, !insn.addr !59
  %13 = call i32 @strlen(i8* %12), !insn.addr !59
  ret i64 2812943268, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1741() local_unnamed_addr {
dec_label_pc_1741:
  ret i64 2674535710, !insn.addr !61
}

define i64 @function_176d() local_unnamed_addr {
dec_label_pc_176d:
  ret i64 2674535710, !insn.addr !62
}

define i64 @function_17a2() local_unnamed_addr {
dec_label_pc_17a2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = add i32 %4, -10, !insn.addr !64
  store i32 %5, i32* %3, align 4, !insn.addr !65
  %6 = add i64 %1, -32, !insn.addr !66
  %7 = inttoptr i64 %6 to i64*, !insn.addr !66
  %8 = load i64, i64* %7, align 8, !insn.addr !66
  %9 = inttoptr i64 %8 to i32*, !insn.addr !67
  store i32 936251277, i32* %9, align 4, !insn.addr !67
  ret i64 %8, !insn.addr !68

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17ba() local_unnamed_addr {
dec_label_pc_17ba:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !69
  %3 = inttoptr i64 %2 to i64*, !insn.addr !69
  %4 = load i64, i64* %3, align 8, !insn.addr !69
  %5 = inttoptr i64 %4 to i32*, !insn.addr !70
  store i32 -629438579, i32* %5, align 4, !insn.addr !70
  ret i64 %4, !insn.addr !71

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_17c9(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_17c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !72
  %3 = inttoptr i64 %2 to i32*, !insn.addr !72
  %4 = load i32, i32* %3, align 4, !insn.addr !72
  %5 = add i32 %4, 10, !insn.addr !73
  store i32 %5, i32* %3, align 4, !insn.addr !74
  %6 = add i64 %1, -32, !insn.addr !75
  %7 = inttoptr i64 %6 to i64*, !insn.addr !75
  %8 = load i64, i64* %7, align 8, !insn.addr !75
  %9 = inttoptr i64 %8 to i32*, !insn.addr !76
  store i32 936251277, i32* %9, align 4, !insn.addr !76
  ret i64 %8, !insn.addr !77

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17e5() local_unnamed_addr {
dec_label_pc_17e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !78
  %3 = inttoptr i64 %2 to i32*, !insn.addr !78
  %4 = load i32, i32* %3, align 4, !insn.addr !78
  %5 = add i32 %4, 50, !insn.addr !79
  store i32 %5, i32* %3, align 4, !insn.addr !80
  %6 = add i64 %1, -32, !insn.addr !81
  %7 = inttoptr i64 %6 to i64*, !insn.addr !81
  %8 = load i64, i64* %7, align 8, !insn.addr !81
  %9 = inttoptr i64 %8 to i32*, !insn.addr !82
  store i32 936251277, i32* %9, align 4, !insn.addr !82
  ret i64 %8, !insn.addr !83

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17fd() local_unnamed_addr {
dec_label_pc_17fd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !84
  %3 = inttoptr i64 %2 to i32*, !insn.addr !84
  %4 = load i32, i32* %3, align 4, !insn.addr !84
  %5 = add i32 %4, 1, !insn.addr !85
  %6 = sext i32 %5 to i64, !insn.addr !86
  %7 = add i64 %1, -72, !insn.addr !87
  %8 = inttoptr i64 %7 to i64*, !insn.addr !87
  store i64 %6, i64* %8, align 8, !insn.addr !87
  %9 = add i64 %1, -8, !insn.addr !88
  %10 = inttoptr i64 %9 to i64*, !insn.addr !88
  %11 = load i64, i64* %10, align 8, !insn.addr !88
  %12 = inttoptr i64 %11 to i8*, !insn.addr !89
  %13 = call i32 @strlen(i8* %12), !insn.addr !89
  ret i64 2133765824, !insn.addr !90

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 0, 2, 3, 1, 4 }
}

define i64 @function_183b() local_unnamed_addr {
dec_label_pc_183b:
  ret i64 3877344889, !insn.addr !91
}

define i64 @function_1867(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1867:
  ret i64 3877344889, !insn.addr !92
}

define i64 @function_18a1() local_unnamed_addr {
dec_label_pc_18a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !93
  %3 = inttoptr i64 %2 to i32*, !insn.addr !93
  %4 = load i32, i32* %3, align 4, !insn.addr !93
  %5 = add i32 %4, -100, !insn.addr !94
  store i32 %5, i32* %3, align 4, !insn.addr !95
  %6 = add i64 %1, -32, !insn.addr !96
  %7 = inttoptr i64 %6 to i64*, !insn.addr !96
  %8 = load i64, i64* %7, align 8, !insn.addr !96
  %9 = inttoptr i64 %8 to i32*, !insn.addr !97
  store i32 936251277, i32* %9, align 4, !insn.addr !97
  ret i64 %8, !insn.addr !98

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18c3() local_unnamed_addr {
dec_label_pc_18c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !99
  %3 = inttoptr i64 %2 to i64*, !insn.addr !99
  %4 = load i64, i64* %3, align 8, !insn.addr !99
  %5 = inttoptr i64 %4 to i32*, !insn.addr !100
  store i32 1265411698, i32* %5, align 4, !insn.addr !100
  ret i64 %4, !insn.addr !101

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18d2() local_unnamed_addr {
dec_label_pc_18d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !102
  %3 = inttoptr i64 %2 to i32*, !insn.addr !102
  %4 = load i32, i32* %3, align 4, !insn.addr !102
  %5 = add i32 %4, 100, !insn.addr !103
  store i32 %5, i32* %3, align 4, !insn.addr !104
  %6 = add i64 %1, -32, !insn.addr !105
  %7 = inttoptr i64 %6 to i64*, !insn.addr !105
  %8 = load i64, i64* %7, align 8, !insn.addr !105
  %9 = inttoptr i64 %8 to i32*, !insn.addr !106
  store i32 936251277, i32* %9, align 4, !insn.addr !106
  ret i64 %8, !insn.addr !107

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18ea() local_unnamed_addr {
dec_label_pc_18ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !108
  %3 = inttoptr i64 %2 to i32*, !insn.addr !108
  %4 = load i32, i32* %3, align 4, !insn.addr !108
  %5 = add i32 %4, 500, !insn.addr !109
  store i32 %5, i32* %3, align 4, !insn.addr !110
  %6 = add i64 %1, -32, !insn.addr !111
  %7 = inttoptr i64 %6 to i64*, !insn.addr !111
  %8 = load i64, i64* %7, align 8, !insn.addr !111
  %9 = inttoptr i64 %8 to i32*, !insn.addr !112
  store i32 936251277, i32* %9, align 4, !insn.addr !112
  ret i64 %8, !insn.addr !113

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1904(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1904:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !114
  %3 = inttoptr i64 %2 to i32*, !insn.addr !114
  %4 = load i32, i32* %3, align 4, !insn.addr !114
  %5 = add i32 %4, add (i32 ptrtoint (i32* @global_var_3e8 to i32), i32 xor (i32 sub (i32 0, i32 ptrtoint (i32* @global_var_3e8 to i32)), i32 sub (i32 0, i32 ptrtoint (i32* @global_var_3e8 to i32)))), !insn.addr !115
  store i32 %5, i32* %3, align 4, !insn.addr !116
  %6 = add i64 %1, -32, !insn.addr !117
  %7 = inttoptr i64 %6 to i64*, !insn.addr !117
  %8 = load i64, i64* %7, align 8, !insn.addr !117
  %9 = inttoptr i64 %8 to i32*, !insn.addr !118
  store i32 936251277, i32* %9, align 4, !insn.addr !118
  ret i64 %8, !insn.addr !119

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_192a() local_unnamed_addr {
dec_label_pc_192a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !120
  %3 = inttoptr i64 %2 to i64*, !insn.addr !120
  %4 = load i64, i64* %3, align 8, !insn.addr !120
  %5 = inttoptr i64 %4 to i32*, !insn.addr !121
  store i32 936251277, i32* %5, align 4, !insn.addr !121
  ret i64 %4, !insn.addr !122

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1939() local_unnamed_addr {
dec_label_pc_1939:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !123
  %3 = inttoptr i64 %2 to i64*, !insn.addr !123
  %4 = load i64, i64* %3, align 8, !insn.addr !123
  %5 = inttoptr i64 %4 to i32*, !insn.addr !124
  store i32 -1160396383, i32* %5, align 4, !insn.addr !124
  ret i64 %4, !insn.addr !125

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1948() local_unnamed_addr {
dec_label_pc_1948:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !126
  %3 = inttoptr i64 %2 to i32*, !insn.addr !126
  %4 = load i32, i32* %3, align 4, !insn.addr !126
  %5 = add i32 %4, 1, !insn.addr !127
  store i32 %5, i32* %3, align 4, !insn.addr !128
  %6 = add i64 %1, -32, !insn.addr !129
  %7 = inttoptr i64 %6 to i64*, !insn.addr !129
  %8 = load i64, i64* %7, align 8, !insn.addr !129
  %9 = inttoptr i64 %8 to i32*, !insn.addr !130
  store i32 -1815276850, i32* %9, align 4, !insn.addr !130
  ret i64 %8, !insn.addr !131

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1960(i64 %arg1) local_unnamed_addr {
dec_label_pc_1960:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !132
  %3 = inttoptr i64 %2 to i32*, !insn.addr !132
  %4 = load i32, i32* %3, align 4, !insn.addr !132
  %5 = zext i32 %4 to i64, !insn.addr !132
  ret i64 %5, !insn.addr !133
}

define i64 @function_1969() local_unnamed_addr {
dec_label_pc_1969:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1970:
  ret i32 0, !insn.addr !135
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1980:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !136

; uselistorder directives
  uselistorder i32 1, { 22, 21, 20, 27, 19, 18, 17, 16, 15, 14, 13, 12, 24, 11, 10, 9, 8, 7, 28, 6, 5, 25, 4, 3, 2, 29, 1, 0, 26, 23 }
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
!23 = !{i64 5237}
!24 = !{i64 5642}
!25 = !{i64 5645}
!26 = !{i64 5648}
!27 = !{i64 5650}
!28 = !{i64 5654}
!29 = !{i64 5658}
!30 = !{i64 5689}
!31 = !{i64 5733}
!32 = !{i64 5781}
!33 = !{i64 5789}
!34 = !{i64 5802}
!35 = !{i64 5805}
!36 = !{i64 5808}
!37 = !{i64 5812}
!38 = !{i64 5818}
!39 = !{i64 5823}
!40 = !{i64 5827}
!41 = !{i64 5833}
!42 = !{i64 5838}
!43 = !{i64 5854}
!44 = !{i64 5856}
!45 = !{i64 5859}
!46 = !{i64 5863}
!47 = !{i64 5869}
!48 = !{i64 5874}
!49 = !{i64 5877}
!50 = !{i64 5880}
!51 = !{i64 5883}
!52 = !{i64 5887}
!53 = !{i64 5893}
!54 = !{i64 5898}
!55 = !{i64 5901}
!56 = !{i64 5904}
!57 = !{i64 5906}
!58 = !{i64 5910}
!59 = !{i64 5914}
!60 = !{i64 5945}
!61 = !{i64 5989}
!62 = !{i64 6042}
!63 = !{i64 6050}
!64 = !{i64 6053}
!65 = !{i64 6056}
!66 = !{i64 6059}
!67 = !{i64 6063}
!68 = !{i64 6069}
!69 = !{i64 6074}
!70 = !{i64 6078}
!71 = !{i64 6084}
!72 = !{i64 6089}
!73 = !{i64 6097}
!74 = !{i64 6099}
!75 = !{i64 6102}
!76 = !{i64 6106}
!77 = !{i64 6112}
!78 = !{i64 6117}
!79 = !{i64 6120}
!80 = !{i64 6123}
!81 = !{i64 6126}
!82 = !{i64 6130}
!83 = !{i64 6136}
!84 = !{i64 6141}
!85 = !{i64 6152}
!86 = !{i64 6154}
!87 = !{i64 6156}
!88 = !{i64 6160}
!89 = !{i64 6164}
!90 = !{i64 6195}
!91 = !{i64 6239}
!92 = !{i64 6297}
!93 = !{i64 6305}
!94 = !{i64 6316}
!95 = !{i64 6321}
!96 = !{i64 6324}
!97 = !{i64 6328}
!98 = !{i64 6334}
!99 = !{i64 6339}
!100 = !{i64 6343}
!101 = !{i64 6349}
!102 = !{i64 6354}
!103 = !{i64 6357}
!104 = !{i64 6360}
!105 = !{i64 6363}
!106 = !{i64 6367}
!107 = !{i64 6373}
!108 = !{i64 6378}
!109 = !{i64 6381}
!110 = !{i64 6386}
!111 = !{i64 6389}
!112 = !{i64 6393}
!113 = !{i64 6399}
!114 = !{i64 6404}
!115 = !{i64 6422}
!116 = !{i64 6424}
!117 = !{i64 6427}
!118 = !{i64 6431}
!119 = !{i64 6437}
!120 = !{i64 6442}
!121 = !{i64 6446}
!122 = !{i64 6452}
!123 = !{i64 6457}
!124 = !{i64 6461}
!125 = !{i64 6467}
!126 = !{i64 6472}
!127 = !{i64 6475}
!128 = !{i64 6478}
!129 = !{i64 6481}
!130 = !{i64 6485}
!131 = !{i64 6491}
!132 = !{i64 6496}
!133 = !{i64 6504}
!134 = !{i64 6505}
!135 = !{i64 6526}
!136 = !{i64 6540}

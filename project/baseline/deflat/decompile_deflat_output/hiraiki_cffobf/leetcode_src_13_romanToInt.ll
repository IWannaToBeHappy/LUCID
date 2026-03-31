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
  %3 = call i32 @__libc_start_main(i64 6432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
  br label %dec_label_pc_16c0

dec_label_pc_16c0:                                ; preds = %dec_label_pc_1140, %dec_label_pc_16c0
  br label %dec_label_pc_16c0, !insn.addr !24

; uselistorder directives
  uselistorder label %dec_label_pc_16c0, { 1, 0 }
}

define i64 @function_16d8() local_unnamed_addr {
dec_label_pc_16d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !25
  %4 = load i32, i32* %3, align 4, !insn.addr !25
  %5 = add i32 %4, 5, !insn.addr !26
  store i32 %5, i32* %3, align 4, !insn.addr !27
  %6 = add i64 %1, -32, !insn.addr !28
  %7 = inttoptr i64 %6 to i64*, !insn.addr !28
  %8 = load i64, i64* %7, align 8, !insn.addr !28
  %9 = inttoptr i64 %8 to i32*, !insn.addr !29
  store i32 363840371, i32* %9, align 4, !insn.addr !29
  ret i64 %8, !insn.addr !30

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16f0() local_unnamed_addr {
dec_label_pc_16f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i32 %4, 1, !insn.addr !32
  %6 = sext i32 %5 to i64, !insn.addr !33
  %7 = add i64 %1, -64, !insn.addr !34
  %8 = inttoptr i64 %7 to i64*, !insn.addr !34
  store i64 %6, i64* %8, align 8, !insn.addr !34
  %9 = add i64 %1, -8, !insn.addr !35
  %10 = inttoptr i64 %9 to i64*, !insn.addr !35
  %11 = load i64, i64* %10, align 8, !insn.addr !35
  %12 = inttoptr i64 %11 to i8*, !insn.addr !36
  %13 = call i32 @strlen(i8* %12), !insn.addr !36
  ret i64 937004414, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1727() local_unnamed_addr {
dec_label_pc_1727:
  ret i64 3313328559, !insn.addr !38
}

define i64 @function_1753() local_unnamed_addr {
dec_label_pc_1753:
  ret i64 3313328559, !insn.addr !39
}

define i64 @function_177f() local_unnamed_addr {
dec_label_pc_177f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = add i32 %4, -10, !insn.addr !41
  store i32 %5, i32* %3, align 4, !insn.addr !42
  %6 = add i64 %1, -32, !insn.addr !43
  %7 = inttoptr i64 %6 to i64*, !insn.addr !43
  %8 = load i64, i64* %7, align 8, !insn.addr !43
  %9 = inttoptr i64 %8 to i32*, !insn.addr !44
  store i32 363840371, i32* %9, align 4, !insn.addr !44
  ret i64 %8, !insn.addr !45

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1797() local_unnamed_addr {
dec_label_pc_1797:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !46
  %3 = inttoptr i64 %2 to i64*, !insn.addr !46
  %4 = load i64, i64* %3, align 8, !insn.addr !46
  %5 = inttoptr i64 %4 to i32*, !insn.addr !47
  store i32 314901145, i32* %5, align 4, !insn.addr !47
  ret i64 %4, !insn.addr !48

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_17a6() local_unnamed_addr {
dec_label_pc_17a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i32 %4, 10, !insn.addr !50
  store i32 %5, i32* %3, align 4, !insn.addr !51
  %6 = add i64 %1, -32, !insn.addr !52
  %7 = inttoptr i64 %6 to i64*, !insn.addr !52
  %8 = load i64, i64* %7, align 8, !insn.addr !52
  %9 = inttoptr i64 %8 to i32*, !insn.addr !53
  store i32 363840371, i32* %9, align 4, !insn.addr !53
  ret i64 %8, !insn.addr !54

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17be() local_unnamed_addr {
dec_label_pc_17be:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !55
  %3 = inttoptr i64 %2 to i32*, !insn.addr !55
  %4 = load i32, i32* %3, align 4, !insn.addr !55
  %5 = add i32 %4, 50, !insn.addr !56
  store i32 %5, i32* %3, align 4, !insn.addr !57
  %6 = add i64 %1, -32, !insn.addr !58
  %7 = inttoptr i64 %6 to i64*, !insn.addr !58
  %8 = load i64, i64* %7, align 8, !insn.addr !58
  %9 = inttoptr i64 %8 to i32*, !insn.addr !59
  store i32 363840371, i32* %9, align 4, !insn.addr !59
  ret i64 %8, !insn.addr !60

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17d6() local_unnamed_addr {
dec_label_pc_17d6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = add i32 %4, 1, !insn.addr !62
  %6 = sext i32 %5 to i64, !insn.addr !63
  %7 = add i64 %1, -72, !insn.addr !64
  %8 = inttoptr i64 %7 to i64*, !insn.addr !64
  store i64 %6, i64* %8, align 8, !insn.addr !64
  %9 = add i64 %1, -8, !insn.addr !65
  %10 = inttoptr i64 %9 to i64*, !insn.addr !65
  %11 = load i64, i64* %10, align 8, !insn.addr !65
  %12 = inttoptr i64 %11 to i8*, !insn.addr !66
  %13 = call i32 @strlen(i8* %12), !insn.addr !66
  ret i64 1847158837, !insn.addr !67

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2, 3 }
}

define i64 @function_180d() local_unnamed_addr {
dec_label_pc_180d:
  ret i64 587014302, !insn.addr !68
}

define i64 @function_1839() local_unnamed_addr {
dec_label_pc_1839:
  ret i64 587014302, !insn.addr !69
}

define i64 @function_1865() local_unnamed_addr {
dec_label_pc_1865:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !70
  %3 = inttoptr i64 %2 to i32*, !insn.addr !70
  %4 = load i32, i32* %3, align 4, !insn.addr !70
  %5 = add i32 %4, -100, !insn.addr !71
  store i32 %5, i32* %3, align 4, !insn.addr !72
  %6 = add i64 %1, -32, !insn.addr !73
  %7 = inttoptr i64 %6 to i64*, !insn.addr !73
  %8 = load i64, i64* %7, align 8, !insn.addr !73
  %9 = inttoptr i64 %8 to i32*, !insn.addr !74
  store i32 363840371, i32* %9, align 4, !insn.addr !74
  ret i64 %8, !insn.addr !75

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_187d() local_unnamed_addr {
dec_label_pc_187d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !76
  %3 = inttoptr i64 %2 to i64*, !insn.addr !76
  %4 = load i64, i64* %3, align 8, !insn.addr !76
  %5 = inttoptr i64 %4 to i32*, !insn.addr !77
  store i32 697760614, i32* %5, align 4, !insn.addr !77
  ret i64 %4, !insn.addr !78

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_188c() local_unnamed_addr {
dec_label_pc_188c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !79
  %3 = inttoptr i64 %2 to i32*, !insn.addr !79
  %4 = load i32, i32* %3, align 4, !insn.addr !79
  %5 = add i32 %4, 100, !insn.addr !80
  store i32 %5, i32* %3, align 4, !insn.addr !81
  %6 = add i64 %1, -32, !insn.addr !82
  %7 = inttoptr i64 %6 to i64*, !insn.addr !82
  %8 = load i64, i64* %7, align 8, !insn.addr !82
  %9 = inttoptr i64 %8 to i32*, !insn.addr !83
  store i32 363840371, i32* %9, align 4, !insn.addr !83
  ret i64 %8, !insn.addr !84

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18a4() local_unnamed_addr {
dec_label_pc_18a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !85
  %3 = inttoptr i64 %2 to i32*, !insn.addr !85
  %4 = load i32, i32* %3, align 4, !insn.addr !85
  %5 = add i32 %4, 500, !insn.addr !86
  store i32 %5, i32* %3, align 4, !insn.addr !87
  %6 = add i64 %1, -32, !insn.addr !88
  %7 = inttoptr i64 %6 to i64*, !insn.addr !88
  %8 = load i64, i64* %7, align 8, !insn.addr !88
  %9 = inttoptr i64 %8 to i32*, !insn.addr !89
  store i32 363840371, i32* %9, align 4, !insn.addr !89
  ret i64 %8, !insn.addr !90

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18be() local_unnamed_addr {
dec_label_pc_18be:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !91
  %3 = inttoptr i64 %2 to i32*, !insn.addr !91
  %4 = load i32, i32* %3, align 4, !insn.addr !91
  %5 = add i32 %4, ptrtoint (i32* @global_var_3e8 to i32), !insn.addr !92
  store i32 %5, i32* %3, align 4, !insn.addr !93
  %6 = add i64 %1, -32, !insn.addr !94
  %7 = inttoptr i64 %6 to i64*, !insn.addr !94
  %8 = load i64, i64* %7, align 8, !insn.addr !94
  %9 = inttoptr i64 %8 to i32*, !insn.addr !95
  store i32 363840371, i32* %9, align 4, !insn.addr !95
  ret i64 %8, !insn.addr !96

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18d8() local_unnamed_addr {
dec_label_pc_18d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !97
  %3 = inttoptr i64 %2 to i64*, !insn.addr !97
  %4 = load i64, i64* %3, align 8, !insn.addr !97
  %5 = inttoptr i64 %4 to i32*, !insn.addr !98
  store i32 363840371, i32* %5, align 4, !insn.addr !98
  ret i64 %4, !insn.addr !99

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18e7() local_unnamed_addr {
dec_label_pc_18e7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !100
  %3 = inttoptr i64 %2 to i64*, !insn.addr !100
  %4 = load i64, i64* %3, align 8, !insn.addr !100
  %5 = inttoptr i64 %4 to i32*, !insn.addr !101
  store i32 127508815, i32* %5, align 4, !insn.addr !101
  ret i64 %4, !insn.addr !102

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18f6() local_unnamed_addr {
dec_label_pc_18f6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !103
  %3 = inttoptr i64 %2 to i32*, !insn.addr !103
  %4 = load i32, i32* %3, align 4, !insn.addr !103
  %5 = add i32 %4, 1, !insn.addr !104
  store i32 %5, i32* %3, align 4, !insn.addr !105
  %6 = add i64 %1, -32, !insn.addr !106
  %7 = inttoptr i64 %6 to i64*, !insn.addr !106
  %8 = load i64, i64* %7, align 8, !insn.addr !106
  %9 = inttoptr i64 %8 to i32*, !insn.addr !107
  store i32 -692793080, i32* %9, align 4, !insn.addr !107
  ret i64 %8, !insn.addr !108

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_190e(i64 %arg1) local_unnamed_addr {
dec_label_pc_190e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !109
  %3 = inttoptr i64 %2 to i32*, !insn.addr !109
  %4 = load i32, i32* %3, align 4, !insn.addr !109
  %5 = zext i32 %4 to i64, !insn.addr !109
  ret i64 %5, !insn.addr !110
}

define i64 @function_1917() local_unnamed_addr {
dec_label_pc_1917:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !111
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1920:
  ret i32 0, !insn.addr !112
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1930:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 18, 17, 16, 21, 15, 14, 13, 12, 11, 10, 9, 8, 22, 7, 6, 5, 4, 3, 23, 2, 1, 0, 20, 19 }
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
!24 = !{i64 5843}
!25 = !{i64 5848}
!26 = !{i64 5851}
!27 = !{i64 5854}
!28 = !{i64 5857}
!29 = !{i64 5861}
!30 = !{i64 5867}
!31 = !{i64 5872}
!32 = !{i64 5875}
!33 = !{i64 5878}
!34 = !{i64 5880}
!35 = !{i64 5884}
!36 = !{i64 5888}
!37 = !{i64 5919}
!38 = !{i64 5963}
!39 = !{i64 6007}
!40 = !{i64 6015}
!41 = !{i64 6018}
!42 = !{i64 6021}
!43 = !{i64 6024}
!44 = !{i64 6028}
!45 = !{i64 6034}
!46 = !{i64 6039}
!47 = !{i64 6043}
!48 = !{i64 6049}
!49 = !{i64 6054}
!50 = !{i64 6057}
!51 = !{i64 6060}
!52 = !{i64 6063}
!53 = !{i64 6067}
!54 = !{i64 6073}
!55 = !{i64 6078}
!56 = !{i64 6081}
!57 = !{i64 6084}
!58 = !{i64 6087}
!59 = !{i64 6091}
!60 = !{i64 6097}
!61 = !{i64 6102}
!62 = !{i64 6105}
!63 = !{i64 6108}
!64 = !{i64 6110}
!65 = !{i64 6114}
!66 = !{i64 6118}
!67 = !{i64 6149}
!68 = !{i64 6193}
!69 = !{i64 6237}
!70 = !{i64 6245}
!71 = !{i64 6248}
!72 = !{i64 6251}
!73 = !{i64 6254}
!74 = !{i64 6258}
!75 = !{i64 6264}
!76 = !{i64 6269}
!77 = !{i64 6273}
!78 = !{i64 6279}
!79 = !{i64 6284}
!80 = !{i64 6287}
!81 = !{i64 6290}
!82 = !{i64 6293}
!83 = !{i64 6297}
!84 = !{i64 6303}
!85 = !{i64 6308}
!86 = !{i64 6311}
!87 = !{i64 6316}
!88 = !{i64 6319}
!89 = !{i64 6323}
!90 = !{i64 6329}
!91 = !{i64 6334}
!92 = !{i64 6337}
!93 = !{i64 6342}
!94 = !{i64 6345}
!95 = !{i64 6349}
!96 = !{i64 6355}
!97 = !{i64 6360}
!98 = !{i64 6364}
!99 = !{i64 6370}
!100 = !{i64 6375}
!101 = !{i64 6379}
!102 = !{i64 6385}
!103 = !{i64 6390}
!104 = !{i64 6393}
!105 = !{i64 6396}
!106 = !{i64 6399}
!107 = !{i64 6403}
!108 = !{i64 6409}
!109 = !{i64 6414}
!110 = !{i64 6422}
!111 = !{i64 6423}
!112 = !{i64 6446}
!113 = !{i64 6460}

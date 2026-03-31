source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5108 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_5044 = local_unnamed_addr global i64 2484253512721631502
@global_var_5064 = local_unnamed_addr global i64 2057797410645092791
@global_var_508c = local_unnamed_addr global i64 3040104077227527847
@global_var_5094 = local_unnamed_addr global i64 -2175322427277194258
@global_var_509c = local_unnamed_addr global i64 8999309496168098023
@global_var_50a4 = local_unnamed_addr global i64 -7591690896936707290
@global_var_50bc = local_unnamed_addr global i64 2168568393257675507
@global_var_50dc = local_unnamed_addr global i64 -216348644183317089
@global_var_50ec = local_unnamed_addr global i64 1078466849926550627
@global_var_50f4 = local_unnamed_addr global i64 6159405418020978594
@global_var_50fc = local_unnamed_addr global i64 -3516286128079340283
@0 = external global i32
@global_var_5028 = local_unnamed_addr global i32 -406782861
@global_var_502c = local_unnamed_addr global i32 177224850
@global_var_5038 = local_unnamed_addr global i32 -1156386038
@global_var_503c = local_unnamed_addr global i32 -1908507428
@global_var_5040 = local_unnamed_addr global i32 -843724579
@global_var_5048 = local_unnamed_addr global i32 578410344
@global_var_504c = local_unnamed_addr global i32 -16237416
@global_var_5050 = local_unnamed_addr global i32 -60413887
@global_var_5054 = local_unnamed_addr global i32 441961709
@global_var_5058 = local_unnamed_addr global i32 -207648340
@global_var_505c = local_unnamed_addr global i32 -179220876
@global_var_5060 = local_unnamed_addr global i32 -684768037
@global_var_5068 = local_unnamed_addr global i32 479118295
@global_var_506c = local_unnamed_addr global i32 254636977
@global_var_5070 = local_unnamed_addr global i32 185211920
@global_var_5074 = local_unnamed_addr global i32 163028922
@global_var_5078 = local_unnamed_addr global i32 1180965872
@global_var_507c = local_unnamed_addr global i32 488177004
@global_var_5080 = local_unnamed_addr global i32 282493054
@global_var_5084 = local_unnamed_addr global i32 -791579646
@global_var_5088 = local_unnamed_addr global i32 359375298
@global_var_5090 = local_unnamed_addr global i32 707829389
@global_var_5098 = local_unnamed_addr global i32 -506481721
@global_var_50a0 = local_unnamed_addr global i32 2095315022
@global_var_50a8 = local_unnamed_addr global i32 -1767578278
@global_var_50ac = local_unnamed_addr global i32 1372112180
@global_var_50b0 = local_unnamed_addr global i32 856946057
@global_var_50b4 = local_unnamed_addr global i32 1965312002
@global_var_50b8 = local_unnamed_addr global i32 -370700575
@global_var_50c0 = local_unnamed_addr global i32 504909174
@global_var_50c4 = local_unnamed_addr global i32 890504769
@global_var_50c8 = local_unnamed_addr global i32 64823037
@global_var_50cc = local_unnamed_addr global i32 52089871
@global_var_50d0 = local_unnamed_addr global i32 -1508424921
@global_var_50d4 = local_unnamed_addr global i32 1057371848
@global_var_50d8 = local_unnamed_addr global i32 -1137282686
@global_var_50e0 = local_unnamed_addr global i32 -50372595
@global_var_50e4 = local_unnamed_addr global i32 1117215062
@global_var_50e8 = local_unnamed_addr global i32 -863036204
@global_var_50f0 = local_unnamed_addr global i32 251100130
@global_var_50f8 = local_unnamed_addr global i32 1434098328
@global_var_5100 = local_unnamed_addr global i32 -818699163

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
  %3 = call i32 @__libc_start_main(i64 8256, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_5108 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5108 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 20512 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_5108 to i8*), align 8, !insn.addr !18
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

define i32 @findMaxConsecutiveOnes() local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1e87

dec_label_pc_1e87:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1e87
  br label %dec_label_pc_1e87, !insn.addr !22

; uselistorder directives
  uselistorder label %dec_label_pc_1e87, { 1, 0 }
}

define i64 @function_1ed1() local_unnamed_addr {
dec_label_pc_1ed1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = zext i32 %4 to i64, !insn.addr !23
  ret i64 %5, !insn.addr !24
}

define i64 @function_1ed9() local_unnamed_addr {
dec_label_pc_1ed9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  store i32 -51366010, i32* %5, align 4, !insn.addr !26
  ret i64 %4, !insn.addr !27

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1f38() local_unnamed_addr {
dec_label_pc_1f38:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  %5 = inttoptr i64 %4 to i32*, !insn.addr !29
  store i32 -1053288341, i32* %5, align 4, !insn.addr !29
  ret i64 %4, !insn.addr !30

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1f47() local_unnamed_addr {
dec_label_pc_1f47:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  %5 = inttoptr i64 %4 to i32*, !insn.addr !32
  store i32 444186400, i32* %5, align 4, !insn.addr !32
  ret i64 %4, !insn.addr !33

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1f56() local_unnamed_addr {
dec_label_pc_1f56:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = inttoptr i64 %4 to i32*, !insn.addr !35
  store i32 1991768753, i32* %5, align 4, !insn.addr !35
  ret i64 %4, !insn.addr !36

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1f65() local_unnamed_addr {
dec_label_pc_1f65:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !37
  %3 = inttoptr i64 %2 to i64*, !insn.addr !37
  %4 = load i64, i64* %3, align 8, !insn.addr !37
  %5 = inttoptr i64 %4 to i32*, !insn.addr !38
  store i32 990387930, i32* %5, align 4, !insn.addr !38
  ret i64 %4, !insn.addr !39

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1f74() local_unnamed_addr {
dec_label_pc_1f74:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !40
  %3 = inttoptr i64 %2 to i64*, !insn.addr !40
  %4 = load i64, i64* %3, align 8, !insn.addr !40
  %5 = inttoptr i64 %4 to i32*, !insn.addr !41
  store i32 -163632340, i32* %5, align 4, !insn.addr !41
  ret i64 %4, !insn.addr !42

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1f83() local_unnamed_addr {
dec_label_pc_1f83:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !43
  %3 = inttoptr i64 %2 to i64*, !insn.addr !43
  %4 = load i64, i64* %3, align 8, !insn.addr !43
  %5 = inttoptr i64 %4 to i32*, !insn.addr !44
  %6 = load i32, i32* %5, align 4, !insn.addr !44
  %7 = add i32 %6, 1, !insn.addr !45
  store i32 %7, i32* %5, align 4, !insn.addr !46
  %8 = add i64 %1, -32, !insn.addr !47
  %9 = inttoptr i64 %8 to i64*, !insn.addr !47
  %10 = load i64, i64* %9, align 8, !insn.addr !47
  %11 = inttoptr i64 %10 to i32*, !insn.addr !48
  %12 = load i32, i32* %11, align 4, !insn.addr !48
  %13 = add i32 %12, 1, !insn.addr !49
  store i32 %13, i32* %11, align 4, !insn.addr !50
  %14 = add i64 %1, -80, !insn.addr !51
  %15 = inttoptr i64 %14 to i64*, !insn.addr !51
  %16 = load i64, i64* %15, align 8, !insn.addr !51
  %17 = inttoptr i64 %16 to i32*, !insn.addr !52
  store i32 -2002486782, i32* %17, align 4, !insn.addr !52
  ret i64 %16, !insn.addr !53

; uselistorder directives
  uselistorder i64 %16, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1fb0() local_unnamed_addr {
dec_label_pc_1fb0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !54
  %3 = inttoptr i64 %2 to i64*, !insn.addr !54
  %4 = load i64, i64* %3, align 8, !insn.addr !54
  %5 = inttoptr i64 %4 to i32*, !insn.addr !55
  store i32 826671298, i32* %5, align 4, !insn.addr !55
  ret i64 %4, !insn.addr !56

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1fbf() local_unnamed_addr {
dec_label_pc_1fbf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !57
  %3 = inttoptr i64 %2 to i64*, !insn.addr !57
  %4 = load i64, i64* %3, align 8, !insn.addr !57
  %5 = inttoptr i64 %4 to i32*, !insn.addr !58
  %6 = load i32, i32* %5, align 4, !insn.addr !58
  %7 = add i64 %1, -40, !insn.addr !59
  %8 = inttoptr i64 %7 to i64*, !insn.addr !59
  %9 = load i64, i64* %8, align 8, !insn.addr !59
  %10 = inttoptr i64 %9 to i32*, !insn.addr !60
  store i32 %6, i32* %10, align 4, !insn.addr !60
  %11 = add i64 %1, -80, !insn.addr !61
  %12 = inttoptr i64 %11 to i64*, !insn.addr !61
  %13 = load i64, i64* %12, align 8, !insn.addr !61
  %14 = inttoptr i64 %13 to i32*, !insn.addr !62
  store i32 -2026624459, i32* %14, align 4, !insn.addr !62
  ret i64 %13, !insn.addr !63

; uselistorder directives
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1fda() local_unnamed_addr {
dec_label_pc_1fda:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !64
  %3 = inttoptr i64 %2 to i64*, !insn.addr !64
  %4 = load i64, i64* %3, align 8, !insn.addr !64
  %5 = inttoptr i64 %4 to i32*, !insn.addr !65
  store i32 -1784908418, i32* %5, align 4, !insn.addr !65
  ret i64 %4, !insn.addr !66

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1fe9() local_unnamed_addr {
dec_label_pc_1fe9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !67
  %3 = inttoptr i64 %2 to i64*, !insn.addr !67
  %4 = load i64, i64* %3, align 8, !insn.addr !67
  %5 = inttoptr i64 %4 to i32*, !insn.addr !68
  store i32 -1254502361, i32* %5, align 4, !insn.addr !68
  ret i64 %4, !insn.addr !69

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1ff8() local_unnamed_addr {
dec_label_pc_1ff8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = inttoptr i64 %4 to i32*, !insn.addr !71
  %6 = load i32, i32* %5, align 4, !insn.addr !71
  %7 = add i32 %6, 1, !insn.addr !72
  store i32 %7, i32* %5, align 4, !insn.addr !73
  %8 = add i64 %1, -80, !insn.addr !74
  %9 = inttoptr i64 %8 to i64*, !insn.addr !74
  %10 = load i64, i64* %9, align 8, !insn.addr !74
  %11 = inttoptr i64 %10 to i32*, !insn.addr !75
  store i32 -1876153554, i32* %11, align 4, !insn.addr !75
  ret i64 %10, !insn.addr !76

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_2016() local_unnamed_addr {
dec_label_pc_2016:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !77
  %3 = inttoptr i64 %2 to i64*, !insn.addr !77
  %4 = load i64, i64* %3, align 8, !insn.addr !77
  %5 = inttoptr i64 %4 to i32*, !insn.addr !78
  store i32 -952583109, i32* %5, align 4, !insn.addr !78
  ret i64 %4, !insn.addr !79

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_2025() local_unnamed_addr {
dec_label_pc_2025:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !80
  %3 = inttoptr i64 %2 to i64*, !insn.addr !80
  %4 = load i64, i64* %3, align 8, !insn.addr !80
  ret i64 %4, !insn.addr !81
}

define i64 @function_202f() local_unnamed_addr {
dec_label_pc_202f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !82
}

define i32 @main() local_unnamed_addr {
dec_label_pc_2040:
  ret i32 0, !insn.addr !83
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2050:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !84

; uselistorder directives
  uselistorder i32 1, { 17, 16, 15, 14, 20, 13, 12, 11, 10, 9, 21, 22, 8, 7, 6, 5, 4, 3, 2, 1, 0, 19, 18 }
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
!22 = !{i64 7881}
!23 = !{i64 7889}
!24 = !{i64 7896}
!25 = !{i64 7977}
!26 = !{i64 7981}
!27 = !{i64 7987}
!28 = !{i64 7992}
!29 = !{i64 7996}
!30 = !{i64 8002}
!31 = !{i64 8007}
!32 = !{i64 8011}
!33 = !{i64 8017}
!34 = !{i64 8022}
!35 = !{i64 8026}
!36 = !{i64 8032}
!37 = !{i64 8037}
!38 = !{i64 8041}
!39 = !{i64 8047}
!40 = !{i64 8052}
!41 = !{i64 8056}
!42 = !{i64 8062}
!43 = !{i64 8067}
!44 = !{i64 8071}
!45 = !{i64 8073}
!46 = !{i64 8080}
!47 = !{i64 8082}
!48 = !{i64 8086}
!49 = !{i64 8088}
!50 = !{i64 8095}
!51 = !{i64 8097}
!52 = !{i64 8101}
!53 = !{i64 8107}
!54 = !{i64 8112}
!55 = !{i64 8116}
!56 = !{i64 8122}
!57 = !{i64 8127}
!58 = !{i64 8131}
!59 = !{i64 8133}
!60 = !{i64 8137}
!61 = !{i64 8139}
!62 = !{i64 8143}
!63 = !{i64 8149}
!64 = !{i64 8154}
!65 = !{i64 8158}
!66 = !{i64 8164}
!67 = !{i64 8169}
!68 = !{i64 8173}
!69 = !{i64 8179}
!70 = !{i64 8184}
!71 = !{i64 8188}
!72 = !{i64 8190}
!73 = !{i64 8197}
!74 = !{i64 8199}
!75 = !{i64 8203}
!76 = !{i64 8209}
!77 = !{i64 8214}
!78 = !{i64 8218}
!79 = !{i64 8224}
!80 = !{i64 8229}
!81 = !{i64 8233}
!82 = !{i64 8239}
!83 = !{i64 8270}
!84 = !{i64 8284}

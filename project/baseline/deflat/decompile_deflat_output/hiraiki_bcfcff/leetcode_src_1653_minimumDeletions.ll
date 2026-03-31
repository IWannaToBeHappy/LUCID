source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -5001554749290478380
@global_var_405c = local_unnamed_addr global i64 8918429485862549941
@global_var_408c = local_unnamed_addr global i64 -5725323950081479947
@global_var_4090 = local_unnamed_addr global i64 4141718673952575539
@global_var_4094 = local_unnamed_addr global i64 3063743427540309808
@global_var_4098 = local_unnamed_addr global i64 268486635543632490
@global_var_409c = local_unnamed_addr global i64 119693286833773356
@global_var_40a0 = local_unnamed_addr global i64 5220649554246450281
@global_var_40a4 = local_unnamed_addr global i64 3689346130743884060
@global_var_40a8 = local_unnamed_addr global i64 -5498091882196815678
@global_var_40ac = local_unnamed_addr global i64 4441987628739517072
@global_var_40b0 = local_unnamed_addr global i64 -4667248858250273738
@global_var_40b4 = local_unnamed_addr global i64 -1900992718600234524
@global_var_40b8 = local_unnamed_addr global i64 7331796580155937073
@global_var_40bc = local_unnamed_addr global i64 -716640743606729180
@global_var_40c0 = local_unnamed_addr global i64 -2285139579091682550
@global_var_40c4 = local_unnamed_addr global i64 2791186150059511208
@global_var_40c8 = local_unnamed_addr global i64 -2740532199005861629
@global_var_40cc = local_unnamed_addr global i64 3939646497799777404
@global_var_40d4 = local_unnamed_addr global i64 -8540780898478391638
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1360828378
@global_var_4034 = local_unnamed_addr global i32 -2016033988
@global_var_4038 = local_unnamed_addr global i32 1571352489
@global_var_403c = local_unnamed_addr global i32 -1030744501
@global_var_4040 = local_unnamed_addr global i32 -429986378
@global_var_4048 = local_unnamed_addr global i32 -1164515212
@global_var_404c = local_unnamed_addr global i32 -1796255544
@global_var_4050 = local_unnamed_addr global i32 982448642
@global_var_4054 = local_unnamed_addr global i32 1512262439
@global_var_4058 = local_unnamed_addr global i32 1068705724
@global_var_4060 = local_unnamed_addr global i32 2076483677
@global_var_4064 = local_unnamed_addr global i32 -1812159565
@global_var_4068 = local_unnamed_addr global i32 -45893580
@global_var_406c = local_unnamed_addr global i32 719945994
@global_var_4070 = local_unnamed_addr global i32 -645259528
@global_var_4074 = local_unnamed_addr global i32 803430073
@global_var_4078 = local_unnamed_addr global i32 1379191836
@global_var_407c = local_unnamed_addr global i32 -1768420437
@global_var_4080 = local_unnamed_addr global i32 -1174973779
@global_var_4084 = local_unnamed_addr global i32 1317666267
@global_var_4088 = local_unnamed_addr global i32 812915002
@global_var_40d0 = local_unnamed_addr global i32 917270429
@global_var_40d8 = local_unnamed_addr global i32 -1988555514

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
  %3 = call i32 @__libc_start_main(i64 7680, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_40e0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40e0 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_40e0 to i8*), align 8, !insn.addr !19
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

define i32 @minimumDeletions() local_unnamed_addr {
dec_label_pc_1140:
  br label %dec_label_pc_1925

dec_label_pc_1925:                                ; preds = %dec_label_pc_1925, %dec_label_pc_1140
  br label %dec_label_pc_1925
}

define i64 @function_1966(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1966:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !23
  %3 = inttoptr i64 %2 to i64*, !insn.addr !23
  %4 = load i64, i64* %3, align 8, !insn.addr !23
  %5 = add i64 %1, -100, !insn.addr !24
  %6 = inttoptr i64 %5 to i32*, !insn.addr !24
  %7 = load i32, i32* %6, align 4, !insn.addr !24
  %8 = inttoptr i64 %4 to i32*, !insn.addr !25
  store i32 %7, i32* %8, align 4, !insn.addr !25
  %9 = add i64 %1, -48, !insn.addr !26
  %10 = inttoptr i64 %9 to i64*, !insn.addr !26
  %11 = load i64, i64* %10, align 8, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !27
  %13 = load i32, i32* %12, align 4, !insn.addr !27
  %14 = add i64 %1, -32, !insn.addr !28
  %15 = inttoptr i64 %14 to i64*, !insn.addr !28
  %16 = load i64, i64* %15, align 8, !insn.addr !28
  %17 = inttoptr i64 %16 to i32*, !insn.addr !29
  store i32 %13, i32* %17, align 4, !insn.addr !29
  %18 = load i64, i64* %3, align 8, !insn.addr !30
  %19 = inttoptr i64 %18 to i32*, !insn.addr !31
  %20 = load i32, i32* %19, align 4, !insn.addr !31
  %21 = add i64 %1, -40, !insn.addr !32
  %22 = inttoptr i64 %21 to i64*, !insn.addr !32
  %23 = load i64, i64* %22, align 8, !insn.addr !32
  %24 = inttoptr i64 %23 to i32*, !insn.addr !33
  store i32 %20, i32* %24, align 4, !insn.addr !33
  ret i64 3638139397, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_19c5() local_unnamed_addr {
dec_label_pc_19c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  %4 = load i64, i64* %3, align 8, !insn.addr !35
  %5 = inttoptr i64 %4 to i32*, !insn.addr !36
  store i32 -892540280, i32* %5, align 4, !insn.addr !36
  ret i64 %4, !insn.addr !37

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_19d4() local_unnamed_addr {
dec_label_pc_19d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !38
  %3 = inttoptr i64 %2 to i64*, !insn.addr !38
  %4 = load i64, i64* %3, align 8, !insn.addr !38
  %5 = inttoptr i64 %4 to i32*, !insn.addr !39
  %6 = load i32, i32* %5, align 4, !insn.addr !39
  %7 = add i32 %6, 1, !insn.addr !40
  store i32 %7, i32* %5, align 4, !insn.addr !41
  %8 = add i64 %1, -120, !insn.addr !42
  %9 = inttoptr i64 %8 to i64*, !insn.addr !42
  %10 = load i64, i64* %9, align 8, !insn.addr !42
  %11 = inttoptr i64 %10 to i32*, !insn.addr !43
  store i32 181729796, i32* %11, align 4, !insn.addr !43
  ret i64 %10, !insn.addr !44

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19f2() local_unnamed_addr {
dec_label_pc_19f2:
  ret i64 4193919481, !insn.addr !45
}

define i64 @function_1a2e() local_unnamed_addr {
dec_label_pc_1a2e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !46
  %3 = inttoptr i64 %2 to i64*, !insn.addr !46
  %4 = load i64, i64* %3, align 8, !insn.addr !46
  %5 = inttoptr i64 %4 to i32*, !insn.addr !47
  %6 = load i32, i32* %5, align 4, !insn.addr !47
  %7 = add i64 %1, -40, !insn.addr !48
  %8 = inttoptr i64 %7 to i64*, !insn.addr !48
  %9 = load i64, i64* %8, align 8, !insn.addr !48
  %10 = inttoptr i64 %9 to i32*, !insn.addr !49
  %11 = load i32, i32* %10, align 4, !insn.addr !49
  %12 = sub i32 %6, %11, !insn.addr !49
  %13 = xor i32 %11, %6, !insn.addr !49
  %14 = xor i32 %12, %6, !insn.addr !49
  %15 = and i32 %14, %13, !insn.addr !49
  %16 = icmp slt i32 %15, 0, !insn.addr !49
  %17 = icmp slt i32 %12, 0, !insn.addr !49
  %18 = icmp ne i1 %17, %16, !insn.addr !50
  %19 = zext i1 %18 to i8, !insn.addr !51
  %20 = add i64 %1, -77, !insn.addr !52
  %21 = inttoptr i64 %20 to i8*, !insn.addr !52
  store i8 %19, i8* %21, align 1, !insn.addr !52
  ret i64 4193919481, !insn.addr !53

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1a7e() local_unnamed_addr {
dec_label_pc_1a7e:
  ret i64 1745074652, !insn.addr !54
}

define i64 @function_1a9a(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1a9a:
  ret i64 681588878, !insn.addr !55
}

define i64 @function_1ada(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1ada:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !56
  %3 = inttoptr i64 %2 to i64*, !insn.addr !56
  %4 = load i64, i64* %3, align 8, !insn.addr !56
  %5 = inttoptr i64 %4 to i32*, !insn.addr !57
  %6 = load i32, i32* %5, align 4, !insn.addr !57
  %7 = add i64 %1, -84, !insn.addr !58
  %8 = inttoptr i64 %7 to i32*, !insn.addr !58
  store i32 %6, i32* %8, align 4, !insn.addr !58
  ret i64 681588878, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b27() local_unnamed_addr {
dec_label_pc_1b27:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !60
  %3 = inttoptr i64 %2 to i64*, !insn.addr !60
  %4 = load i64, i64* %3, align 8, !insn.addr !60
  %5 = inttoptr i64 %4 to i32*, !insn.addr !61
  store i32 1347725826, i32* %5, align 4, !insn.addr !61
  %6 = add i64 %1, -84, !insn.addr !62
  %7 = inttoptr i64 %6 to i32*, !insn.addr !62
  %8 = load i32, i32* %7, align 4, !insn.addr !62
  %9 = zext i32 %8 to i64, !insn.addr !62
  %10 = add i64 %1, -96, !insn.addr !63
  %11 = inttoptr i64 %10 to i32*, !insn.addr !63
  store i32 %8, i32* %11, align 4, !insn.addr !63
  ret i64 %9, !insn.addr !64

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1b3c(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1b3c:
  ret i64 3945733468, !insn.addr !65
}

define i64 @function_1b77(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1b77:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !66
  %3 = inttoptr i64 %2 to i64*, !insn.addr !66
  %4 = load i64, i64* %3, align 8, !insn.addr !66
  %5 = inttoptr i64 %4 to i32*, !insn.addr !67
  %6 = load i32, i32* %5, align 4, !insn.addr !67
  %7 = add i64 %1, -88, !insn.addr !68
  %8 = inttoptr i64 %7 to i32*, !insn.addr !68
  store i32 %6, i32* %8, align 4, !insn.addr !68
  ret i64 2850146839, !insn.addr !69

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1bbf() local_unnamed_addr {
dec_label_pc_1bbf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = inttoptr i64 %4 to i32*, !insn.addr !71
  store i32 1347725826, i32* %5, align 4, !insn.addr !71
  %6 = add i64 %1, -88, !insn.addr !72
  %7 = inttoptr i64 %6 to i32*, !insn.addr !72
  %8 = load i32, i32* %7, align 4, !insn.addr !72
  %9 = zext i32 %8 to i64, !insn.addr !72
  %10 = add i64 %1, -96, !insn.addr !73
  %11 = inttoptr i64 %10 to i32*, !insn.addr !73
  store i32 %8, i32* %11, align 4, !insn.addr !73
  ret i64 %9, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1bd4(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1bd4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !75
  %3 = inttoptr i64 %2 to i32*, !insn.addr !75
  %4 = load i32, i32* %3, align 4, !insn.addr !75
  %5 = add i64 %1, -104, !insn.addr !76
  %6 = inttoptr i64 %5 to i32*, !insn.addr !76
  store i32 %4, i32* %6, align 4, !insn.addr !76
  ret i64 551717198, !insn.addr !77

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c14(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1c14:
  ret i64 551717198, !insn.addr !78
}

define i64 @function_1c4e() local_unnamed_addr {
dec_label_pc_1c4e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !79
  %3 = inttoptr i64 %2 to i32*, !insn.addr !79
  %4 = load i32, i32* %3, align 4, !insn.addr !79
  %5 = zext i32 %4 to i64, !insn.addr !79
  ret i64 %5, !insn.addr !80
}

define i64 @function_1c56() local_unnamed_addr {
dec_label_pc_1c56:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i8*, align 8
  %2 = add i64 %1, -128, !insn.addr !81
  %3 = inttoptr i64 %2 to i64*, !insn.addr !81
  %4 = load i64, i64* %3, align 8, !insn.addr !81
  %5 = add i64 %1, -168, !insn.addr !82
  %6 = inttoptr i64 %5 to i64*, !insn.addr !82
  %7 = ptrtoint i8** %stack_var_-16 to i64, !insn.addr !82
  store i64 %7, i64* %6, align 8, !insn.addr !82
  %8 = add i64 %1, -176, !insn.addr !83
  %9 = inttoptr i64 %8 to i64*, !insn.addr !83
  %10 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !83
  store i64 %10, i64* %9, align 8, !insn.addr !83
  %11 = add i64 %1, -160, !insn.addr !84
  %12 = inttoptr i64 %11 to i64*, !insn.addr !84
  %13 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !84
  store i64 %13, i64* %12, align 8, !insn.addr !84
  %14 = add i64 %1, -152, !insn.addr !85
  %15 = inttoptr i64 %14 to i64*, !insn.addr !85
  %16 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !85
  store i64 %16, i64* %15, align 8, !insn.addr !85
  %17 = add i64 %1, -144, !insn.addr !86
  %18 = inttoptr i64 %17 to i64*, !insn.addr !86
  %19 = ptrtoint i64* %stack_var_-112 to i64, !insn.addr !86
  store i64 %19, i64* %18, align 8, !insn.addr !86
  %20 = inttoptr i64 %4 to i8*, !insn.addr !87
  store i8* %20, i8** %stack_var_-16, align 8, !insn.addr !87
  %21 = call i32 @strlen(i8* %20), !insn.addr !88
  %22 = load i64, i64* %9, align 8, !insn.addr !89
  %23 = load i64, i64* %6, align 8, !insn.addr !90
  %24 = load i64, i64* %12, align 8, !insn.addr !91
  %25 = load i64, i64* %15, align 8, !insn.addr !92
  %26 = load i64, i64* %18, align 8, !insn.addr !93
  %27 = inttoptr i64 %22 to i32*, !insn.addr !94
  store i32 %21, i32* %27, align 4, !insn.addr !94
  %28 = inttoptr i64 %23 to i64*, !insn.addr !95
  %29 = load i64, i64* %28, align 8, !insn.addr !95
  %30 = inttoptr i64 %29 to i8*, !insn.addr !96
  %31 = load i8, i8* %30, align 1, !insn.addr !96
  %32 = icmp eq i8 %31, 98, !insn.addr !97
  %33 = zext i1 %32 to i32, !insn.addr !98
  %34 = inttoptr i64 %24 to i32*, !insn.addr !98
  store i32 %33, i32* %34, align 4, !insn.addr !98
  %35 = inttoptr i64 %25 to i32*, !insn.addr !99
  store i32 0, i32* %35, align 4, !insn.addr !99
  %36 = inttoptr i64 %26 to i32*, !insn.addr !100
  store i32 1, i32* %36, align 4, !insn.addr !100
  %37 = add i64 %1, -120, !insn.addr !101
  %38 = inttoptr i64 %37 to i64*, !insn.addr !101
  %39 = load i64, i64* %38, align 8, !insn.addr !101
  %40 = inttoptr i64 %39 to i32*, !insn.addr !102
  store i32 -1518713611, i32* %40, align 4, !insn.addr !102
  ret i64 %39, !insn.addr !103

; uselistorder directives
  uselistorder i64 %39, { 1, 0 }
  uselistorder i8** %stack_var_-16, { 1, 0 }
  uselistorder i64 %1, { 6, 5, 4, 3, 2, 0, 1 }
}

define i64 @function_1d29() local_unnamed_addr {
dec_label_pc_1d29:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !104
  %3 = inttoptr i64 %2 to i64*, !insn.addr !104
  %4 = load i64, i64* %3, align 8, !insn.addr !104
  %5 = inttoptr i64 %4 to i32*, !insn.addr !105
  store i32 1835824508, i32* %5, align 4, !insn.addr !105
  ret i64 %4, !insn.addr !106

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1d38() local_unnamed_addr {
dec_label_pc_1d38:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !107
  %3 = inttoptr i64 %2 to i64*, !insn.addr !107
  %4 = load i64, i64* %3, align 8, !insn.addr !107
  %5 = inttoptr i64 %4 to i32*, !insn.addr !108
  %6 = load i32, i32* %5, align 4, !insn.addr !108
  %7 = add i64 %1, -16, !insn.addr !109
  %8 = inttoptr i64 %7 to i64*, !insn.addr !109
  %9 = load i64, i64* %8, align 8, !insn.addr !109
  %10 = inttoptr i64 %9 to i64*, !insn.addr !110
  %11 = load i64, i64* %10, align 8, !insn.addr !110
  %12 = add i64 %1, -64, !insn.addr !111
  %13 = inttoptr i64 %12 to i64*, !insn.addr !111
  %14 = load i64, i64* %13, align 8, !insn.addr !111
  %15 = inttoptr i64 %14 to i32*, !insn.addr !112
  %16 = load i32, i32* %15, align 4, !insn.addr !112
  %17 = sext i32 %16 to i64, !insn.addr !112
  %18 = add i64 %11, %17, !insn.addr !113
  %19 = inttoptr i64 %18 to i8*, !insn.addr !113
  %20 = load i8, i8* %19, align 1, !insn.addr !113
  %21 = icmp eq i8 %20, 98, !insn.addr !114
  %22 = zext i1 %21 to i32, !insn.addr !115
  %23 = add i32 %6, %22, !insn.addr !115
  %24 = add i64 %1, -48, !insn.addr !116
  %25 = inttoptr i64 %24 to i64*, !insn.addr !116
  %26 = load i64, i64* %25, align 8, !insn.addr !116
  %27 = inttoptr i64 %26 to i32*, !insn.addr !117
  store i32 %23, i32* %27, align 4, !insn.addr !117
  %28 = add i64 %1, -120, !insn.addr !118
  %29 = inttoptr i64 %28 to i64*, !insn.addr !118
  %30 = load i64, i64* %29, align 8, !insn.addr !118
  %31 = inttoptr i64 %30 to i32*, !insn.addr !119
  store i32 1123035021, i32* %31, align 4, !insn.addr !119
  ret i64 %30, !insn.addr !120

; uselistorder directives
  uselistorder i64 %30, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 1, 2, 0 }
}

define i64 @function_1d72() local_unnamed_addr {
dec_label_pc_1d72:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !121
  %3 = inttoptr i64 %2 to i64*, !insn.addr !121
  %4 = load i64, i64* %3, align 8, !insn.addr !121
  %5 = inttoptr i64 %4 to i32*, !insn.addr !122
  store i32 -1497160139, i32* %5, align 4, !insn.addr !122
  ret i64 %4, !insn.addr !123

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1d81() local_unnamed_addr {
dec_label_pc_1d81:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !124
  %3 = inttoptr i64 %2 to i64*, !insn.addr !124
  %4 = load i64, i64* %3, align 8, !insn.addr !124
  %5 = inttoptr i64 %4 to i32*, !insn.addr !125
  store i32 1152815731, i32* %5, align 4, !insn.addr !125
  ret i64 %4, !insn.addr !126

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1d90() local_unnamed_addr {
dec_label_pc_1d90:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !127
  %3 = inttoptr i64 %2 to i64*, !insn.addr !127
  %4 = load i64, i64* %3, align 8, !insn.addr !127
  %5 = add i64 %1, -100, !insn.addr !128
  %6 = inttoptr i64 %5 to i32*, !insn.addr !128
  %7 = load i32, i32* %6, align 4, !insn.addr !128
  %8 = inttoptr i64 %4 to i32*, !insn.addr !129
  store i32 %7, i32* %8, align 4, !insn.addr !129
  %9 = add i64 %1, -48, !insn.addr !130
  %10 = inttoptr i64 %9 to i64*, !insn.addr !130
  %11 = load i64, i64* %10, align 8, !insn.addr !130
  %12 = inttoptr i64 %11 to i32*, !insn.addr !131
  %13 = load i32, i32* %12, align 4, !insn.addr !131
  %14 = add i64 %1, -32, !insn.addr !132
  %15 = inttoptr i64 %14 to i64*, !insn.addr !132
  %16 = load i64, i64* %15, align 8, !insn.addr !132
  %17 = inttoptr i64 %16 to i32*, !insn.addr !133
  store i32 %13, i32* %17, align 4, !insn.addr !133
  %18 = load i64, i64* %3, align 8, !insn.addr !134
  %19 = inttoptr i64 %18 to i32*, !insn.addr !135
  %20 = load i32, i32* %19, align 4, !insn.addr !135
  %21 = add i64 %1, -40, !insn.addr !136
  %22 = inttoptr i64 %21 to i64*, !insn.addr !136
  %23 = load i64, i64* %22, align 8, !insn.addr !136
  %24 = inttoptr i64 %23 to i32*, !insn.addr !137
  store i32 %20, i32* %24, align 4, !insn.addr !137
  %25 = add i64 %1, -120, !insn.addr !138
  %26 = inttoptr i64 %25 to i64*, !insn.addr !138
  %27 = load i64, i64* %26, align 8, !insn.addr !138
  %28 = inttoptr i64 %27 to i32*, !insn.addr !139
  store i32 -953850834, i32* %28, align 4, !insn.addr !139
  ret i64 %27, !insn.addr !140

; uselistorder directives
  uselistorder i64 %27, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_1dc0() local_unnamed_addr {
dec_label_pc_1dc0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !141
  %3 = inttoptr i64 %2 to i64*, !insn.addr !141
  %4 = load i64, i64* %3, align 8, !insn.addr !141
  %5 = inttoptr i64 %4 to i32*, !insn.addr !142
  store i32 -101047815, i32* %5, align 4, !insn.addr !142
  ret i64 %4, !insn.addr !143

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1dcf() local_unnamed_addr {
dec_label_pc_1dcf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !144
  %3 = inttoptr i64 %2 to i64*, !insn.addr !144
  %4 = load i64, i64* %3, align 8, !insn.addr !144
  %5 = inttoptr i64 %4 to i32*, !insn.addr !145
  store i32 681588878, i32* %5, align 4, !insn.addr !145
  ret i64 %4, !insn.addr !146

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1dde() local_unnamed_addr {
dec_label_pc_1dde:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !147
  %3 = inttoptr i64 %2 to i64*, !insn.addr !147
  %4 = load i64, i64* %3, align 8, !insn.addr !147
  %5 = inttoptr i64 %4 to i32*, !insn.addr !148
  store i32 -349233828, i32* %5, align 4, !insn.addr !148
  ret i64 %4, !insn.addr !149

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1ded() local_unnamed_addr {
dec_label_pc_1ded:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !150
  %3 = inttoptr i64 %2 to i64*, !insn.addr !150
  %4 = load i64, i64* %3, align 8, !insn.addr !150
  ret i64 %4, !insn.addr !151
}

define i64 @function_1df7() local_unnamed_addr {
dec_label_pc_1df7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !152
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1e00:
  %rsp.1.reg2mem = alloca i64, !insn.addr !153
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !153
  %rsp.0.reg2mem = alloca i64, !insn.addr !153
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !153
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !154
  %1 = load i32, i32* @global_var_40d0, align 4, !insn.addr !155
  %2 = load i32, i32* bitcast (i64* @global_var_40d4 to i32*), align 8, !insn.addr !156
  %3 = xor i32 %2, %1, !insn.addr !156
  %4 = and i32 %3, 1489918283, !insn.addr !157
  %5 = add nuw i32 %4, 1386902507, !insn.addr !158
  %6 = and i32 %5, 1902292470, !insn.addr !159
  %7 = icmp ult i32 %6, 447126875
  %8 = select i1 %7, i32 1881467695, i32 959998083
  store i32 201150803, i32* %stack_var_-16.0.reg2mem, !insn.addr !160
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !160
  br label %dec_label_pc_1e35, !insn.addr !160

dec_label_pc_1e35:                                ; preds = %dec_label_pc_1f1f, %dec_label_pc_1e00
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1f1f [
    i32 201150803, label %dec_label_pc_1e89
    i32 959998083, label %dec_label_pc_1ea8
    i32 1881467695, label %dec_label_pc_1f05
    i32 1938784837, label %dec_label_pc_1efe
  ]

dec_label_pc_1e89:                                ; preds = %dec_label_pc_1e35
  store i32 %8, i32* %stack_var_-16.1.reg2mem, !insn.addr !161
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !161
  br label %dec_label_pc_1f1f, !insn.addr !161

dec_label_pc_1ea8:                                ; preds = %dec_label_pc_1e35
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !162
  %10 = inttoptr i64 %9 to i32*, !insn.addr !163
  store i32 0, i32* %10, align 4, !insn.addr !163
  store i32 1938784837, i32* %stack_var_-16.1.reg2mem, !insn.addr !164
  store i64 %9, i64* %rsp.1.reg2mem, !insn.addr !164
  br label %dec_label_pc_1f1f, !insn.addr !164

dec_label_pc_1efe:                                ; preds = %dec_label_pc_1e35
  ret i32 0, !insn.addr !165

dec_label_pc_1f05:                                ; preds = %dec_label_pc_1e35
  %11 = add i64 %rsp.0.reload, -16, !insn.addr !166
  %12 = inttoptr i64 %11 to i32*, !insn.addr !167
  store i32 0, i32* %12, align 4, !insn.addr !167
  store i32 959998083, i32* %stack_var_-16.1.reg2mem, !insn.addr !168
  store i64 %11, i64* %rsp.1.reg2mem, !insn.addr !168
  br label %dec_label_pc_1f1f, !insn.addr !168

dec_label_pc_1f1f:                                ; preds = %dec_label_pc_1e35, %dec_label_pc_1f05, %dec_label_pc_1ea8, %dec_label_pc_1e89
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !169
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !169
  br label %dec_label_pc_1e35, !insn.addr !169

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 2, 3, 4, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 3, 4, 1 }
  uselistorder i32 0, { 4, 0, 5, 1, 2, 3 }
  uselistorder i64 -16, { 1, 2, 0 }
  uselistorder i32 201150803, { 1, 0 }
  uselistorder label %dec_label_pc_1f1f, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1f24:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !170

; uselistorder directives
  uselistorder i32 1, { 22, 29, 26, 25, 24, 23, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 35, 28, 33, 32, 31, 30, 11, 10, 9, 8, 7, 6, 5, 4, 36, 3, 2, 1, 0, 34, 27 }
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
!23 = !{i64 6534}
!24 = !{i64 6538}
!25 = !{i64 6541}
!26 = !{i64 6543}
!27 = !{i64 6547}
!28 = !{i64 6549}
!29 = !{i64 6553}
!30 = !{i64 6555}
!31 = !{i64 6559}
!32 = !{i64 6561}
!33 = !{i64 6565}
!34 = !{i64 6589}
!35 = !{i64 6597}
!36 = !{i64 6601}
!37 = !{i64 6607}
!38 = !{i64 6612}
!39 = !{i64 6616}
!40 = !{i64 6618}
!41 = !{i64 6625}
!42 = !{i64 6627}
!43 = !{i64 6631}
!44 = !{i64 6637}
!45 = !{i64 6694}
!46 = !{i64 6732}
!47 = !{i64 6736}
!48 = !{i64 6738}
!49 = !{i64 6742}
!50 = !{i64 6744}
!51 = !{i64 6747}
!52 = !{i64 6749}
!53 = !{i64 6774}
!54 = !{i64 6802}
!55 = !{i64 6866}
!56 = !{i64 6912}
!57 = !{i64 6916}
!58 = !{i64 6918}
!59 = !{i64 6943}
!60 = !{i64 6951}
!61 = !{i64 6955}
!62 = !{i64 6961}
!63 = !{i64 6964}
!64 = !{i64 6967}
!65 = !{i64 7023}
!66 = !{i64 7064}
!67 = !{i64 7068}
!68 = !{i64 7070}
!69 = !{i64 7095}
!70 = !{i64 7103}
!71 = !{i64 7107}
!72 = !{i64 7113}
!73 = !{i64 7116}
!74 = !{i64 7119}
!75 = !{i64 7124}
!76 = !{i64 7127}
!77 = !{i64 7180}
!78 = !{i64 7238}
!79 = !{i64 7246}
!80 = !{i64 7253}
!81 = !{i64 7254}
!82 = !{i64 7265}
!83 = !{i64 7282}
!84 = !{i64 7299}
!85 = !{i64 7316}
!86 = !{i64 7353}
!87 = !{i64 7363}
!88 = !{i64 7369}
!89 = !{i64 7374}
!90 = !{i64 7381}
!91 = !{i64 7388}
!92 = !{i64 7395}
!93 = !{i64 7405}
!94 = !{i64 7412}
!95 = !{i64 7415}
!96 = !{i64 7418}
!97 = !{i64 7421}
!98 = !{i64 7436}
!99 = !{i64 7438}
!100 = !{i64 7444}
!101 = !{i64 7450}
!102 = !{i64 7454}
!103 = !{i64 7460}
!104 = !{i64 7465}
!105 = !{i64 7469}
!106 = !{i64 7475}
!107 = !{i64 7480}
!108 = !{i64 7484}
!109 = !{i64 7486}
!110 = !{i64 7490}
!111 = !{i64 7493}
!112 = !{i64 7497}
!113 = !{i64 7500}
!114 = !{i64 7504}
!115 = !{i64 7515}
!116 = !{i64 7517}
!117 = !{i64 7521}
!118 = !{i64 7523}
!119 = !{i64 7527}
!120 = !{i64 7533}
!121 = !{i64 7538}
!122 = !{i64 7542}
!123 = !{i64 7548}
!124 = !{i64 7553}
!125 = !{i64 7557}
!126 = !{i64 7563}
!127 = !{i64 7568}
!128 = !{i64 7572}
!129 = !{i64 7575}
!130 = !{i64 7577}
!131 = !{i64 7581}
!132 = !{i64 7583}
!133 = !{i64 7587}
!134 = !{i64 7589}
!135 = !{i64 7593}
!136 = !{i64 7595}
!137 = !{i64 7599}
!138 = !{i64 7601}
!139 = !{i64 7605}
!140 = !{i64 7611}
!141 = !{i64 7616}
!142 = !{i64 7620}
!143 = !{i64 7626}
!144 = !{i64 7631}
!145 = !{i64 7635}
!146 = !{i64 7641}
!147 = !{i64 7646}
!148 = !{i64 7650}
!149 = !{i64 7656}
!150 = !{i64 7661}
!151 = !{i64 7665}
!152 = !{i64 7671}
!153 = !{i64 7680}
!154 = !{i64 7684}
!155 = !{i64 7688}
!156 = !{i64 7694}
!157 = !{i64 7700}
!158 = !{i64 7705}
!159 = !{i64 7710}
!160 = !{i64 7729}
!161 = !{i64 7843}
!162 = !{i64 7891}
!163 = !{i64 7898}
!164 = !{i64 7929}
!165 = !{i64 7940}
!166 = !{i64 7944}
!167 = !{i64 7951}
!168 = !{i64 7961}
!169 = !{i64 7967}
!170 = !{i64 7984}

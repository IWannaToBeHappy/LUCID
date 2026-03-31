source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4388 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 5707
@global_var_4218 = local_unnamed_addr global i64 6168
@global_var_4228 = local_unnamed_addr global i64 6423
@global_var_4238 = local_unnamed_addr global i64 6237
@global_var_4248 = local_unnamed_addr global i64 6015
@global_var_4258 = local_unnamed_addr global i64 5083
@global_var_4268 = local_unnamed_addr global i64 6130
@global_var_4278 = local_unnamed_addr global i64 5430
@global_var_4288 = local_unnamed_addr global i64 6328
@global_var_4298 = local_unnamed_addr global i64 5617
@global_var_42a8 = local_unnamed_addr global i64 5307
@global_var_42b8 = local_unnamed_addr global i64 6308
@global_var_42c8 = local_unnamed_addr global i64 6563
@global_var_42d8 = local_unnamed_addr global i64 6102
@global_var_42e8 = local_unnamed_addr global i64 5498
@global_var_42f8 = local_unnamed_addr global i64 5370
@global_var_4308 = local_unnamed_addr global i64 5941
@global_var_4318 = local_unnamed_addr global i64 6472
@global_var_4328 = local_unnamed_addr global i64 5103
@global_var_4338 = local_unnamed_addr global i64 6082
@global_var_4348 = local_unnamed_addr global i64 5799
@global_var_4358 = local_unnamed_addr global i64 5390
@global_var_4368 = global i64 6831
@global_var_4378 = local_unnamed_addr global i64 6831
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 585519199
@global_var_4054 = local_unnamed_addr global i32 1552135534
@global_var_4048 = local_unnamed_addr global i32 1024129376
@global_var_404c = local_unnamed_addr global i32 -1523484769
@global_var_4068 = local_unnamed_addr global i32 -569875649
@global_var_406c = local_unnamed_addr global i32 -287448545
@global_var_4060 = local_unnamed_addr global i32 52944154
@global_var_4064 = local_unnamed_addr global i32 -24376635
@global_var_4088 = local_unnamed_addr global i32 630026468
@global_var_408c = local_unnamed_addr global i32 971610117
@global_var_4090 = local_unnamed_addr global i32 369876258
@global_var_4094 = local_unnamed_addr global i32 372333218
@global_var_4058 = local_unnamed_addr global i32 623709924
@global_var_405c = local_unnamed_addr global i32 620286811
@global_var_4030 = local_unnamed_addr global i32 -93153047
@global_var_4034 = local_unnamed_addr global i32 -929629616
@global_var_40b8 = local_unnamed_addr global i32 -1935000415
@global_var_40bc = local_unnamed_addr global i32 1785335546
@global_var_4070 = local_unnamed_addr global i32 -395209286
@global_var_4074 = local_unnamed_addr global i32 1296757701
@global_var_4098 = local_unnamed_addr global i32 -332253983
@global_var_409c = local_unnamed_addr global i32 -54209842
@global_var_4080 = local_unnamed_addr global i32 -1555474737
@global_var_4084 = local_unnamed_addr global i32 -270555085
@global_var_4038 = local_unnamed_addr global i32 1417418591
@global_var_403c = local_unnamed_addr global i32 -283920288
@global_var_40a0 = local_unnamed_addr global i32 -357383052
@global_var_40a4 = local_unnamed_addr global i32 296446088
@global_var_4040 = local_unnamed_addr global i32 2052218422
@global_var_4044 = local_unnamed_addr global i32 700717463
@global_var_4078 = local_unnamed_addr global i32 -1022150028
@global_var_407c = local_unnamed_addr global i32 1976102704
@global_var_40b0 = local_unnamed_addr global i32 -1780973395
@global_var_40b4 = local_unnamed_addr global i32 -1676766703
@global_var_40c0 = local_unnamed_addr global i32 -702309720
@global_var_40c4 = local_unnamed_addr global i32 1876509667
@global_var_40c8 = local_unnamed_addr global i32 142885108
@global_var_40cc = local_unnamed_addr global i32 1013459118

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
  %3 = call i32 @__libc_start_main(i64 6720, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4388 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4388 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4388 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i1 @is_isogram(i8* %phrase) local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i32 @strlen(i8* %phrase), !insn.addr !23
  %1 = load i64, i64* @global_var_40d0, align 8, !insn.addr !24
  %2 = urem i64 %1, 2
  %3 = icmp ne i64 %2, 0, !insn.addr !25
  ret i1 %3, !insn.addr !25
}

define i64 @function_13c7() local_unnamed_addr {
dec_label_pc_13c7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = load i32, i32* %3, align 4, !insn.addr !26
  %5 = sext i32 %4 to i64, !insn.addr !26
  %6 = add i64 %1, -352, !insn.addr !27
  %7 = inttoptr i64 %6 to i64*, !insn.addr !27
  %8 = load i64, i64* %7, align 8, !insn.addr !27
  %9 = mul i64 %5, 8, !insn.addr !28
  %10 = add i64 %9, %8, !insn.addr !28
  %11 = inttoptr i64 %10 to i64*, !insn.addr !28
  %12 = load i64, i64* %11, align 8, !insn.addr !28
  ret i64 %12, !insn.addr !29

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13db() local_unnamed_addr {
dec_label_pc_13db:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -516, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  %4 = load i32, i32* %3, align 4, !insn.addr !30
  %5 = sext i32 %4 to i64, !insn.addr !30
  %6 = add i64 %1, -512, !insn.addr !31
  %7 = inttoptr i64 %6 to i64*, !insn.addr !31
  %8 = load i64, i64* %7, align 8, !insn.addr !31
  %9 = mul i64 %5, 8, !insn.addr !32
  %10 = add i64 %9, %8, !insn.addr !32
  %11 = inttoptr i64 %10 to i64*, !insn.addr !32
  %12 = load i64, i64* %11, align 8, !insn.addr !32
  ret i64 %12, !insn.addr !33

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13ef() local_unnamed_addr {
dec_label_pc_13ef:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -436, !insn.addr !34
  %3 = inttoptr i64 %2 to i32*, !insn.addr !34
  store i32 0, i32* %3, align 4, !insn.addr !34
  %4 = add i64 %1, -432, !insn.addr !35
  %5 = inttoptr i64 %4 to i64*, !insn.addr !35
  %6 = load i64, i64* %5, align 8, !insn.addr !35
  %7 = inttoptr i64 %6 to i64*, !insn.addr !36
  %8 = load i64, i64* %7, align 8, !insn.addr !36
  ret i64 %8, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_140d() local_unnamed_addr {
dec_label_pc_140d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -180, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  store i32 1, i32* %3, align 4, !insn.addr !38
  %4 = add i64 %1, -176, !insn.addr !39
  %5 = inttoptr i64 %4 to i64*, !insn.addr !39
  %6 = load i64, i64* %5, align 8, !insn.addr !39
  %7 = add i64 %6, 8, !insn.addr !40
  %8 = inttoptr i64 %7 to i64*, !insn.addr !40
  %9 = load i64, i64* %8, align 8, !insn.addr !40
  ret i64 %9, !insn.addr !41

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1450() local_unnamed_addr {
dec_label_pc_1450:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -33, !insn.addr !42
  %3 = inttoptr i64 %2 to i8*, !insn.addr !42
  %4 = load i8, i8* %3, align 1, !insn.addr !42
  %5 = add i64 %1, -24, !insn.addr !43
  %6 = inttoptr i64 %5 to i64*, !insn.addr !43
  %7 = load i64, i64* %6, align 8, !insn.addr !43
  %8 = add i64 %1, -32, !insn.addr !44
  %9 = inttoptr i64 %8 to i32*, !insn.addr !44
  %10 = load i32, i32* %9, align 4, !insn.addr !44
  %11 = zext i32 %10 to i64, !insn.addr !44
  %12 = add i64 %7, %11, !insn.addr !45
  %13 = inttoptr i64 %12 to i8*, !insn.addr !45
  %14 = load i8, i8* %13, align 1, !insn.addr !45
  %15 = icmp eq i8 %4, %14, !insn.addr !46
  %16 = zext i1 %15 to i8, !insn.addr !47
  %17 = add i64 %1, -641, !insn.addr !48
  %18 = inttoptr i64 %17 to i8*, !insn.addr !48
  store i8 %16, i8* %18, align 1, !insn.addr !48
  %19 = add i64 %1, -148, !insn.addr !49
  %20 = inttoptr i64 %19 to i32*, !insn.addr !49
  store i32 0, i32* %20, align 4, !insn.addr !49
  %21 = add i64 %1, -144, !insn.addr !50
  %22 = inttoptr i64 %21 to i64*, !insn.addr !50
  %23 = load i64, i64* %22, align 8, !insn.addr !50
  %24 = inttoptr i64 %23 to i64*, !insn.addr !51
  %25 = load i64, i64* %24, align 8, !insn.addr !51
  ret i64 %25, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 0, 1 }
}

define i64 @function_14a7() local_unnamed_addr {
dec_label_pc_14a7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -212, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = sext i32 %4 to i64, !insn.addr !53
  %6 = add i64 %1, -208, !insn.addr !54
  %7 = inttoptr i64 %6 to i64*, !insn.addr !54
  %8 = load i64, i64* %7, align 8, !insn.addr !54
  %9 = mul i64 %5, 8, !insn.addr !55
  %10 = add i64 %9, %8, !insn.addr !55
  %11 = inttoptr i64 %10 to i64*, !insn.addr !55
  %12 = load i64, i64* %11, align 8, !insn.addr !55
  ret i64 %12, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14bb(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14bb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4068, align 4, !insn.addr !57
  %3 = load i32, i32* @global_var_406c, align 4, !insn.addr !58
  %4 = udiv i32 %2, %3
  %5 = xor i32 %4, 1346060235, !insn.addr !59
  %6 = add i32 %5, 1490834439, !insn.addr !60
  %7 = icmp ult i32 %6, 123892370, !insn.addr !61
  %8 = icmp eq i1 %7, false, !insn.addr !62
  %9 = zext i1 %8 to i32, !insn.addr !63
  %10 = add i64 %1, -244, !insn.addr !63
  %11 = inttoptr i64 %10 to i32*, !insn.addr !63
  store i32 %9, i32* %11, align 4, !insn.addr !63
  %12 = add i64 %1, -240, !insn.addr !64
  %13 = inttoptr i64 %12 to i64*, !insn.addr !64
  %14 = load i64, i64* %13, align 8, !insn.addr !64
  %15 = zext i1 %8 to i64, !insn.addr !65
  %16 = mul i64 %15, 8, !insn.addr !66
  %17 = add i64 %16, %14, !insn.addr !66
  %18 = inttoptr i64 %17 to i64*, !insn.addr !66
  %19 = load i64, i64* %18, align 8, !insn.addr !66
  ret i64 %19, !insn.addr !67

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14fa() local_unnamed_addr {
dec_label_pc_14fa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !68
  %3 = inttoptr i64 %2 to i32*, !insn.addr !68
  %4 = load i32, i32* %3, align 4, !insn.addr !68
  %5 = sext i32 %4 to i64, !insn.addr !68
  %6 = add i64 %1, -576, !insn.addr !69
  %7 = inttoptr i64 %6 to i64*, !insn.addr !69
  %8 = load i64, i64* %7, align 8, !insn.addr !69
  %9 = mul i64 %5, 8, !insn.addr !70
  %10 = add i64 %9, %8, !insn.addr !70
  %11 = inttoptr i64 %10 to i64*, !insn.addr !70
  %12 = load i64, i64* %11, align 8, !insn.addr !70
  ret i64 %12, !insn.addr !71

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_150e() local_unnamed_addr {
dec_label_pc_150e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -628, !insn.addr !72
  %3 = inttoptr i64 %2 to i32*, !insn.addr !72
  %4 = load i32, i32* %3, align 4, !insn.addr !72
  %5 = sext i32 %4 to i64, !insn.addr !72
  %6 = add i64 %1, -624, !insn.addr !73
  %7 = inttoptr i64 %6 to i64*, !insn.addr !73
  %8 = load i64, i64* %7, align 8, !insn.addr !73
  %9 = mul i64 %5, 8, !insn.addr !74
  %10 = add i64 %9, %8, !insn.addr !74
  %11 = inttoptr i64 %10 to i64*, !insn.addr !74
  %12 = load i64, i64* %11, align 8, !insn.addr !74
  ret i64 %12, !insn.addr !75

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1522() local_unnamed_addr {
dec_label_pc_1522:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -612, !insn.addr !76
  %3 = inttoptr i64 %2 to i32*, !insn.addr !76
  %4 = load i32, i32* %3, align 4, !insn.addr !76
  %5 = sext i32 %4 to i64, !insn.addr !76
  %6 = add i64 %1, -608, !insn.addr !77
  %7 = inttoptr i64 %6 to i64*, !insn.addr !77
  %8 = load i64, i64* %7, align 8, !insn.addr !77
  %9 = mul i64 %5, 8, !insn.addr !78
  %10 = add i64 %9, %8, !insn.addr !78
  %11 = inttoptr i64 %10 to i64*, !insn.addr !78
  %12 = load i64, i64* %11, align 8, !insn.addr !78
  ret i64 %12, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1536() local_unnamed_addr {
dec_label_pc_1536:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -228, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  store i32 0, i32* %3, align 4, !insn.addr !80
  %4 = add i64 %1, -224, !insn.addr !81
  %5 = inttoptr i64 %4 to i64*, !insn.addr !81
  %6 = load i64, i64* %5, align 8, !insn.addr !81
  %7 = inttoptr i64 %6 to i64*, !insn.addr !82
  %8 = load i64, i64* %7, align 8, !insn.addr !82
  ret i64 %8, !insn.addr !83

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_157a() local_unnamed_addr {
dec_label_pc_157a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -340, !insn.addr !84
  %3 = inttoptr i64 %2 to i32*, !insn.addr !84
  store i32 1, i32* %3, align 4, !insn.addr !84
  %4 = add i64 %1, -336, !insn.addr !85
  %5 = inttoptr i64 %4 to i64*, !insn.addr !85
  %6 = load i64, i64* %5, align 8, !insn.addr !85
  %7 = add i64 %6, 8, !insn.addr !86
  %8 = inttoptr i64 %7 to i64*, !insn.addr !86
  %9 = load i64, i64* %8, align 8, !insn.addr !86
  ret i64 %9, !insn.addr !87

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15b2() local_unnamed_addr {
dec_label_pc_15b2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4090, align 4, !insn.addr !88
  %3 = load i32, i32* @global_var_4094, align 4, !insn.addr !89
  %4 = mul i32 %2, -516092256, !insn.addr !90
  %5 = mul i32 %4, %3, !insn.addr !91
  %6 = add i32 %5, 1715601197, !insn.addr !92
  %7 = icmp ult i32 %6, 1139893449, !insn.addr !93
  %8 = zext i1 %7 to i32, !insn.addr !94
  %9 = add i64 %1, -372, !insn.addr !94
  %10 = inttoptr i64 %9 to i32*, !insn.addr !94
  store i32 %8, i32* %10, align 4, !insn.addr !94
  %11 = add i64 %1, -368, !insn.addr !95
  %12 = inttoptr i64 %11 to i64*, !insn.addr !95
  %13 = load i64, i64* %12, align 8, !insn.addr !95
  %14 = zext i1 %7 to i64, !insn.addr !96
  %15 = mul i64 %14, 8, !insn.addr !97
  %16 = add i64 %15, %13, !insn.addr !97
  %17 = inttoptr i64 %16 to i64*, !insn.addr !97
  %18 = load i64, i64* %17, align 8, !insn.addr !97
  ret i64 %18, !insn.addr !98

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15f1() local_unnamed_addr {
dec_label_pc_15f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !99
  %3 = load i32, i32* @global_var_405c, align 4, !insn.addr !100
  %4 = or i32 %3, %2, !insn.addr !101
  %5 = xor i32 %4, 2140021514, !insn.addr !102
  %6 = add i32 %5, 1176189010, !insn.addr !103
  %7 = xor i32 %6, -662593420, !insn.addr !104
  %8 = icmp ult i32 %7, 1647515490, !insn.addr !105
  %9 = icmp eq i1 %8, false, !insn.addr !106
  %10 = add i64 %1, -34, !insn.addr !107
  %11 = inttoptr i64 %10 to i8*, !insn.addr !107
  store i8 0, i8* %11, align 1, !insn.addr !107
  %12 = zext i1 %9 to i32, !insn.addr !108
  %13 = add i64 %1, -196, !insn.addr !108
  %14 = inttoptr i64 %13 to i32*, !insn.addr !108
  store i32 %12, i32* %14, align 4, !insn.addr !108
  %15 = add i64 %1, -192, !insn.addr !109
  %16 = inttoptr i64 %15 to i64*, !insn.addr !109
  %17 = load i64, i64* %16, align 8, !insn.addr !109
  %18 = zext i1 %9 to i64, !insn.addr !110
  %19 = mul i64 %18, 8, !insn.addr !111
  %20 = add i64 %19, %17, !insn.addr !111
  %21 = inttoptr i64 %20 to i64*, !insn.addr !111
  %22 = load i64, i64* %21, align 8, !insn.addr !111
  ret i64 %22, !insn.addr !112

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1637(i64 %arg1) local_unnamed_addr {
dec_label_pc_1637:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -642, !insn.addr !113
  %3 = inttoptr i64 %2 to i8*, !insn.addr !113
  %4 = load i8, i8* %3, align 1, !insn.addr !113
  %5 = urem i8 %4, 2, !insn.addr !114
  %6 = zext i8 %5 to i64, !insn.addr !115
  ret i64 %6, !insn.addr !116
}

define i64 @function_164b() local_unnamed_addr {
dec_label_pc_164b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !117
  %3 = inttoptr i64 %2 to i32*, !insn.addr !117
  store i32 0, i32* %3, align 4, !insn.addr !117
  %4 = add i64 %1, -48, !insn.addr !118
  %5 = inttoptr i64 %4 to i64*, !insn.addr !118
  %6 = load i64, i64* %5, align 8, !insn.addr !118
  %7 = inttoptr i64 %6 to i64*, !insn.addr !119
  %8 = load i64, i64* %7, align 8, !insn.addr !119
  ret i64 %8, !insn.addr !120

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1684() local_unnamed_addr {
dec_label_pc_1684:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !121
  %3 = inttoptr i64 %2 to i64*, !insn.addr !121
  %4 = load i64, i64* %3, align 8, !insn.addr !121
  %5 = add i64 %1, -28, !insn.addr !122
  %6 = inttoptr i64 %5 to i32*, !insn.addr !122
  %7 = load i32, i32* %6, align 4, !insn.addr !122
  %8 = zext i32 %7 to i64, !insn.addr !122
  %9 = add i64 %4, %8, !insn.addr !123
  %10 = inttoptr i64 %9 to i8*, !insn.addr !123
  %11 = load i8, i8* %10, align 1, !insn.addr !123
  %12 = add i64 %1, -33, !insn.addr !124
  %13 = inttoptr i64 %12 to i8*, !insn.addr !124
  store i8 %11, i8* %13, align 1, !insn.addr !124
  %14 = load i32, i32* %6, align 4, !insn.addr !125
  %15 = add i32 %14, 1, !insn.addr !126
  %16 = add i64 %1, -32, !insn.addr !127
  %17 = inttoptr i64 %16 to i32*, !insn.addr !127
  store i32 %15, i32* %17, align 4, !insn.addr !127
  %18 = add i64 %1, -100, !insn.addr !128
  %19 = inttoptr i64 %18 to i32*, !insn.addr !128
  %20 = load i32, i32* %19, align 4, !insn.addr !128
  %21 = sext i32 %20 to i64, !insn.addr !128
  %22 = add i64 %1, -96, !insn.addr !129
  %23 = inttoptr i64 %22 to i64*, !insn.addr !129
  %24 = load i64, i64* %23, align 8, !insn.addr !129
  %25 = mul i64 %21, 8, !insn.addr !130
  %26 = add i64 %25, %24, !insn.addr !130
  %27 = inttoptr i64 %26 to i64*, !insn.addr !130
  %28 = load i64, i64* %27, align 8, !insn.addr !130
  ret i64 %28, !insn.addr !131

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_16a7() local_unnamed_addr {
dec_label_pc_16a7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -34, !insn.addr !132
  %3 = inttoptr i64 %2 to i8*, !insn.addr !132
  %4 = load i8, i8* %3, align 1, !insn.addr !132
  %5 = add i64 %1, -642, !insn.addr !133
  %6 = inttoptr i64 %5 to i8*, !insn.addr !133
  store i8 %4, i8* %6, align 1, !insn.addr !133
  %7 = add i64 %1, -484, !insn.addr !134
  %8 = inttoptr i64 %7 to i32*, !insn.addr !134
  store i32 1, i32* %8, align 4, !insn.addr !134
  %9 = add i64 %1, -480, !insn.addr !135
  %10 = inttoptr i64 %9 to i64*, !insn.addr !135
  %11 = load i64, i64* %10, align 8, !insn.addr !135
  %12 = add i64 %11, 8, !insn.addr !136
  %13 = inttoptr i64 %12 to i64*, !insn.addr !136
  %14 = load i64, i64* %13, align 8, !insn.addr !136
  ret i64 %14, !insn.addr !137

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_16f8() local_unnamed_addr {
dec_label_pc_16f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -276, !insn.addr !138
  %3 = inttoptr i64 %2 to i32*, !insn.addr !138
  store i32 0, i32* %3, align 4, !insn.addr !138
  %4 = add i64 %1, -272, !insn.addr !139
  %5 = inttoptr i64 %4 to i64*, !insn.addr !139
  %6 = load i64, i64* %5, align 8, !insn.addr !139
  %7 = inttoptr i64 %6 to i64*, !insn.addr !140
  %8 = load i64, i64* %7, align 8, !insn.addr !140
  ret i64 %8, !insn.addr !141

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1735() local_unnamed_addr {
dec_label_pc_1735:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4098, align 4, !insn.addr !142
  %3 = load i32, i32* @global_var_409c, align 4, !insn.addr !143
  %4 = or i32 %3, %2, !insn.addr !144
  %5 = add i32 %4, 1056330078, !insn.addr !145
  %6 = and i32 %5, 561430712, !insn.addr !146
  %7 = add nsw i32 %6, -5783598, !insn.addr !147
  %8 = icmp ult i32 %7, -691343639, !insn.addr !148
  %9 = add i64 %1, -28, !insn.addr !149
  %10 = inttoptr i64 %9 to i32*, !insn.addr !149
  %11 = load i32, i32* %10, align 4, !insn.addr !149
  %12 = add i32 %11, 1, !insn.addr !150
  store i32 %12, i32* %10, align 4, !insn.addr !151
  %13 = zext i1 %8 to i32, !insn.addr !152
  %14 = add i64 %1, -388, !insn.addr !152
  %15 = inttoptr i64 %14 to i32*, !insn.addr !152
  store i32 %13, i32* %15, align 4, !insn.addr !152
  %16 = add i64 %1, -384, !insn.addr !153
  %17 = inttoptr i64 %16 to i64*, !insn.addr !153
  %18 = load i64, i64* %17, align 8, !insn.addr !153
  %19 = zext i1 %8 to i64, !insn.addr !154
  %20 = mul i64 %19, 8, !insn.addr !155
  %21 = add i64 %20, %18, !insn.addr !155
  %22 = inttoptr i64 %21 to i64*, !insn.addr !155
  %23 = load i64, i64* %22, align 8, !insn.addr !155
  ret i64 %23, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_177f() local_unnamed_addr {
dec_label_pc_177f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !157
  %3 = load i32, i32* @global_var_4084, align 4, !insn.addr !158
  %4 = sub i32 %2, %3, !insn.addr !159
  %5 = mul i32 %4, -1523007135, !insn.addr !160
  %6 = xor i32 %5, -1709348159, !insn.addr !161
  %7 = add i32 %6, -1961768777, !insn.addr !162
  %8 = icmp ult i32 %7, -1079678159, !insn.addr !163
  %9 = icmp eq i1 %8, false, !insn.addr !164
  %10 = zext i1 %9 to i32, !insn.addr !165
  %11 = add i64 %1, -324, !insn.addr !165
  %12 = inttoptr i64 %11 to i32*, !insn.addr !165
  store i32 %10, i32* %12, align 4, !insn.addr !165
  %13 = add i64 %1, -320, !insn.addr !166
  %14 = inttoptr i64 %13 to i64*, !insn.addr !166
  %15 = load i64, i64* %14, align 8, !insn.addr !166
  %16 = zext i1 %9 to i64, !insn.addr !167
  %17 = mul i64 %16, 8, !insn.addr !168
  %18 = add i64 %17, %15, !insn.addr !168
  %19 = inttoptr i64 %18 to i64*, !insn.addr !168
  %20 = load i64, i64* %19, align 8, !insn.addr !168
  ret i64 %20, !insn.addr !169

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17c2() local_unnamed_addr {
dec_label_pc_17c2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -452, !insn.addr !170
  %3 = inttoptr i64 %2 to i32*, !insn.addr !170
  %4 = load i32, i32* %3, align 4, !insn.addr !170
  %5 = sext i32 %4 to i64, !insn.addr !170
  %6 = add i64 %1, -448, !insn.addr !171
  %7 = inttoptr i64 %6 to i64*, !insn.addr !171
  %8 = load i64, i64* %7, align 8, !insn.addr !171
  %9 = mul i64 %5, 8, !insn.addr !172
  %10 = add i64 %9, %8, !insn.addr !172
  %11 = inttoptr i64 %10 to i64*, !insn.addr !172
  %12 = load i64, i64* %11, align 8, !insn.addr !172
  ret i64 %12, !insn.addr !173

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17d6() local_unnamed_addr {
dec_label_pc_17d6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !174
  %3 = inttoptr i64 %2 to i32*, !insn.addr !174
  %4 = load i32, i32* %3, align 4, !insn.addr !174
  %5 = add i32 %4, 1, !insn.addr !175
  store i32 %5, i32* %3, align 4, !insn.addr !176
  %6 = add i64 %1, -564, !insn.addr !177
  %7 = inttoptr i64 %6 to i32*, !insn.addr !177
  %8 = load i32, i32* %7, align 4, !insn.addr !177
  %9 = sext i32 %8 to i64, !insn.addr !177
  %10 = add i64 %1, -560, !insn.addr !178
  %11 = inttoptr i64 %10 to i64*, !insn.addr !178
  %12 = load i64, i64* %11, align 8, !insn.addr !178
  %13 = mul i64 %9, 8, !insn.addr !179
  %14 = add i64 %13, %12, !insn.addr !179
  %15 = inttoptr i64 %14 to i64*, !insn.addr !179
  %16 = load i64, i64* %15, align 8, !insn.addr !179
  ret i64 %16, !insn.addr !180

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_17f2() local_unnamed_addr {
dec_label_pc_17f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -641, !insn.addr !181
  %3 = inttoptr i64 %2 to i8*, !insn.addr !181
  %4 = load i8, i8* %3, align 1, !insn.addr !181
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !182
  %7 = add i64 %1, -164, !insn.addr !183
  %8 = inttoptr i64 %7 to i32*, !insn.addr !183
  store i32 %6, i32* %8, align 4, !insn.addr !183
  %9 = add i64 %1, -160, !insn.addr !184
  %10 = inttoptr i64 %9 to i64*, !insn.addr !184
  %11 = load i64, i64* %10, align 8, !insn.addr !184
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !185
  %14 = add i64 %11, %13, !insn.addr !185
  %15 = inttoptr i64 %14 to i64*, !insn.addr !185
  %16 = load i64, i64* %15, align 8, !insn.addr !185
  ret i64 %16, !insn.addr !186

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1818() local_unnamed_addr {
dec_label_pc_1818:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !187
  %3 = inttoptr i64 %2 to i32*, !insn.addr !187
  %4 = load i32, i32* %3, align 4, !insn.addr !187
  %5 = add i64 %1, -40, !insn.addr !188
  %6 = inttoptr i64 %5 to i32*, !insn.addr !188
  %7 = load i32, i32* %6, align 4, !insn.addr !188
  %8 = icmp ult i32 %4, %7, !insn.addr !189
  %9 = zext i1 %8 to i8, !insn.addr !190
  %10 = add i64 %1, -643, !insn.addr !191
  %11 = inttoptr i64 %10 to i8*, !insn.addr !191
  store i8 %9, i8* %11, align 1, !insn.addr !191
  %12 = add i64 %1, -68, !insn.addr !192
  %13 = inttoptr i64 %12 to i32*, !insn.addr !192
  store i32 0, i32* %13, align 4, !insn.addr !192
  %14 = add i64 %1, -64, !insn.addr !193
  %15 = inttoptr i64 %14 to i64*, !insn.addr !193
  %16 = load i64, i64* %15, align 8, !insn.addr !193
  %17 = inttoptr i64 %16 to i64*, !insn.addr !194
  %18 = load i64, i64* %17, align 8, !insn.addr !194
  ret i64 %18, !insn.addr !195

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 0, 1 }
}

define i64 @function_185d() local_unnamed_addr {
dec_label_pc_185d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a0, align 4, !insn.addr !196
  %3 = load i32, i32* @global_var_40a4, align 4, !insn.addr !197
  %4 = sub i32 %2, %3, !insn.addr !198
  %5 = icmp eq i32 %4, 2047037721, !insn.addr !199
  %6 = zext i1 %5 to i32, !insn.addr !200
  %7 = add i64 %1, -420, !insn.addr !200
  %8 = inttoptr i64 %7 to i32*, !insn.addr !200
  store i32 %6, i32* %8, align 4, !insn.addr !200
  %9 = add i64 %1, -416, !insn.addr !201
  %10 = inttoptr i64 %9 to i64*, !insn.addr !201
  %11 = load i64, i64* %10, align 8, !insn.addr !201
  %12 = zext i1 %5 to i64, !insn.addr !202
  %13 = mul i64 %12, 8, !insn.addr !203
  %14 = add i64 %13, %11, !insn.addr !203
  %15 = inttoptr i64 %14 to i64*, !insn.addr !203
  %16 = load i64, i64* %15, align 8, !insn.addr !203
  ret i64 %16, !insn.addr !204

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1890() local_unnamed_addr {
dec_label_pc_1890:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -308, !insn.addr !205
  %3 = inttoptr i64 %2 to i32*, !insn.addr !205
  %4 = load i32, i32* %3, align 4, !insn.addr !205
  %5 = sext i32 %4 to i64, !insn.addr !205
  %6 = add i64 %1, -304, !insn.addr !206
  %7 = inttoptr i64 %6 to i64*, !insn.addr !206
  %8 = load i64, i64* %7, align 8, !insn.addr !206
  %9 = mul i64 %5, 8, !insn.addr !207
  %10 = add i64 %9, %8, !insn.addr !207
  %11 = inttoptr i64 %10 to i64*, !insn.addr !207
  %12 = load i64, i64* %11, align 8, !insn.addr !207
  ret i64 %12, !insn.addr !208

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18a4() local_unnamed_addr {
dec_label_pc_18a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -548, !insn.addr !209
  %3 = inttoptr i64 %2 to i32*, !insn.addr !209
  %4 = load i32, i32* %3, align 4, !insn.addr !209
  %5 = sext i32 %4 to i64, !insn.addr !209
  %6 = add i64 %1, -544, !insn.addr !210
  %7 = inttoptr i64 %6 to i64*, !insn.addr !210
  %8 = load i64, i64* %7, align 8, !insn.addr !210
  %9 = mul i64 %5, 8, !insn.addr !211
  %10 = add i64 %9, %8, !insn.addr !211
  %11 = inttoptr i64 %10 to i64*, !insn.addr !211
  %12 = load i64, i64* %11, align 8, !insn.addr !211
  ret i64 %12, !insn.addr !212

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18b8() local_unnamed_addr {
dec_label_pc_18b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -34, !insn.addr !213
  %3 = inttoptr i64 %2 to i8*, !insn.addr !213
  store i8 0, i8* %3, align 1, !insn.addr !213
  %4 = add i64 %1, -532, !insn.addr !214
  %5 = inttoptr i64 %4 to i32*, !insn.addr !214
  %6 = load i32, i32* %5, align 4, !insn.addr !214
  %7 = sext i32 %6 to i64, !insn.addr !214
  %8 = add i64 %1, -528, !insn.addr !215
  %9 = inttoptr i64 %8 to i64*, !insn.addr !215
  %10 = load i64, i64* %9, align 8, !insn.addr !215
  %11 = mul i64 %7, 8, !insn.addr !216
  %12 = add i64 %11, %10, !insn.addr !216
  %13 = inttoptr i64 %12 to i64*, !insn.addr !216
  %14 = load i64, i64* %13, align 8, !insn.addr !216
  ret i64 %14, !insn.addr !217

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_18d0() local_unnamed_addr {
dec_label_pc_18d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !218
  %3 = inttoptr i64 %2 to i32*, !insn.addr !218
  %4 = load i32, i32* %3, align 4, !insn.addr !218
  %5 = sext i32 %4 to i64, !insn.addr !218
  %6 = add i64 %1, -256, !insn.addr !219
  %7 = inttoptr i64 %6 to i64*, !insn.addr !219
  %8 = load i64, i64* %7, align 8, !insn.addr !219
  %9 = mul i64 %5, 8, !insn.addr !220
  %10 = add i64 %9, %8, !insn.addr !220
  %11 = inttoptr i64 %10 to i64*, !insn.addr !220
  %12 = load i64, i64* %11, align 8, !insn.addr !220
  ret i64 %12, !insn.addr !221

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18e4() local_unnamed_addr {
dec_label_pc_18e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !222
  %3 = inttoptr i64 %2 to i32*, !insn.addr !222
  %4 = load i32, i32* %3, align 4, !insn.addr !222
  %5 = add i64 %1, -40, !insn.addr !223
  %6 = inttoptr i64 %5 to i32*, !insn.addr !223
  %7 = load i32, i32* %6, align 4, !insn.addr !223
  %8 = icmp ult i32 %4, %7, !insn.addr !224
  %9 = zext i1 %8 to i32, !insn.addr !225
  %10 = add i64 %1, -116, !insn.addr !225
  %11 = inttoptr i64 %10 to i32*, !insn.addr !225
  store i32 %9, i32* %11, align 4, !insn.addr !225
  %12 = add i64 %1, -112, !insn.addr !226
  %13 = inttoptr i64 %12 to i64*, !insn.addr !226
  %14 = load i64, i64* %13, align 8, !insn.addr !226
  %15 = zext i1 %8 to i64, !insn.addr !227
  %16 = mul i64 %15, 8, !insn.addr !228
  %17 = add i64 %16, %14, !insn.addr !228
  %18 = inttoptr i64 %17 to i64*, !insn.addr !228
  %19 = load i64, i64* %18, align 8, !insn.addr !228
  ret i64 %19, !insn.addr !229

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1903() local_unnamed_addr {
dec_label_pc_1903:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -404, !insn.addr !230
  %3 = inttoptr i64 %2 to i32*, !insn.addr !230
  %4 = load i32, i32* %3, align 4, !insn.addr !230
  %5 = sext i32 %4 to i64, !insn.addr !230
  %6 = add i64 %1, -400, !insn.addr !231
  %7 = inttoptr i64 %6 to i64*, !insn.addr !231
  %8 = load i64, i64* %7, align 8, !insn.addr !231
  %9 = mul i64 %5, 8, !insn.addr !232
  %10 = add i64 %9, %8, !insn.addr !232
  %11 = inttoptr i64 %10 to i64*, !insn.addr !232
  %12 = load i64, i64* %11, align 8, !insn.addr !232
  ret i64 %12, !insn.addr !233

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1917() local_unnamed_addr {
dec_label_pc_1917:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -643, !insn.addr !234
  %3 = inttoptr i64 %2 to i8*, !insn.addr !234
  %4 = load i8, i8* %3, align 1, !insn.addr !234
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !235
  %7 = add i64 %1, -84, !insn.addr !236
  %8 = inttoptr i64 %7 to i32*, !insn.addr !236
  store i32 %6, i32* %8, align 4, !insn.addr !236
  %9 = add i64 %1, -80, !insn.addr !237
  %10 = inttoptr i64 %9 to i64*, !insn.addr !237
  %11 = load i64, i64* %10, align 8, !insn.addr !237
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !238
  %14 = add i64 %11, %13, !insn.addr !238
  %15 = inttoptr i64 %14 to i64*, !insn.addr !238
  %16 = load i64, i64* %15, align 8, !insn.addr !238
  ret i64 %16, !insn.addr !239

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1934() local_unnamed_addr {
dec_label_pc_1934:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -500, !insn.addr !240
  %3 = inttoptr i64 %2 to i32*, !insn.addr !240
  %4 = load i32, i32* %3, align 4, !insn.addr !240
  %5 = sext i32 %4 to i64, !insn.addr !240
  %6 = add i64 %1, -496, !insn.addr !241
  %7 = inttoptr i64 %6 to i64*, !insn.addr !241
  %8 = load i64, i64* %7, align 8, !insn.addr !241
  %9 = mul i64 %5, 8, !insn.addr !242
  %10 = add i64 %9, %8, !insn.addr !242
  %11 = inttoptr i64 %10 to i64*, !insn.addr !242
  %12 = load i64, i64* %11, align 8, !insn.addr !242
  ret i64 %12, !insn.addr !243

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1948() local_unnamed_addr {
dec_label_pc_1948:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !244
  %3 = inttoptr i64 %2 to i32*, !insn.addr !244
  %4 = load i32, i32* %3, align 4, !insn.addr !244
  %5 = add i32 %4, 1, !insn.addr !245
  store i32 %5, i32* %3, align 4, !insn.addr !246
  %6 = add i64 %1, -596, !insn.addr !247
  %7 = inttoptr i64 %6 to i32*, !insn.addr !247
  %8 = load i32, i32* %7, align 4, !insn.addr !247
  %9 = sext i32 %8 to i64, !insn.addr !247
  %10 = add i64 %1, -592, !insn.addr !248
  %11 = inttoptr i64 %10 to i64*, !insn.addr !248
  %12 = load i64, i64* %11, align 8, !insn.addr !248
  %13 = mul i64 %9, 8, !insn.addr !249
  %14 = add i64 %13, %12, !insn.addr !249
  %15 = inttoptr i64 %14 to i64*, !insn.addr !249
  %16 = load i64, i64* %15, align 8, !insn.addr !249
  ret i64 %16, !insn.addr !250

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1964() local_unnamed_addr {
dec_label_pc_1964:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !251
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !252
  %4 = or i32 %3, %2, !insn.addr !253
  %5 = add i32 %4, 819108326, !insn.addr !254
  %6 = or i32 %5, -1402744689, !insn.addr !255
  %7 = xor i32 %6, -23828205, !insn.addr !256
  %8 = icmp ult i32 %7, 1351580493, !insn.addr !257
  %9 = icmp eq i1 %8, false, !insn.addr !258
  %10 = zext i1 %9 to i32, !insn.addr !259
  %11 = add i64 %1, -132, !insn.addr !259
  %12 = inttoptr i64 %11 to i32*, !insn.addr !259
  store i32 %10, i32* %12, align 4, !insn.addr !259
  %13 = add i64 %1, -128, !insn.addr !260
  %14 = inttoptr i64 %13 to i64*, !insn.addr !260
  %15 = load i64, i64* %14, align 8, !insn.addr !260
  %16 = zext i1 %9 to i64, !insn.addr !261
  %17 = mul i64 %16, 8, !insn.addr !262
  %18 = add i64 %17, %15, !insn.addr !262
  %19 = inttoptr i64 %18 to i64*, !insn.addr !262
  %20 = load i64, i64* %19, align 8, !insn.addr !262
  ret i64 %20, !insn.addr !263

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19a3(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_19a3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4078, align 4, !insn.addr !264
  %3 = load i32, i32* @global_var_407c, align 4, !insn.addr !265
  %4 = udiv i32 %2, %3
  %5 = mul i32 %4, -582042435, !insn.addr !266
  %6 = udiv i32 %5, 372148308
  %7 = mul i32 %6, 1001069553, !insn.addr !267
  %8 = icmp ult i32 %7, 73041959, !insn.addr !268
  %9 = icmp eq i1 %8, false, !insn.addr !269
  %10 = add i64 %1, -32, !insn.addr !270
  %11 = inttoptr i64 %10 to i32*, !insn.addr !270
  %12 = load i32, i32* %11, align 4, !insn.addr !270
  %13 = add i32 %12, 1, !insn.addr !271
  store i32 %13, i32* %11, align 4, !insn.addr !272
  %14 = zext i1 %9 to i32, !insn.addr !273
  %15 = add i64 %1, -292, !insn.addr !273
  %16 = inttoptr i64 %15 to i32*, !insn.addr !273
  store i32 %14, i32* %16, align 4, !insn.addr !273
  %17 = add i64 %1, -288, !insn.addr !274
  %18 = inttoptr i64 %17 to i64*, !insn.addr !274
  %19 = load i64, i64* %18, align 8, !insn.addr !274
  %20 = zext i1 %9 to i64, !insn.addr !275
  %21 = mul i64 %20, 8, !insn.addr !276
  %22 = add i64 %21, %19, !insn.addr !276
  %23 = inttoptr i64 %22 to i64*, !insn.addr !276
  %24 = load i64, i64* %23, align 8, !insn.addr !276
  ret i64 %24, !insn.addr !277

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_19f7() local_unnamed_addr {
dec_label_pc_19f7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -468, !insn.addr !278
  %3 = inttoptr i64 %2 to i32*, !insn.addr !278
  store i32 0, i32* %3, align 4, !insn.addr !278
  %4 = add i64 %1, -464, !insn.addr !279
  %5 = inttoptr i64 %4 to i64*, !insn.addr !279
  %6 = load i64, i64* %5, align 8, !insn.addr !279
  %7 = inttoptr i64 %6 to i64*, !insn.addr !280
  %8 = load i64, i64* %7, align 8, !insn.addr !280
  ret i64 %8, !insn.addr !281

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1a40:
  %0 = load i32, i32* @global_var_40c0, align 4, !insn.addr !282
  %1 = load i32, i32* @global_var_40c4, align 4, !insn.addr !283
  %2 = udiv i32 %0, %1
  %3 = udiv i32 %2, 1838693399
  %4 = mul i32 %3, -1761068727, !insn.addr !284
  %5 = icmp ult i32 %4, 590067012, !insn.addr !285
  %6 = icmp eq i1 %5, false, !insn.addr !286
  %7 = zext i1 %6 to i64, !insn.addr !287
  %8 = mul i64 %7, 8, !insn.addr !288
  %9 = add i64 %8, ptrtoint (i64* @global_var_4368 to i64), !insn.addr !288
  %10 = inttoptr i64 %9 to i64*, !insn.addr !288
  %11 = load i64, i64* %10, align 8, !insn.addr !288
  %12 = trunc i64 %11 to i32, !insn.addr !289
  ret i32 %12, !insn.addr !289

; uselistorder directives
  uselistorder i1 false, { 6, 0, 1, 2, 3, 4, 5 }
}

define i64 @function_1aaf() local_unnamed_addr {
dec_label_pc_1aaf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !290
  %3 = inttoptr i64 %2 to i32*, !insn.addr !290
  store i32 1, i32* %3, align 4, !insn.addr !290
  %4 = add i64 %1, -24, !insn.addr !291
  %5 = inttoptr i64 %4 to i64*, !insn.addr !291
  %6 = load i64, i64* %5, align 8, !insn.addr !291
  %7 = add i64 %6, 8, !insn.addr !292
  %8 = inttoptr i64 %7 to i64*, !insn.addr !292
  %9 = load i64, i64* %8, align 8, !insn.addr !292
  ret i64 %9, !insn.addr !293

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1af8() local_unnamed_addr {
dec_label_pc_1af8:
  ret i64 0, !insn.addr !294

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @function_1aff() local_unnamed_addr {
dec_label_pc_1aff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !295
  %3 = inttoptr i64 %2 to i32*, !insn.addr !295
  %4 = load i32, i32* %3, align 4, !insn.addr !295
  %5 = sext i32 %4 to i64, !insn.addr !295
  %6 = add i64 %1, -40, !insn.addr !296
  %7 = inttoptr i64 %6 to i64*, !insn.addr !296
  %8 = load i64, i64* %7, align 8, !insn.addr !296
  %9 = mul i64 %5, 8, !insn.addr !297
  %10 = add i64 %9, %8, !insn.addr !297
  %11 = inttoptr i64 %10 to i64*, !insn.addr !297
  %12 = load i64, i64* %11, align 8, !insn.addr !297
  ret i64 %12, !insn.addr !298

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 27, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 28, 17, 18, 19, 29, 20, 21, 22, 23, 24, 30, 25, 26 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b24:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !299

; uselistorder directives
  uselistorder i32 1, { 41, 40, 43, 39, 38, 48, 37, 36, 49, 35, 34, 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 50, 23, 22, 21, 51, 20, 19, 44, 18, 52, 17, 16, 15, 14, 13, 45, 12, 11, 10, 9, 8, 7, 6, 5, 46, 4, 3, 2, 1, 0, 47, 42 }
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
!23 = !{i64 4482}
!24 = !{i64 4512}
!25 = !{i64 5061}
!26 = !{i64 5063}
!27 = !{i64 5070}
!28 = !{i64 5077}
!29 = !{i64 5081}
!30 = !{i64 5083}
!31 = !{i64 5090}
!32 = !{i64 5097}
!33 = !{i64 5101}
!34 = !{i64 5103}
!35 = !{i64 5113}
!36 = !{i64 5127}
!37 = !{i64 5131}
!38 = !{i64 5174}
!39 = !{i64 5180}
!40 = !{i64 5194}
!41 = !{i64 5198}
!42 = !{i64 5232}
!43 = !{i64 5236}
!44 = !{i64 5240}
!45 = !{i64 5243}
!46 = !{i64 5247}
!47 = !{i64 5249}
!48 = !{i64 5252}
!49 = !{i64 5261}
!50 = !{i64 5267}
!51 = !{i64 5281}
!52 = !{i64 5285}
!53 = !{i64 5287}
!54 = !{i64 5294}
!55 = !{i64 5301}
!56 = !{i64 5305}
!57 = !{i64 5307}
!58 = !{i64 5313}
!59 = !{i64 5323}
!60 = !{i64 5328}
!61 = !{i64 5333}
!62 = !{i64 5338}
!63 = !{i64 5344}
!64 = !{i64 5350}
!65 = !{i64 5357}
!66 = !{i64 5364}
!67 = !{i64 5368}
!68 = !{i64 5370}
!69 = !{i64 5377}
!70 = !{i64 5384}
!71 = !{i64 5388}
!72 = !{i64 5390}
!73 = !{i64 5397}
!74 = !{i64 5404}
!75 = !{i64 5408}
!76 = !{i64 5410}
!77 = !{i64 5417}
!78 = !{i64 5424}
!79 = !{i64 5428}
!80 = !{i64 5472}
!81 = !{i64 5478}
!82 = !{i64 5492}
!83 = !{i64 5496}
!84 = !{i64 5528}
!85 = !{i64 5534}
!86 = !{i64 5548}
!87 = !{i64 5552}
!88 = !{i64 5554}
!89 = !{i64 5560}
!90 = !{i64 5566}
!91 = !{i64 5569}
!92 = !{i64 5575}
!93 = !{i64 5580}
!94 = !{i64 5591}
!95 = !{i64 5597}
!96 = !{i64 5604}
!97 = !{i64 5611}
!98 = !{i64 5615}
!99 = !{i64 5617}
!100 = !{i64 5623}
!101 = !{i64 5629}
!102 = !{i64 5631}
!103 = !{i64 5636}
!104 = !{i64 5641}
!105 = !{i64 5646}
!106 = !{i64 5651}
!107 = !{i64 5654}
!108 = !{i64 5661}
!109 = !{i64 5667}
!110 = !{i64 5674}
!111 = !{i64 5681}
!112 = !{i64 5685}
!113 = !{i64 5687}
!114 = !{i64 5693}
!115 = !{i64 5695}
!116 = !{i64 5706}
!117 = !{i64 5747}
!118 = !{i64 5750}
!119 = !{i64 5758}
!120 = !{i64 5762}
!121 = !{i64 5764}
!122 = !{i64 5768}
!123 = !{i64 5771}
!124 = !{i64 5774}
!125 = !{i64 5777}
!126 = !{i64 5780}
!127 = !{i64 5782}
!128 = !{i64 5785}
!129 = !{i64 5789}
!130 = !{i64 5793}
!131 = !{i64 5797}
!132 = !{i64 5842}
!133 = !{i64 5845}
!134 = !{i64 5854}
!135 = !{i64 5860}
!136 = !{i64 5874}
!137 = !{i64 5878}
!138 = !{i64 5915}
!139 = !{i64 5921}
!140 = !{i64 5935}
!141 = !{i64 5939}
!142 = !{i64 5941}
!143 = !{i64 5947}
!144 = !{i64 5953}
!145 = !{i64 5955}
!146 = !{i64 5960}
!147 = !{i64 5965}
!148 = !{i64 5970}
!149 = !{i64 5978}
!150 = !{i64 5981}
!151 = !{i64 5983}
!152 = !{i64 5989}
!153 = !{i64 5995}
!154 = !{i64 6002}
!155 = !{i64 6009}
!156 = !{i64 6013}
!157 = !{i64 6015}
!158 = !{i64 6021}
!159 = !{i64 6027}
!160 = !{i64 6029}
!161 = !{i64 6035}
!162 = !{i64 6040}
!163 = !{i64 6045}
!164 = !{i64 6050}
!165 = !{i64 6056}
!166 = !{i64 6062}
!167 = !{i64 6069}
!168 = !{i64 6076}
!169 = !{i64 6080}
!170 = !{i64 6082}
!171 = !{i64 6089}
!172 = !{i64 6096}
!173 = !{i64 6100}
!174 = !{i64 6102}
!175 = !{i64 6105}
!176 = !{i64 6107}
!177 = !{i64 6110}
!178 = !{i64 6117}
!179 = !{i64 6124}
!180 = !{i64 6128}
!181 = !{i64 6130}
!182 = !{i64 6139}
!183 = !{i64 6142}
!184 = !{i64 6148}
!185 = !{i64 6162}
!186 = !{i64 6166}
!187 = !{i64 6200}
!188 = !{i64 6203}
!189 = !{i64 6206}
!190 = !{i64 6208}
!191 = !{i64 6211}
!192 = !{i64 6220}
!193 = !{i64 6223}
!194 = !{i64 6231}
!195 = !{i64 6235}
!196 = !{i64 6237}
!197 = !{i64 6243}
!198 = !{i64 6249}
!199 = !{i64 6251}
!200 = !{i64 6262}
!201 = !{i64 6268}
!202 = !{i64 6275}
!203 = !{i64 6282}
!204 = !{i64 6286}
!205 = !{i64 6288}
!206 = !{i64 6295}
!207 = !{i64 6302}
!208 = !{i64 6306}
!209 = !{i64 6308}
!210 = !{i64 6315}
!211 = !{i64 6322}
!212 = !{i64 6326}
!213 = !{i64 6328}
!214 = !{i64 6332}
!215 = !{i64 6339}
!216 = !{i64 6346}
!217 = !{i64 6350}
!218 = !{i64 6352}
!219 = !{i64 6359}
!220 = !{i64 6366}
!221 = !{i64 6370}
!222 = !{i64 6372}
!223 = !{i64 6375}
!224 = !{i64 6378}
!225 = !{i64 6386}
!226 = !{i64 6389}
!227 = !{i64 6393}
!228 = !{i64 6397}
!229 = !{i64 6401}
!230 = !{i64 6403}
!231 = !{i64 6410}
!232 = !{i64 6417}
!233 = !{i64 6421}
!234 = !{i64 6423}
!235 = !{i64 6432}
!236 = !{i64 6435}
!237 = !{i64 6438}
!238 = !{i64 6446}
!239 = !{i64 6450}
!240 = !{i64 6452}
!241 = !{i64 6459}
!242 = !{i64 6466}
!243 = !{i64 6470}
!244 = !{i64 6472}
!245 = !{i64 6475}
!246 = !{i64 6477}
!247 = !{i64 6480}
!248 = !{i64 6487}
!249 = !{i64 6494}
!250 = !{i64 6498}
!251 = !{i64 6500}
!252 = !{i64 6506}
!253 = !{i64 6512}
!254 = !{i64 6514}
!255 = !{i64 6519}
!256 = !{i64 6524}
!257 = !{i64 6529}
!258 = !{i64 6534}
!259 = !{i64 6540}
!260 = !{i64 6546}
!261 = !{i64 6550}
!262 = !{i64 6557}
!263 = !{i64 6561}
!264 = !{i64 6563}
!265 = !{i64 6569}
!266 = !{i64 6579}
!267 = !{i64 6596}
!268 = !{i64 6602}
!269 = !{i64 6607}
!270 = !{i64 6610}
!271 = !{i64 6613}
!272 = !{i64 6615}
!273 = !{i64 6621}
!274 = !{i64 6627}
!275 = !{i64 6634}
!276 = !{i64 6641}
!277 = !{i64 6645}
!278 = !{i64 6687}
!279 = !{i64 6693}
!280 = !{i64 6707}
!281 = !{i64 6711}
!282 = !{i64 6739}
!283 = !{i64 6745}
!284 = !{i64 6768}
!285 = !{i64 6774}
!286 = !{i64 6779}
!287 = !{i64 6792}
!288 = !{i64 6796}
!289 = !{i64 6829}
!290 = !{i64 6887}
!291 = !{i64 6890}
!292 = !{i64 6898}
!293 = !{i64 6902}
!294 = !{i64 6910}
!295 = !{i64 6931}
!296 = !{i64 6935}
!297 = !{i64 6939}
!298 = !{i64 6943}
!299 = !{i64 6960}

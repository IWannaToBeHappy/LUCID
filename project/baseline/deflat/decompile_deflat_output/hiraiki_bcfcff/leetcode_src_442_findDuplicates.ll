source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 3538287457241765141
@global_var_405c = local_unnamed_addr global i64 -3997858757611842061
@global_var_406c = local_unnamed_addr global i64 -6058806213806506197
@global_var_407c = local_unnamed_addr global i64 5888804133699112332
@global_var_4080 = local_unnamed_addr global i64 6359184715051252776
@global_var_4084 = local_unnamed_addr global i64 -8696712519789552434
@global_var_4088 = local_unnamed_addr global i64 -4503777647199841782
@global_var_408c = local_unnamed_addr global i64 -490581774166958569
@global_var_4090 = local_unnamed_addr global i64 2033779396656044665
@global_var_4094 = local_unnamed_addr global i64 8417102136365117333
@global_var_409c = local_unnamed_addr global i64 -5778024807958865322
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 949648110
@global_var_403c = local_unnamed_addr global i32 -374674526
@global_var_4048 = local_unnamed_addr global i32 742722974
@global_var_4050 = local_unnamed_addr global i32 823821746
@global_var_4054 = local_unnamed_addr global i32 -1698261342
@global_var_4058 = local_unnamed_addr global i32 255967967
@global_var_4060 = local_unnamed_addr global i32 -930824028
@global_var_4064 = local_unnamed_addr global i32 -1563711686
@global_var_4068 = local_unnamed_addr global i32 -608649003
@global_var_4070 = local_unnamed_addr global i32 -1410675751
@global_var_4074 = local_unnamed_addr global i32 -873229756
@global_var_4078 = local_unnamed_addr global i32 1830203498
@global_var_4098 = local_unnamed_addr global i32 1959759308
@global_var_40a0 = local_unnamed_addr global i32 -1345301236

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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 6640, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @cmpval(i32* %a, i32* %b) local_unnamed_addr {
dec_label_pc_1150:
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !25
  %1 = ptrtoint i32* %b to i64
  %2 = ptrtoint i32* %a to i64
  store i32 -979788645, i32* %stack_var_-20.0.reg2mem, !insn.addr !26
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1191, !insn.addr !26

dec_label_pc_1191:                                ; preds = %dec_label_pc_1287, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1287 [
    i32 -2006175322, label %dec_label_pc_1204
    i32 -1429909487, label %dec_label_pc_1253
    i32 -979788645, label %dec_label_pc_11e5
    i32 1050350092, label %dec_label_pc_125b
  ]

dec_label_pc_11e5:                                ; preds = %dec_label_pc_1191
  store i32 -2006175322, i32* %stack_var_-20.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !27
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1287, !insn.addr !27

dec_label_pc_1204:                                ; preds = %dec_label_pc_1191
  %3 = add i64 %rsp.0.reload, -16, !insn.addr !28
  %4 = add i64 %rsp.0.reload, -32, !insn.addr !29
  %5 = inttoptr i64 %3 to i64*, !insn.addr !30
  store i64 %2, i64* %5, align 8, !insn.addr !30
  %6 = inttoptr i64 %4 to i64*, !insn.addr !31
  store i64 %1, i64* %6, align 8, !insn.addr !31
  %7 = load i64, i64* %5, align 8, !insn.addr !32
  %8 = inttoptr i64 %7 to i32*, !insn.addr !33
  %9 = load i32, i32* %8, align 4, !insn.addr !33
  %10 = load i32, i32* %b, align 4, !insn.addr !34
  %11 = sub i32 %9, %10, !insn.addr !34
  store i32 -1429909487, i32* %stack_var_-20.1.reg2mem, !insn.addr !35
  store i32 %11, i32* %stack_var_-16.1.reg2mem, !insn.addr !35
  store i64 %4, i64* %rsp.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_1287, !insn.addr !35

dec_label_pc_1253:                                ; preds = %dec_label_pc_1191
  ret i32 %stack_var_-16.0.reload, !insn.addr !36

dec_label_pc_125b:                                ; preds = %dec_label_pc_1191
  %12 = add i64 %rsp.0.reload, -16, !insn.addr !37
  %13 = add i64 %rsp.0.reload, -32, !insn.addr !38
  %14 = inttoptr i64 %12 to i64*, !insn.addr !39
  store i64 %2, i64* %14, align 8, !insn.addr !39
  %15 = inttoptr i64 %13 to i64*, !insn.addr !40
  store i64 %1, i64* %15, align 8, !insn.addr !40
  store i32 -2006175322, i32* %stack_var_-20.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !41
  store i64 %13, i64* %rsp.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1287, !insn.addr !41

dec_label_pc_1287:                                ; preds = %dec_label_pc_1191, %dec_label_pc_125b, %dec_label_pc_1204, %dec_label_pc_11e5
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !42
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_1191, !insn.addr !42

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 1, 3, 2, 0 }
  uselistorder i64 %rsp.0.reload, { 4, 5, 2, 3, 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i32 -979788645, { 1, 0 }
  uselistorder i32* %b, { 1, 0 }
  uselistorder label %dec_label_pc_1287, { 1, 2, 3, 0 }
}

define i32* @findDuplicates() local_unnamed_addr {
dec_label_pc_1290:
  br label %dec_label_pc_1788

dec_label_pc_1788:                                ; preds = %dec_label_pc_1788, %dec_label_pc_1290
  br label %dec_label_pc_1788
}

define i64 @function_17c2(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_17c2:
  ret i64 2805281027, !insn.addr !43
}

define i64 @function_1802() local_unnamed_addr {
dec_label_pc_1802:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !44
  %3 = inttoptr i64 %2 to i64*, !insn.addr !44
  %4 = load i64, i64* %3, align 8, !insn.addr !44
  %5 = inttoptr i64 %4 to i32*, !insn.addr !45
  store i32 -354273404, i32* %5, align 4, !insn.addr !45
  ret i64 %4, !insn.addr !46

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1811() local_unnamed_addr {
dec_label_pc_1811:
  ret i64 1664877137, !insn.addr !47
}

define i64 @function_184d(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_184d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !48
  %3 = inttoptr i64 %2 to i64*, !insn.addr !48
  %4 = load i64, i64* %3, align 8, !insn.addr !48
  %5 = inttoptr i64 %4 to i64*, !insn.addr !49
  %6 = load i64, i64* %5, align 8, !insn.addr !49
  %7 = add i64 %1, -64, !insn.addr !50
  %8 = inttoptr i64 %7 to i64*, !insn.addr !50
  store i64 %6, i64* %8, align 8, !insn.addr !50
  ret i64 1664877137, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_189b() local_unnamed_addr {
dec_label_pc_189b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !52
  %3 = inttoptr i64 %2 to i64*, !insn.addr !52
  %4 = load i64, i64* %3, align 8, !insn.addr !52
  ret i64 %4, !insn.addr !53
}

define i64 @function_18a4() local_unnamed_addr {
dec_label_pc_18a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i32, align 4
  %2 = add i64 %1, -88, !insn.addr !54
  %3 = inttoptr i64 %2 to i64*, !insn.addr !54
  %4 = load i64, i64* %3, align 8, !insn.addr !54
  %5 = add i64 %1, -92, !insn.addr !55
  %6 = inttoptr i64 %5 to i32*, !insn.addr !55
  %7 = load i32, i32* %6, align 4, !insn.addr !55
  %8 = add i64 %1, -104, !insn.addr !56
  %9 = inttoptr i64 %8 to i64*, !insn.addr !56
  %10 = load i64, i64* %9, align 8, !insn.addr !56
  %11 = add i64 %1, -144, !insn.addr !57
  %12 = inttoptr i64 %11 to i64*, !insn.addr !57
  %13 = ptrtoint i32* %stack_var_-32 to i64, !insn.addr !57
  store i64 %13, i64* %12, align 8, !insn.addr !57
  %14 = add i64 %1, -128, !insn.addr !58
  %15 = inttoptr i64 %14 to i64*, !insn.addr !58
  %16 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !58
  store i64 %16, i64* %15, align 8, !insn.addr !58
  %17 = add i64 %1, -120, !insn.addr !59
  %18 = inttoptr i64 %17 to i64*, !insn.addr !59
  %19 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !59
  store i64 %19, i64* %18, align 8, !insn.addr !59
  %20 = add i64 %1, -136, !insn.addr !60
  %21 = inttoptr i64 %20 to i64*, !insn.addr !60
  %22 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !60
  store i64 %22, i64* %21, align 8, !insn.addr !60
  store i32 %7, i32* %stack_var_-32, align 4, !insn.addr !61
  store i64 %4, i64* %stack_var_-48, align 8, !insn.addr !62
  %23 = inttoptr i64 %10 to i64*, !insn.addr !63
  call void @qsort(i64* %23, i32 %7, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !63
  %24 = load i64, i64* %12, align 8, !insn.addr !64
  %25 = inttoptr i64 %24 to i32*, !insn.addr !65
  %26 = load i32, i32* %25, align 4, !insn.addr !65
  %27 = mul i32 %26, 4, !insn.addr !66
  %28 = call i64* @malloc(i32 %27), !insn.addr !67
  %29 = ptrtoint i64* %28 to i64, !insn.addr !67
  %30 = load i64, i64* %21, align 8, !insn.addr !68
  %31 = load i64, i64* %15, align 8, !insn.addr !69
  %32 = load i64, i64* %18, align 8, !insn.addr !70
  %33 = inttoptr i64 %30 to i64*, !insn.addr !71
  store i64 %29, i64* %33, align 8, !insn.addr !71
  %34 = inttoptr i64 %31 to i64*, !insn.addr !72
  %35 = load i64, i64* %34, align 8, !insn.addr !72
  %36 = inttoptr i64 %35 to i32*, !insn.addr !73
  store i32 0, i32* %36, align 4, !insn.addr !73
  %37 = inttoptr i64 %32 to i32*, !insn.addr !74
  store i32 0, i32* %37, align 4, !insn.addr !74
  %38 = add i64 %1, -80, !insn.addr !75
  %39 = inttoptr i64 %38 to i64*, !insn.addr !75
  %40 = load i64, i64* %39, align 8, !insn.addr !75
  %41 = inttoptr i64 %40 to i32*, !insn.addr !76
  store i32 -1106638773, i32* %41, align 4, !insn.addr !76
  ret i64 %40, !insn.addr !77

; uselistorder directives
  uselistorder i64 %40, { 1, 0 }
  uselistorder i32* %stack_var_-32, { 1, 0 }
  uselistorder i64 %1, { 7, 6, 5, 4, 1, 0, 2, 3 }
}

define i64 @function_195c() local_unnamed_addr {
dec_label_pc_195c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !78
  %3 = inttoptr i64 %2 to i64*, !insn.addr !78
  %4 = load i64, i64* %3, align 8, !insn.addr !78
  %5 = inttoptr i64 %4 to i32*, !insn.addr !79
  store i32 877149, i32* %5, align 4, !insn.addr !79
  ret i64 %4, !insn.addr !80

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_196b() local_unnamed_addr {
dec_label_pc_196b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !81
  %3 = inttoptr i64 %2 to i64*, !insn.addr !81
  %4 = load i64, i64* %3, align 8, !insn.addr !81
  %5 = inttoptr i64 %4 to i64*, !insn.addr !82
  %6 = load i64, i64* %5, align 8, !insn.addr !82
  %7 = add i64 %1, -40, !insn.addr !83
  %8 = inttoptr i64 %7 to i64*, !insn.addr !83
  %9 = load i64, i64* %8, align 8, !insn.addr !83
  %10 = inttoptr i64 %9 to i32*, !insn.addr !84
  %11 = load i32, i32* %10, align 4, !insn.addr !84
  %12 = sext i32 %11 to i64, !insn.addr !84
  %13 = mul i64 %12, 4, !insn.addr !85
  %14 = add i64 %13, %6, !insn.addr !85
  %15 = inttoptr i64 %14 to i32*, !insn.addr !85
  %16 = load i32, i32* %15, align 4, !insn.addr !85
  %17 = add i64 %1, -48, !insn.addr !86
  %18 = inttoptr i64 %17 to i64*, !insn.addr !86
  %19 = load i64, i64* %18, align 8, !insn.addr !86
  %20 = inttoptr i64 %19 to i64*, !insn.addr !87
  %21 = load i64, i64* %20, align 8, !insn.addr !87
  %22 = add i64 %1, -32, !insn.addr !88
  %23 = inttoptr i64 %22 to i64*, !insn.addr !88
  %24 = load i64, i64* %23, align 8, !insn.addr !88
  %25 = inttoptr i64 %24 to i64*, !insn.addr !89
  %26 = load i64, i64* %25, align 8, !insn.addr !89
  %27 = inttoptr i64 %26 to i32*, !insn.addr !90
  %28 = load i32, i32* %27, align 4, !insn.addr !90
  %29 = sext i32 %28 to i64, !insn.addr !90
  %30 = mul i64 %29, 4, !insn.addr !91
  %31 = add i64 %30, %21, !insn.addr !91
  %32 = inttoptr i64 %31 to i32*, !insn.addr !91
  store i32 %16, i32* %32, align 4, !insn.addr !91
  %33 = load i64, i64* %23, align 8, !insn.addr !92
  %34 = inttoptr i64 %33 to i64*, !insn.addr !93
  %35 = load i64, i64* %34, align 8, !insn.addr !93
  %36 = inttoptr i64 %35 to i32*, !insn.addr !94
  %37 = load i32, i32* %36, align 4, !insn.addr !94
  %38 = add i32 %37, 1, !insn.addr !95
  store i32 %38, i32* %36, align 4, !insn.addr !96
  %39 = load i64, i64* %8, align 8, !insn.addr !97
  %40 = inttoptr i64 %39 to i32*, !insn.addr !98
  %41 = load i32, i32* %40, align 4, !insn.addr !98
  %42 = add i32 %41, 2, !insn.addr !99
  store i32 %42, i32* %40, align 4, !insn.addr !100
  %43 = add i64 %1, -80, !insn.addr !101
  %44 = inttoptr i64 %43 to i64*, !insn.addr !101
  %45 = load i64, i64* %44, align 8, !insn.addr !101
  %46 = inttoptr i64 %45 to i32*, !insn.addr !102
  store i32 194437334, i32* %46, align 4, !insn.addr !102
  ret i64 %45, !insn.addr !103

; uselistorder directives
  uselistorder i64 %45, { 1, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder i64 -32, { 2, 0, 1 }
}

define i64 @function_19c3() local_unnamed_addr {
dec_label_pc_19c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !104
  %3 = inttoptr i64 %2 to i64*, !insn.addr !104
  %4 = load i64, i64* %3, align 8, !insn.addr !104
  %5 = inttoptr i64 %4 to i32*, !insn.addr !105
  store i32 -899797939, i32* %5, align 4, !insn.addr !105
  ret i64 %4, !insn.addr !106

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_19d2() local_unnamed_addr {
dec_label_pc_19d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !107
  %3 = inttoptr i64 %2 to i64*, !insn.addr !107
  %4 = load i64, i64* %3, align 8, !insn.addr !107
  ret i64 %4, !insn.addr !108
}

define i64 @function_19dc() local_unnamed_addr {
dec_label_pc_19dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !109
}

define i32 @main() local_unnamed_addr {
dec_label_pc_19f0:
  %rsp.1.reg2mem = alloca i64, !insn.addr !110
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !110
  %rsp.0.reg2mem = alloca i64, !insn.addr !110
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !110
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !111
  store i32 -100005549, i32* %stack_var_-16.0.reg2mem, !insn.addr !112
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_1a2d, !insn.addr !112

dec_label_pc_1a2d:                                ; preds = %dec_label_pc_1b09, %dec_label_pc_19f0
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1b09 [
    i32 -1917323761, label %dec_label_pc_1aef
    i32 -1658106044, label %dec_label_pc_1ae8
    i32 -100005549, label %dec_label_pc_1a81
    i32 1746592800, label %dec_label_pc_1aa0
  ]

dec_label_pc_1a81:                                ; preds = %dec_label_pc_1a2d
  store i32 1746592800, i32* %stack_var_-16.1.reg2mem, !insn.addr !113
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_1b09, !insn.addr !113

dec_label_pc_1aa0:                                ; preds = %dec_label_pc_1a2d
  %1 = load i32, i32* @global_var_40a0, align 4, !insn.addr !114
  %2 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !115
  %3 = and i32 %2, %1, !insn.addr !116
  %4 = mul i32 %3, -1782512970, !insn.addr !117
  %5 = add i32 %4, 926270849, !insn.addr !118
  %6 = add i64 %rsp.0.reload, -16, !insn.addr !119
  %7 = inttoptr i64 %6 to i32*, !insn.addr !120
  store i32 0, i32* %7, align 4, !insn.addr !120
  %8 = icmp ult i32 %5, 1239500476, !insn.addr !121
  %9 = select i1 %8, i32 1746592800, i32 -1658106044, !insn.addr !122
  store i32 %9, i32* %stack_var_-16.1.reg2mem, !insn.addr !123
  store i64 %6, i64* %rsp.1.reg2mem, !insn.addr !123
  br label %dec_label_pc_1b09, !insn.addr !123

dec_label_pc_1ae8:                                ; preds = %dec_label_pc_1a2d
  ret i32 0, !insn.addr !124

dec_label_pc_1aef:                                ; preds = %dec_label_pc_1a2d
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !125
  %11 = inttoptr i64 %10 to i32*, !insn.addr !126
  store i32 0, i32* %11, align 4, !insn.addr !126
  store i32 1746592800, i32* %stack_var_-16.1.reg2mem, !insn.addr !127
  store i64 %10, i64* %rsp.1.reg2mem, !insn.addr !127
  br label %dec_label_pc_1b09, !insn.addr !127

dec_label_pc_1b09:                                ; preds = %dec_label_pc_1a2d, %dec_label_pc_1aef, %dec_label_pc_1aa0, %dec_label_pc_1a81
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !128
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_1a2d, !insn.addr !128

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32 0, { 3, 0, 4, 1, 2 }
  uselistorder i64 -16, { 1, 2, 0, 3, 4 }
  uselistorder i32 1746592800, { 1, 3, 0, 2 }
  uselistorder i32 -1658106044, { 1, 0 }
  uselistorder i32 -100005549, { 1, 0 }
  uselistorder label %dec_label_pc_1b09, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b10:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !129

; uselistorder directives
  uselistorder i32 1, { 10, 23, 14, 13, 12, 11, 9, 8, 7, 29, 6, 5, 22, 26, 25, 24, 4, 3, 2, 1, 27, 20, 19, 18, 17, 16, 15, 0, 28, 21 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4436}
!26 = !{i64 4493}
!27 = !{i64 4607}
!28 = !{i64 4625}
!29 = !{i64 4635}
!30 = !{i64 4642}
!31 = !{i64 4645}
!32 = !{i64 4648}
!33 = !{i64 4651}
!34 = !{i64 4656}
!35 = !{i64 4686}
!36 = !{i64 4698}
!37 = !{i64 4710}
!38 = !{i64 4720}
!39 = !{i64 4727}
!40 = !{i64 4730}
!41 = !{i64 4737}
!42 = !{i64 4743}
!43 = !{i64 6138}
!44 = !{i64 6146}
!45 = !{i64 6150}
!46 = !{i64 6156}
!47 = !{i64 6213}
!48 = !{i64 6258}
!49 = !{i64 6262}
!50 = !{i64 6265}
!51 = !{i64 6291}
!52 = !{i64 6299}
!53 = !{i64 6307}
!54 = !{i64 6308}
!55 = !{i64 6312}
!56 = !{i64 6315}
!57 = !{i64 6336}
!58 = !{i64 6353}
!59 = !{i64 6367}
!60 = !{i64 6381}
!61 = !{i64 6394}
!62 = !{i64 6396}
!63 = !{i64 6417}
!64 = !{i64 6422}
!65 = !{i64 6429}
!66 = !{i64 6432}
!67 = !{i64 6436}
!68 = !{i64 6441}
!69 = !{i64 6448}
!70 = !{i64 6455}
!71 = !{i64 6459}
!72 = !{i64 6462}
!73 = !{i64 6465}
!74 = !{i64 6471}
!75 = !{i64 6477}
!76 = !{i64 6481}
!77 = !{i64 6487}
!78 = !{i64 6492}
!79 = !{i64 6496}
!80 = !{i64 6502}
!81 = !{i64 6507}
!82 = !{i64 6511}
!83 = !{i64 6514}
!84 = !{i64 6518}
!85 = !{i64 6521}
!86 = !{i64 6524}
!87 = !{i64 6528}
!88 = !{i64 6531}
!89 = !{i64 6535}
!90 = !{i64 6538}
!91 = !{i64 6541}
!92 = !{i64 6544}
!93 = !{i64 6548}
!94 = !{i64 6551}
!95 = !{i64 6553}
!96 = !{i64 6563}
!97 = !{i64 6565}
!98 = !{i64 6569}
!99 = !{i64 6571}
!100 = !{i64 6578}
!101 = !{i64 6580}
!102 = !{i64 6584}
!103 = !{i64 6590}
!104 = !{i64 6595}
!105 = !{i64 6599}
!106 = !{i64 6605}
!107 = !{i64 6610}
!108 = !{i64 6614}
!109 = !{i64 6620}
!110 = !{i64 6640}
!111 = !{i64 6644}
!112 = !{i64 6697}
!113 = !{i64 6811}
!114 = !{i64 6816}
!115 = !{i64 6822}
!116 = !{i64 6828}
!117 = !{i64 6830}
!118 = !{i64 6836}
!119 = !{i64 6845}
!120 = !{i64 6852}
!121 = !{i64 6868}
!122 = !{i64 6874}
!123 = !{i64 6883}
!124 = !{i64 6894}
!125 = !{i64 6898}
!126 = !{i64 6905}
!127 = !{i64 6915}
!128 = !{i64 6921}
!129 = !{i64 6940}

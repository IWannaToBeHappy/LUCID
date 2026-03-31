source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 3538287457241765141
@global_var_405c = local_unnamed_addr global i64 -3997858757611842061
@global_var_406c = local_unnamed_addr global i64 -6058806213806506197
@global_var_407c = local_unnamed_addr global i64 5888804133699112332
@global_var_4084 = local_unnamed_addr global i64 -8696712519789552434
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
@global_var_4080 = local_unnamed_addr global i32 1371094056
@global_var_4088 = local_unnamed_addr global i32 -2024861174
@global_var_408c = local_unnamed_addr global i32 -1048617449
@global_var_4090 = local_unnamed_addr global i32 -114222471
@global_var_4094 = local_unnamed_addr global i32 473526165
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
  store i32 -2006175322, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1287 [
    i32 -2006175322, label %dec_label_pc_1204
    i32 -1429909487, label %dec_label_pc_1253
  ]

dec_label_pc_1204:                                ; preds = %dec_label_pc_1191
  %3 = add i64 %rsp.0.reload, -16, !insn.addr !27
  %4 = add i64 %rsp.0.reload, -32, !insn.addr !28
  %5 = inttoptr i64 %3 to i64*, !insn.addr !29
  store i64 %2, i64* %5, align 8, !insn.addr !29
  %6 = inttoptr i64 %4 to i64*, !insn.addr !30
  store i64 %1, i64* %6, align 8, !insn.addr !30
  %7 = load i64, i64* %5, align 8, !insn.addr !31
  %8 = inttoptr i64 %7 to i32*, !insn.addr !32
  %9 = load i32, i32* %8, align 4, !insn.addr !32
  %10 = load i32, i32* %b, align 4, !insn.addr !33
  %11 = sub i32 %9, %10, !insn.addr !33
  store i32 -1429909487, i32* %stack_var_-20.1.reg2mem, !insn.addr !34
  store i32 %11, i32* %stack_var_-16.1.reg2mem, !insn.addr !34
  store i64 %4, i64* %rsp.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_1287, !insn.addr !34

dec_label_pc_1253:                                ; preds = %dec_label_pc_1191
  ret i32 %stack_var_-16.0.reload, !insn.addr !35

dec_label_pc_1287:                                ; preds = %dec_label_pc_1191, %dec_label_pc_1204
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !36
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1191, !insn.addr !36

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 1, 2, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i32 -2006175322, { 1, 0 }
  uselistorder i32* %b, { 1, 0 }
  uselistorder label %dec_label_pc_1287, { 1, 0 }
}

define i32* @findDuplicates() local_unnamed_addr {
dec_label_pc_1290:
  %0 = alloca i64
  %rsp.1.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-72.1.reg2mem = alloca i32*, !insn.addr !37
  %stack_var_-57.1.reg2mem = alloca i8, !insn.addr !37
  %stack_var_-56.1.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-48.1.reg2mem = alloca i32*, !insn.addr !37
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !37
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-76.1.reg2mem = alloca i32, !insn.addr !37
  %rsp.0.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-72.0.reg2mem = alloca i32*, !insn.addr !37
  %stack_var_-57.0.reg2mem = alloca i8, !insn.addr !37
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-48.0.reg2mem = alloca i32*, !insn.addr !37
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-32.0.reg2mem = alloca i32*, !insn.addr !37
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !37
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !37
  %1 = load i64, i64* %0
  %stack_var_-152 = alloca i32*, align 8
  %2 = ptrtoint i32** %stack_var_-152 to i64, !insn.addr !38
  %3 = trunc i64 %1 to i32, !insn.addr !39
  store i32 565871084, i32* %stack_var_-76.0.reg2mem, !insn.addr !40
  store i64 %2, i64* %rsp.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_12d4, !insn.addr !40

dec_label_pc_12d4:                                ; preds = %dec_label_pc_19dc, %dec_label_pc_1290
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-72.0.reload = load i32*, i32** %stack_var_-72.0.reg2mem
  %stack_var_-57.0.reload = load i8, i8* %stack_var_-57.0.reg2mem
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  %stack_var_-48.0.reload = load i32*, i32** %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32*, i32** %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-76.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-76.0.reload, label %dec_label_pc_19dc [
    i32 -1878020261, label %dec_label_pc_1788
    i32 -1675495891, label %dec_label_pc_176a
    i32 -1603410724, label %dec_label_pc_196b
    i32 -1489686269, label %dec_label_pc_1802
    i32 -1192684623, label %dec_label_pc_15d2
    i32 -1106638773, label %dec_label_pc_149d
    i32 -899797939, label %dec_label_pc_17c2
    i32 -877864298, label %dec_label_pc_167f
    i32 -481878460, label %dec_label_pc_1811
    i32 -354273404, label %dec_label_pc_15a9
    i32 -254948309, label %dec_label_pc_195c
    i32 877149, label %dec_label_pc_1611
    i32 194437334, label %dec_label_pc_16d5
    i32 565871084, label %dec_label_pc_147e
    i32 771333333, label %dec_label_pc_175b
    i32 810356431, label %dec_label_pc_159a
    i32 957015460, label %dec_label_pc_184d
    i32 1064769780, label %dec_label_pc_189b
    i32 1484832986, label %dec_label_pc_19c3
    i32 1664877137, label %dec_label_pc_19d2
    i32 1835271402, label %dec_label_pc_169b
    i32 2142378157, label %dec_label_pc_18a4
  ]

dec_label_pc_147e:                                ; preds = %dec_label_pc_12d4
  store i32 -1106638773, i32* %stack_var_-76.1.reg2mem, !insn.addr !41
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !41
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !41
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !41
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !41
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !41
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !41
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_19dc, !insn.addr !41

dec_label_pc_149d:                                ; preds = %dec_label_pc_12d4
  %4 = add i64 %rsp.0.reload, -16, !insn.addr !42
  %5 = add i64 %rsp.0.reload, -32, !insn.addr !43
  %6 = inttoptr i64 %5 to i32*, !insn.addr !44
  %7 = add i64 %rsp.0.reload, -48, !insn.addr !45
  %8 = add i64 %rsp.0.reload, -64, !insn.addr !46
  %9 = inttoptr i64 %8 to i32*, !insn.addr !47
  %10 = add i64 %rsp.0.reload, -80, !insn.addr !48
  %11 = inttoptr i64 %4 to i64*, !insn.addr !49
  store i32 %3, i32* %6, align 4, !insn.addr !50
  %12 = inttoptr i64 %7 to i64*, !insn.addr !51
  %13 = load i64, i64* %11, align 8, !insn.addr !52
  %14 = load i32, i32* %6, align 4, !insn.addr !53
  %15 = inttoptr i64 %13 to i64*, !insn.addr !54
  call void @qsort(i64* %15, i32 %14, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !54
  %16 = load i32, i32* %6, align 4, !insn.addr !55
  %17 = mul i32 %16, 4, !insn.addr !56
  %18 = call i64* @malloc(i32 %17), !insn.addr !57
  %19 = ptrtoint i64* %18 to i64, !insn.addr !57
  %20 = inttoptr i64 %10 to i64*, !insn.addr !58
  store i64 %19, i64* %20, align 8, !insn.addr !58
  %21 = load i64, i64* %12, align 8, !insn.addr !59
  %22 = inttoptr i64 %21 to i32*, !insn.addr !60
  store i32 0, i32* %22, align 4, !insn.addr !60
  store i32 0, i32* %9, align 4, !insn.addr !61
  store i32 810356431, i32* %stack_var_-76.1.reg2mem, !insn.addr !62
  store i64 %4, i64* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i32* %6, i32** %stack_var_-32.1.reg2mem, !insn.addr !62
  store i64 %7, i64* %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32* %9, i32** %stack_var_-48.1.reg2mem, !insn.addr !62
  store i64 %10, i64* %stack_var_-56.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !62
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !62
  store i64 %10, i64* %rsp.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_19dc, !insn.addr !62

dec_label_pc_159a:                                ; preds = %dec_label_pc_12d4
  store i32 -354273404, i32* %stack_var_-76.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !63
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !63
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !63
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !63
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !63
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_19dc, !insn.addr !63

dec_label_pc_15a9:                                ; preds = %dec_label_pc_12d4
  %23 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !64
  %24 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !65
  %25 = add i32 %24, -1, !insn.addr !66
  %26 = sub i32 %23, %25, !insn.addr !67
  %27 = xor i32 %25, %23, !insn.addr !67
  %28 = xor i32 %26, %23, !insn.addr !67
  %29 = and i32 %28, %27, !insn.addr !67
  %30 = icmp slt i32 %29, 0, !insn.addr !67
  %31 = icmp slt i32 %26, 0, !insn.addr !67
  %32 = icmp eq i1 %31, %30, !insn.addr !68
  %33 = select i1 %32, i32 -481878460, i32 -1192684623, !insn.addr !68
  store i32 %33, i32* %stack_var_-76.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !69
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !69
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !69
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !69
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_19dc, !insn.addr !69

dec_label_pc_15d2:                                ; preds = %dec_label_pc_12d4
  store i32 877149, i32* %stack_var_-76.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !70
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_19dc, !insn.addr !70

dec_label_pc_1611:                                ; preds = %dec_label_pc_12d4
  %34 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !71
  %35 = load i64, i64* %34, align 8, !insn.addr !71
  %36 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !72
  %37 = sext i32 %36 to i64, !insn.addr !72
  %38 = mul i64 %37, 4, !insn.addr !73
  %39 = add i64 %38, %35, !insn.addr !73
  %40 = inttoptr i64 %39 to i32*, !insn.addr !73
  %41 = load i32, i32* %40, align 4, !insn.addr !73
  %42 = add i32 %36, 1, !insn.addr !74
  %43 = sext i32 %42 to i64, !insn.addr !75
  %44 = mul i64 %43, 4, !insn.addr !76
  %45 = add i64 %44, %35, !insn.addr !76
  %46 = inttoptr i64 %45 to i32*, !insn.addr !76
  %47 = load i32, i32* %46, align 4, !insn.addr !76
  %48 = icmp eq i32 %41, %47, !insn.addr !76
  %49 = zext i1 %48 to i8, !insn.addr !77
  store i32 -877864298, i32* %stack_var_-76.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !78
  store i8 %49, i8* %stack_var_-57.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !78
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_19dc, !insn.addr !78

dec_label_pc_167f:                                ; preds = %dec_label_pc_12d4
  %50 = urem i8 %stack_var_-57.0.reload, 2, !insn.addr !79
  %51 = icmp eq i8 %50, 0, !insn.addr !79
  %52 = icmp eq i1 %51, false, !insn.addr !80
  %53 = select i1 %52, i32 1835271402, i32 -1675495891, !insn.addr !80
  store i32 %53, i32* %stack_var_-76.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !81
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_19dc, !insn.addr !81

dec_label_pc_169b:                                ; preds = %dec_label_pc_12d4
  %54 = load i32, i32* @global_var_4068, align 4, !insn.addr !82
  %55 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !83
  %56 = xor i32 %55, %54, !insn.addr !83
  %57 = or i32 %56, 1776034049, !insn.addr !84
  %58 = mul i32 %57, -1008562578
  %59 = add i32 %58, -1151568240, !insn.addr !85
  %60 = icmp ult i32 %59, 2134046391, !insn.addr !86
  %61 = select i1 %60, i32 -1603410724, i32 194437334, !insn.addr !87
  store i32 %61, i32* %stack_var_-76.1.reg2mem, !insn.addr !88
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !88
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !88
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !88
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !88
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !88
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !88
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !88
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_19dc, !insn.addr !88

dec_label_pc_16d5:                                ; preds = %dec_label_pc_12d4
  %62 = load i32, i32* @global_var_4070, align 4, !insn.addr !89
  %63 = load i32, i32* @global_var_4074, align 4, !insn.addr !90
  %64 = udiv i32 %62, %63, !insn.addr !90
  %65 = mul i32 %64, 1016599005
  %66 = add i32 %65, -1887760775, !insn.addr !91
  %67 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !92
  %68 = load i64, i64* %67, align 8, !insn.addr !92
  %69 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !93
  %70 = sext i32 %69 to i64, !insn.addr !93
  %71 = mul i64 %70, 4, !insn.addr !94
  %72 = add i64 %71, %68, !insn.addr !94
  %73 = inttoptr i64 %72 to i32*, !insn.addr !94
  %74 = load i32, i32* %73, align 4, !insn.addr !94
  %75 = inttoptr i64 %stack_var_-56.0.reload to i64*, !insn.addr !95
  %76 = load i64, i64* %75, align 8, !insn.addr !95
  %77 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !96
  %78 = load i64, i64* %77, align 8, !insn.addr !96
  %79 = inttoptr i64 %78 to i32*, !insn.addr !97
  %80 = load i32, i32* %79, align 4, !insn.addr !97
  %81 = sext i32 %80 to i64, !insn.addr !97
  %82 = mul i64 %81, 4, !insn.addr !98
  %83 = add i64 %82, %76, !insn.addr !98
  %84 = inttoptr i64 %83 to i32*, !insn.addr !98
  store i32 %74, i32* %84, align 4, !insn.addr !98
  %85 = load i64, i64* %77, align 8
  %86 = inttoptr i64 %85 to i32*, !insn.addr !99
  %87 = load i32, i32* %86, align 4, !insn.addr !99
  %88 = add i32 %87, 1, !insn.addr !100
  store i32 %88, i32* %86, align 4, !insn.addr !101
  %89 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !102
  %90 = add i32 %89, 2, !insn.addr !103
  store i32 %90, i32* %stack_var_-48.0.reload, align 4, !insn.addr !104
  %91 = icmp ult i32 %66, -1699283561
  %92 = select i1 %91, i32 771333333, i32 194437334, !insn.addr !105
  store i32 %92, i32* %stack_var_-76.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !106
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !106
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !106
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !106
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !106
  br label %dec_label_pc_19dc, !insn.addr !106

dec_label_pc_175b:                                ; preds = %dec_label_pc_12d4
  store i32 -1878020261, i32* %stack_var_-76.1.reg2mem, !insn.addr !107
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !107
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !107
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !107
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !107
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !107
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !107
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !107
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_19dc, !insn.addr !107

dec_label_pc_176a:                                ; preds = %dec_label_pc_12d4
  %93 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !108
  %94 = add i32 %93, 1, !insn.addr !109
  store i32 %94, i32* %stack_var_-48.0.reload, align 4, !insn.addr !110
  store i32 -1878020261, i32* %stack_var_-76.1.reg2mem, !insn.addr !111
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !111
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !111
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !111
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !111
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !111
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !111
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_19dc, !insn.addr !111

dec_label_pc_1788:                                ; preds = %dec_label_pc_12d4
  %95 = load i32, i32* @global_var_4078, align 4, !insn.addr !112
  %96 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !113
  %97 = and i32 %96, %95, !insn.addr !113
  %98 = or i32 %97, -933952903, !insn.addr !114
  %99 = mul i32 %98, 1660407255
  %100 = add i32 %99, 21879499, !insn.addr !115
  %101 = icmp ult i32 %100, -982722301, !insn.addr !116
  %102 = select i1 %101, i32 -899797939, i32 1484832986, !insn.addr !117
  store i32 %102, i32* %stack_var_-76.1.reg2mem, !insn.addr !118
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !118
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !118
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !118
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !118
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !118
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !118
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !118
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !118
  br label %dec_label_pc_19dc, !insn.addr !118

dec_label_pc_17c2:                                ; preds = %dec_label_pc_12d4
  store i32 -1489686269, i32* %stack_var_-76.1.reg2mem, !insn.addr !119
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !119
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !119
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !119
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !119
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !119
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !119
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !119
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !119
  br label %dec_label_pc_19dc, !insn.addr !119

dec_label_pc_1802:                                ; preds = %dec_label_pc_12d4
  store i32 -354273404, i32* %stack_var_-76.1.reg2mem, !insn.addr !120
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !120
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !120
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !120
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !120
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !120
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !120
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !120
  br label %dec_label_pc_19dc, !insn.addr !120

dec_label_pc_1811:                                ; preds = %dec_label_pc_12d4
  store i32 957015460, i32* %stack_var_-76.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !121
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_19dc, !insn.addr !121

dec_label_pc_184d:                                ; preds = %dec_label_pc_12d4
  %103 = inttoptr i64 %stack_var_-56.0.reload to i64*, !insn.addr !122
  %104 = load i64, i64* %103, align 8, !insn.addr !122
  %105 = inttoptr i64 %104 to i32*, !insn.addr !123
  store i32 1064769780, i32* %stack_var_-76.1.reg2mem, !insn.addr !124
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !124
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !124
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !124
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !124
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !124
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !124
  store i32* %105, i32** %stack_var_-72.1.reg2mem, !insn.addr !124
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !124
  br label %dec_label_pc_19dc, !insn.addr !124

dec_label_pc_189b:                                ; preds = %dec_label_pc_12d4
  ret i32* %stack_var_-72.0.reload, !insn.addr !125

dec_label_pc_18a4:                                ; preds = %dec_label_pc_12d4
  %106 = add i64 %rsp.0.reload, -16, !insn.addr !126
  %107 = add i64 %rsp.0.reload, -32, !insn.addr !127
  %108 = inttoptr i64 %107 to i32*, !insn.addr !128
  store i32* %108, i32** %stack_var_-152, align 8, !insn.addr !128
  %109 = add i64 %rsp.0.reload, -48, !insn.addr !129
  %110 = add i64 %rsp.0.reload, -64, !insn.addr !130
  %111 = add i64 %rsp.0.reload, -80, !insn.addr !131
  %112 = inttoptr i64 %106 to i64*, !insn.addr !132
  store i32 %3, i32* %108, align 4, !insn.addr !133
  %113 = inttoptr i64 %109 to i64*, !insn.addr !134
  %114 = load i64, i64* %112, align 8, !insn.addr !135
  %115 = load i32, i32* %108, align 4, !insn.addr !136
  %116 = inttoptr i64 %114 to i64*, !insn.addr !137
  call void @qsort(i64* %116, i32 %115, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !137
  %117 = load i32*, i32** %stack_var_-152, align 8, !insn.addr !138
  %118 = load i32, i32* %117, align 4, !insn.addr !139
  %119 = mul i32 %118, 4, !insn.addr !140
  %120 = call i64* @malloc(i32 %119), !insn.addr !141
  %121 = ptrtoint i64* %120 to i64, !insn.addr !141
  %122 = inttoptr i64 %111 to i64*, !insn.addr !142
  store i64 %121, i64* %122, align 8, !insn.addr !142
  %123 = load i64, i64* %113, align 8, !insn.addr !143
  %124 = inttoptr i64 %123 to i32*, !insn.addr !144
  store i32 0, i32* %124, align 4, !insn.addr !144
  %125 = inttoptr i64 %110 to i32*, !insn.addr !145
  store i32 0, i32* %125, align 4, !insn.addr !145
  store i32 -1106638773, i32* %stack_var_-76.1.reg2mem, !insn.addr !146
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !146
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !146
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !146
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !146
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !146
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !146
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !146
  store i64 %111, i64* %rsp.1.reg2mem, !insn.addr !146
  br label %dec_label_pc_19dc, !insn.addr !146

dec_label_pc_195c:                                ; preds = %dec_label_pc_12d4
  store i32 877149, i32* %stack_var_-76.1.reg2mem, !insn.addr !147
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !147
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !147
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !147
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !147
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !147
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !147
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !147
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !147
  br label %dec_label_pc_19dc, !insn.addr !147

dec_label_pc_196b:                                ; preds = %dec_label_pc_12d4
  %126 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !148
  %127 = load i64, i64* %126, align 8, !insn.addr !148
  %128 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !149
  %129 = sext i32 %128 to i64, !insn.addr !149
  %130 = mul i64 %129, 4, !insn.addr !150
  %131 = add i64 %130, %127, !insn.addr !150
  %132 = inttoptr i64 %131 to i32*, !insn.addr !150
  %133 = load i32, i32* %132, align 4, !insn.addr !150
  %134 = inttoptr i64 %stack_var_-56.0.reload to i64*, !insn.addr !151
  %135 = load i64, i64* %134, align 8, !insn.addr !151
  %136 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !152
  %137 = load i64, i64* %136, align 8, !insn.addr !152
  %138 = inttoptr i64 %137 to i32*, !insn.addr !153
  %139 = load i32, i32* %138, align 4, !insn.addr !153
  %140 = sext i32 %139 to i64, !insn.addr !153
  %141 = mul i64 %140, 4, !insn.addr !154
  %142 = add i64 %141, %135, !insn.addr !154
  %143 = inttoptr i64 %142 to i32*, !insn.addr !154
  store i32 %133, i32* %143, align 4, !insn.addr !154
  %144 = load i64, i64* %136, align 8
  %145 = inttoptr i64 %144 to i32*, !insn.addr !155
  %146 = load i32, i32* %145, align 4, !insn.addr !155
  %147 = add i32 %146, 1, !insn.addr !156
  store i32 %147, i32* %145, align 4, !insn.addr !157
  %148 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !158
  %149 = add i32 %148, 2, !insn.addr !159
  store i32 %149, i32* %stack_var_-48.0.reload, align 4, !insn.addr !160
  store i32 194437334, i32* %stack_var_-76.1.reg2mem, !insn.addr !161
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !161
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !161
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !161
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !161
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !161
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !161
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !161
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !161
  br label %dec_label_pc_19dc, !insn.addr !161

dec_label_pc_19c3:                                ; preds = %dec_label_pc_12d4
  store i32 -899797939, i32* %stack_var_-76.1.reg2mem, !insn.addr !162
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !162
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !162
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !162
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !162
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !162
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !162
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !162
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !162
  br label %dec_label_pc_19dc, !insn.addr !162

dec_label_pc_19d2:                                ; preds = %dec_label_pc_12d4
  store i32 957015460, i32* %stack_var_-76.1.reg2mem, !insn.addr !163
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !163
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !163
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !163
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !163
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !163
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !163
  store i32* %stack_var_-72.0.reload, i32** %stack_var_-72.1.reg2mem, !insn.addr !163
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !163
  br label %dec_label_pc_19dc, !insn.addr !163

dec_label_pc_19dc:                                ; preds = %dec_label_pc_12d4, %dec_label_pc_19d2, %dec_label_pc_19c3, %dec_label_pc_196b, %dec_label_pc_195c, %dec_label_pc_18a4, %dec_label_pc_184d, %dec_label_pc_1811, %dec_label_pc_1802, %dec_label_pc_17c2, %dec_label_pc_1788, %dec_label_pc_176a, %dec_label_pc_175b, %dec_label_pc_16d5, %dec_label_pc_169b, %dec_label_pc_167f, %dec_label_pc_1611, %dec_label_pc_15d2, %dec_label_pc_15a9, %dec_label_pc_159a, %dec_label_pc_149d, %dec_label_pc_147e
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-72.1.reload = load i32*, i32** %stack_var_-72.1.reg2mem
  %stack_var_-57.1.reload = load i8, i8* %stack_var_-57.1.reg2mem
  %stack_var_-56.1.reload = load i64, i64* %stack_var_-56.1.reg2mem
  %stack_var_-48.1.reload = load i32*, i32** %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-76.1.reload = load i32, i32* %stack_var_-76.1.reg2mem
  store i32 %stack_var_-76.1.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !164
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !164
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !164
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !164
  store i32* %stack_var_-48.1.reload, i32** %stack_var_-48.0.reg2mem, !insn.addr !164
  store i64 %stack_var_-56.1.reload, i64* %stack_var_-56.0.reg2mem, !insn.addr !164
  store i8 %stack_var_-57.1.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !164
  store i32* %stack_var_-72.1.reload, i32** %stack_var_-72.0.reg2mem, !insn.addr !164
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !164
  br label %dec_label_pc_12d4, !insn.addr !164

; uselistorder directives
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 3, 4, 18, 21, 11, 1, 5, 13, 17, 15, 20, 19, 7, 9, 23, 2, 14, 10, 22, 16, 12, 6, 8, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 3, 4, 18, 11, 1, 5, 13, 17, 15, 20, 19, 7, 9, 2, 14, 10, 16, 12, 21, 6, 8, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 3, 4, 18, 21, 11, 1, 5, 13, 17, 15, 20, 19, 7, 9, 22, 2, 14, 10, 16, 12, 6, 8, 0 }
  uselistorder i32* %stack_var_-48.0.reload, { 3, 4, 18, 24, 25, 23, 11, 1, 5, 13, 17, 15, 20, 19, 21, 22, 7, 9, 29, 30, 28, 2, 14, 10, 27, 16, 12, 26, 6, 8, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 3, 4, 18, 21, 11, 1, 5, 23, 13, 17, 15, 20, 19, 7, 9, 22, 2, 14, 10, 16, 12, 6, 8, 0 }
  uselistorder i8 %stack_var_-57.0.reload, { 3, 4, 18, 10, 1, 5, 12, 17, 14, 20, 19, 7, 9, 2, 13, 21, 16, 11, 6, 15, 8, 0 }
  uselistorder i32* %stack_var_-72.0.reload, { 3, 4, 18, 10, 1, 21, 12, 17, 14, 20, 19, 6, 8, 2, 13, 9, 16, 11, 5, 15, 7, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 17, 10, 25, 26, 27, 28, 29, 4, 12, 16, 14, 19, 18, 6, 8, 1, 13, 9, 15, 11, 5, 20, 21, 22, 23, 24, 7, 0 }
  uselistorder i32** %stack_var_-152, { 2, 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-57.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-76.1.reg2mem, { 0, 4, 5, 20, 12, 2, 6, 14, 19, 16, 22, 21, 8, 10, 3, 15, 11, 18, 13, 7, 17, 9, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 4, 5, 20, 12, 2, 6, 14, 19, 16, 22, 21, 8, 10, 3, 15, 11, 18, 13, 7, 17, 9, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 4, 5, 20, 12, 2, 6, 14, 19, 16, 22, 21, 8, 10, 3, 15, 11, 18, 13, 7, 17, 9, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 4, 5, 20, 12, 2, 6, 14, 19, 16, 22, 21, 8, 10, 3, 15, 11, 18, 13, 7, 17, 9, 1 }
  uselistorder i32** %stack_var_-48.1.reg2mem, { 0, 4, 5, 20, 12, 2, 6, 14, 19, 16, 22, 21, 8, 10, 3, 15, 11, 18, 13, 7, 17, 9, 1 }
  uselistorder i64* %stack_var_-56.1.reg2mem, { 0, 4, 5, 20, 12, 2, 6, 14, 19, 16, 22, 21, 8, 10, 3, 15, 11, 18, 13, 7, 17, 9, 1 }
  uselistorder i8* %stack_var_-57.1.reg2mem, { 0, 4, 5, 20, 12, 2, 6, 14, 19, 16, 22, 21, 8, 10, 3, 15, 11, 18, 13, 7, 17, 9, 1 }
  uselistorder i32** %stack_var_-72.1.reg2mem, { 0, 4, 5, 20, 12, 2, 6, 14, 19, 16, 22, 21, 8, 10, 3, 15, 11, 18, 13, 7, 17, 9, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 4, 5, 20, 12, 2, 6, 14, 19, 16, 22, 21, 8, 10, 3, 15, 11, 18, 13, 7, 17, 9, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*), { 1, 0 }
  uselistorder i32 4, { 0, 3, 1, 2 }
  uselistorder i32 1835271402, { 1, 0 }
  uselistorder i32 1484832986, { 1, 0 }
  uselistorder i32 771333333, { 1, 0 }
  uselistorder i32 194437334, { 0, 2, 3, 1 }
  uselistorder i32 -354273404, { 1, 0, 2 }
  uselistorder i32 -481878460, { 1, 0 }
  uselistorder i32 -899797939, { 0, 2, 1 }
  uselistorder i32 -1192684623, { 1, 0 }
  uselistorder i32 -1603410724, { 1, 0 }
  uselistorder i32 -1675495891, { 1, 0 }
  uselistorder i32 -1878020261, { 1, 0, 2 }
  uselistorder i32 565871084, { 1, 0 }
  uselistorder label %dec_label_pc_19dc, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_19f0:
  %rsp.1.reg2mem = alloca i64, !insn.addr !165
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !165
  %rsp.0.reg2mem = alloca i64, !insn.addr !165
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !165
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !166
  store i32 -100005549, i32* %stack_var_-16.0.reg2mem, !insn.addr !167
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !167
  br label %dec_label_pc_1a2d, !insn.addr !167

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
  store i32 1746592800, i32* %stack_var_-16.1.reg2mem, !insn.addr !168
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !168
  br label %dec_label_pc_1b09, !insn.addr !168

dec_label_pc_1aa0:                                ; preds = %dec_label_pc_1a2d
  %1 = load i32, i32* @global_var_40a0, align 4, !insn.addr !169
  %2 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !170
  %3 = and i32 %2, %1, !insn.addr !171
  %4 = mul i32 %3, -1782512970, !insn.addr !172
  %5 = add i32 %4, 926270849, !insn.addr !173
  %6 = add i64 %rsp.0.reload, -16, !insn.addr !174
  %7 = inttoptr i64 %6 to i32*, !insn.addr !175
  store i32 0, i32* %7, align 4, !insn.addr !175
  %8 = icmp ult i32 %5, 1239500476, !insn.addr !176
  %9 = select i1 %8, i32 1746592800, i32 -1658106044, !insn.addr !177
  store i32 %9, i32* %stack_var_-16.1.reg2mem, !insn.addr !178
  store i64 %6, i64* %rsp.1.reg2mem, !insn.addr !178
  br label %dec_label_pc_1b09, !insn.addr !178

dec_label_pc_1ae8:                                ; preds = %dec_label_pc_1a2d
  ret i32 0, !insn.addr !179

dec_label_pc_1aef:                                ; preds = %dec_label_pc_1a2d
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !180
  %11 = inttoptr i64 %10 to i32*, !insn.addr !181
  store i32 0, i32* %11, align 4, !insn.addr !181
  store i32 1746592800, i32* %stack_var_-16.1.reg2mem, !insn.addr !182
  store i64 %10, i64* %rsp.1.reg2mem, !insn.addr !182
  br label %dec_label_pc_1b09, !insn.addr !182

dec_label_pc_1b09:                                ; preds = %dec_label_pc_1a2d, %dec_label_pc_1aef, %dec_label_pc_1aa0, %dec_label_pc_1a81
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !183
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !183
  br label %dec_label_pc_1a2d, !insn.addr !183

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32 0, { 1, 0, 2, 3, 4, 5, 6, 7, 8 }
  uselistorder i32 1746592800, { 1, 3, 0, 2 }
  uselistorder i32 -1658106044, { 1, 0 }
  uselistorder i32 -100005549, { 1, 0 }
  uselistorder label %dec_label_pc_1b09, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b10:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !184

; uselistorder directives
  uselistorder i32 1, { 2, 33, 6, 5, 4, 3, 36, 37, 38, 39, 32, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 1, 34, 30, 29, 28, 27, 26, 25, 0, 35, 31 }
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
!27 = !{i64 4625}
!28 = !{i64 4635}
!29 = !{i64 4642}
!30 = !{i64 4645}
!31 = !{i64 4648}
!32 = !{i64 4651}
!33 = !{i64 4656}
!34 = !{i64 4686}
!35 = !{i64 4698}
!36 = !{i64 4743}
!37 = !{i64 4752}
!38 = !{i64 4756}
!39 = !{i64 4767}
!40 = !{i64 4816}
!41 = !{i64 5272}
!42 = !{i64 5330}
!43 = !{i64 5344}
!44 = !{i64 5351}
!45 = !{i64 5358}
!46 = !{i64 5372}
!47 = !{i64 5379}
!48 = !{i64 5386}
!49 = !{i64 5401}
!50 = !{i64 5408}
!51 = !{i64 5414}
!52 = !{i64 5421}
!53 = !{i64 5428}
!54 = !{i64 5443}
!55 = !{i64 5452}
!56 = !{i64 5455}
!57 = !{i64 5459}
!58 = !{i64 5474}
!59 = !{i64 5481}
!60 = !{i64 5484}
!61 = !{i64 5494}
!62 = !{i64 5525}
!63 = !{i64 5540}
!64 = !{i64 5549}
!65 = !{i64 5555}
!66 = !{i64 5557}
!67 = !{i64 5570}
!68 = !{i64 5572}
!69 = !{i64 5581}
!70 = !{i64 5644}
!71 = !{i64 5686}
!72 = !{i64 5693}
!73 = !{i64 5696}
!74 = !{i64 5712}
!75 = !{i64 5715}
!76 = !{i64 5718}
!77 = !{i64 5724}
!78 = !{i64 5754}
!79 = !{i64 5769}
!80 = !{i64 5773}
!81 = !{i64 5782}
!82 = !{i64 5787}
!83 = !{i64 5793}
!84 = !{i64 5799}
!85 = !{i64 5809}
!86 = !{i64 5825}
!87 = !{i64 5831}
!88 = !{i64 5840}
!89 = !{i64 5845}
!90 = !{i64 5853}
!91 = !{i64 5870}
!92 = !{i64 5880}
!93 = !{i64 5887}
!94 = !{i64 5890}
!95 = !{i64 5897}
!96 = !{i64 5904}
!97 = !{i64 5907}
!98 = !{i64 5910}
!99 = !{i64 5920}
!100 = !{i64 5922}
!101 = !{i64 5932}
!102 = !{i64 5938}
!103 = !{i64 5940}
!104 = !{i64 5947}
!105 = !{i64 5965}
!106 = !{i64 5974}
!107 = !{i64 5989}
!108 = !{i64 5998}
!109 = !{i64 6000}
!110 = !{i64 6007}
!111 = !{i64 6019}
!112 = !{i64 6024}
!113 = !{i64 6030}
!114 = !{i64 6036}
!115 = !{i64 6046}
!116 = !{i64 6062}
!117 = !{i64 6068}
!118 = !{i64 6077}
!119 = !{i64 6141}
!120 = !{i64 6156}
!121 = !{i64 6216}
!122 = !{i64 6262}
!123 = !{i64 6265}
!124 = !{i64 6294}
!125 = !{i64 6307}
!126 = !{i64 6322}
!127 = !{i64 6332}
!128 = !{i64 6336}
!129 = !{i64 6349}
!130 = !{i64 6363}
!131 = !{i64 6377}
!132 = !{i64 6391}
!133 = !{i64 6394}
!134 = !{i64 6396}
!135 = !{i64 6399}
!136 = !{i64 6402}
!137 = !{i64 6417}
!138 = !{i64 6422}
!139 = !{i64 6429}
!140 = !{i64 6432}
!141 = !{i64 6436}
!142 = !{i64 6459}
!143 = !{i64 6462}
!144 = !{i64 6465}
!145 = !{i64 6471}
!146 = !{i64 6487}
!147 = !{i64 6502}
!148 = !{i64 6511}
!149 = !{i64 6518}
!150 = !{i64 6521}
!151 = !{i64 6528}
!152 = !{i64 6535}
!153 = !{i64 6538}
!154 = !{i64 6541}
!155 = !{i64 6551}
!156 = !{i64 6553}
!157 = !{i64 6563}
!158 = !{i64 6569}
!159 = !{i64 6571}
!160 = !{i64 6578}
!161 = !{i64 6590}
!162 = !{i64 6605}
!163 = !{i64 6614}
!164 = !{i64 6620}
!165 = !{i64 6640}
!166 = !{i64 6644}
!167 = !{i64 6697}
!168 = !{i64 6811}
!169 = !{i64 6816}
!170 = !{i64 6822}
!171 = !{i64 6828}
!172 = !{i64 6830}
!173 = !{i64 6836}
!174 = !{i64 6845}
!175 = !{i64 6852}
!176 = !{i64 6868}
!177 = !{i64 6874}
!178 = !{i64 6883}
!179 = !{i64 6894}
!180 = !{i64 6898}
!181 = !{i64 6905}
!182 = !{i64 6915}
!183 = !{i64 6921}
!184 = !{i64 6940}

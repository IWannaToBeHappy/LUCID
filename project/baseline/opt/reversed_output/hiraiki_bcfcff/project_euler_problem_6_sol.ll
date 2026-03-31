source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 -513285618210303451
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_405c = local_unnamed_addr global i32 -263231930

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4068 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i32*
  %stack_var_-144.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-145.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-188.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem34 = alloca i64, !insn.addr !23
  %.reg2mem32 = alloca i64, !insn.addr !23
  %.reg2mem30 = alloca i64, !insn.addr !23
  %.reg2mem28 = alloca i64, !insn.addr !23
  %storemerge.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-105.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem26 = alloca i64, !insn.addr !23
  %.reg2mem24 = alloca i64, !insn.addr !23
  %.reg2mem22 = alloca i64, !insn.addr !23
  %.reg2mem = alloca i64, !insn.addr !23
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %3 = load i32*, i32** %0
  %4 = load i32*, i32** %0
  %stack_var_-8 = alloca i64, align 8
  %5 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %6 = ptrtoint i32* %4 to i64
  %7 = ptrtoint i32* %3 to i64
  %8 = ptrtoint i32* %2 to i64
  %9 = ptrtoint i32* %1 to i64
  store i64 %9, i64* %.reg2mem, !insn.addr !24
  store i64 %8, i64* %.reg2mem22, !insn.addr !24
  store i64 %7, i64* %.reg2mem24, !insn.addr !24
  store i64 %6, i64* %.reg2mem26, !insn.addr !24
  store i32 -70100581, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i64 %5, i64* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1163, !insn.addr !24

dec_label_pc_1163:                                ; preds = %dec_label_pc_1906, %dec_label_pc_1140
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-105.0.reload = load i8, i8* %stack_var_-105.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %.reload27 = load i64, i64* %.reg2mem26
  %.reload25 = load i64, i64* %.reg2mem24
  %.reload23 = load i64, i64* %.reg2mem22
  %.reload = load i64, i64* %.reg2mem
  %10 = inttoptr i64 %.reload25 to i32*
  %11 = inttoptr i64 %.reload23 to i32*
  %12 = inttoptr i64 %.reload27 to i32*
  store i64 %.reload, i64* %.reg2mem28
  store i64 %.reload, i64* %.reg2mem28
  store i64 %.reload23, i64* %.reg2mem30
  store i64 %.reload23, i64* %.reg2mem30
  store i64 %.reload25, i64* %.reg2mem32
  store i64 %.reload25, i64* %.reg2mem32
  store i64 %.reload27, i64* %.reg2mem34
  store i64 %.reload27, i64* %.reg2mem34
  store i32 -1360511370, i32* %stack_var_-188.0.reg2mem
  store i32 -1360511370, i32* %stack_var_-188.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1906.fold.split16 [
    i32 -2005889975, label %dec_label_pc_1906
    i32 -1609514376, label %dec_label_pc_13d8
    i32 -1478512475, label %dec_label_pc_1796
    i32 -1360511370, label %dec_label_pc_14af
    i32 -1174494023, label %dec_label_pc_16d4
    i32 -426668109, label %dec_label_pc_1569
    i32 -70100581, label %dec_label_pc_1906.fold.split
    i32 709607325, label %dec_label_pc_164c
    i32 764613898, label %dec_label_pc_17c6
    i32 934673682, label %dec_label_pc_15da
    i32 1738092819, label %dec_label_pc_150b
    i32 1826437474, label %dec_label_pc_1849
    i32 1828205972, label %dec_label_pc_18a5
    i32 1843982917, label %dec_label_pc_1906
  ]

dec_label_pc_13d8:                                ; preds = %dec_label_pc_1163
  %13 = add i64 %storemerge.reload, -32, !insn.addr !25
  %14 = add i64 %storemerge.reload, -48, !insn.addr !26
  %15 = add i64 %storemerge.reload, -64, !insn.addr !27
  %16 = add i64 %storemerge.reload, -80, !insn.addr !28
  %17 = add i64 %storemerge.reload, -16, !insn.addr !29
  %18 = inttoptr i64 %17 to i32*, !insn.addr !29
  store i32 0, i32* %18, align 4, !insn.addr !29
  %19 = inttoptr i64 %13 to i32*, !insn.addr !30
  store i32 0, i32* %19, align 4, !insn.addr !30
  %20 = inttoptr i64 %14 to i32*, !insn.addr !31
  store i32 0, i32* %20, align 4, !insn.addr !31
  %21 = inttoptr i64 %15 to i32*, !insn.addr !32
  store i32 1, i32* %21, align 4, !insn.addr !32
  store i64 %16, i64* %.reg2mem28, !insn.addr !33
  store i64 %15, i64* %.reg2mem30, !insn.addr !33
  store i64 %14, i64* %.reg2mem32, !insn.addr !33
  store i64 %13, i64* %.reg2mem34, !insn.addr !33
  store i32 -2005889975, i32* %stack_var_-188.0.reg2mem, !insn.addr !33
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem, !insn.addr !33
  store i64 %16, i64* %stack_var_-144.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_1906, !insn.addr !33

dec_label_pc_14af:                                ; preds = %dec_label_pc_1163
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !34
  store i64 %.reload23, i64* %.reg2mem30, !insn.addr !34
  store i64 %.reload25, i64* %.reg2mem32, !insn.addr !34
  store i64 %.reload27, i64* %.reg2mem34, !insn.addr !34
  store i32 1738092819, i32* %stack_var_-188.0.reg2mem, !insn.addr !34
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem, !insn.addr !34
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_1906, !insn.addr !34

dec_label_pc_150b:                                ; preds = %dec_label_pc_1163
  %22 = load i32, i32* %11, align 4, !insn.addr !35
  %23 = icmp ult i32 %22, 101, !insn.addr !35
  %24 = zext i1 %23 to i8, !insn.addr !36
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !37
  store i64 %.reload23, i64* %.reg2mem30, !insn.addr !37
  store i64 %.reload25, i64* %.reg2mem32, !insn.addr !37
  store i64 %.reload27, i64* %.reg2mem34, !insn.addr !37
  store i32 -426668109, i32* %stack_var_-188.0.reg2mem, !insn.addr !37
  store i8 %24, i8* %stack_var_-145.0.reg2mem, !insn.addr !37
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_1906, !insn.addr !37

dec_label_pc_1569:                                ; preds = %dec_label_pc_1163
  %25 = urem i8 %stack_var_-105.0.reload, 2, !insn.addr !38
  %26 = icmp eq i8 %25, 0, !insn.addr !39
  %27 = select i1 %26, i32 -1478512475, i32 934673682, !insn.addr !40
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !41
  store i64 %.reload23, i64* %.reg2mem30, !insn.addr !41
  store i64 %.reload25, i64* %.reg2mem32, !insn.addr !41
  store i64 %.reload27, i64* %.reg2mem34, !insn.addr !41
  store i32 %27, i32* %stack_var_-188.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem, !insn.addr !41
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1906, !insn.addr !41

dec_label_pc_15da:                                ; preds = %dec_label_pc_1163
  %28 = load i32, i32* %11, align 4, !insn.addr !42
  %29 = mul i32 %28, %28, !insn.addr !43
  %30 = load i32, i32* %12, align 4, !insn.addr !44
  %31 = add i32 %29, %30, !insn.addr !44
  store i32 %31, i32* %12, align 4, !insn.addr !45
  %32 = load i32, i32* %11, align 4, !insn.addr !46
  %33 = load i32, i32* %10, align 4, !insn.addr !47
  %34 = add i32 %33, %32, !insn.addr !47
  store i32 %34, i32* %10, align 4, !insn.addr !48
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !49
  store i64 %.reload23, i64* %.reg2mem30, !insn.addr !49
  store i64 %.reload25, i64* %.reg2mem32, !insn.addr !49
  store i64 %.reload27, i64* %.reg2mem34, !insn.addr !49
  store i32 709607325, i32* %stack_var_-188.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem, !insn.addr !49
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1906, !insn.addr !49

dec_label_pc_164c:                                ; preds = %dec_label_pc_1163
  %35 = load i32, i32* @global_var_405c, align 4, !insn.addr !50
  %36 = load i32, i32* bitcast (i64* @global_var_4038 to i32*), align 8, !insn.addr !51
  %37 = and i32 %36, %35, !insn.addr !51
  %38 = xor i32 %37, 636455359, !insn.addr !52
  %39 = icmp ult i32 %38, 81555357
  %40 = select i1 %39, i32 1828205972, i32 -1174494023, !insn.addr !53
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !54
  store i64 %.reload23, i64* %.reg2mem30, !insn.addr !54
  store i64 %.reload25, i64* %.reg2mem32, !insn.addr !54
  store i64 %.reload27, i64* %.reg2mem34, !insn.addr !54
  store i32 %40, i32* %stack_var_-188.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem, !insn.addr !54
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1906, !insn.addr !54

dec_label_pc_16d4:                                ; preds = %dec_label_pc_1163
  %41 = load i32, i32* %11, align 4, !insn.addr !55
  %42 = add i32 %41, 1, !insn.addr !56
  store i32 %42, i32* %11, align 4, !insn.addr !57
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !58
  store i64 %.reload23, i64* %.reg2mem30, !insn.addr !58
  store i64 %.reload25, i64* %.reg2mem32, !insn.addr !58
  store i64 %.reload27, i64* %.reg2mem34, !insn.addr !58
  store i32 1843982917, i32* %stack_var_-188.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem, !insn.addr !58
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1906, !insn.addr !58

dec_label_pc_1796:                                ; preds = %dec_label_pc_1163
  %43 = inttoptr i64 %.reload to i32*
  %44 = load i32, i32* %10, align 4, !insn.addr !59
  %45 = mul i32 %44, %44, !insn.addr !60
  %46 = load i32, i32* %12, align 4, !insn.addr !61
  %47 = sub i32 %45, %46, !insn.addr !61
  store i32 %47, i32* %43, align 4, !insn.addr !62
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %47), !insn.addr !63
  ret i64 0, !insn.addr !64

dec_label_pc_17c6:                                ; preds = %dec_label_pc_1163
  %49 = add i64 %storemerge.reload, -64, !insn.addr !65
  %50 = add i64 %storemerge.reload, -16, !insn.addr !66
  %51 = inttoptr i64 %50 to i32*, !insn.addr !66
  store i32 0, i32* %51, align 4, !insn.addr !66
  %52 = add i64 %storemerge.reload, -32, !insn.addr !67
  %53 = inttoptr i64 %52 to i32*, !insn.addr !67
  store i32 0, i32* %53, align 4, !insn.addr !67
  %54 = add i64 %storemerge.reload, -48, !insn.addr !68
  %55 = inttoptr i64 %54 to i32*, !insn.addr !68
  store i32 0, i32* %55, align 4, !insn.addr !68
  %56 = inttoptr i64 %49 to i32*, !insn.addr !69
  store i32 1, i32* %56, align 4, !insn.addr !69
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !70
  store i64 %.reload23, i64* %.reg2mem30, !insn.addr !70
  store i64 %.reload25, i64* %.reg2mem32, !insn.addr !70
  store i64 %.reload27, i64* %.reg2mem34, !insn.addr !70
  store i32 -1609514376, i32* %stack_var_-188.0.reg2mem, !insn.addr !70
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem, !insn.addr !70
  store i64 %49, i64* %stack_var_-144.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_1906, !insn.addr !70

dec_label_pc_1849:                                ; preds = %dec_label_pc_1163
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !71
  store i64 %.reload23, i64* %.reg2mem30, !insn.addr !71
  store i64 %.reload25, i64* %.reg2mem32, !insn.addr !71
  store i64 %.reload27, i64* %.reg2mem34, !insn.addr !71
  store i32 1738092819, i32* %stack_var_-188.0.reg2mem, !insn.addr !71
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem, !insn.addr !71
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_1906, !insn.addr !71

dec_label_pc_18a5:                                ; preds = %dec_label_pc_1163
  %57 = load i32, i32* %11, align 4, !insn.addr !72
  %58 = add i32 %57, 1, !insn.addr !73
  store i32 %58, i32* %11, align 4, !insn.addr !74
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !75
  store i64 %.reload23, i64* %.reg2mem30, !insn.addr !75
  store i64 %.reload25, i64* %.reg2mem32, !insn.addr !75
  store i64 %.reload27, i64* %.reg2mem34, !insn.addr !75
  store i32 -1174494023, i32* %stack_var_-188.0.reg2mem, !insn.addr !75
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem, !insn.addr !75
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_1906, !insn.addr !75

dec_label_pc_1906.fold.split:                     ; preds = %dec_label_pc_1163
  store i64 %.reload, i64* %.reg2mem28
  store i64 %.reload23, i64* %.reg2mem30
  store i64 %.reload25, i64* %.reg2mem32
  store i64 %.reload27, i64* %.reg2mem34
  store i32 -1609514376, i32* %stack_var_-188.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem
  br label %dec_label_pc_1906

dec_label_pc_1906.fold.split16:                   ; preds = %dec_label_pc_1163
  store i64 %.reload, i64* %.reg2mem28
  store i64 %.reload23, i64* %.reg2mem30
  store i64 %.reload25, i64* %.reg2mem32
  store i64 %.reload27, i64* %.reg2mem34
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-188.0.reg2mem
  store i8 %stack_var_-105.0.reload, i8* %stack_var_-145.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-144.0.reg2mem
  br label %dec_label_pc_1906

dec_label_pc_1906:                                ; preds = %dec_label_pc_1163, %dec_label_pc_1163, %dec_label_pc_1906.fold.split16, %dec_label_pc_1906.fold.split, %dec_label_pc_18a5, %dec_label_pc_1849, %dec_label_pc_17c6, %dec_label_pc_16d4, %dec_label_pc_164c, %dec_label_pc_15da, %dec_label_pc_1569, %dec_label_pc_150b, %dec_label_pc_14af, %dec_label_pc_13d8
  %stack_var_-144.0.reload = load i64, i64* %stack_var_-144.0.reg2mem
  %stack_var_-145.0.reload = load i8, i8* %stack_var_-145.0.reg2mem
  %stack_var_-188.0.reload = load i32, i32* %stack_var_-188.0.reg2mem
  %.reload35 = load i64, i64* %.reg2mem34
  %.reload33 = load i64, i64* %.reg2mem32
  %.reload31 = load i64, i64* %.reg2mem30
  %.reload29 = load i64, i64* %.reg2mem28
  store i64 %.reload29, i64* %.reg2mem, !insn.addr !76
  store i64 %.reload31, i64* %.reg2mem22, !insn.addr !76
  store i64 %.reload33, i64* %.reg2mem24, !insn.addr !76
  store i64 %.reload35, i64* %.reg2mem26, !insn.addr !76
  store i32 %stack_var_-188.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !76
  store i8 %stack_var_-145.0.reload, i8* %stack_var_-105.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-144.0.reload, i64* %storemerge.reg2mem, !insn.addr !76
  br label %dec_label_pc_1163, !insn.addr !76

; uselistorder directives
  uselistorder i32* %12, { 0, 2, 1 }
  uselistorder i64 %.reload, { 1, 2, 4, 5, 8, 13, 11, 9, 7, 10, 6, 12, 0, 3 }
  uselistorder i64 %.reload23, { 1, 2, 4, 5, 8, 11, 9, 7, 10, 6, 12, 0, 3, 13 }
  uselistorder i64 %.reload25, { 1, 2, 4, 5, 8, 11, 9, 7, 10, 6, 12, 0, 3, 13 }
  uselistorder i64 %.reload27, { 1, 2, 4, 5, 8, 11, 9, 7, 10, 6, 12, 0, 3, 13 }
  uselistorder i8 %stack_var_-105.0.reload, { 1, 2, 4, 5, 7, 10, 8, 6, 9, 13, 11, 12, 0, 3 }
  uselistorder i64 %storemerge.reload, { 1, 2, 4, 5, 20, 19, 18, 17, 10, 8, 7, 9, 6, 11, 16, 12, 13, 14, 15, 0, 3 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem22, { 1, 0, 2 }
  uselistorder i64* %.reg2mem24, { 1, 0, 2 }
  uselistorder i64* %.reg2mem26, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-105.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem28, { 0, 2, 3, 5, 6, 9, 12, 10, 8, 11, 7, 13, 14, 1, 4 }
  uselistorder i64* %.reg2mem30, { 0, 2, 3, 5, 6, 9, 12, 10, 8, 11, 7, 13, 14, 1, 4 }
  uselistorder i64* %.reg2mem32, { 0, 2, 3, 5, 6, 9, 12, 10, 8, 11, 7, 13, 14, 1, 4 }
  uselistorder i64* %.reg2mem34, { 0, 2, 3, 5, 6, 9, 12, 10, 8, 11, 7, 13, 14, 1, 4 }
  uselistorder i32* %stack_var_-188.0.reg2mem, { 0, 2, 3, 5, 6, 9, 12, 10, 8, 11, 7, 13, 14, 1, 4 }
  uselistorder i8* %stack_var_-145.0.reg2mem, { 0, 2, 3, 5, 6, 9, 12, 10, 8, 11, 7, 13, 14, 1, 4 }
  uselistorder i64* %stack_var_-144.0.reg2mem, { 0, 2, 3, 5, 6, 9, 12, 10, 8, 11, 7, 13, 14, 1, 4 }
  uselistorder i32** %0, { 3, 2, 1, 0 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i32 1828205972, { 1, 0 }
  uselistorder i32 934673682, { 1, 0 }
  uselistorder i32 -1174494023, { 0, 2, 1 }
  uselistorder i32 -1478512475, { 1, 0 }
  uselistorder i32 -1360511370, { 2, 0, 1 }
  uselistorder i32 -70100581, { 1, 0 }
  uselistorder label %dec_label_pc_1906, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1958:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 2, 20, 21, 22, 23, 18, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 19, 17 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!23 = !{i64 4416}
!24 = !{i64 4443}
!25 = !{i64 5098}
!26 = !{i64 5105}
!27 = !{i64 5112}
!28 = !{i64 5119}
!29 = !{i64 5123}
!30 = !{i64 5131}
!31 = !{i64 5139}
!32 = !{i64 5147}
!33 = !{i64 5198}
!34 = !{i64 5382}
!35 = !{i64 5427}
!36 = !{i64 5467}
!37 = !{i64 5476}
!38 = !{i64 5531}
!39 = !{i64 5547}
!40 = !{i64 5551}
!41 = !{i64 5589}
!42 = !{i64 5641}
!43 = !{i64 5644}
!44 = !{i64 5648}
!45 = !{i64 5651}
!46 = !{i64 5654}
!47 = !{i64 5657}
!48 = !{i64 5660}
!49 = !{i64 5703}
!50 = !{i64 5762}
!51 = !{i64 5772}
!52 = !{i64 5775}
!53 = !{i64 5801}
!54 = !{i64 5839}
!55 = !{i64 5891}
!56 = !{i64 5894}
!57 = !{i64 5898}
!58 = !{i64 5941}
!59 = !{i64 6053}
!60 = !{i64 6055}
!61 = !{i64 6058}
!62 = !{i64 6060}
!63 = !{i64 6071}
!64 = !{i64 6085}
!65 = !{i64 6136}
!66 = !{i64 6140}
!67 = !{i64 6148}
!68 = !{i64 6156}
!69 = !{i64 6164}
!70 = !{i64 6212}
!71 = !{i64 6304}
!72 = !{i64 6356}
!73 = !{i64 6359}
!74 = !{i64 6363}
!75 = !{i64 6401}
!76 = !{i64 6480}
!77 = !{i64 6500}

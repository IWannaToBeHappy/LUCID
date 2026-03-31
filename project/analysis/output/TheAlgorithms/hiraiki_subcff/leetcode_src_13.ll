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
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !23
  %romanToInt_-20.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %romanToInt_-20.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  %0 = ptrtoint i8* %s to i64
  store i32 -1815276850, i32* %stack_var_-32.0.reg2mem, !insn.addr !24
  store i32 0, i32* %romanToInt_-20.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1169, !insn.addr !24

dec_label_pc_1169:                                ; preds = %dec_label_pc_1969, %dec_label_pc_1140
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %romanToInt_-20.0.reload = load i32, i32* %romanToInt_-20.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  switch i32 %stack_var_-32.0.reload, label %dec_label_pc_1969 [
    i32 -2030121548, label %dec_label_pc_15ee
    i32 -2011471723, label %dec_label_pc_176d
    i32 -2006416850, label %dec_label_pc_15d2
    i32 -1912841236, label %dec_label_pc_16f2
    i32 -1864682616, label %dec_label_pc_152a
    i32 -1815276850, label %dec_label_pc_1469
    i32 -1652337961, label %dec_label_pc_17ba
    i32 -1620431586, label %dec_label_pc_17a2
    i32 -1600364693, label %dec_label_pc_170a
    i32 -1548392396, label %dec_label_pc_149c
    i32 -1515310124, label %dec_label_pc_159a
    i32 -1482024028, label %dec_label_pc_1741
    i32 -1370418010, label %dec_label_pc_150e
    i32 -1344191263, label %dec_label_pc_18ea
    i32 -1317220713, label %dec_label_pc_1546
    i32 -1284374314, label %dec_label_pc_192a
    i32 -1160396383, label %dec_label_pc_1948
    i32 -1147061148, label %dec_label_pc_16ce
    i32 -1095155570, label %dec_label_pc_169d
    i32 -808638261, label %dec_label_pc_166d
    i32 -629438579, label %dec_label_pc_17c9
    i32 -556482248, label %dec_label_pc_1562
    i32 -486832895, label %dec_label_pc_17e5
    i32 -448839681, label %dec_label_pc_14ba
    i32 -417622407, label %dec_label_pc_18a1
    i32 -367597014, label %dec_label_pc_18c3
    i32 -301978393, label %dec_label_pc_160a
    i32 -292665791, label %dec_label_pc_15b6
    i32 179657489, label %dec_label_pc_157e
    i32 324279799, label %dec_label_pc_1960
    i32 936251277, label %dec_label_pc_1939
    i32 1019306419, label %dec_label_pc_1867
    i32 1050980577, label %dec_label_pc_1904
    i32 1057407975, label %dec_label_pc_14d6
    i32 1265411698, label %dec_label_pc_18d2
    i32 1391956617, label %dec_label_pc_1641
    i32 1638792737, label %dec_label_pc_17fd
    i32 1988646103, label %dec_label_pc_14f2
    i32 2132181637, label %dec_label_pc_16bf
    i32 2133765824, label %dec_label_pc_183b
  ]

dec_label_pc_1469:                                ; preds = %dec_label_pc_1169
  %1 = call i32 @strlen(i8* %s), !insn.addr !25
  %2 = icmp ult i32 %stack_var_-24.0.reload, %1, !insn.addr !26
  %3 = select i1 %2, i32 -1548392396, i32 324279799, !insn.addr !27
  store i32 %3, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1969, !insn.addr !28

dec_label_pc_149c:                                ; preds = %dec_label_pc_1169
  %4 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !29
  %5 = add i64 %4, %0, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !30
  %7 = load i8, i8* %6, align 1, !insn.addr !30
  %8 = sext i8 %7 to i32, !insn.addr !31
  store i32 -448839681, i32* %stack_var_-32.1.reg2mem, !insn.addr !32
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !32
  store i32 %8, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_1969, !insn.addr !32

dec_label_pc_14ba:                                ; preds = %dec_label_pc_1169
  %9 = add i32 %stack_var_-28.0.reload, -76, !insn.addr !33
  %10 = sub i32 75, %stack_var_-28.0.reload
  %11 = and i32 %10, %stack_var_-28.0.reload, !insn.addr !33
  %12 = icmp slt i32 %11, 0, !insn.addr !33
  %13 = icmp slt i32 %9, 0, !insn.addr !33
  %14 = icmp eq i1 %13, %12, !insn.addr !34
  %15 = select i1 %14, i32 1057407975, i32 179657489, !insn.addr !35
  store i32 %15, i32* %stack_var_-32.1.reg2mem, !insn.addr !36
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_1969, !insn.addr !36

dec_label_pc_14d6:                                ; preds = %dec_label_pc_1169
  %16 = add i32 %stack_var_-28.0.reload, -86, !insn.addr !37
  %17 = sub i32 85, %stack_var_-28.0.reload
  %18 = and i32 %17, %stack_var_-28.0.reload, !insn.addr !37
  %19 = icmp slt i32 %18, 0, !insn.addr !37
  %20 = icmp slt i32 %16, 0, !insn.addr !37
  %21 = icmp eq i1 %20, %19, !insn.addr !38
  %22 = select i1 %21, i32 1988646103, i32 -1317220713, !insn.addr !39
  store i32 %22, i32* %stack_var_-32.1.reg2mem, !insn.addr !40
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1969, !insn.addr !40

dec_label_pc_14f2:                                ; preds = %dec_label_pc_1169
  %23 = add i32 %stack_var_-28.0.reload, -88, !insn.addr !41
  %24 = sub i32 87, %stack_var_-28.0.reload
  %25 = and i32 %24, %stack_var_-28.0.reload, !insn.addr !41
  %26 = icmp slt i32 %25, 0, !insn.addr !41
  %27 = icmp slt i32 %23, 0, !insn.addr !41
  %28 = icmp eq i1 %27, %26, !insn.addr !42
  %29 = select i1 %28, i32 -1370418010, i32 -1864682616, !insn.addr !43
  store i32 %29, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1969, !insn.addr !44

dec_label_pc_150e:                                ; preds = %dec_label_pc_1169
  %30 = icmp eq i32 %stack_var_-28.0.reload, 88, !insn.addr !45
  %31 = select i1 %30, i32 -1600364693, i32 -1284374314, !insn.addr !46
  store i32 %31, i32* %stack_var_-32.1.reg2mem, !insn.addr !47
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1969, !insn.addr !47

dec_label_pc_152a:                                ; preds = %dec_label_pc_1169
  %32 = icmp eq i32 %stack_var_-28.0.reload, 86, !insn.addr !48
  %33 = select i1 %32, i32 -1912841236, i32 -1284374314, !insn.addr !49
  store i32 %33, i32* %stack_var_-32.1.reg2mem, !insn.addr !50
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1969, !insn.addr !50

dec_label_pc_1546:                                ; preds = %dec_label_pc_1169
  %34 = add i32 %stack_var_-28.0.reload, -77, !insn.addr !51
  %35 = sub i32 76, %stack_var_-28.0.reload
  %36 = and i32 %35, %stack_var_-28.0.reload, !insn.addr !51
  %37 = icmp slt i32 %36, 0, !insn.addr !51
  %38 = icmp slt i32 %34, 0, !insn.addr !51
  %39 = icmp eq i1 %38, %37, !insn.addr !52
  %40 = select i1 %39, i32 -556482248, i32 -486832895, !insn.addr !52
  store i32 %40, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1969, !insn.addr !53

dec_label_pc_1562:                                ; preds = %dec_label_pc_1169
  %41 = icmp eq i32 %stack_var_-28.0.reload, 77, !insn.addr !54
  %42 = select i1 %41, i32 1050980577, i32 -1284374314, !insn.addr !55
  store i32 %42, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1969, !insn.addr !56

dec_label_pc_157e:                                ; preds = %dec_label_pc_1169
  %43 = add i32 %stack_var_-28.0.reload, -68, !insn.addr !57
  %44 = sub i32 67, %stack_var_-28.0.reload
  %45 = and i32 %44, %stack_var_-28.0.reload, !insn.addr !57
  %46 = icmp slt i32 %45, 0, !insn.addr !57
  %47 = icmp slt i32 %43, 0, !insn.addr !57
  %48 = icmp eq i1 %47, %46, !insn.addr !58
  %49 = select i1 %48, i32 -1515310124, i32 -2030121548, !insn.addr !59
  store i32 %49, i32* %stack_var_-32.1.reg2mem, !insn.addr !60
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_1969, !insn.addr !60

dec_label_pc_159a:                                ; preds = %dec_label_pc_1169
  %50 = add i32 %stack_var_-28.0.reload, -73, !insn.addr !61
  %51 = sub i32 72, %stack_var_-28.0.reload
  %52 = and i32 %51, %stack_var_-28.0.reload, !insn.addr !61
  %53 = icmp slt i32 %52, 0, !insn.addr !61
  %54 = icmp slt i32 %50, 0, !insn.addr !61
  %55 = icmp eq i1 %54, %53, !insn.addr !62
  %56 = select i1 %55, i32 -292665791, i32 -2006416850, !insn.addr !62
  store i32 %56, i32* %stack_var_-32.1.reg2mem, !insn.addr !63
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1969, !insn.addr !63

dec_label_pc_15b6:                                ; preds = %dec_label_pc_1169
  %57 = icmp eq i32 %stack_var_-28.0.reload, 73, !insn.addr !64
  %58 = select i1 %57, i32 -301978393, i32 -1284374314, !insn.addr !65
  store i32 %58, i32* %stack_var_-32.1.reg2mem, !insn.addr !66
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_1969, !insn.addr !66

dec_label_pc_15d2:                                ; preds = %dec_label_pc_1169
  %59 = icmp eq i32 %stack_var_-28.0.reload, 68, !insn.addr !67
  %60 = select i1 %59, i32 -1344191263, i32 -1284374314, !insn.addr !68
  store i32 %60, i32* %stack_var_-32.1.reg2mem, !insn.addr !69
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_1969, !insn.addr !69

dec_label_pc_15ee:                                ; preds = %dec_label_pc_1169
  %61 = icmp eq i32 %stack_var_-28.0.reload, 67, !insn.addr !70
  %62 = select i1 %61, i32 1638792737, i32 -1284374314, !insn.addr !71
  store i32 %62, i32* %stack_var_-32.1.reg2mem, !insn.addr !72
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_1969, !insn.addr !72

dec_label_pc_160a:                                ; preds = %dec_label_pc_1169
  %63 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !73
  %64 = call i32 @strlen(i8* %s), !insn.addr !74
  %65 = icmp ult i32 %63, %64, !insn.addr !75
  %66 = select i1 %65, i32 1391956617, i32 -1147061148, !insn.addr !76
  store i32 %66, i32* %stack_var_-32.1.reg2mem, !insn.addr !77
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_1969, !insn.addr !77

dec_label_pc_1641:                                ; preds = %dec_label_pc_1169
  %67 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !78
  %68 = sext i32 %67 to i64, !insn.addr !79
  %69 = add i64 %68, %0, !insn.addr !80
  %70 = inttoptr i64 %69 to i8*, !insn.addr !80
  %71 = load i8, i8* %70, align 1, !insn.addr !80
  %72 = icmp eq i8 %71, 86, !insn.addr !81
  %73 = select i1 %72, i32 -1095155570, i32 -808638261, !insn.addr !82
  store i32 %73, i32* %stack_var_-32.1.reg2mem, !insn.addr !83
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_1969, !insn.addr !83

dec_label_pc_166d:                                ; preds = %dec_label_pc_1169
  %74 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !84
  %75 = sext i32 %74 to i64, !insn.addr !85
  %76 = add i64 %75, %0, !insn.addr !86
  %77 = inttoptr i64 %76 to i8*, !insn.addr !86
  %78 = load i8, i8* %77, align 1, !insn.addr !86
  %79 = icmp eq i8 %78, 88, !insn.addr !87
  %80 = select i1 %79, i32 -1095155570, i32 2132181637, !insn.addr !88
  store i32 %80, i32* %stack_var_-32.1.reg2mem, !insn.addr !89
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_1969, !insn.addr !89

dec_label_pc_169d:                                ; preds = %dec_label_pc_1169
  %81 = add i32 %romanToInt_-20.0.reload, -1, !insn.addr !90
  store i32 936251277, i32* %stack_var_-32.1.reg2mem, !insn.addr !91
  store i32 %81, i32* %romanToInt_-20.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_1969, !insn.addr !91

dec_label_pc_16bf:                                ; preds = %dec_label_pc_1169
  store i32 -1147061148, i32* %stack_var_-32.1.reg2mem, !insn.addr !92
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_1969, !insn.addr !92

dec_label_pc_16ce:                                ; preds = %dec_label_pc_1169
  %82 = add i32 %romanToInt_-20.0.reload, 1, !insn.addr !93
  store i32 936251277, i32* %stack_var_-32.1.reg2mem, !insn.addr !94
  store i32 %82, i32* %romanToInt_-20.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_1969, !insn.addr !94

dec_label_pc_16f2:                                ; preds = %dec_label_pc_1169
  %83 = add i32 %romanToInt_-20.0.reload, 5, !insn.addr !95
  store i32 936251277, i32* %stack_var_-32.1.reg2mem, !insn.addr !96
  store i32 %83, i32* %romanToInt_-20.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_1969, !insn.addr !96

dec_label_pc_170a:                                ; preds = %dec_label_pc_1169
  %84 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !97
  %85 = call i32 @strlen(i8* %s), !insn.addr !98
  %86 = icmp ult i32 %84, %85, !insn.addr !99
  %87 = select i1 %86, i32 -1482024028, i32 -629438579, !insn.addr !100
  store i32 %87, i32* %stack_var_-32.1.reg2mem, !insn.addr !101
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_1969, !insn.addr !101

dec_label_pc_1741:                                ; preds = %dec_label_pc_1169
  %88 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !102
  %89 = sext i32 %88 to i64, !insn.addr !103
  %90 = add i64 %89, %0, !insn.addr !104
  %91 = inttoptr i64 %90 to i8*, !insn.addr !104
  %92 = load i8, i8* %91, align 1, !insn.addr !104
  %93 = icmp eq i8 %92, 76, !insn.addr !105
  %94 = select i1 %93, i32 -1620431586, i32 -2011471723, !insn.addr !106
  store i32 %94, i32* %stack_var_-32.1.reg2mem, !insn.addr !107
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_1969, !insn.addr !107

dec_label_pc_176d:                                ; preds = %dec_label_pc_1169
  %95 = mul i32 %stack_var_-24.0.reload, 2, !insn.addr !108
  %96 = and i32 %95, 2, !insn.addr !109
  %97 = xor i32 %stack_var_-24.0.reload, 1, !insn.addr !110
  %98 = add i32 %96, %97, !insn.addr !111
  %99 = sext i32 %98 to i64, !insn.addr !112
  %100 = add i64 %99, %0, !insn.addr !113
  %101 = inttoptr i64 %100 to i8*, !insn.addr !113
  %102 = load i8, i8* %101, align 1, !insn.addr !113
  %103 = icmp eq i8 %102, 67, !insn.addr !114
  %104 = select i1 %103, i32 -1620431586, i32 -1652337961, !insn.addr !115
  store i32 %104, i32* %stack_var_-32.1.reg2mem, !insn.addr !116
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !116
  br label %dec_label_pc_1969, !insn.addr !116

dec_label_pc_17a2:                                ; preds = %dec_label_pc_1169
  %105 = add i32 %romanToInt_-20.0.reload, -10, !insn.addr !117
  store i32 936251277, i32* %stack_var_-32.1.reg2mem, !insn.addr !118
  store i32 %105, i32* %romanToInt_-20.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !118
  br label %dec_label_pc_1969, !insn.addr !118

dec_label_pc_17ba:                                ; preds = %dec_label_pc_1169
  store i32 -629438579, i32* %stack_var_-32.1.reg2mem, !insn.addr !119
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !119
  br label %dec_label_pc_1969, !insn.addr !119

dec_label_pc_17c9:                                ; preds = %dec_label_pc_1169
  %106 = add i32 %romanToInt_-20.0.reload, 10, !insn.addr !120
  store i32 936251277, i32* %stack_var_-32.1.reg2mem, !insn.addr !121
  store i32 %106, i32* %romanToInt_-20.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_1969, !insn.addr !121

dec_label_pc_17e5:                                ; preds = %dec_label_pc_1169
  %107 = add i32 %romanToInt_-20.0.reload, 50, !insn.addr !122
  store i32 936251277, i32* %stack_var_-32.1.reg2mem, !insn.addr !123
  store i32 %107, i32* %romanToInt_-20.1.reg2mem, !insn.addr !123
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !123
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !123
  br label %dec_label_pc_1969, !insn.addr !123

dec_label_pc_17fd:                                ; preds = %dec_label_pc_1169
  %108 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !124
  %109 = call i32 @strlen(i8* %s), !insn.addr !125
  %110 = icmp ult i32 %108, %109, !insn.addr !126
  %111 = select i1 %110, i32 2133765824, i32 1265411698, !insn.addr !127
  store i32 %111, i32* %stack_var_-32.1.reg2mem, !insn.addr !128
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !128
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !128
  br label %dec_label_pc_1969, !insn.addr !128

dec_label_pc_183b:                                ; preds = %dec_label_pc_1169
  %112 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !129
  %113 = sext i32 %112 to i64, !insn.addr !130
  %114 = add i64 %113, %0, !insn.addr !131
  %115 = inttoptr i64 %114 to i8*, !insn.addr !131
  %116 = load i8, i8* %115, align 1, !insn.addr !131
  %117 = icmp eq i8 %116, 68, !insn.addr !132
  %118 = select i1 %117, i32 -417622407, i32 1019306419, !insn.addr !133
  store i32 %118, i32* %stack_var_-32.1.reg2mem, !insn.addr !134
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !134
  br label %dec_label_pc_1969, !insn.addr !134

dec_label_pc_1867:                                ; preds = %dec_label_pc_1169
  %119 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !135
  %120 = sext i32 %119 to i64, !insn.addr !136
  %121 = add i64 %120, %0, !insn.addr !137
  %122 = inttoptr i64 %121 to i8*, !insn.addr !137
  %123 = load i8, i8* %122, align 1, !insn.addr !137
  %124 = icmp eq i8 %123, 77, !insn.addr !138
  %125 = select i1 %124, i32 -417622407, i32 -367597014, !insn.addr !139
  store i32 %125, i32* %stack_var_-32.1.reg2mem, !insn.addr !140
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !140
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !140
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !140
  br label %dec_label_pc_1969, !insn.addr !140

dec_label_pc_18a1:                                ; preds = %dec_label_pc_1169
  %126 = add i32 %romanToInt_-20.0.reload, -100, !insn.addr !141
  store i32 936251277, i32* %stack_var_-32.1.reg2mem, !insn.addr !142
  store i32 %126, i32* %romanToInt_-20.1.reg2mem, !insn.addr !142
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !142
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !142
  br label %dec_label_pc_1969, !insn.addr !142

dec_label_pc_18c3:                                ; preds = %dec_label_pc_1169
  store i32 1265411698, i32* %stack_var_-32.1.reg2mem, !insn.addr !143
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !143
  br label %dec_label_pc_1969, !insn.addr !143

dec_label_pc_18d2:                                ; preds = %dec_label_pc_1169
  %127 = add i32 %romanToInt_-20.0.reload, 100, !insn.addr !144
  store i32 936251277, i32* %stack_var_-32.1.reg2mem, !insn.addr !145
  store i32 %127, i32* %romanToInt_-20.1.reg2mem, !insn.addr !145
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !145
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !145
  br label %dec_label_pc_1969, !insn.addr !145

dec_label_pc_18ea:                                ; preds = %dec_label_pc_1169
  %128 = add i32 %romanToInt_-20.0.reload, 500, !insn.addr !146
  store i32 936251277, i32* %stack_var_-32.1.reg2mem, !insn.addr !147
  store i32 %128, i32* %romanToInt_-20.1.reg2mem, !insn.addr !147
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !147
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !147
  br label %dec_label_pc_1969, !insn.addr !147

dec_label_pc_1904:                                ; preds = %dec_label_pc_1169
  %129 = add i32 %romanToInt_-20.0.reload, add (i32 ptrtoint (i32* @global_var_3e8 to i32), i32 xor (i32 sub (i32 0, i32 ptrtoint (i32* @global_var_3e8 to i32)), i32 sub (i32 0, i32 ptrtoint (i32* @global_var_3e8 to i32)))), !insn.addr !148
  store i32 936251277, i32* %stack_var_-32.1.reg2mem, !insn.addr !149
  store i32 %129, i32* %romanToInt_-20.1.reg2mem, !insn.addr !149
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !149
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !149
  br label %dec_label_pc_1969, !insn.addr !149

dec_label_pc_192a:                                ; preds = %dec_label_pc_1169
  store i32 936251277, i32* %stack_var_-32.1.reg2mem, !insn.addr !150
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !150
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !150
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !150
  br label %dec_label_pc_1969, !insn.addr !150

dec_label_pc_1939:                                ; preds = %dec_label_pc_1169
  store i32 -1160396383, i32* %stack_var_-32.1.reg2mem, !insn.addr !151
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !151
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !151
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !151
  br label %dec_label_pc_1969, !insn.addr !151

dec_label_pc_1948:                                ; preds = %dec_label_pc_1169
  %130 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !152
  store i32 -1815276850, i32* %stack_var_-32.1.reg2mem, !insn.addr !153
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !153
  store i32 %130, i32* %stack_var_-24.1.reg2mem, !insn.addr !153
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !153
  br label %dec_label_pc_1969, !insn.addr !153

dec_label_pc_1960:                                ; preds = %dec_label_pc_1169
  ret i32 %romanToInt_-20.0.reload, !insn.addr !154

dec_label_pc_1969:                                ; preds = %dec_label_pc_1169, %dec_label_pc_1948, %dec_label_pc_1939, %dec_label_pc_192a, %dec_label_pc_1904, %dec_label_pc_18ea, %dec_label_pc_18d2, %dec_label_pc_18c3, %dec_label_pc_18a1, %dec_label_pc_1867, %dec_label_pc_183b, %dec_label_pc_17fd, %dec_label_pc_17e5, %dec_label_pc_17c9, %dec_label_pc_17ba, %dec_label_pc_17a2, %dec_label_pc_176d, %dec_label_pc_1741, %dec_label_pc_170a, %dec_label_pc_16f2, %dec_label_pc_16ce, %dec_label_pc_16bf, %dec_label_pc_169d, %dec_label_pc_166d, %dec_label_pc_1641, %dec_label_pc_160a, %dec_label_pc_15ee, %dec_label_pc_15d2, %dec_label_pc_15b6, %dec_label_pc_159a, %dec_label_pc_157e, %dec_label_pc_1562, %dec_label_pc_1546, %dec_label_pc_152a, %dec_label_pc_150e, %dec_label_pc_14f2, %dec_label_pc_14d6, %dec_label_pc_14ba, %dec_label_pc_149c, %dec_label_pc_1469
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %romanToInt_-20.1.reload = load i32, i32* %romanToInt_-20.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !155
  store i32 %romanToInt_-20.1.reload, i32* %romanToInt_-20.0.reg2mem, !insn.addr !155
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !155
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !155
  br label %dec_label_pc_1169, !insn.addr !155

; uselistorder directives
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i32 %romanToInt_-20.0.reload, { 40, 16, 8, 17, 38, 32, 39, 12, 37, 7, 1, 4, 36, 35, 24, 31, 28, 20, 23, 30, 33, 2, 34, 15, 5, 11, 29, 27, 10, 21, 9, 14, 18, 26, 19, 3, 6, 13, 22, 25, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 44, 10, 23, 8, 25, 6, 14, 15, 9, 47, 1, 50, 4, 49, 17, 19, 32, 31, 37, 39, 51, 27, 43, 30, 41, 35, 22, 2, 21, 20, 45, 5, 48, 13, 46, 38, 36, 12, 28, 11, 18, 24, 34, 26, 3, 7, 16, 29, 42, 33, 40, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 23, 10, 24, 8, 26, 6, 14, 15, 9, 1, 4, 17, 19, 32, 31, 37, 28, 30, 35, 22, 2, 21, 20, 5, 13, 38, 39, 36, 40, 12, 50, 29, 62, 42, 43, 11, 59, 51, 52, 18, 47, 25, 61, 45, 46, 34, 41, 27, 44, 3, 57, 55, 56, 7, 58, 53, 54, 16, 60, 48, 49, 33, 0 }
  uselistorder i64 %0, { 4, 6, 0, 2, 3, 5, 1 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %romanToInt_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 24, 11, 25, 9, 27, 7, 15, 16, 10, 2, 5, 18, 20, 34, 33, 39, 29, 32, 37, 23, 3, 22, 21, 6, 14, 40, 38, 13, 30, 12, 19, 26, 36, 28, 4, 8, 17, 31, 35, 1 }
  uselistorder i32* %romanToInt_-20.1.reg2mem, { 0, 24, 11, 25, 9, 27, 7, 15, 16, 10, 2, 5, 18, 20, 34, 33, 39, 29, 32, 37, 23, 3, 22, 21, 6, 14, 40, 38, 13, 30, 12, 19, 26, 36, 28, 4, 8, 17, 31, 35, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 24, 11, 25, 9, 27, 7, 15, 16, 10, 2, 5, 18, 20, 34, 33, 39, 29, 32, 37, 23, 3, 22, 21, 6, 14, 40, 38, 13, 30, 12, 19, 26, 36, 28, 4, 8, 17, 31, 35, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 24, 11, 25, 9, 27, 7, 15, 16, 10, 2, 5, 18, 20, 34, 33, 39, 29, 32, 37, 23, 3, 22, 21, 6, 14, 40, 38, 13, 30, 12, 19, 26, 36, 28, 4, 8, 17, 31, 35, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 67, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 0, 1, 3, 2, 4 }
  uselistorder i32 2133765824, { 1, 0 }
  uselistorder i32 2132181637, { 1, 0 }
  uselistorder i32 1988646103, { 1, 0 }
  uselistorder i32 1638792737, { 1, 0 }
  uselistorder i32 1391956617, { 1, 0 }
  uselistorder i32 1265411698, { 0, 2, 1 }
  uselistorder i32 1057407975, { 1, 0 }
  uselistorder i32 1050980577, { 1, 0 }
  uselistorder i32 1019306419, { 1, 0 }
  uselistorder i32 936251277, { 7, 1, 8, 0, 2, 3, 4, 9, 10, 6, 5, 11 }
  uselistorder i32 324279799, { 1, 0 }
  uselistorder i32 179657489, { 1, 0 }
  uselistorder i32 -292665791, { 1, 0 }
  uselistorder i32 -301978393, { 1, 0 }
  uselistorder i32 -367597014, { 1, 0 }
  uselistorder i32 -417622407, { 1, 2, 0 }
  uselistorder i32 -486832895, { 1, 0 }
  uselistorder i32 -556482248, { 1, 0 }
  uselistorder i32 -629438579, { 0, 2, 1 }
  uselistorder i32 -808638261, { 1, 0 }
  uselistorder i32 -1095155570, { 1, 2, 0 }
  uselistorder i32 -1147061148, { 0, 2, 1 }
  uselistorder i32 -1284374314, { 3, 4, 2, 1, 5, 6, 0 }
  uselistorder i32 -1317220713, { 1, 0 }
  uselistorder i32 -1344191263, { 1, 0 }
  uselistorder i32 -1370418010, { 1, 0 }
  uselistorder i32 -1482024028, { 1, 0 }
  uselistorder i32 -1515310124, { 1, 0 }
  uselistorder i32 -1548392396, { 1, 0 }
  uselistorder i32 -1600364693, { 1, 0 }
  uselistorder i32 -1620431586, { 1, 2, 0 }
  uselistorder i32 -1652337961, { 1, 0 }
  uselistorder i32 -1864682616, { 1, 0 }
  uselistorder i32 -1912841236, { 1, 0 }
  uselistorder i32 -2006416850, { 1, 0 }
  uselistorder i32 -2011471723, { 1, 0 }
  uselistorder i32 -2030121548, { 1, 0 }
  uselistorder i32 -1815276850, { 0, 2, 1 }
  uselistorder i8* %s, { 1, 3, 2, 4, 0 }
  uselistorder label %dec_label_pc_1969, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1970:
  ret i32 0, !insn.addr !156

; uselistorder directives
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1980:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !157

; uselistorder directives
  uselistorder i32 1, { 1, 16, 13, 17, 14, 18, 19, 20, 11, 12, 21, 22, 9, 8, 7, 6, 5, 4, 3, 2, 0, 15, 10 }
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
!23 = !{i64 4416}
!24 = !{i64 4453}
!25 = !{i64 5237}
!26 = !{i64 5259}
!27 = !{i64 5262}
!28 = !{i64 5271}
!29 = !{i64 5280}
!30 = !{i64 5284}
!31 = !{i64 5288}
!32 = !{i64 5301}
!33 = !{i64 5316}
!34 = !{i64 5320}
!35 = !{i64 5327}
!36 = !{i64 5329}
!37 = !{i64 5344}
!38 = !{i64 5348}
!39 = !{i64 5355}
!40 = !{i64 5357}
!41 = !{i64 5372}
!42 = !{i64 5376}
!43 = !{i64 5383}
!44 = !{i64 5385}
!45 = !{i64 5400}
!46 = !{i64 5404}
!47 = !{i64 5413}
!48 = !{i64 5428}
!49 = !{i64 5432}
!50 = !{i64 5441}
!51 = !{i64 5456}
!52 = !{i64 5460}
!53 = !{i64 5469}
!54 = !{i64 5484}
!55 = !{i64 5495}
!56 = !{i64 5497}
!57 = !{i64 5512}
!58 = !{i64 5516}
!59 = !{i64 5523}
!60 = !{i64 5525}
!61 = !{i64 5540}
!62 = !{i64 5544}
!63 = !{i64 5553}
!64 = !{i64 5568}
!65 = !{i64 5579}
!66 = !{i64 5581}
!67 = !{i64 5596}
!68 = !{i64 5600}
!69 = !{i64 5609}
!70 = !{i64 5624}
!71 = !{i64 5628}
!72 = !{i64 5637}
!73 = !{i64 5645}
!74 = !{i64 5658}
!75 = !{i64 5680}
!76 = !{i64 5690}
!77 = !{i64 5692}
!78 = !{i64 5704}
!79 = !{i64 5707}
!80 = !{i64 5710}
!81 = !{i64 5724}
!82 = !{i64 5734}
!83 = !{i64 5736}
!84 = !{i64 5753}
!85 = !{i64 5755}
!86 = !{i64 5758}
!87 = !{i64 5772}
!88 = !{i64 5782}
!89 = !{i64 5784}
!90 = !{i64 5802}
!91 = !{i64 5818}
!92 = !{i64 5833}
!93 = !{i64 5854}
!94 = !{i64 5869}
!95 = !{i64 5877}
!96 = !{i64 5893}
!97 = !{i64 5901}
!98 = !{i64 5914}
!99 = !{i64 5936}
!100 = !{i64 5939}
!101 = !{i64 5948}
!102 = !{i64 5960}
!103 = !{i64 5963}
!104 = !{i64 5966}
!105 = !{i64 5980}
!106 = !{i64 5983}
!107 = !{i64 5992}
!108 = !{i64 6006}
!109 = !{i64 6009}
!110 = !{i64 6011}
!111 = !{i64 6014}
!112 = !{i64 6016}
!113 = !{i64 6019}
!114 = !{i64 6033}
!115 = !{i64 6036}
!116 = !{i64 6045}
!117 = !{i64 6053}
!118 = !{i64 6069}
!119 = !{i64 6084}
!120 = !{i64 6097}
!121 = !{i64 6112}
!122 = !{i64 6120}
!123 = !{i64 6136}
!124 = !{i64 6152}
!125 = !{i64 6164}
!126 = !{i64 6186}
!127 = !{i64 6196}
!128 = !{i64 6198}
!129 = !{i64 6210}
!130 = !{i64 6213}
!131 = !{i64 6216}
!132 = !{i64 6230}
!133 = !{i64 6240}
!134 = !{i64 6242}
!135 = !{i64 6269}
!136 = !{i64 6271}
!137 = !{i64 6274}
!138 = !{i64 6288}
!139 = !{i64 6298}
!140 = !{i64 6300}
!141 = !{i64 6316}
!142 = !{i64 6334}
!143 = !{i64 6349}
!144 = !{i64 6357}
!145 = !{i64 6373}
!146 = !{i64 6381}
!147 = !{i64 6399}
!148 = !{i64 6422}
!149 = !{i64 6437}
!150 = !{i64 6452}
!151 = !{i64 6467}
!152 = !{i64 6475}
!153 = !{i64 6491}
!154 = !{i64 6504}
!155 = !{i64 6505}
!156 = !{i64 6526}
!157 = !{i64 6540}

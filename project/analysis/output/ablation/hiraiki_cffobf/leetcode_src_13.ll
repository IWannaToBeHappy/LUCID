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
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !23
  %romanToInt_-20.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %romanToInt_-20.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !23
  %0 = ptrtoint i8* %s to i64
  store i32 -692793080, i32* %stack_var_-32.0.reg2mem, !insn.addr !24
  store i32 0, i32* %romanToInt_-20.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1169, !insn.addr !24

dec_label_pc_1169:                                ; preds = %dec_label_pc_1917, %dec_label_pc_1140
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %romanToInt_-20.0.reload = load i32, i32* %romanToInt_-20.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  switch i32 %stack_var_-32.0.reload, label %dec_label_pc_1917 [
    i32 -2104530450, label %dec_label_pc_16c0
    i32 -1785509307, label %dec_label_pc_1797
    i32 -1437576573, label %dec_label_pc_18a4
    i32 -1416973133, label %dec_label_pc_15ee
    i32 -1135458186, label %dec_label_pc_14d6
    i32 -981638737, label %dec_label_pc_177f
    i32 -869726075, label %dec_label_pc_1753
    i32 -740816252, label %dec_label_pc_187d
    i32 -692793080, label %dec_label_pc_1469
    i32 -692267169, label %dec_label_pc_157e
    i32 -663359789, label %dec_label_pc_1699
    i32 -643471086, label %dec_label_pc_152a
    i32 -534056138, label %dec_label_pc_16d8
    i32 -511610822, label %dec_label_pc_1562
    i32 -464810940, label %dec_label_pc_17d6
    i32 -274389955, label %dec_label_pc_18be
    i32 -259028732, label %dec_label_pc_190e
    i32 -29668619, label %dec_label_pc_14ba
    i32 70004712, label %dec_label_pc_16f0
    i32 127508815, label %dec_label_pc_18f6
    i32 270194914, label %dec_label_pc_1641
    i32 304320075, label %dec_label_pc_15d2
    i32 314901145, label %dec_label_pc_17a6
    i32 326615853, label %dec_label_pc_150e
    i32 363840371, label %dec_label_pc_18e7
    i32 498699782, label %dec_label_pc_159a
    i32 587014302, label %dec_label_pc_1865
    i32 588309217, label %dec_label_pc_17be
    i32 663023210, label %dec_label_pc_1839
    i32 697760614, label %dec_label_pc_188c
    i32 707556577, label %dec_label_pc_166d
    i32 716952386, label %dec_label_pc_149c
    i32 734215800, label %dec_label_pc_1546
    i32 762132210, label %dec_label_pc_16b1
    i32 816894203, label %dec_label_pc_15b6
    i32 937004414, label %dec_label_pc_1727
    i32 1000888552, label %dec_label_pc_18d8
    i32 1145524495, label %dec_label_pc_160a
    i32 1329581904, label %dec_label_pc_14f2
    i32 1847158837, label %dec_label_pc_180d
  ]

dec_label_pc_1469:                                ; preds = %dec_label_pc_1169
  %1 = call i32 @strlen(i8* %s), !insn.addr !25
  %2 = icmp ult i32 %stack_var_-24.0.reload, %1, !insn.addr !26
  %3 = select i1 %2, i32 716952386, i32 -259028732, !insn.addr !27
  store i32 %3, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1917, !insn.addr !28

dec_label_pc_149c:                                ; preds = %dec_label_pc_1169
  %4 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !29
  %5 = add i64 %4, %0, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !30
  %7 = load i8, i8* %6, align 1, !insn.addr !30
  %8 = sext i8 %7 to i32, !insn.addr !31
  store i32 -29668619, i32* %stack_var_-32.1.reg2mem, !insn.addr !32
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !32
  store i32 %8, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_1917, !insn.addr !32

dec_label_pc_14ba:                                ; preds = %dec_label_pc_1169
  %9 = add i32 %stack_var_-28.0.reload, -76, !insn.addr !33
  %10 = sub i32 75, %stack_var_-28.0.reload
  %11 = and i32 %10, %stack_var_-28.0.reload, !insn.addr !33
  %12 = icmp slt i32 %11, 0, !insn.addr !33
  %13 = icmp slt i32 %9, 0, !insn.addr !33
  %14 = icmp eq i1 %13, %12, !insn.addr !34
  %15 = select i1 %14, i32 -1135458186, i32 -692267169, !insn.addr !34
  store i32 %15, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_1917, !insn.addr !35

dec_label_pc_14d6:                                ; preds = %dec_label_pc_1169
  %16 = add i32 %stack_var_-28.0.reload, -86, !insn.addr !36
  %17 = sub i32 85, %stack_var_-28.0.reload
  %18 = and i32 %17, %stack_var_-28.0.reload, !insn.addr !36
  %19 = icmp slt i32 %18, 0, !insn.addr !36
  %20 = icmp slt i32 %16, 0, !insn.addr !36
  %21 = icmp eq i1 %20, %19, !insn.addr !37
  %22 = select i1 %21, i32 1329581904, i32 734215800, !insn.addr !37
  store i32 %22, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_1917, !insn.addr !38

dec_label_pc_14f2:                                ; preds = %dec_label_pc_1169
  %23 = add i32 %stack_var_-28.0.reload, -88, !insn.addr !39
  %24 = sub i32 87, %stack_var_-28.0.reload
  %25 = and i32 %24, %stack_var_-28.0.reload, !insn.addr !39
  %26 = icmp slt i32 %25, 0, !insn.addr !39
  %27 = icmp slt i32 %23, 0, !insn.addr !39
  %28 = icmp eq i1 %27, %26, !insn.addr !40
  %29 = select i1 %28, i32 326615853, i32 -643471086, !insn.addr !40
  store i32 %29, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1917, !insn.addr !41

dec_label_pc_150e:                                ; preds = %dec_label_pc_1169
  %30 = icmp eq i32 %stack_var_-28.0.reload, 88, !insn.addr !42
  %31 = select i1 %30, i32 70004712, i32 1000888552, !insn.addr !43
  store i32 %31, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1917, !insn.addr !44

dec_label_pc_152a:                                ; preds = %dec_label_pc_1169
  %32 = icmp eq i32 %stack_var_-28.0.reload, 86, !insn.addr !45
  %33 = select i1 %32, i32 -534056138, i32 1000888552, !insn.addr !46
  store i32 %33, i32* %stack_var_-32.1.reg2mem, !insn.addr !47
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1917, !insn.addr !47

dec_label_pc_1546:                                ; preds = %dec_label_pc_1169
  %34 = add i32 %stack_var_-28.0.reload, -77, !insn.addr !48
  %35 = sub i32 76, %stack_var_-28.0.reload
  %36 = and i32 %35, %stack_var_-28.0.reload, !insn.addr !48
  %37 = icmp slt i32 %36, 0, !insn.addr !48
  %38 = icmp slt i32 %34, 0, !insn.addr !48
  %39 = icmp eq i1 %38, %37, !insn.addr !49
  %40 = select i1 %39, i32 -511610822, i32 588309217, !insn.addr !49
  store i32 %40, i32* %stack_var_-32.1.reg2mem, !insn.addr !50
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1917, !insn.addr !50

dec_label_pc_1562:                                ; preds = %dec_label_pc_1169
  %41 = icmp eq i32 %stack_var_-28.0.reload, 77, !insn.addr !51
  %42 = select i1 %41, i32 -274389955, i32 1000888552, !insn.addr !52
  store i32 %42, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1917, !insn.addr !53

dec_label_pc_157e:                                ; preds = %dec_label_pc_1169
  %43 = add i32 %stack_var_-28.0.reload, -68, !insn.addr !54
  %44 = sub i32 67, %stack_var_-28.0.reload
  %45 = and i32 %44, %stack_var_-28.0.reload, !insn.addr !54
  %46 = icmp slt i32 %45, 0, !insn.addr !54
  %47 = icmp slt i32 %43, 0, !insn.addr !54
  %48 = icmp eq i1 %47, %46, !insn.addr !55
  %49 = select i1 %48, i32 498699782, i32 -1416973133, !insn.addr !55
  store i32 %49, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1917, !insn.addr !56

dec_label_pc_159a:                                ; preds = %dec_label_pc_1169
  %50 = add i32 %stack_var_-28.0.reload, -73, !insn.addr !57
  %51 = sub i32 72, %stack_var_-28.0.reload
  %52 = and i32 %51, %stack_var_-28.0.reload, !insn.addr !57
  %53 = icmp slt i32 %52, 0, !insn.addr !57
  %54 = icmp slt i32 %50, 0, !insn.addr !57
  %55 = icmp eq i1 %54, %53, !insn.addr !58
  %56 = select i1 %55, i32 816894203, i32 304320075, !insn.addr !58
  store i32 %56, i32* %stack_var_-32.1.reg2mem, !insn.addr !59
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1917, !insn.addr !59

dec_label_pc_15b6:                                ; preds = %dec_label_pc_1169
  %57 = icmp eq i32 %stack_var_-28.0.reload, 73, !insn.addr !60
  %58 = select i1 %57, i32 1145524495, i32 1000888552, !insn.addr !61
  store i32 %58, i32* %stack_var_-32.1.reg2mem, !insn.addr !62
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_1917, !insn.addr !62

dec_label_pc_15d2:                                ; preds = %dec_label_pc_1169
  %59 = icmp eq i32 %stack_var_-28.0.reload, 68, !insn.addr !63
  %60 = select i1 %59, i32 -1437576573, i32 1000888552, !insn.addr !64
  store i32 %60, i32* %stack_var_-32.1.reg2mem, !insn.addr !65
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_1917, !insn.addr !65

dec_label_pc_15ee:                                ; preds = %dec_label_pc_1169
  %61 = icmp eq i32 %stack_var_-28.0.reload, 67, !insn.addr !66
  %62 = select i1 %61, i32 -464810940, i32 1000888552, !insn.addr !67
  store i32 %62, i32* %stack_var_-32.1.reg2mem, !insn.addr !68
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_1917, !insn.addr !68

dec_label_pc_160a:                                ; preds = %dec_label_pc_1169
  %63 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !69
  %64 = call i32 @strlen(i8* %s), !insn.addr !70
  %65 = icmp ult i32 %63, %64, !insn.addr !71
  %66 = select i1 %65, i32 270194914, i32 -2104530450, !insn.addr !72
  store i32 %66, i32* %stack_var_-32.1.reg2mem, !insn.addr !73
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_1917, !insn.addr !73

dec_label_pc_1641:                                ; preds = %dec_label_pc_1169
  %67 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !74
  %68 = sext i32 %67 to i64, !insn.addr !75
  %69 = add i64 %68, %0, !insn.addr !76
  %70 = inttoptr i64 %69 to i8*, !insn.addr !76
  %71 = load i8, i8* %70, align 1, !insn.addr !76
  %72 = icmp eq i8 %71, 86, !insn.addr !77
  %73 = select i1 %72, i32 -663359789, i32 707556577, !insn.addr !78
  store i32 %73, i32* %stack_var_-32.1.reg2mem, !insn.addr !79
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_1917, !insn.addr !79

dec_label_pc_166d:                                ; preds = %dec_label_pc_1169
  %74 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !80
  %75 = sext i32 %74 to i64, !insn.addr !81
  %76 = add i64 %75, %0, !insn.addr !82
  %77 = inttoptr i64 %76 to i8*, !insn.addr !82
  %78 = load i8, i8* %77, align 1, !insn.addr !82
  %79 = icmp eq i8 %78, 88, !insn.addr !83
  %80 = select i1 %79, i32 -663359789, i32 762132210, !insn.addr !84
  store i32 %80, i32* %stack_var_-32.1.reg2mem, !insn.addr !85
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_1917, !insn.addr !85

dec_label_pc_1699:                                ; preds = %dec_label_pc_1169
  %81 = add i32 %romanToInt_-20.0.reload, -1, !insn.addr !86
  store i32 363840371, i32* %stack_var_-32.1.reg2mem, !insn.addr !87
  store i32 %81, i32* %romanToInt_-20.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_1917, !insn.addr !87

dec_label_pc_16b1:                                ; preds = %dec_label_pc_1169
  store i32 -2104530450, i32* %stack_var_-32.1.reg2mem, !insn.addr !88
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_1917, !insn.addr !88

dec_label_pc_16c0:                                ; preds = %dec_label_pc_1169
  %82 = add i32 %romanToInt_-20.0.reload, 1, !insn.addr !89
  store i32 363840371, i32* %stack_var_-32.1.reg2mem, !insn.addr !90
  store i32 %82, i32* %romanToInt_-20.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_1917, !insn.addr !90

dec_label_pc_16d8:                                ; preds = %dec_label_pc_1169
  %83 = add i32 %romanToInt_-20.0.reload, 5, !insn.addr !91
  store i32 363840371, i32* %stack_var_-32.1.reg2mem, !insn.addr !92
  store i32 %83, i32* %romanToInt_-20.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_1917, !insn.addr !92

dec_label_pc_16f0:                                ; preds = %dec_label_pc_1169
  %84 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !93
  %85 = call i32 @strlen(i8* %s), !insn.addr !94
  %86 = icmp ult i32 %84, %85, !insn.addr !95
  %87 = select i1 %86, i32 937004414, i32 314901145, !insn.addr !96
  store i32 %87, i32* %stack_var_-32.1.reg2mem, !insn.addr !97
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_1917, !insn.addr !97

dec_label_pc_1727:                                ; preds = %dec_label_pc_1169
  %88 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !98
  %89 = sext i32 %88 to i64, !insn.addr !99
  %90 = add i64 %89, %0, !insn.addr !100
  %91 = inttoptr i64 %90 to i8*, !insn.addr !100
  %92 = load i8, i8* %91, align 1, !insn.addr !100
  %93 = icmp eq i8 %92, 76, !insn.addr !101
  %94 = select i1 %93, i32 -981638737, i32 -869726075, !insn.addr !102
  store i32 %94, i32* %stack_var_-32.1.reg2mem, !insn.addr !103
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_1917, !insn.addr !103

dec_label_pc_1753:                                ; preds = %dec_label_pc_1169
  %95 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !104
  %96 = sext i32 %95 to i64, !insn.addr !105
  %97 = add i64 %96, %0, !insn.addr !106
  %98 = inttoptr i64 %97 to i8*, !insn.addr !106
  %99 = load i8, i8* %98, align 1, !insn.addr !106
  %100 = icmp eq i8 %99, 67, !insn.addr !107
  %101 = select i1 %100, i32 -981638737, i32 -1785509307, !insn.addr !108
  store i32 %101, i32* %stack_var_-32.1.reg2mem, !insn.addr !109
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_1917, !insn.addr !109

dec_label_pc_177f:                                ; preds = %dec_label_pc_1169
  %102 = add i32 %romanToInt_-20.0.reload, -10, !insn.addr !110
  store i32 363840371, i32* %stack_var_-32.1.reg2mem, !insn.addr !111
  store i32 %102, i32* %romanToInt_-20.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_1917, !insn.addr !111

dec_label_pc_1797:                                ; preds = %dec_label_pc_1169
  store i32 314901145, i32* %stack_var_-32.1.reg2mem, !insn.addr !112
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !112
  br label %dec_label_pc_1917, !insn.addr !112

dec_label_pc_17a6:                                ; preds = %dec_label_pc_1169
  %103 = add i32 %romanToInt_-20.0.reload, 10, !insn.addr !113
  store i32 363840371, i32* %stack_var_-32.1.reg2mem, !insn.addr !114
  store i32 %103, i32* %romanToInt_-20.1.reg2mem, !insn.addr !114
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !114
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_1917, !insn.addr !114

dec_label_pc_17be:                                ; preds = %dec_label_pc_1169
  %104 = add i32 %romanToInt_-20.0.reload, 50, !insn.addr !115
  store i32 363840371, i32* %stack_var_-32.1.reg2mem, !insn.addr !116
  store i32 %104, i32* %romanToInt_-20.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !116
  br label %dec_label_pc_1917, !insn.addr !116

dec_label_pc_17d6:                                ; preds = %dec_label_pc_1169
  %105 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !117
  %106 = call i32 @strlen(i8* %s), !insn.addr !118
  %107 = icmp ult i32 %105, %106, !insn.addr !119
  %108 = select i1 %107, i32 1847158837, i32 697760614, !insn.addr !120
  store i32 %108, i32* %stack_var_-32.1.reg2mem, !insn.addr !121
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !121
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_1917, !insn.addr !121

dec_label_pc_180d:                                ; preds = %dec_label_pc_1169
  %109 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !122
  %110 = sext i32 %109 to i64, !insn.addr !123
  %111 = add i64 %110, %0, !insn.addr !124
  %112 = inttoptr i64 %111 to i8*, !insn.addr !124
  %113 = load i8, i8* %112, align 1, !insn.addr !124
  %114 = icmp eq i8 %113, 68, !insn.addr !125
  %115 = select i1 %114, i32 587014302, i32 663023210, !insn.addr !126
  store i32 %115, i32* %stack_var_-32.1.reg2mem, !insn.addr !127
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !127
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !127
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !127
  br label %dec_label_pc_1917, !insn.addr !127

dec_label_pc_1839:                                ; preds = %dec_label_pc_1169
  %116 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !128
  %117 = sext i32 %116 to i64, !insn.addr !129
  %118 = add i64 %117, %0, !insn.addr !130
  %119 = inttoptr i64 %118 to i8*, !insn.addr !130
  %120 = load i8, i8* %119, align 1, !insn.addr !130
  %121 = icmp eq i8 %120, 77, !insn.addr !131
  %122 = select i1 %121, i32 587014302, i32 -740816252, !insn.addr !132
  store i32 %122, i32* %stack_var_-32.1.reg2mem, !insn.addr !133
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !133
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !133
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !133
  br label %dec_label_pc_1917, !insn.addr !133

dec_label_pc_1865:                                ; preds = %dec_label_pc_1169
  %123 = add i32 %romanToInt_-20.0.reload, -100, !insn.addr !134
  store i32 363840371, i32* %stack_var_-32.1.reg2mem, !insn.addr !135
  store i32 %123, i32* %romanToInt_-20.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !135
  br label %dec_label_pc_1917, !insn.addr !135

dec_label_pc_187d:                                ; preds = %dec_label_pc_1169
  store i32 697760614, i32* %stack_var_-32.1.reg2mem, !insn.addr !136
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !136
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !136
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !136
  br label %dec_label_pc_1917, !insn.addr !136

dec_label_pc_188c:                                ; preds = %dec_label_pc_1169
  %124 = add i32 %romanToInt_-20.0.reload, 100, !insn.addr !137
  store i32 363840371, i32* %stack_var_-32.1.reg2mem, !insn.addr !138
  store i32 %124, i32* %romanToInt_-20.1.reg2mem, !insn.addr !138
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !138
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !138
  br label %dec_label_pc_1917, !insn.addr !138

dec_label_pc_18a4:                                ; preds = %dec_label_pc_1169
  %125 = add i32 %romanToInt_-20.0.reload, 500, !insn.addr !139
  store i32 363840371, i32* %stack_var_-32.1.reg2mem, !insn.addr !140
  store i32 %125, i32* %romanToInt_-20.1.reg2mem, !insn.addr !140
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !140
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !140
  br label %dec_label_pc_1917, !insn.addr !140

dec_label_pc_18be:                                ; preds = %dec_label_pc_1169
  %126 = add i32 %romanToInt_-20.0.reload, ptrtoint (i32* @global_var_3e8 to i32), !insn.addr !141
  store i32 363840371, i32* %stack_var_-32.1.reg2mem, !insn.addr !142
  store i32 %126, i32* %romanToInt_-20.1.reg2mem, !insn.addr !142
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !142
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !142
  br label %dec_label_pc_1917, !insn.addr !142

dec_label_pc_18d8:                                ; preds = %dec_label_pc_1169
  store i32 363840371, i32* %stack_var_-32.1.reg2mem, !insn.addr !143
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !143
  br label %dec_label_pc_1917, !insn.addr !143

dec_label_pc_18e7:                                ; preds = %dec_label_pc_1169
  store i32 127508815, i32* %stack_var_-32.1.reg2mem, !insn.addr !144
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !144
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !144
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !144
  br label %dec_label_pc_1917, !insn.addr !144

dec_label_pc_18f6:                                ; preds = %dec_label_pc_1169
  %127 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !145
  store i32 -692793080, i32* %stack_var_-32.1.reg2mem, !insn.addr !146
  store i32 %romanToInt_-20.0.reload, i32* %romanToInt_-20.1.reg2mem, !insn.addr !146
  store i32 %127, i32* %stack_var_-24.1.reg2mem, !insn.addr !146
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !146
  br label %dec_label_pc_1917, !insn.addr !146

dec_label_pc_190e:                                ; preds = %dec_label_pc_1169
  ret i32 %romanToInt_-20.0.reload, !insn.addr !147

dec_label_pc_1917:                                ; preds = %dec_label_pc_1169, %dec_label_pc_18f6, %dec_label_pc_18e7, %dec_label_pc_18d8, %dec_label_pc_18be, %dec_label_pc_18a4, %dec_label_pc_188c, %dec_label_pc_187d, %dec_label_pc_1865, %dec_label_pc_1839, %dec_label_pc_180d, %dec_label_pc_17d6, %dec_label_pc_17be, %dec_label_pc_17a6, %dec_label_pc_1797, %dec_label_pc_177f, %dec_label_pc_1753, %dec_label_pc_1727, %dec_label_pc_16f0, %dec_label_pc_16d8, %dec_label_pc_16c0, %dec_label_pc_16b1, %dec_label_pc_1699, %dec_label_pc_166d, %dec_label_pc_1641, %dec_label_pc_160a, %dec_label_pc_15ee, %dec_label_pc_15d2, %dec_label_pc_15b6, %dec_label_pc_159a, %dec_label_pc_157e, %dec_label_pc_1562, %dec_label_pc_1546, %dec_label_pc_152a, %dec_label_pc_150e, %dec_label_pc_14f2, %dec_label_pc_14d6, %dec_label_pc_14ba, %dec_label_pc_149c, %dec_label_pc_1469
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %romanToInt_-20.1.reload = load i32, i32* %romanToInt_-20.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !148
  store i32 %romanToInt_-20.1.reload, i32* %romanToInt_-20.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !148
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !148
  br label %dec_label_pc_1169, !insn.addr !148

; uselistorder directives
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i32 %romanToInt_-20.0.reload, { 40, 17, 13, 4, 35, 31, 39, 25, 37, 11, 1, 20, 38, 36, 29, 32, 26, 5, 18, 34, 30, 7, 33, 10, 16, 3, 28, 15, 6, 12, 23, 21, 8, 22, 14, 2, 27, 19, 9, 24, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 43, 16, 4, 23, 36, 11, 31, 14, 12, 45, 1, 50, 24, 41, 13, 18, 37, 33, 32, 39, 5, 48, 21, 42, 26, 38, 7, 28, 10, 46, 20, 44, 3, 49, 35, 19, 6, 15, 29, 25, 8, 27, 17, 2, 34, 22, 9, 47, 30, 40, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 20, 15, 4, 23, 36, 10, 31, 13, 11, 1, 24, 12, 17, 37, 33, 32, 5, 21, 26, 38, 7, 28, 9, 19, 3, 35, 39, 18, 48, 6, 54, 14, 59, 50, 51, 29, 61, 42, 43, 25, 45, 8, 58, 52, 53, 27, 44, 16, 49, 2, 57, 55, 56, 34, 62, 40, 41, 22, 60, 46, 47, 30, 0 }
  uselistorder i64 %0, { 2, 6, 0, 5, 3, 1, 4 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %romanToInt_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 22, 17, 5, 25, 38, 12, 33, 15, 13, 2, 26, 14, 19, 39, 35, 34, 6, 23, 28, 40, 8, 30, 11, 21, 4, 37, 20, 7, 16, 31, 27, 9, 29, 18, 3, 36, 24, 10, 32, 1 }
  uselistorder i32* %romanToInt_-20.1.reg2mem, { 0, 22, 17, 5, 25, 38, 12, 33, 15, 13, 2, 26, 14, 19, 39, 35, 34, 6, 23, 28, 40, 8, 30, 11, 21, 4, 37, 20, 7, 16, 31, 27, 9, 29, 18, 3, 36, 24, 10, 32, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 22, 17, 5, 25, 38, 12, 33, 15, 13, 2, 26, 14, 19, 39, 35, 34, 6, 23, 28, 40, 8, 30, 11, 21, 4, 37, 20, 7, 16, 31, 27, 9, 29, 18, 3, 36, 24, 10, 32, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 22, 17, 5, 25, 38, 12, 33, 15, 13, 2, 26, 14, 19, 39, 35, 34, 6, 23, 28, 40, 8, 30, 11, 21, 4, 37, 20, 7, 16, 31, 27, 9, 29, 18, 3, 36, 24, 10, 32, 1 }
  uselistorder i32 67, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 0, 2, 1, 3, 4 }
  uselistorder i32 1847158837, { 1, 0 }
  uselistorder i32 1329581904, { 1, 0 }
  uselistorder i32 1145524495, { 1, 0 }
  uselistorder i32 1000888552, { 1, 4, 6, 3, 2, 5, 0 }
  uselistorder i32 937004414, { 1, 0 }
  uselistorder i32 816894203, { 1, 0 }
  uselistorder i32 762132210, { 1, 0 }
  uselistorder i32 734215800, { 1, 0 }
  uselistorder i32 716952386, { 1, 0 }
  uselistorder i32 707556577, { 1, 0 }
  uselistorder i32 697760614, { 0, 2, 1 }
  uselistorder i32 663023210, { 1, 0 }
  uselistorder i32 588309217, { 1, 0 }
  uselistorder i32 587014302, { 1, 2, 0 }
  uselistorder i32 498699782, { 1, 0 }
  uselistorder i32 363840371, { 0, 5, 9, 1, 3, 2, 4, 8, 6, 10, 7, 11 }
  uselistorder i32 326615853, { 1, 0 }
  uselistorder i32 314901145, { 0, 2, 1 }
  uselistorder i32 304320075, { 1, 0 }
  uselistorder i32 270194914, { 1, 0 }
  uselistorder i32 70004712, { 1, 0 }
  uselistorder i32 -259028732, { 1, 0 }
  uselistorder i32 -274389955, { 1, 0 }
  uselistorder i32 -464810940, { 1, 0 }
  uselistorder i32 -511610822, { 1, 0 }
  uselistorder i32 -534056138, { 1, 0 }
  uselistorder i32 -643471086, { 1, 0 }
  uselistorder i32 -663359789, { 2, 1, 0 }
  uselistorder i32 -692267169, { 1, 0 }
  uselistorder i32 -740816252, { 1, 0 }
  uselistorder i32 -869726075, { 1, 0 }
  uselistorder i32 -981638737, { 1, 2, 0 }
  uselistorder i32 -1135458186, { 1, 0 }
  uselistorder i32 -1416973133, { 1, 0 }
  uselistorder i32 -1437576573, { 1, 0 }
  uselistorder i32 -1785509307, { 1, 0 }
  uselistorder i32 -2104530450, { 0, 2, 1 }
  uselistorder i32 -692793080, { 0, 2, 1 }
  uselistorder i8* %s, { 3, 2, 1, 4, 0 }
  uselistorder label %dec_label_pc_1917, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1920:
  ret i32 0, !insn.addr !149

; uselistorder directives
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1930:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !150

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 9, 8, 7, 6, 5, 4, 3, 2, 0, 11, 10 }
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
!35 = !{i64 5329}
!36 = !{i64 5344}
!37 = !{i64 5348}
!38 = !{i64 5357}
!39 = !{i64 5372}
!40 = !{i64 5376}
!41 = !{i64 5385}
!42 = !{i64 5400}
!43 = !{i64 5404}
!44 = !{i64 5413}
!45 = !{i64 5428}
!46 = !{i64 5432}
!47 = !{i64 5441}
!48 = !{i64 5456}
!49 = !{i64 5460}
!50 = !{i64 5469}
!51 = !{i64 5484}
!52 = !{i64 5488}
!53 = !{i64 5497}
!54 = !{i64 5512}
!55 = !{i64 5516}
!56 = !{i64 5525}
!57 = !{i64 5540}
!58 = !{i64 5544}
!59 = !{i64 5553}
!60 = !{i64 5568}
!61 = !{i64 5572}
!62 = !{i64 5581}
!63 = !{i64 5596}
!64 = !{i64 5600}
!65 = !{i64 5609}
!66 = !{i64 5624}
!67 = !{i64 5628}
!68 = !{i64 5637}
!69 = !{i64 5645}
!70 = !{i64 5658}
!71 = !{i64 5680}
!72 = !{i64 5683}
!73 = !{i64 5692}
!74 = !{i64 5704}
!75 = !{i64 5707}
!76 = !{i64 5710}
!77 = !{i64 5724}
!78 = !{i64 5727}
!79 = !{i64 5736}
!80 = !{i64 5748}
!81 = !{i64 5751}
!82 = !{i64 5754}
!83 = !{i64 5768}
!84 = !{i64 5771}
!85 = !{i64 5780}
!86 = !{i64 5788}
!87 = !{i64 5804}
!88 = !{i64 5819}
!89 = !{i64 5827}
!90 = !{i64 5843}
!91 = !{i64 5851}
!92 = !{i64 5867}
!93 = !{i64 5875}
!94 = !{i64 5888}
!95 = !{i64 5910}
!96 = !{i64 5913}
!97 = !{i64 5922}
!98 = !{i64 5934}
!99 = !{i64 5937}
!100 = !{i64 5940}
!101 = !{i64 5954}
!102 = !{i64 5957}
!103 = !{i64 5966}
!104 = !{i64 5978}
!105 = !{i64 5981}
!106 = !{i64 5984}
!107 = !{i64 5998}
!108 = !{i64 6001}
!109 = !{i64 6010}
!110 = !{i64 6018}
!111 = !{i64 6034}
!112 = !{i64 6049}
!113 = !{i64 6057}
!114 = !{i64 6073}
!115 = !{i64 6081}
!116 = !{i64 6097}
!117 = !{i64 6105}
!118 = !{i64 6118}
!119 = !{i64 6140}
!120 = !{i64 6143}
!121 = !{i64 6152}
!122 = !{i64 6164}
!123 = !{i64 6167}
!124 = !{i64 6170}
!125 = !{i64 6184}
!126 = !{i64 6187}
!127 = !{i64 6196}
!128 = !{i64 6208}
!129 = !{i64 6211}
!130 = !{i64 6214}
!131 = !{i64 6228}
!132 = !{i64 6231}
!133 = !{i64 6240}
!134 = !{i64 6248}
!135 = !{i64 6264}
!136 = !{i64 6279}
!137 = !{i64 6287}
!138 = !{i64 6303}
!139 = !{i64 6311}
!140 = !{i64 6329}
!141 = !{i64 6337}
!142 = !{i64 6355}
!143 = !{i64 6370}
!144 = !{i64 6385}
!145 = !{i64 6393}
!146 = !{i64 6409}
!147 = !{i64 6422}
!148 = !{i64 6423}
!149 = !{i64 6446}
!150 = !{i64 6460}

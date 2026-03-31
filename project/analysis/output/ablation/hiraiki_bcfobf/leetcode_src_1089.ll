source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40e0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4034 = local_unnamed_addr global i64 1408701522677706765
@global_var_4044 = local_unnamed_addr global i64 8625678502079040103
@global_var_4054 = local_unnamed_addr global i64 4580952710454497130
@global_var_406c = local_unnamed_addr global i64 -8493527213738332277
@global_var_407c = local_unnamed_addr global i64 -8095720391270176347
@global_var_408c = local_unnamed_addr global i64 -9150167432633769538
@global_var_4094 = local_unnamed_addr global i64 -8566216396552070366
@global_var_40b4 = local_unnamed_addr global i64 -362166093208902981
@global_var_40bc = local_unnamed_addr global i64 -7947509250314026158
@global_var_40c4 = local_unnamed_addr global i64 -5265739133302572718
@global_var_40cc = local_unnamed_addr global i64 4163619705256591094
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 820931293
@global_var_4038 = local_unnamed_addr global i32 327988882
@global_var_403c = local_unnamed_addr global i32 1574564570
@global_var_4040 = local_unnamed_addr global i32 1595835644
@global_var_4048 = local_unnamed_addr global i32 2008322277
@global_var_404c = local_unnamed_addr global i32 -173700760
@global_var_4050 = local_unnamed_addr global i32 -1192264731
@global_var_4058 = local_unnamed_addr global i32 1066586168
@global_var_405c = local_unnamed_addr global i32 1868608275
@global_var_4060 = local_unnamed_addr global i32 1900043608
@global_var_4064 = local_unnamed_addr global i32 1554858415
@global_var_4068 = local_unnamed_addr global i32 1593496734
@global_var_4070 = local_unnamed_addr global i32 -1977553409
@global_var_4074 = local_unnamed_addr global i32 -342377204
@global_var_4078 = local_unnamed_addr global i32 -1126680897
@global_var_4080 = local_unnamed_addr global i32 -1884931790
@global_var_4084 = local_unnamed_addr global i32 760148709
@global_var_4088 = local_unnamed_addr global i32 -1934678207
@global_var_4090 = local_unnamed_addr global i32 -2130439373
@global_var_4098 = local_unnamed_addr global i32 -1994477678
@global_var_409c = local_unnamed_addr global i32 811809629
@global_var_40a0 = local_unnamed_addr global i32 1521216268
@global_var_40a4 = local_unnamed_addr global i32 -1350403018
@global_var_40a8 = local_unnamed_addr global i32 -279700589
@global_var_40ac = local_unnamed_addr global i32 1494525969
@global_var_40b0 = local_unnamed_addr global i32 1577059269
@global_var_40b8 = local_unnamed_addr global i32 -84323365
@global_var_40c0 = local_unnamed_addr global i32 -1850423695
@global_var_40c8 = local_unnamed_addr global i32 -1226025432
@global_var_40d0 = local_unnamed_addr global i32 969418255
@global_var_40d4 = local_unnamed_addr global i32 490431787
@global_var_40d8 = local_unnamed_addr global i32 -1983029378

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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5648, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define void @duplicateZeros(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1140:
  %start_-28.4.reg2mem = alloca i32, !insn.addr !23
  %start_-28.3.reg2mem = alloca i32, !insn.addr !23
  %start_-28.2.reg2mem = alloca i32, !insn.addr !23
  %.pre-phi21.reg2mem = alloca i32*, !insn.addr !23
  %start_-28.1.reg2mem = alloca i32, !insn.addr !23
  %start_-28.08.reg2mem = alloca i32, !insn.addr !23
  %i_-24.29.reg2mem = alloca i32, !insn.addr !23
  %i_-24.1.reg2mem = alloca i32, !insn.addr !23
  %i_-24.010.reg2mem = alloca i32, !insn.addr !23
  %0 = mul i32 %arrSize, 4, !insn.addr !24
  %1 = call i64* @malloc(i32 %0), !insn.addr !25
  %2 = sub i32 0, %arrSize
  %3 = and i32 %2, %arrSize
  %4 = icmp slt i32 %3, 0
  %5 = icmp slt i32 %2, 0
  %6 = icmp ne i1 %5, %4
  %7 = icmp eq i1 %6, false
  %8 = icmp eq i1 %7, false
  br i1 %8, label %dec_label_pc_11d8.lr.ph, label %dec_label_pc_158a, !insn.addr !26

dec_label_pc_11d8.lr.ph:                          ; preds = %dec_label_pc_1140
  %9 = ptrtoint i32* %arr to i64
  %sext3 = mul i64 %9, 4294967296
  %10 = ashr exact i64 %sext3, 32, !insn.addr !27
  %11 = ptrtoint i64* %1 to i64, !insn.addr !28
  store i32 0, i32* %i_-24.010.reg2mem
  br label %dec_label_pc_11d8

dec_label_pc_116e.loopexit:                       ; preds = %dec_label_pc_1215
  %12 = sub i32 %43, %arrSize, !insn.addr !29
  %13 = xor i32 %43, %arrSize, !insn.addr !29
  %14 = xor i32 %12, %43, !insn.addr !29
  %15 = and i32 %14, %13, !insn.addr !29
  %16 = icmp slt i32 %15, 0, !insn.addr !29
  %17 = icmp slt i32 %12, 0, !insn.addr !29
  %18 = icmp ne i1 %17, %16, !insn.addr !30
  %19 = icmp eq i1 %18, false, !insn.addr !31
  %20 = icmp eq i1 %19, false, !insn.addr !26
  store i32 %43, i32* %i_-24.010.reg2mem, !insn.addr !26
  store i32 0, i32* %i_-24.29.reg2mem, !insn.addr !26
  store i32 0, i32* %start_-28.08.reg2mem, !insn.addr !26
  br i1 %20, label %dec_label_pc_11d8, label %dec_label_pc_134c.preheader, !insn.addr !26

dec_label_pc_11d8:                                ; preds = %dec_label_pc_11d8.lr.ph, %dec_label_pc_116e.loopexit
  %i_-24.010.reload = load i32, i32* %i_-24.010.reg2mem
  %21 = sext i32 %i_-24.010.reload to i64, !insn.addr !32
  %22 = mul i64 %21, 4, !insn.addr !33
  %23 = add nsw i64 %22, %10, !insn.addr !33
  %24 = inttoptr i64 %23 to i32*, !insn.addr !33
  %25 = load i32, i32* %24, align 4, !insn.addr !33
  %26 = add i64 %22, %11, !insn.addr !34
  %27 = inttoptr i64 %26 to i32*, !insn.addr !34
  store i32 %25, i32* %27, align 4, !insn.addr !34
  %28 = load i32, i32* @global_var_4040, align 4, !insn.addr !35
  %29 = load i32, i32* bitcast (i64* @global_var_4044 to i32*), align 8, !insn.addr !36
  %30 = and i32 %28, 391594067, !insn.addr !36
  %31 = and i32 %30, %29, !insn.addr !37
  %32 = mul i32 %31, -505446349
  %33 = add i32 %32, -1069824480, !insn.addr !38
  %34 = icmp ult i32 %33, -1653760907, !insn.addr !39
  %35 = zext i1 %34 to i32
  %spec.select = add i32 %i_-24.010.reload, %35
  %36 = load i32, i32* @global_var_4048, align 4, !insn.addr !40
  %37 = load i32, i32* @global_var_404c, align 4, !insn.addr !41
  %38 = udiv i32 %36, %37, !insn.addr !41
  %39 = add i32 %38, -2127645818, !insn.addr !42
  %40 = xor i32 %39, -587463344, !insn.addr !43
  %41 = mul i32 %40, -1405685731, !insn.addr !44
  %42 = icmp ult i32 %41, 1640602120, !insn.addr !45
  store i32 %spec.select, i32* %i_-24.1.reg2mem
  br label %dec_label_pc_1215

dec_label_pc_1215:                                ; preds = %dec_label_pc_11d8, %dec_label_pc_1215
  %i_-24.1.reload = load i32, i32* %i_-24.1.reg2mem
  %43 = add i32 %i_-24.1.reload, 1, !insn.addr !46
  store i32 %43, i32* %i_-24.1.reg2mem, !insn.addr !47
  br i1 %42, label %dec_label_pc_1215, label %dec_label_pc_116e.loopexit, !insn.addr !47

dec_label_pc_12b0:                                ; preds = %dec_label_pc_1508
  %44 = add i32 %i_-24.29.reload, 1, !insn.addr !48
  %45 = sub i32 %114, %arrSize, !insn.addr !49
  %46 = xor i32 %114, %arrSize, !insn.addr !49
  %47 = xor i32 %45, %114, !insn.addr !49
  %48 = and i32 %47, %46, !insn.addr !49
  %49 = icmp slt i32 %48, 0, !insn.addr !49
  %50 = icmp slt i32 %45, 0, !insn.addr !49
  %51 = icmp ne i1 %50, %49, !insn.addr !50
  %52 = icmp eq i1 %51, false, !insn.addr !51
  %53 = icmp eq i1 %52, false, !insn.addr !52
  store i32 %44, i32* %i_-24.29.reg2mem, !insn.addr !52
  store i32 %114, i32* %start_-28.08.reg2mem, !insn.addr !52
  br i1 %53, label %dec_label_pc_134c.preheader, label %dec_label_pc_158a, !insn.addr !52

dec_label_pc_134c.preheader:                      ; preds = %dec_label_pc_116e.loopexit, %dec_label_pc_12b0
  %start_-28.08.reload = load i32, i32* %start_-28.08.reg2mem
  %i_-24.29.reload = load i32, i32* %i_-24.29.reg2mem
  %54 = sext i32 %i_-24.29.reload to i64, !insn.addr !53
  %55 = mul i64 %54, 4, !insn.addr !54
  %56 = add i64 %55, %11, !insn.addr !54
  %57 = inttoptr i64 %56 to i32*
  %58 = sext i32 %start_-28.08.reload to i64, !insn.addr !55
  %59 = mul i64 %58, 4, !insn.addr !56
  %60 = add nsw i64 %59, %10, !insn.addr !56
  %61 = inttoptr i64 %60 to i32*, !insn.addr !56
  br label %dec_label_pc_134c

dec_label_pc_134c:                                ; preds = %dec_label_pc_134c.preheader, %dec_label_pc_134c
  %62 = load i32, i32* @global_var_4078, align 4, !insn.addr !57
  %63 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !58
  %64 = and i32 %63, %62, !insn.addr !58
  %65 = xor i32 %64, -560694500, !insn.addr !59
  %66 = udiv i32 %65, 963011652
  %67 = xor i32 %66, -368419531, !insn.addr !60
  %68 = load i32, i32* %57, align 4, !insn.addr !54
  store i32 %68, i32* %61, align 4, !insn.addr !56
  %69 = icmp ult i32 %67, -1025211695, !insn.addr !61
  br i1 %69, label %dec_label_pc_134c, label %dec_label_pc_139e, !insn.addr !62

dec_label_pc_139e:                                ; preds = %dec_label_pc_134c
  %70 = load i32, i32* %57, align 4, !insn.addr !63
  %71 = icmp eq i32 %70, 0, !insn.addr !63
  %72 = icmp eq i1 %71, false, !insn.addr !64
  %73 = icmp eq i1 %72, false, !insn.addr !65
  store i32 %start_-28.08.reload, i32* %start_-28.2.reg2mem, !insn.addr !65
  br i1 %73, label %dec_label_pc_13d6.preheader, label %dec_label_pc_14d9, !insn.addr !65

dec_label_pc_13d6.preheader:                      ; preds = %dec_label_pc_139e
  %74 = load i32, i32* @global_var_4088, align 4, !insn.addr !66
  %75 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !67
  %76 = xor i32 %75, %74, !insn.addr !67
  %77 = mul i32 %76, -1638083132, !insn.addr !68
  %78 = add i32 %77, -2101944110, !insn.addr !69
  %79 = icmp ult i32 %78, -1762055339, !insn.addr !70
  store i32 %start_-28.08.reload, i32* %start_-28.1.reg2mem
  br label %dec_label_pc_13d6

dec_label_pc_13d6:                                ; preds = %dec_label_pc_13d6.preheader, %dec_label_pc_13d6
  %start_-28.1.reload = load i32, i32* %start_-28.1.reg2mem
  %80 = add i32 %start_-28.1.reload, 1, !insn.addr !71
  store i32 %80, i32* %start_-28.1.reg2mem, !insn.addr !72
  br i1 %79, label %dec_label_pc_1413, label %dec_label_pc_13d6, !insn.addr !72

dec_label_pc_1413:                                ; preds = %dec_label_pc_13d6
  %81 = sub i32 %80, %arrSize, !insn.addr !73
  %82 = icmp slt i32 %81, 0, !insn.addr !73
  %83 = xor i32 %80, %arrSize, !insn.addr !73
  %84 = xor i32 %81, %80, !insn.addr !73
  %85 = and i32 %84, %83, !insn.addr !73
  %86 = icmp slt i32 %85, 0, !insn.addr !73
  %87 = icmp ne i1 %82, %86, !insn.addr !74
  %88 = icmp eq i1 %87, false, !insn.addr !75
  %89 = icmp eq i1 %88, false, !insn.addr !76
  store i32 %80, i32* %start_-28.2.reg2mem, !insn.addr !76
  br i1 %89, label %dec_label_pc_1423, label %dec_label_pc_14d9, !insn.addr !76

dec_label_pc_1423:                                ; preds = %dec_label_pc_1413
  %90 = load i32, i32* @global_var_4090, align 4, !insn.addr !77
  %91 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !78
  %92 = or i32 %90, %91, !insn.addr !78
  %93 = or i32 %92, -1724577353, !insn.addr !79
  %94 = mul i32 %93, 1263824364, !insn.addr !80
  %95 = icmp eq i32 %94, 1785876820, !insn.addr !81
  %.pre = sext i32 %80 to i64
  br i1 %95, label %dec_label_pc_15e4, label %dec_label_pc_1423.dec_label_pc_144a_crit_edge, !insn.addr !82

dec_label_pc_1423.dec_label_pc_144a_crit_edge:    ; preds = %dec_label_pc_1423
  %.pre16 = mul i64 %.pre, 4, !insn.addr !83
  %.pre18 = add nsw i64 %.pre16, %10, !insn.addr !83
  %.pre20 = inttoptr i64 %.pre18 to i32*, !insn.addr !83
  store i32* %.pre20, i32** %.pre-phi21.reg2mem
  br label %dec_label_pc_144a

dec_label_pc_144a:                                ; preds = %dec_label_pc_1423.dec_label_pc_144a_crit_edge, %dec_label_pc_15e4
  %.pre-phi21.reload = load i32*, i32** %.pre-phi21.reg2mem
  %96 = load i32, i32* @global_var_4098, align 4, !insn.addr !84
  %97 = load i32, i32* @global_var_409c, align 4, !insn.addr !85
  %98 = sub i32 %96, %97, !insn.addr !85
  %99 = mul i32 %98, -562321273
  %100 = add i32 %99, 1640532368, !insn.addr !86
  store i32 0, i32* %.pre-phi21.reload, align 4, !insn.addr !83
  %101 = icmp ult i32 %100, -798485228
  store i32 %80, i32* %start_-28.2.reg2mem, !insn.addr !87
  br i1 %101, label %dec_label_pc_15e4, label %dec_label_pc_14d9, !insn.addr !87

dec_label_pc_14d9:                                ; preds = %dec_label_pc_1413, %dec_label_pc_144a, %dec_label_pc_139e
  %start_-28.2.reload = load i32, i32* %start_-28.2.reg2mem
  %102 = load i32, i32* @global_var_40b0, align 4, !insn.addr !88
  %103 = load i32, i32* bitcast (i64* @global_var_40b4 to i32*), align 8, !insn.addr !89
  %104 = xor i32 %103, %102, !insn.addr !89
  %105 = or i32 %104, 2063352733, !insn.addr !90
  %106 = xor i32 %105, -1195660760, !insn.addr !91
  %107 = add nsw i32 %106, 15101873, !insn.addr !92
  %108 = icmp ult i32 %107, -1458568648, !insn.addr !93
  store i32 %start_-28.2.reload, i32* %start_-28.3.reg2mem, !insn.addr !94
  store i32 %start_-28.2.reload, i32* %start_-28.4.reg2mem, !insn.addr !94
  br i1 %108, label %dec_label_pc_15fd, label %dec_label_pc_1508, !insn.addr !94

dec_label_pc_1508:                                ; preds = %dec_label_pc_15fd, %dec_label_pc_14d9
  %start_-28.3.reload = load i32, i32* %start_-28.3.reg2mem
  %109 = load i32, i32* @global_var_40b8, align 4, !insn.addr !95
  %110 = load i32, i32* bitcast (i64* @global_var_40bc to i32*), align 8, !insn.addr !96
  %111 = or i32 %110, %109, !insn.addr !96
  %112 = mul i32 %111, 1219776148, !insn.addr !97
  %113 = xor i32 %112, 832315132, !insn.addr !98
  %114 = add i32 %start_-28.3.reload, 1, !insn.addr !99
  %115 = icmp ult i32 %113, -222286849, !insn.addr !100
  store i32 %114, i32* %start_-28.4.reg2mem, !insn.addr !101
  br i1 %115, label %dec_label_pc_12b0, label %dec_label_pc_15fd, !insn.addr !101

dec_label_pc_158a:                                ; preds = %dec_label_pc_12b0, %dec_label_pc_1140
  ret void, !insn.addr !102

dec_label_pc_15e4:                                ; preds = %dec_label_pc_1423, %dec_label_pc_144a
  %116 = mul i64 %.pre, 4
  %117 = add nsw i64 %116, %10
  %118 = inttoptr i64 %117 to i32*
  store i32 0, i32* %118, align 4, !insn.addr !103
  store i32* %118, i32** %.pre-phi21.reg2mem, !insn.addr !104
  br label %dec_label_pc_144a, !insn.addr !104

dec_label_pc_15fd:                                ; preds = %dec_label_pc_1508, %dec_label_pc_14d9
  %start_-28.4.reload = load i32, i32* %start_-28.4.reg2mem
  %119 = add i32 %start_-28.4.reload, 1, !insn.addr !105
  store i32 %119, i32* %start_-28.3.reg2mem, !insn.addr !106
  br label %dec_label_pc_1508, !insn.addr !106

; uselistorder directives
  uselistorder i32 %114, { 0, 4, 3, 2, 1 }
  uselistorder i32 %80, { 1, 5, 0, 3, 4, 6, 2 }
  uselistorder i32 %i_-24.29.reload, { 1, 0 }
  uselistorder i32 %start_-28.08.reload, { 1, 0, 2 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %43, { 0, 4, 3, 2, 1 }
  uselistorder i64 %22, { 1, 0 }
  uselistorder i32 %i_-24.010.reload, { 1, 0 }
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32* %i_-24.1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %i_-24.29.reg2mem, { 0, 2, 1 }
  uselistorder i32* %start_-28.08.reg2mem, { 0, 2, 1 }
  uselistorder i32* %start_-28.1.reg2mem, { 2, 0, 1 }
  uselistorder i32** %.pre-phi21.reg2mem, { 1, 0, 2 }
  uselistorder i32* %start_-28.2.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32* %start_-28.3.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 7, 2, 8, 3, 9, 4, 10, 5, 0, 1, 6 }
  uselistorder i32 %arrSize, { 2, 4, 1, 7, 3, 8, 5, 6, 0 }
  uselistorder label %dec_label_pc_15e4, { 1, 0 }
  uselistorder label %dec_label_pc_14d9, { 1, 0, 2 }
  uselistorder label %dec_label_pc_144a, { 1, 0 }
  uselistorder label %dec_label_pc_13d6, { 1, 0 }
  uselistorder label %dec_label_pc_134c, { 1, 0 }
  uselistorder label %dec_label_pc_134c.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1215, { 1, 0 }
  uselistorder label %dec_label_pc_11d8, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1610:
  %rsp.0.in.reg2mem = alloca i64*, !insn.addr !107
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_40d0, align 4, !insn.addr !108
  %1 = load i32, i32* @global_var_40d4, align 4, !insn.addr !109
  %2 = udiv i32 %0, %1, !insn.addr !109
  %3 = udiv i32 %2, 1678014286
  %4 = add nuw nsw i32 %3, 1820982571, !insn.addr !110
  %5 = xor i32 %4, -1093353634, !insn.addr !111
  %6 = icmp ult i32 %5, -365880309, !insn.addr !112
  store i64* %stack_var_-8, i64** %rsp.0.in.reg2mem, !insn.addr !113
  br i1 %6, label %dec_label_pc_1640, label %dec_label_pc_167f, !insn.addr !113

dec_label_pc_1640:                                ; preds = %dec_label_pc_1610, %dec_label_pc_167f
  %rsp.0.in.reload = load i64*, i64** %rsp.0.in.reg2mem
  %rsp.0 = ptrtoint i64* %rsp.0.in.reload to i64
  %7 = add i64 %rsp.0, -16, !insn.addr !114
  %8 = inttoptr i64 %7 to i32*, !insn.addr !115
  store i32 0, i32* %8, align 8, !insn.addr !115
  ret i32 0, !insn.addr !116

dec_label_pc_167f:                                ; preds = %dec_label_pc_1610
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !117
  store i64* %stack_var_-24, i64** %rsp.0.in.reg2mem, !insn.addr !118
  br label %dec_label_pc_1640, !insn.addr !118

; uselistorder directives
  uselistorder i64** %rsp.0.in.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 2, 5, 1, 0, 6, 3, 4 }
  uselistorder i32 0, { 3, 7, 8, 9, 11, 10, 12, 13, 14, 0, 1, 15, 16, 2, 4, 5, 6 }
  uselistorder label %dec_label_pc_1640, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1694:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !119

; uselistorder directives
  uselistorder i32 1, { 1, 14, 13, 2, 16, 17, 19, 18, 20, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 15, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!24 = !{i64 4442}
!25 = !{i64 4446}
!26 = !{i64 4557}
!27 = !{i64 4568}
!28 = !{i64 4579}
!29 = !{i64 4532}
!30 = !{i64 4535}
!31 = !{i64 4555}
!32 = !{i64 4572}
!33 = !{i64 4576}
!34 = !{i64 4587}
!35 = !{i64 4590}
!36 = !{i64 4596}
!37 = !{i64 4602}
!38 = !{i64 4612}
!39 = !{i64 4618}
!40 = !{i64 4629}
!41 = !{i64 4637}
!42 = !{i64 4643}
!43 = !{i64 4648}
!44 = !{i64 4653}
!45 = !{i64 4668}
!46 = !{i64 4662}
!47 = !{i64 4673}
!48 = !{i64 5340}
!49 = !{i64 4858}
!50 = !{i64 4861}
!51 = !{i64 4881}
!52 = !{i64 4883}
!53 = !{i64 4975}
!54 = !{i64 4979}
!55 = !{i64 4986}
!56 = !{i64 4990}
!57 = !{i64 4940}
!58 = !{i64 4946}
!59 = !{i64 4952}
!60 = !{i64 4966}
!61 = !{i64 5011}
!62 = !{i64 5016}
!63 = !{i64 5001}
!64 = !{i64 5025}
!65 = !{i64 5027}
!66 = !{i64 5078}
!67 = !{i64 5084}
!68 = !{i64 5096}
!69 = !{i64 5102}
!70 = !{i64 5128}
!71 = !{i64 5110}
!72 = !{i64 5133}
!73 = !{i64 5119}
!74 = !{i64 5122}
!75 = !{i64 5142}
!76 = !{i64 5144}
!77 = !{i64 5155}
!78 = !{i64 5161}
!79 = !{i64 5167}
!80 = !{i64 5172}
!81 = !{i64 5183}
!82 = !{i64 5188}
!83 = !{i64 5230}
!84 = !{i64 5194}
!85 = !{i64 5200}
!86 = !{i64 5217}
!87 = !{i64 5242}
!88 = !{i64 5346}
!89 = !{i64 5352}
!90 = !{i64 5358}
!91 = !{i64 5363}
!92 = !{i64 5368}
!93 = !{i64 5373}
!94 = !{i64 5378}
!95 = !{i64 5384}
!96 = !{i64 5390}
!97 = !{i64 5402}
!98 = !{i64 5408}
!99 = !{i64 5416}
!100 = !{i64 5422}
!101 = !{i64 5427}
!102 = !{i64 5519}
!103 = !{i64 5612}
!104 = !{i64 5619}
!105 = !{i64 5632}
!106 = !{i64 5638}
!107 = !{i64 5648}
!108 = !{i64 5652}
!109 = !{i64 5660}
!110 = !{i64 5675}
!111 = !{i64 5680}
!112 = !{i64 5685}
!113 = !{i64 5690}
!114 = !{i64 5728}
!115 = !{i64 5735}
!116 = !{i64 5758}
!117 = !{i64 5769}
!118 = !{i64 5775}
!119 = !{i64 5792}

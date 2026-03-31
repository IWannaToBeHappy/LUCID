source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -6247763808288094324
@global_var_403c = local_unnamed_addr global i64 1727823076103515879
@global_var_4044 = local_unnamed_addr global i64 -3557094656292414211
@global_var_404c = local_unnamed_addr global i64 -7963569218482050797
@global_var_405c = local_unnamed_addr global i64 8327170686429751580
@global_var_406c = local_unnamed_addr global i64 -6212838319109419327
@global_var_4074 = local_unnamed_addr global i64 -3962629573798436369
@global_var_4094 = local_unnamed_addr global i64 -4900896572517596630
@global_var_409c = local_unnamed_addr global i64 2386556452772597089
@global_var_40a4 = local_unnamed_addr global i64 -4660852025412521799
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1913724467
@global_var_4030 = local_unnamed_addr global i32 -1454670869
@global_var_4034 = local_unnamed_addr global i32 1442272496
@global_var_4038 = local_unnamed_addr global i32 -1616985481
@global_var_4040 = local_unnamed_addr global i32 402290158
@global_var_4048 = local_unnamed_addr global i32 -828200639
@global_var_4050 = local_unnamed_addr global i32 -1854162947
@global_var_4054 = local_unnamed_addr global i32 511884736
@global_var_4058 = local_unnamed_addr global i32 901235850
@global_var_4060 = local_unnamed_addr global i32 1938820510
@global_var_4064 = local_unnamed_addr global i32 -1737610515
@global_var_4068 = local_unnamed_addr global i32 1093102585
@global_var_4070 = local_unnamed_addr global i32 -1446539145
@global_var_4078 = local_unnamed_addr global i32 -922621595
@global_var_407c = local_unnamed_addr global i32 965027094
@global_var_4080 = local_unnamed_addr global i32 1696968347
@global_var_4084 = local_unnamed_addr global i32 836517610
@global_var_4088 = local_unnamed_addr global i32 -159419401
@global_var_408c = local_unnamed_addr global i32 -1350309126
@global_var_4090 = local_unnamed_addr global i32 -1747653474
@global_var_4098 = local_unnamed_addr global i32 -1141078904
@global_var_40a0 = local_unnamed_addr global i32 555663475
@global_var_40a8 = local_unnamed_addr global i32 -1085189178
@global_var_40ac = local_unnamed_addr global i32 1690997580
@global_var_40b0 = local_unnamed_addr global i32 332749196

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
  %3 = call i32 @__libc_start_main(i64 6672, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !18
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

define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-34.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-33.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %right_-28.1.reg2mem = alloca i32, !insn.addr !22
  %left_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-34.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-33.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %right_-28.0.reg2mem = alloca i32, !insn.addr !22
  %left_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1, !insn.addr !23
  %sext = mul i64 %0, 4294967296
  %2 = ashr exact i64 %sext, 32
  %3 = load i32, i32* @global_var_4090, align 4
  %4 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8
  %5 = or i32 %4, %3
  %6 = xor i32 %5, 1735246442
  %7 = mul i32 %6, -529425761
  %8 = add i32 %7, 2007087985
  %9 = icmp ult i32 %8, 961125741
  %10 = select i1 %9, i32 1131990925, i32 -979848544
  %11 = load i32, i32* @global_var_4048, align 4
  %12 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8
  %13 = or i32 %12, %11
  %14 = add i32 %13, -2006733193
  %15 = and i32 %14, -1905852285
  %16 = or i32 %15, 1360060280
  %17 = icmp ult i32 %16, -1851174829
  %18 = select i1 %17, i32 461843353, i32 1152354786
  %19 = load i32, i32* @global_var_4058, align 4
  %20 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8
  %21 = and i32 %20, %19
  %22 = icmp eq i32 %21, -368758519
  %23 = select i1 %22, i32 -105265503, i32 211653660
  %24 = load i32, i32* @global_var_4030, align 4
  %25 = load i32, i32* @global_var_4034, align 4
  %26 = load i32, i32* @global_var_4098, align 4
  %27 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8
  %28 = and i32 %27, %26
  %29 = xor i32 %28, 1813784307
  %30 = mul i32 %29, 1615406333
  %31 = icmp ult i32 %30, -2120955910
  %32 = select i1 %31, i32 1651352342, i32 -1114320667
  store i32 534989701, i32* %stack_var_-40.0.reg2mem, !insn.addr !24
  store i32 0, i32* %left_-24.0.reg2mem, !insn.addr !24
  store i32 %1, i32* %right_-28.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_115a, !insn.addr !24

dec_label_pc_115a:                                ; preds = %dec_label_pc_1a03, %dec_label_pc_1130
  %stack_var_-34.0.reload = load i8, i8* %stack_var_-34.0.reg2mem
  %stack_var_-33.0.reload = load i8, i8* %stack_var_-33.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %right_-28.0.reload = load i32, i32* %right_-28.0.reg2mem
  %left_-24.0.reload = load i32, i32* %left_-24.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_1a03 [
    i32 -2024492582, label %dec_label_pc_14ef
    i32 -2008812720, label %dec_label_pc_142c
    i32 -2002440315, label %dec_label_pc_19c9
    i32 -1941154411, label %dec_label_pc_17ce
    i32 -1744909089, label %dec_label_pc_1931
    i32 -1595215336, label %dec_label_pc_194f
    i32 -1414162147, label %dec_label_pc_197e
    i32 -1336917350, label %dec_label_pc_1817
    i32 -1267313229, label %dec_label_pc_16d4
    i32 -1114320667, label %dec_label_pc_19f9
    i32 -1005459470, label %dec_label_pc_19ba
    i32 -979848544, label %dec_label_pc_18ab
    i32 -899490973, label %dec_label_pc_14d3
    i32 -807934822, label %dec_label_pc_1826
    i32 -570370391, label %dec_label_pc_18ba
    i32 -328088427, label %dec_label_pc_1792
    i32 -105265503, label %dec_label_pc_19ab
    i32 34394493, label %dec_label_pc_163d
    i32 35006508, label %dec_label_pc_1468
    i32 155423687, label %dec_label_pc_19e1
    i32 211653660, label %dec_label_pc_1688
    i32 461843353, label %dec_label_pc_15f5
    i32 500847006, label %dec_label_pc_1940
    i32 534989701, label %dec_label_pc_140e
    i32 577165665, label %dec_label_pc_16c5
    i32 637377443, label %dec_label_pc_164c
    i32 861392930, label %dec_label_pc_15b9
    i32 994398231, label %dec_label_pc_1776
    i32 1005404921, label %dec_label_pc_195c
    i32 1022679773, label %dec_label_pc_1562
    i32 1131990925, label %dec_label_pc_1867
    i32 1150215500, label %dec_label_pc_1522
    i32 1152354786, label %dec_label_pc_1996
    i32 1436901467, label %dec_label_pc_15aa
    i32 1651352342, label %dec_label_pc_18f5
    i32 2048449117, label %dec_label_pc_1717
  ]

dec_label_pc_140e:                                ; preds = %dec_label_pc_115a
  %33 = sub i32 %left_-24.0.reload, %right_-28.0.reload, !insn.addr !25
  %34 = xor i32 %right_-28.0.reload, %left_-24.0.reload, !insn.addr !25
  %35 = xor i32 %33, %left_-24.0.reload, !insn.addr !25
  %36 = and i32 %35, %34, !insn.addr !25
  %37 = icmp slt i32 %36, 0, !insn.addr !25
  %38 = icmp slt i32 %33, 0, !insn.addr !25
  %39 = icmp eq i1 %38, %37, !insn.addr !26
  %40 = select i1 %39, i32 -1595215336, i32 -2008812720, !insn.addr !26
  store i32 %40, i32* %stack_var_-40.1.reg2mem, !insn.addr !27
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !27
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !27
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_1a03, !insn.addr !27

dec_label_pc_142c:                                ; preds = %dec_label_pc_115a
  store i32 35006508, i32* %stack_var_-40.1.reg2mem, !insn.addr !28
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !28
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1a03, !insn.addr !28

dec_label_pc_1468:                                ; preds = %dec_label_pc_115a
  %41 = udiv i32 %24, %25
  %42 = mul i32 %41, 1505875418, !insn.addr !29
  %43 = and i32 %42, 1517261796, !insn.addr !30
  %44 = xor i32 %43, 1105995566, !insn.addr !31
  %45 = add i32 %right_-28.0.reload, %left_-24.0.reload, !insn.addr !32
  %46 = ashr i32 %45, 31, !insn.addr !33
  %47 = zext i32 %45 to i64, !insn.addr !34
  %48 = zext i32 %46 to i64, !insn.addr !34
  %49 = mul i64 %48, 4294967296, !insn.addr !34
  %50 = or i64 %49, %47, !insn.addr !34
  %51 = sdiv i64 %50, 2, !insn.addr !34
  %52 = trunc i64 %51 to i32, !insn.addr !34
  %53 = urem i64 %51, 2, !insn.addr !35
  %54 = mul i64 %51, 4294967296, !insn.addr !35
  %55 = or i64 %54, %53, !insn.addr !35
  %56 = srem i64 %55, 2, !insn.addr !35
  %57 = trunc i64 %56 to i32, !insn.addr !36
  %58 = icmp eq i32 %57, 0, !insn.addr !36
  %59 = zext i1 %58 to i8, !insn.addr !37
  %60 = icmp ult i32 %44, 181469974, !insn.addr !38
  %61 = select i1 %60, i32 1005404921, i32 -899490973, !insn.addr !39
  store i32 %61, i32* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !40
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !40
  store i32 %52, i32* %stack_var_-32.1.reg2mem, !insn.addr !40
  store i8 %59, i8* %stack_var_-33.1.reg2mem, !insn.addr !40
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1a03, !insn.addr !40

dec_label_pc_14d3:                                ; preds = %dec_label_pc_115a
  %62 = urem i8 %stack_var_-33.0.reload, 2, !insn.addr !41
  %63 = icmp eq i8 %62, 0, !insn.addr !41
  %64 = icmp eq i1 %63, false, !insn.addr !42
  %65 = select i1 %64, i32 -2024492582, i32 -1267313229, !insn.addr !42
  store i32 %65, i32* %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !43
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1a03, !insn.addr !43

dec_label_pc_14ef:                                ; preds = %dec_label_pc_115a
  %66 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !44
  %67 = mul i64 %66, 4, !insn.addr !45
  %68 = add nsw i64 %67, %2, !insn.addr !45
  %69 = inttoptr i64 %68 to i32*, !insn.addr !45
  %70 = load i32, i32* %69, align 4, !insn.addr !45
  %71 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !46
  %72 = sext i32 %71 to i64, !insn.addr !47
  %73 = mul i64 %72, 4, !insn.addr !48
  %74 = add nsw i64 %73, %2, !insn.addr !48
  %75 = inttoptr i64 %74 to i32*, !insn.addr !48
  %76 = load i32, i32* %75, align 4, !insn.addr !48
  %77 = icmp eq i32 %70, %76, !insn.addr !48
  %78 = select i1 %77, i32 1150215500, i32 861392930, !insn.addr !49
  store i32 %78, i32* %stack_var_-40.1.reg2mem, !insn.addr !50
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !50
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1a03, !insn.addr !50

dec_label_pc_1522:                                ; preds = %dec_label_pc_115a
  store i32 1022679773, i32* %stack_var_-40.1.reg2mem, !insn.addr !51
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !51
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1a03, !insn.addr !51

dec_label_pc_1562:                                ; preds = %dec_label_pc_115a
  %79 = add i32 %stack_var_-32.0.reload, 2, !insn.addr !52
  store i32 1436901467, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32 %79, i32* %left_-24.1.reg2mem, !insn.addr !53
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1a03, !insn.addr !53

dec_label_pc_15aa:                                ; preds = %dec_label_pc_115a
  store i32 637377443, i32* %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !54
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_1a03, !insn.addr !54

dec_label_pc_15b9:                                ; preds = %dec_label_pc_115a
  store i32 %18, i32* %stack_var_-40.1.reg2mem, !insn.addr !55
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !55
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !55
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !55
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_1a03, !insn.addr !55

dec_label_pc_15f5:                                ; preds = %dec_label_pc_115a
  store i32 34394493, i32* %stack_var_-40.1.reg2mem, !insn.addr !56
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-32.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1a03, !insn.addr !56

dec_label_pc_163d:                                ; preds = %dec_label_pc_115a
  store i32 637377443, i32* %stack_var_-40.1.reg2mem, !insn.addr !57
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !57
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_1a03, !insn.addr !57

dec_label_pc_164c:                                ; preds = %dec_label_pc_115a
  store i32 %23, i32* %stack_var_-40.1.reg2mem, !insn.addr !58
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !58
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !58
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_1a03, !insn.addr !58

dec_label_pc_1688:                                ; preds = %dec_label_pc_115a
  store i32 577165665, i32* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !59
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1a03, !insn.addr !59

dec_label_pc_16c5:                                ; preds = %dec_label_pc_115a
  store i32 500847006, i32* %stack_var_-40.1.reg2mem, !insn.addr !60
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !60
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !60
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !60
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_1a03, !insn.addr !60

dec_label_pc_16d4:                                ; preds = %dec_label_pc_115a
  store i32 2048449117, i32* %stack_var_-40.1.reg2mem, !insn.addr !61
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !61
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_1a03, !insn.addr !61

dec_label_pc_1717:                                ; preds = %dec_label_pc_115a
  %80 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !62
  %81 = mul i64 %80, 4, !insn.addr !63
  %82 = add nsw i64 %81, %2, !insn.addr !63
  %83 = inttoptr i64 %82 to i32*, !insn.addr !63
  %84 = load i32, i32* %83, align 4, !insn.addr !63
  %85 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !64
  %86 = sext i32 %85 to i64, !insn.addr !65
  %87 = mul i64 %86, 4, !insn.addr !66
  %88 = add nsw i64 %87, %2, !insn.addr !66
  %89 = inttoptr i64 %88 to i32*, !insn.addr !66
  %90 = load i32, i32* %89, align 4, !insn.addr !66
  %91 = icmp eq i32 %84, %90, !insn.addr !66
  %92 = zext i1 %91 to i8, !insn.addr !67
  store i32 994398231, i32* %stack_var_-40.1.reg2mem, !insn.addr !68
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !68
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !68
  store i8 %92, i8* %stack_var_-34.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_1a03, !insn.addr !68

dec_label_pc_1776:                                ; preds = %dec_label_pc_115a
  %93 = urem i8 %stack_var_-34.0.reload, 2, !insn.addr !69
  %94 = icmp eq i8 %93, 0, !insn.addr !69
  %95 = icmp eq i1 %94, false, !insn.addr !70
  %96 = select i1 %95, i32 -328088427, i32 -807934822, !insn.addr !70
  store i32 %96, i32* %stack_var_-40.1.reg2mem, !insn.addr !71
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !71
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_1a03, !insn.addr !71

dec_label_pc_1792:                                ; preds = %dec_label_pc_115a
  store i32 -1941154411, i32* %stack_var_-40.1.reg2mem, !insn.addr !72
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !72
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !72
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !72
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_1a03, !insn.addr !72

dec_label_pc_17ce:                                ; preds = %dec_label_pc_115a
  %97 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !73
  store i32 -1336917350, i32* %stack_var_-40.1.reg2mem, !insn.addr !74
  store i32 %97, i32* %left_-24.1.reg2mem, !insn.addr !74
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_1a03, !insn.addr !74

dec_label_pc_1817:                                ; preds = %dec_label_pc_115a
  store i32 -570370391, i32* %stack_var_-40.1.reg2mem, !insn.addr !75
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !75
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_1a03, !insn.addr !75

dec_label_pc_1826:                                ; preds = %dec_label_pc_115a
  store i32 1131990925, i32* %stack_var_-40.1.reg2mem, !insn.addr !76
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !76
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_1a03, !insn.addr !76

dec_label_pc_1867:                                ; preds = %dec_label_pc_115a
  %98 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !77
  store i32 %10, i32* %stack_var_-40.1.reg2mem, !insn.addr !78
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !78
  store i32 %98, i32* %right_-28.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_1a03, !insn.addr !78

dec_label_pc_18ab:                                ; preds = %dec_label_pc_115a
  store i32 -570370391, i32* %stack_var_-40.1.reg2mem, !insn.addr !79
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !79
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_1a03, !insn.addr !79

dec_label_pc_18ba:                                ; preds = %dec_label_pc_115a
  store i32 %32, i32* %stack_var_-40.1.reg2mem, !insn.addr !80
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !80
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_1a03, !insn.addr !80

dec_label_pc_18f5:                                ; preds = %dec_label_pc_115a
  store i32 -1744909089, i32* %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !81
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_1a03, !insn.addr !81

dec_label_pc_1931:                                ; preds = %dec_label_pc_115a
  store i32 500847006, i32* %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !82
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_1a03, !insn.addr !82

dec_label_pc_1940:                                ; preds = %dec_label_pc_115a
  store i32 534989701, i32* %stack_var_-40.1.reg2mem, !insn.addr !83
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !83
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_1a03, !insn.addr !83

dec_label_pc_194f:                                ; preds = %dec_label_pc_115a
  %99 = sext i32 %left_-24.0.reload to i64, !insn.addr !84
  %100 = mul i64 %99, 4, !insn.addr !85
  %101 = add nsw i64 %100, %2, !insn.addr !85
  %102 = inttoptr i64 %101 to i32*, !insn.addr !85
  %103 = load i32, i32* %102, align 4, !insn.addr !85
  ret i32 %103, !insn.addr !86

dec_label_pc_195c:                                ; preds = %dec_label_pc_115a
  %104 = add i32 %right_-28.0.reload, %left_-24.0.reload, !insn.addr !87
  %105 = ashr i32 %104, 31, !insn.addr !88
  %106 = zext i32 %104 to i64, !insn.addr !89
  %107 = zext i32 %105 to i64, !insn.addr !89
  %108 = mul i64 %107, 4294967296, !insn.addr !89
  %109 = or i64 %108, %106, !insn.addr !89
  %110 = sdiv i64 %109, 2, !insn.addr !89
  %111 = trunc i64 %110 to i32, !insn.addr !89
  store i32 35006508, i32* %stack_var_-40.1.reg2mem, !insn.addr !90
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !90
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !90
  store i32 %111, i32* %stack_var_-32.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_1a03, !insn.addr !90

dec_label_pc_197e:                                ; preds = %dec_label_pc_115a
  %112 = add i32 %stack_var_-32.0.reload, 2, !insn.addr !91
  store i32 1022679773, i32* %stack_var_-40.1.reg2mem, !insn.addr !92
  store i32 %112, i32* %left_-24.1.reg2mem, !insn.addr !92
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_1a03, !insn.addr !92

dec_label_pc_1996:                                ; preds = %dec_label_pc_115a
  store i32 461843353, i32* %stack_var_-40.1.reg2mem, !insn.addr !93
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-32.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_1a03, !insn.addr !93

dec_label_pc_19ab:                                ; preds = %dec_label_pc_115a
  store i32 211653660, i32* %stack_var_-40.1.reg2mem, !insn.addr !94
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !94
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_1a03, !insn.addr !94

dec_label_pc_19ba:                                ; preds = %dec_label_pc_115a
  store i32 2048449117, i32* %stack_var_-40.1.reg2mem, !insn.addr !95
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !95
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !95
  br label %dec_label_pc_1a03, !insn.addr !95

dec_label_pc_19c9:                                ; preds = %dec_label_pc_115a
  %113 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !96
  store i32 -1941154411, i32* %stack_var_-40.1.reg2mem, !insn.addr !97
  store i32 %113, i32* %left_-24.1.reg2mem, !insn.addr !97
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_1a03, !insn.addr !97

dec_label_pc_19e1:                                ; preds = %dec_label_pc_115a
  %114 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !98
  store i32 1131990925, i32* %stack_var_-40.1.reg2mem, !insn.addr !99
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !99
  store i32 %114, i32* %right_-28.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_1a03, !insn.addr !99

dec_label_pc_19f9:                                ; preds = %dec_label_pc_115a
  store i32 1651352342, i32* %stack_var_-40.1.reg2mem, !insn.addr !100
  store i32 %left_-24.0.reload, i32* %left_-24.1.reg2mem, !insn.addr !100
  store i32 %right_-28.0.reload, i32* %right_-28.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-34.0.reload, i8* %stack_var_-34.1.reg2mem, !insn.addr !100
  br label %dec_label_pc_1a03, !insn.addr !100

dec_label_pc_1a03:                                ; preds = %dec_label_pc_115a, %dec_label_pc_19f9, %dec_label_pc_19e1, %dec_label_pc_19c9, %dec_label_pc_19ba, %dec_label_pc_19ab, %dec_label_pc_1996, %dec_label_pc_197e, %dec_label_pc_195c, %dec_label_pc_1940, %dec_label_pc_1931, %dec_label_pc_18f5, %dec_label_pc_18ba, %dec_label_pc_18ab, %dec_label_pc_1867, %dec_label_pc_1826, %dec_label_pc_1817, %dec_label_pc_17ce, %dec_label_pc_1792, %dec_label_pc_1776, %dec_label_pc_1717, %dec_label_pc_16d4, %dec_label_pc_16c5, %dec_label_pc_1688, %dec_label_pc_164c, %dec_label_pc_163d, %dec_label_pc_15f5, %dec_label_pc_15b9, %dec_label_pc_15aa, %dec_label_pc_1562, %dec_label_pc_1522, %dec_label_pc_14ef, %dec_label_pc_14d3, %dec_label_pc_1468, %dec_label_pc_142c, %dec_label_pc_140e
  %stack_var_-34.1.reload = load i8, i8* %stack_var_-34.1.reg2mem
  %stack_var_-33.1.reload = load i8, i8* %stack_var_-33.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %right_-28.1.reload = load i32, i32* %right_-28.1.reg2mem
  %left_-24.1.reload = load i32, i32* %left_-24.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !101
  store i32 %left_-24.1.reload, i32* %left_-24.0.reg2mem, !insn.addr !101
  store i32 %right_-28.1.reload, i32* %right_-28.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-33.1.reload, i8* %stack_var_-33.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-34.1.reload, i8* %stack_var_-34.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_115a, !insn.addr !101

; uselistorder directives
  uselistorder i32 %33, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32 %left_-24.0.reload, { 26, 16, 25, 19, 4, 7, 33, 37, 13, 29, 2, 21, 24, 6, 22, 28, 20, 8, 1, 27, 11, 15, 10, 18, 14, 9, 3, 5, 31, 23, 17, 36, 30, 12, 35, 34, 32, 0 }
  uselistorder i32 %right_-28.0.reload, { 23, 29, 22, 16, 26, 6, 33, 12, 27, 2, 18, 21, 19, 25, 28, 17, 7, 1, 24, 10, 13, 9, 15, 8, 3, 5, 4, 31, 20, 14, 35, 30, 11, 34, 32, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 25, 16, 41, 31, 38, 24, 18, 4, 34, 28, 40, 13, 29, 2, 20, 23, 6, 43, 21, 27, 30, 39, 19, 8, 1, 44, 45, 26, 11, 15, 10, 17, 14, 35, 9, 3, 7, 42, 5, 33, 36, 37, 22, 32, 12, 0 }
  uselistorder i8 %stack_var_-33.0.reload, { 26, 17, 32, 25, 19, 4, 29, 8, 14, 30, 2, 21, 24, 6, 22, 28, 31, 20, 9, 1, 27, 12, 16, 11, 18, 15, 10, 3, 7, 5, 34, 23, 35, 33, 13, 0 }
  uselistorder i8 %stack_var_-34.0.reload, { 26, 16, 32, 25, 19, 3, 29, 7, 13, 30, 1, 21, 24, 5, 22, 28, 31, 20, 8, 35, 27, 11, 15, 10, 18, 14, 9, 2, 6, 4, 34, 23, 17, 33, 12, 0 }
  uselistorder i64 %2, { 2, 3, 4, 0, 1 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %left_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %right_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-33.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-34.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i32* %left_-24.1.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i32* %right_-28.1.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i8* %stack_var_-33.1.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i8* %stack_var_-34.1.reg2mem, { 0, 28, 18, 34, 27, 21, 5, 31, 9, 15, 32, 3, 23, 26, 7, 24, 30, 33, 22, 10, 2, 29, 13, 17, 12, 20, 16, 11, 4, 8, 6, 36, 25, 19, 35, 14, 1 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i8 0, { 1, 2, 0 }
  uselistorder i64 2, { 3, 1, 0, 2 }
  uselistorder i32 1150215500, { 1, 0 }
  uselistorder i32 1022679773, { 1, 0, 2 }
  uselistorder i32 1005404921, { 1, 0 }
  uselistorder i32 861392930, { 1, 0 }
  uselistorder i32 637377443, { 1, 0, 2 }
  uselistorder i32 500847006, { 1, 0, 2 }
  uselistorder i32 -328088427, { 1, 0 }
  uselistorder i32 -807934822, { 1, 0 }
  uselistorder i32 -899490973, { 1, 0 }
  uselistorder i32 -1267313229, { 1, 0 }
  uselistorder i32 -1595215336, { 1, 0 }
  uselistorder i32 -1941154411, { 1, 0, 2 }
  uselistorder i32 -2008812720, { 1, 0 }
  uselistorder i32 -2024492582, { 1, 0 }
  uselistorder i32 534989701, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1a03, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1a10:
  %rsp.1.reg2mem = alloca i64, !insn.addr !102
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !102
  %rsp.0.reg2mem = alloca i64, !insn.addr !102
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !102
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !103
  store i32 763259631, i32* %stack_var_-16.0.reg2mem, !insn.addr !104
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_1a49, !insn.addr !104

dec_label_pc_1a49:                                ; preds = %dec_label_pc_1b30, %dec_label_pc_1a10
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1b30 [
    i32 -963229763, label %dec_label_pc_1b16
    i32 690562496, label %dec_label_pc_1b0f
    i32 763259631, label %dec_label_pc_1a9d
    i32 1270728986, label %dec_label_pc_1abc
  ]

dec_label_pc_1a9d:                                ; preds = %dec_label_pc_1a49
  store i32 1270728986, i32* %stack_var_-16.1.reg2mem, !insn.addr !105
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !105
  br label %dec_label_pc_1b30, !insn.addr !105

dec_label_pc_1abc:                                ; preds = %dec_label_pc_1a49
  %1 = add i64 %rsp.0.reload, -16, !insn.addr !106
  %2 = inttoptr i64 %1 to i32*, !insn.addr !107
  store i32 0, i32* %2, align 4, !insn.addr !107
  store i32 690562496, i32* %stack_var_-16.1.reg2mem, !insn.addr !108
  store i64 %1, i64* %rsp.1.reg2mem, !insn.addr !108
  br label %dec_label_pc_1b30, !insn.addr !108

dec_label_pc_1b0f:                                ; preds = %dec_label_pc_1a49
  ret i32 0, !insn.addr !109

dec_label_pc_1b16:                                ; preds = %dec_label_pc_1a49
  %3 = add i64 %rsp.0.reload, -16, !insn.addr !110
  %4 = inttoptr i64 %3 to i32*, !insn.addr !111
  store i32 0, i32* %4, align 4, !insn.addr !111
  store i32 1270728986, i32* %stack_var_-16.1.reg2mem, !insn.addr !112
  store i64 %3, i64* %rsp.1.reg2mem, !insn.addr !112
  br label %dec_label_pc_1b30, !insn.addr !112

dec_label_pc_1b30:                                ; preds = %dec_label_pc_1a49, %dec_label_pc_1b16, %dec_label_pc_1abc, %dec_label_pc_1a9d
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !113
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1a49, !insn.addr !113

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32 0, { 2, 1, 3, 4, 5, 6, 0 }
  uselistorder i32 1270728986, { 1, 0, 2 }
  uselistorder i32 763259631, { 1, 0 }
  uselistorder label %dec_label_pc_1b30, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b38:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !114

; uselistorder directives
  uselistorder i32 1, { 1, 19, 5, 4, 3, 2, 21, 22, 23, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 20, 18 }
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
!22 = !{i64 4400}
!23 = !{i64 4421}
!24 = !{i64 4438}
!25 = !{i64 5147}
!26 = !{i64 5150}
!27 = !{i64 5159}
!28 = !{i64 5219}
!29 = !{i64 5238}
!30 = !{i64 5244}
!31 = !{i64 5249}
!32 = !{i64 5260}
!33 = !{i64 5268}
!34 = !{i64 5269}
!35 = !{i64 5283}
!36 = !{i64 5290}
!37 = !{i64 5296}
!38 = !{i64 5311}
!39 = !{i64 5317}
!40 = !{i64 5326}
!41 = !{i64 5341}
!42 = !{i64 5345}
!43 = !{i64 5354}
!44 = !{i64 5363}
!45 = !{i64 5367}
!46 = !{i64 5377}
!47 = !{i64 5380}
!48 = !{i64 5393}
!49 = !{i64 5396}
!50 = !{i64 5405}
!51 = !{i64 5469}
!52 = !{i64 5510}
!53 = !{i64 5541}
!54 = !{i64 5556}
!55 = !{i64 5616}
!56 = !{i64 5688}
!57 = !{i64 5703}
!58 = !{i64 5763}
!59 = !{i64 5824}
!60 = !{i64 5839}
!61 = !{i64 5906}
!62 = !{i64 5945}
!63 = !{i64 5949}
!64 = !{i64 5959}
!65 = !{i64 5962}
!66 = !{i64 5965}
!67 = !{i64 5971}
!68 = !{i64 6001}
!69 = !{i64 6016}
!70 = !{i64 6020}
!71 = !{i64 6029}
!72 = !{i64 6089}
!73 = !{i64 6131}
!74 = !{i64 6162}
!75 = !{i64 6177}
!76 = !{i64 6242}
!77 = !{i64 6279}
!78 = !{i64 6310}
!79 = !{i64 6325}
!80 = !{i64 6384}
!81 = !{i64 6444}
!82 = !{i64 6459}
!83 = !{i64 6474}
!84 = !{i64 6483}
!85 = !{i64 6487}
!86 = !{i64 6491}
!87 = !{i64 6498}
!88 = !{i64 6505}
!89 = !{i64 6506}
!90 = !{i64 6521}
!91 = !{i64 6529}
!92 = !{i64 6545}
!93 = !{i64 6566}
!94 = !{i64 6581}
!95 = !{i64 6596}
!96 = !{i64 6604}
!97 = !{i64 6620}
!98 = !{i64 6628}
!99 = !{i64 6644}
!100 = !{i64 6653}
!101 = !{i64 6659}
!102 = !{i64 6672}
!103 = !{i64 6676}
!104 = !{i64 6725}
!105 = !{i64 6839}
!106 = !{i64 6884}
!107 = !{i64 6891}
!108 = !{i64 6922}
!109 = !{i64 6933}
!110 = !{i64 6937}
!111 = !{i64 6944}
!112 = !{i64 6954}
!113 = !{i64 6960}
!114 = !{i64 6980}

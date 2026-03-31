source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant i64 8589934593
@0 = external global i32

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

define i64* @function_1030(i64* %dest, i64* %src, i32 %n) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @memcpy(i64* %dest, i64* %src, i32 %n), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5184, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @OBF_FUNC(i64* %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-9.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-40.6.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.6.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.5.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.5.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.314.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.315.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.2.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.2.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %0 = ptrtoint i64* %arg1 to i64
  %sext = mul i64 %arg3, 4294967296
  %1 = ashr exact i64 %sext, 32, !insn.addr !24
  %2 = trunc i64 %arg2 to i32
  %3 = add i32 %2, -1, !insn.addr !25
  %4 = icmp slt i32 %3, 0, !insn.addr !26
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !26
  store i32 %3, i32* %stack_var_-40.0.reg2mem, !insn.addr !26
  br i1 %4, label %dec_label_pc_11de, label %dec_label_pc_117b, !insn.addr !26

dec_label_pc_117b:                                ; preds = %dec_label_pc_1140
  %5 = udiv i32 %3, 2
  %6 = zext i32 %5 to i64, !insn.addr !27
  %sext2 = mul i64 %6, 4
  %7 = trunc i64 %1 to i32, !insn.addr !28
  %8 = add i64 %sext2, %0, !insn.addr !28
  %9 = inttoptr i64 %8 to i32*, !insn.addr !28
  %10 = load i32, i32* %9, align 4, !insn.addr !28
  %11 = icmp eq i32 %10, %7, !insn.addr !28
  %12 = icmp eq i1 %11, false, !insn.addr !29
  store i64 1, i64* %stack_var_-9.0.reg2mem, !insn.addr !29
  br i1 %12, label %dec_label_pc_11a9, label %dec_label_pc_142f, !insn.addr !29

dec_label_pc_11a9:                                ; preds = %dec_label_pc_117b
  %13 = icmp sgt i32 %10, %7, !insn.addr !30
  br i1 %13, label %dec_label_pc_11bd, label %dec_label_pc_11cb, !insn.addr !30

dec_label_pc_11bd:                                ; preds = %dec_label_pc_11a9
  %14 = add nsw i32 %5, -1, !insn.addr !31
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !32
  store i32 %14, i32* %stack_var_-40.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_11de, !insn.addr !32

dec_label_pc_11cb:                                ; preds = %dec_label_pc_11a9
  %15 = add nuw i32 %5, 1, !insn.addr !33
  store i32 %15, i32* %stack_var_-36.0.reg2mem, !insn.addr !34
  store i32 %3, i32* %stack_var_-40.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_11de, !insn.addr !34

dec_label_pc_11de:                                ; preds = %dec_label_pc_11cb, %dec_label_pc_11bd, %dec_label_pc_1140
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %16 = icmp sgt i32 %stack_var_-36.0.reload, %stack_var_-40.0.reload, !insn.addr !35
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !35
  br i1 %16, label %dec_label_pc_124d, label %dec_label_pc_11ea, !insn.addr !35

dec_label_pc_11ea:                                ; preds = %dec_label_pc_11de
  %17 = add i32 %stack_var_-40.0.reload, %stack_var_-36.0.reload, !insn.addr !36
  %18 = ashr i32 %17, 31, !insn.addr !37
  %19 = zext i32 %17 to i64, !insn.addr !38
  %20 = zext i32 %18 to i64, !insn.addr !38
  %21 = mul i64 %20, 4294967296, !insn.addr !38
  %22 = or i64 %21, %19, !insn.addr !38
  %23 = sdiv i64 %22, 2, !insn.addr !38
  %sext3 = mul i64 %23, 4294967296
  %24 = trunc i64 %1 to i32, !insn.addr !39
  %25 = ashr exact i64 %sext3, 30, !insn.addr !39
  %26 = add i64 %25, %0, !insn.addr !39
  %27 = inttoptr i64 %26 to i32*, !insn.addr !39
  %28 = load i32, i32* %27, align 4, !insn.addr !39
  %29 = icmp eq i32 %28, %24, !insn.addr !39
  %30 = icmp eq i1 %29, false, !insn.addr !40
  store i64 1, i64* %stack_var_-9.0.reg2mem, !insn.addr !40
  br i1 %30, label %dec_label_pc_1218, label %dec_label_pc_142f, !insn.addr !40

dec_label_pc_1218:                                ; preds = %dec_label_pc_11ea
  %31 = trunc i64 %23 to i32, !insn.addr !38
  %32 = icmp sgt i32 %28, %24, !insn.addr !41
  br i1 %32, label %dec_label_pc_122c, label %dec_label_pc_123a, !insn.addr !41

dec_label_pc_122c:                                ; preds = %dec_label_pc_1218
  %33 = add i32 %31, -1, !insn.addr !42
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %33, i32* %stack_var_-40.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_124d, !insn.addr !43

dec_label_pc_123a:                                ; preds = %dec_label_pc_1218
  %34 = add i32 %31, 1, !insn.addr !44
  store i32 %34, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_124d, !insn.addr !45

dec_label_pc_124d:                                ; preds = %dec_label_pc_123a, %dec_label_pc_122c, %dec_label_pc_11de
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %35 = icmp sgt i32 %stack_var_-36.1.reload, %stack_var_-40.1.reload, !insn.addr !46
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.2.reg2mem, !insn.addr !46
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.2.reg2mem, !insn.addr !46
  br i1 %35, label %dec_label_pc_12bc, label %dec_label_pc_1259, !insn.addr !46

dec_label_pc_1259:                                ; preds = %dec_label_pc_124d
  %36 = add i32 %stack_var_-40.1.reload, %stack_var_-36.1.reload, !insn.addr !47
  %37 = ashr i32 %36, 31, !insn.addr !48
  %38 = zext i32 %36 to i64, !insn.addr !49
  %39 = zext i32 %37 to i64, !insn.addr !49
  %40 = mul i64 %39, 4294967296, !insn.addr !49
  %41 = or i64 %40, %38, !insn.addr !49
  %42 = sdiv i64 %41, 2, !insn.addr !49
  %sext4 = mul i64 %42, 4294967296
  %43 = trunc i64 %1 to i32, !insn.addr !50
  %44 = ashr exact i64 %sext4, 30, !insn.addr !50
  %45 = add i64 %44, %0, !insn.addr !50
  %46 = inttoptr i64 %45 to i32*, !insn.addr !50
  %47 = load i32, i32* %46, align 4, !insn.addr !50
  %48 = icmp eq i32 %47, %43, !insn.addr !50
  %49 = icmp eq i1 %48, false, !insn.addr !51
  store i64 1, i64* %stack_var_-9.0.reg2mem, !insn.addr !51
  br i1 %49, label %dec_label_pc_1287, label %dec_label_pc_142f, !insn.addr !51

dec_label_pc_1287:                                ; preds = %dec_label_pc_1259
  %50 = trunc i64 %42 to i32, !insn.addr !49
  %51 = icmp sgt i32 %47, %43, !insn.addr !52
  br i1 %51, label %dec_label_pc_129b, label %dec_label_pc_12a9, !insn.addr !52

dec_label_pc_129b:                                ; preds = %dec_label_pc_1287
  %52 = add i32 %50, -1, !insn.addr !53
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.2.reg2mem, !insn.addr !54
  store i32 %52, i32* %stack_var_-40.2.reg2mem, !insn.addr !54
  br label %dec_label_pc_12bc, !insn.addr !54

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1287
  %53 = add i32 %50, 1, !insn.addr !55
  store i32 %53, i32* %stack_var_-36.2.reg2mem, !insn.addr !56
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.2.reg2mem, !insn.addr !56
  br label %dec_label_pc_12bc, !insn.addr !56

dec_label_pc_12bc:                                ; preds = %dec_label_pc_12a9, %dec_label_pc_129b, %dec_label_pc_124d
  %stack_var_-40.2.reload = load i32, i32* %stack_var_-40.2.reg2mem
  %stack_var_-36.2.reload = load i32, i32* %stack_var_-36.2.reg2mem
  %54 = icmp sgt i32 %stack_var_-36.2.reload, %stack_var_-40.2.reload, !insn.addr !57
  store i64 0, i64* %stack_var_-9.0.reg2mem, !insn.addr !57
  br i1 %54, label %dec_label_pc_142f, label %dec_label_pc_12d9.lr.ph, !insn.addr !57

dec_label_pc_12d9.lr.ph:                          ; preds = %dec_label_pc_12bc
  %55 = trunc i64 %1 to i32, !insn.addr !58
  store i32 %stack_var_-40.2.reload, i32* %stack_var_-40.315.reg2mem
  store i32 %stack_var_-36.2.reload, i32* %stack_var_-36.314.reg2mem
  br label %dec_label_pc_12d9

dec_label_pc_12d9:                                ; preds = %dec_label_pc_12d9.lr.ph, %dec_label_pc_141a
  %stack_var_-36.314.reload = load i32, i32* %stack_var_-36.314.reg2mem
  %stack_var_-40.315.reload = load i32, i32* %stack_var_-40.315.reg2mem
  %56 = add i32 %stack_var_-36.314.reload, %stack_var_-40.315.reload, !insn.addr !59
  %57 = ashr i32 %56, 31, !insn.addr !60
  %58 = zext i32 %56 to i64, !insn.addr !61
  %59 = zext i32 %57 to i64, !insn.addr !61
  %60 = mul i64 %59, 4294967296, !insn.addr !61
  %61 = or i64 %60, %58, !insn.addr !61
  %62 = sdiv i64 %61, 2, !insn.addr !61
  %sext5 = mul i64 %62, 4294967296
  %63 = ashr exact i64 %sext5, 30, !insn.addr !58
  %64 = add i64 %63, %0, !insn.addr !58
  %65 = inttoptr i64 %64 to i32*, !insn.addr !58
  %66 = load i32, i32* %65, align 4, !insn.addr !58
  %67 = icmp eq i32 %66, %55, !insn.addr !58
  %68 = icmp eq i1 %67, false, !insn.addr !62
  store i64 1, i64* %stack_var_-9.0.reg2mem, !insn.addr !62
  br i1 %68, label %dec_label_pc_1307, label %dec_label_pc_142f, !insn.addr !62

dec_label_pc_1307:                                ; preds = %dec_label_pc_12d9
  %69 = trunc i64 %62 to i32, !insn.addr !61
  %70 = icmp sgt i32 %66, %55, !insn.addr !63
  %71 = add i32 %69, -1
  %72 = add i32 %69, 1
  %stack_var_-36.4 = select i1 %70, i32 %stack_var_-36.314.reload, i32 %72
  %stack_var_-40.4 = select i1 %70, i32 %71, i32 %stack_var_-40.315.reload
  %73 = icmp sgt i32 %stack_var_-36.4, %stack_var_-40.4, !insn.addr !64
  store i32 %stack_var_-36.4, i32* %stack_var_-36.5.reg2mem, !insn.addr !64
  store i32 %stack_var_-40.4, i32* %stack_var_-40.5.reg2mem, !insn.addr !64
  br i1 %73, label %dec_label_pc_13ab, label %dec_label_pc_1348, !insn.addr !64

dec_label_pc_1348:                                ; preds = %dec_label_pc_1307
  %74 = add i32 %stack_var_-36.4, %stack_var_-40.4, !insn.addr !65
  %75 = ashr i32 %74, 31, !insn.addr !66
  %76 = zext i32 %74 to i64, !insn.addr !67
  %77 = zext i32 %75 to i64, !insn.addr !67
  %78 = mul i64 %77, 4294967296, !insn.addr !67
  %79 = or i64 %78, %76, !insn.addr !67
  %80 = sdiv i64 %79, 2, !insn.addr !67
  %sext6 = mul i64 %80, 4294967296
  %81 = ashr exact i64 %sext6, 30, !insn.addr !68
  %82 = add i64 %81, %0, !insn.addr !68
  %83 = inttoptr i64 %82 to i32*, !insn.addr !68
  %84 = load i32, i32* %83, align 4, !insn.addr !68
  %85 = icmp eq i32 %84, %55, !insn.addr !68
  %86 = icmp eq i1 %85, false, !insn.addr !69
  store i64 1, i64* %stack_var_-9.0.reg2mem, !insn.addr !69
  br i1 %86, label %dec_label_pc_1376, label %dec_label_pc_142f, !insn.addr !69

dec_label_pc_1376:                                ; preds = %dec_label_pc_1348
  %87 = trunc i64 %80 to i32, !insn.addr !67
  %88 = icmp sgt i32 %84, %55, !insn.addr !70
  br i1 %88, label %dec_label_pc_138a, label %dec_label_pc_1398, !insn.addr !70

dec_label_pc_138a:                                ; preds = %dec_label_pc_1376
  %89 = add i32 %87, -1, !insn.addr !71
  store i32 %stack_var_-36.4, i32* %stack_var_-36.5.reg2mem, !insn.addr !72
  store i32 %89, i32* %stack_var_-40.5.reg2mem, !insn.addr !72
  br label %dec_label_pc_13ab, !insn.addr !72

dec_label_pc_1398:                                ; preds = %dec_label_pc_1376
  %90 = add i32 %87, 1, !insn.addr !73
  store i32 %90, i32* %stack_var_-36.5.reg2mem, !insn.addr !74
  store i32 %stack_var_-40.4, i32* %stack_var_-40.5.reg2mem, !insn.addr !74
  br label %dec_label_pc_13ab, !insn.addr !74

dec_label_pc_13ab:                                ; preds = %dec_label_pc_1398, %dec_label_pc_138a, %dec_label_pc_1307
  %stack_var_-40.5.reload = load i32, i32* %stack_var_-40.5.reg2mem
  %stack_var_-36.5.reload = load i32, i32* %stack_var_-36.5.reg2mem
  %91 = icmp sgt i32 %stack_var_-36.5.reload, %stack_var_-40.5.reload, !insn.addr !75
  store i32 %stack_var_-36.5.reload, i32* %stack_var_-36.6.reg2mem, !insn.addr !75
  store i32 %stack_var_-40.5.reload, i32* %stack_var_-40.6.reg2mem, !insn.addr !75
  br i1 %91, label %dec_label_pc_141a, label %dec_label_pc_13b7, !insn.addr !75

dec_label_pc_13b7:                                ; preds = %dec_label_pc_13ab
  %92 = add i32 %stack_var_-40.5.reload, %stack_var_-36.5.reload, !insn.addr !76
  %93 = ashr i32 %92, 31, !insn.addr !77
  %94 = zext i32 %92 to i64, !insn.addr !78
  %95 = zext i32 %93 to i64, !insn.addr !78
  %96 = mul i64 %95, 4294967296, !insn.addr !78
  %97 = or i64 %96, %94, !insn.addr !78
  %98 = sdiv i64 %97, 2, !insn.addr !78
  %sext7 = mul i64 %98, 4294967296
  %99 = ashr exact i64 %sext7, 30, !insn.addr !79
  %100 = add i64 %99, %0, !insn.addr !79
  %101 = inttoptr i64 %100 to i32*, !insn.addr !79
  %102 = load i32, i32* %101, align 4, !insn.addr !79
  %103 = icmp eq i32 %102, %55, !insn.addr !79
  %104 = icmp eq i1 %103, false, !insn.addr !80
  store i64 1, i64* %stack_var_-9.0.reg2mem, !insn.addr !80
  br i1 %104, label %dec_label_pc_13e5, label %dec_label_pc_142f, !insn.addr !80

dec_label_pc_13e5:                                ; preds = %dec_label_pc_13b7
  %105 = trunc i64 %98 to i32, !insn.addr !78
  %106 = icmp sgt i32 %102, %55, !insn.addr !81
  br i1 %106, label %dec_label_pc_13f9, label %dec_label_pc_1407, !insn.addr !81

dec_label_pc_13f9:                                ; preds = %dec_label_pc_13e5
  %107 = add i32 %105, -1, !insn.addr !82
  store i32 %stack_var_-36.5.reload, i32* %stack_var_-36.6.reg2mem, !insn.addr !83
  store i32 %107, i32* %stack_var_-40.6.reg2mem, !insn.addr !83
  br label %dec_label_pc_141a, !insn.addr !83

dec_label_pc_1407:                                ; preds = %dec_label_pc_13e5
  %108 = add i32 %105, 1, !insn.addr !84
  store i32 %108, i32* %stack_var_-36.6.reg2mem, !insn.addr !85
  store i32 %stack_var_-40.5.reload, i32* %stack_var_-40.6.reg2mem, !insn.addr !85
  br label %dec_label_pc_141a, !insn.addr !85

dec_label_pc_141a:                                ; preds = %dec_label_pc_1407, %dec_label_pc_13f9, %dec_label_pc_13ab
  %stack_var_-40.6.reload = load i32, i32* %stack_var_-40.6.reg2mem
  %stack_var_-36.6.reload = load i32, i32* %stack_var_-36.6.reg2mem
  %109 = icmp sgt i32 %stack_var_-36.6.reload, %stack_var_-40.6.reload, !insn.addr !57
  store i32 %stack_var_-40.6.reload, i32* %stack_var_-40.315.reg2mem, !insn.addr !57
  store i32 %stack_var_-36.6.reload, i32* %stack_var_-36.314.reg2mem, !insn.addr !57
  store i64 0, i64* %stack_var_-9.0.reg2mem, !insn.addr !57
  br i1 %109, label %dec_label_pc_142f, label %dec_label_pc_12d9, !insn.addr !57

dec_label_pc_142f:                                ; preds = %dec_label_pc_12d9, %dec_label_pc_1348, %dec_label_pc_13b7, %dec_label_pc_141a, %dec_label_pc_12bc, %dec_label_pc_1259, %dec_label_pc_11ea, %dec_label_pc_117b
  %stack_var_-9.0.reload = load i64, i64* %stack_var_-9.0.reg2mem
  ret i64 %stack_var_-9.0.reload, !insn.addr !86

; uselistorder directives
  uselistorder i32 %stack_var_-36.6.reload, { 1, 0 }
  uselistorder i32 %stack_var_-40.6.reload, { 1, 0 }
  uselistorder i32 %105, { 1, 0 }
  uselistorder i64 %98, { 1, 0 }
  uselistorder i32 %stack_var_-36.5.reload, { 0, 3, 1, 2 }
  uselistorder i32 %stack_var_-40.5.reload, { 0, 3, 1, 2 }
  uselistorder i32 %87, { 1, 0 }
  uselistorder i64 %80, { 1, 0 }
  uselistorder i32 %stack_var_-40.4, { 0, 2, 1, 3 }
  uselistorder i32 %stack_var_-36.4, { 0, 2, 1, 3 }
  uselistorder i32 %69, { 1, 0 }
  uselistorder i64 %62, { 1, 0 }
  uselistorder i32 %55, { 3, 2, 1, 0, 4, 5 }
  uselistorder i32 %50, { 1, 0 }
  uselistorder i64 %42, { 1, 0 }
  uselistorder i32 %stack_var_-36.1.reload, { 0, 3, 1, 2 }
  uselistorder i32 %stack_var_-40.1.reload, { 0, 3, 1, 2 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i64 %23, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 0, 3, 1, 2 }
  uselistorder i32 %stack_var_-40.0.reload, { 0, 3, 1, 2 }
  uselistorder i32 %5, { 1, 0, 2 }
  uselistorder i32 %3, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-40.315.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.314.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-9.0.reg2mem, { 0, 4, 3, 2, 1, 5, 6, 7, 8 }
  uselistorder i64 1, { 2, 1, 0, 3, 4, 5 }
  uselistorder i32 -1, { 1, 2, 3, 4, 5, 6, 0 }
  uselistorder label %dec_label_pc_142f, { 3, 2, 1, 0, 4, 5, 6, 7 }
  uselistorder label %dec_label_pc_12d9, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1440:
  %stack_var_-72 = alloca i64, align 8
  %0 = call i64* @memcpy(i64* nonnull %stack_var_-72, i64* nonnull @global_var_2010, i32 40), !insn.addr !87
  %1 = call i64 @OBF_FUNC(i64* nonnull %stack_var_-72, i64 10, i64 5), !insn.addr !88
  ret i64 0, !insn.addr !89

; uselistorder directives
  uselistorder i64 0, { 3, 0, 1, 7, 4, 2, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1488:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !90

; uselistorder directives
  uselistorder i32 1, { 1, 16, 18, 19, 20, 21, 22, 23, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @memcpy(i64*, i64*, i32) local_unnamed_addr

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
!24 = !{i64 4427}
!25 = !{i64 4443}
!26 = !{i64 4469}
!27 = !{i64 4487}
!28 = !{i64 4503}
!29 = !{i64 4506}
!30 = !{i64 4535}
!31 = !{i64 4544}
!32 = !{i64 4550}
!33 = !{i64 4558}
!34 = !{i64 4561}
!35 = !{i64 4580}
!36 = !{i64 4589}
!37 = !{i64 4597}
!38 = !{i64 4598}
!39 = !{i64 4614}
!40 = !{i64 4617}
!41 = !{i64 4646}
!42 = !{i64 4655}
!43 = !{i64 4661}
!44 = !{i64 4669}
!45 = !{i64 4672}
!46 = !{i64 4691}
!47 = !{i64 4700}
!48 = !{i64 4708}
!49 = !{i64 4709}
!50 = !{i64 4725}
!51 = !{i64 4728}
!52 = !{i64 4757}
!53 = !{i64 4766}
!54 = !{i64 4772}
!55 = !{i64 4780}
!56 = !{i64 4783}
!57 = !{i64 4807}
!58 = !{i64 4853}
!59 = !{i64 4828}
!60 = !{i64 4836}
!61 = !{i64 4837}
!62 = !{i64 4856}
!63 = !{i64 4885}
!64 = !{i64 4930}
!65 = !{i64 4939}
!66 = !{i64 4947}
!67 = !{i64 4948}
!68 = !{i64 4964}
!69 = !{i64 4967}
!70 = !{i64 4996}
!71 = !{i64 5005}
!72 = !{i64 5011}
!73 = !{i64 5019}
!74 = !{i64 5022}
!75 = !{i64 5041}
!76 = !{i64 5050}
!77 = !{i64 5058}
!78 = !{i64 5059}
!79 = !{i64 5075}
!80 = !{i64 5078}
!81 = !{i64 5107}
!82 = !{i64 5116}
!83 = !{i64 5122}
!84 = !{i64 5130}
!85 = !{i64 5133}
!86 = !{i64 5176}
!87 = !{i64 5222}
!88 = !{i64 5241}
!89 = !{i64 5253}
!90 = !{i64 5268}

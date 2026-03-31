source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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

define i32 @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @rand(), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @OBF_FUNC(i64* %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-9.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-36.619.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.620.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.4.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.4.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.422.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.423.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.2.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.2.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.228.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.229.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.034.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.035.reg2mem = alloca i32, !insn.addr !24
  %0 = ptrtoint i64* %arg1 to i64
  %1 = trunc i64 %arg2 to i32, !insn.addr !25
  %sext = mul i64 %arg3, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !26
  %3 = add i32 %1, -1, !insn.addr !27
  %4 = icmp slt i32 %3, 0, !insn.addr !28
  store i32 0, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !28
  store i32 %3, i32* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !28
  br i1 %4, label %dec_label_pc_11fc, label %dec_label_pc_117e.lr.ph, !insn.addr !28

dec_label_pc_117e.lr.ph:                          ; preds = %dec_label_pc_1150
  %5 = trunc i64 %2 to i32
  store i32 %3, i32* %stack_var_-40.035.reg2mem
  store i32 0, i32* %stack_var_-36.034.reg2mem
  br label %dec_label_pc_117e

dec_label_pc_117e:                                ; preds = %dec_label_pc_117e.lr.ph, %dec_label_pc_11c7
  %stack_var_-36.034.reload = load i32, i32* %stack_var_-36.034.reg2mem
  %stack_var_-40.035.reload = load i32, i32* %stack_var_-40.035.reg2mem
  %6 = call i32 @rand(), !insn.addr !29
  %7 = ashr i32 %6, 31, !insn.addr !30
  %8 = zext i32 %6 to i64, !insn.addr !31
  %9 = zext i32 %7 to i64, !insn.addr !31
  %10 = mul i64 %9, 4294967296, !insn.addr !31
  %11 = or i64 %10, %8, !insn.addr !31
  %12 = srem i64 %11, 10, !insn.addr !31
  %13 = trunc i64 %12 to i32, !insn.addr !31
  %14 = icmp slt i32 %13, 5, !insn.addr !32
  store i32 %stack_var_-36.034.reload, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !32
  store i32 %stack_var_-40.035.reload, i32* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !32
  br i1 %14, label %dec_label_pc_1199, label %dec_label_pc_11fc, !insn.addr !32

dec_label_pc_1199:                                ; preds = %dec_label_pc_117e
  %15 = add i32 %stack_var_-36.034.reload, %stack_var_-40.035.reload, !insn.addr !33
  %16 = ashr i32 %15, 31, !insn.addr !34
  %17 = zext i32 %15 to i64, !insn.addr !35
  %18 = zext i32 %16 to i64, !insn.addr !35
  %19 = mul i64 %18, 4294967296, !insn.addr !35
  %20 = or i64 %19, %17, !insn.addr !35
  %21 = sdiv i64 %20, 2, !insn.addr !35
  %sext5 = mul i64 %21, 4294967296
  %22 = ashr exact i64 %sext5, 30, !insn.addr !36
  %23 = add i64 %22, %0, !insn.addr !36
  %24 = inttoptr i64 %23 to i32*, !insn.addr !36
  %25 = load i32, i32* %24, align 4, !insn.addr !36
  %26 = icmp eq i32 %25, %5, !insn.addr !36
  %27 = icmp eq i1 %26, false, !insn.addr !37
  store i64 1, i64* %stack_var_-9.0.reg2mem, !insn.addr !37
  br i1 %27, label %dec_label_pc_11c7, label %dec_label_pc_1392, !insn.addr !37

dec_label_pc_11c7:                                ; preds = %dec_label_pc_1199
  %28 = trunc i64 %21 to i32, !insn.addr !35
  %29 = icmp sgt i32 %25, %5, !insn.addr !38
  %30 = add i32 %28, -1
  %31 = add i32 %28, 1
  %stack_var_-36.1 = select i1 %29, i32 %stack_var_-36.034.reload, i32 %31
  %stack_var_-40.1 = select i1 %29, i32 %30, i32 %stack_var_-40.035.reload
  %32 = icmp sgt i32 %stack_var_-36.1, %stack_var_-40.1, !insn.addr !28
  store i32 %stack_var_-40.1, i32* %stack_var_-40.035.reg2mem, !insn.addr !28
  store i32 %stack_var_-36.1, i32* %stack_var_-36.034.reg2mem, !insn.addr !28
  store i32 %stack_var_-36.1, i32* %stack_var_-36.0.lcssa.reg2mem, !insn.addr !28
  store i32 %stack_var_-40.1, i32* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !28
  br i1 %32, label %dec_label_pc_11fc, label %dec_label_pc_117e, !insn.addr !28

dec_label_pc_11fc:                                ; preds = %dec_label_pc_11c7, %dec_label_pc_117e, %dec_label_pc_1150
  %stack_var_-40.0.lcssa.reload = load i32, i32* %stack_var_-40.0.lcssa.reg2mem
  %stack_var_-36.0.lcssa.reload = load i32, i32* %stack_var_-36.0.lcssa.reg2mem
  %33 = icmp sgt i32 %stack_var_-36.0.lcssa.reload, %stack_var_-40.0.lcssa.reload, !insn.addr !39
  store i32 %stack_var_-36.0.lcssa.reload, i32* %stack_var_-36.2.lcssa.reg2mem, !insn.addr !39
  store i32 %stack_var_-40.0.lcssa.reload, i32* %stack_var_-40.2.lcssa.reg2mem, !insn.addr !39
  br i1 %33, label %dec_label_pc_128b, label %dec_label_pc_120d.lr.ph, !insn.addr !39

dec_label_pc_120d.lr.ph:                          ; preds = %dec_label_pc_11fc
  %34 = trunc i64 %2 to i32
  store i32 %stack_var_-40.0.lcssa.reload, i32* %stack_var_-40.229.reg2mem
  store i32 %stack_var_-36.0.lcssa.reload, i32* %stack_var_-36.228.reg2mem
  br label %dec_label_pc_120d

dec_label_pc_120d:                                ; preds = %dec_label_pc_120d.lr.ph, %dec_label_pc_1256
  %stack_var_-36.228.reload = load i32, i32* %stack_var_-36.228.reg2mem
  %stack_var_-40.229.reload = load i32, i32* %stack_var_-40.229.reg2mem
  %35 = call i32 @rand(), !insn.addr !40
  %36 = ashr i32 %35, 31, !insn.addr !41
  %37 = zext i32 %35 to i64, !insn.addr !42
  %38 = zext i32 %36 to i64, !insn.addr !42
  %39 = mul i64 %38, 4294967296, !insn.addr !42
  %40 = or i64 %39, %37, !insn.addr !42
  %41 = srem i64 %40, 10, !insn.addr !42
  %42 = trunc i64 %41 to i32, !insn.addr !42
  %43 = icmp slt i32 %42, 5, !insn.addr !43
  store i32 %stack_var_-36.228.reload, i32* %stack_var_-36.2.lcssa.reg2mem, !insn.addr !43
  store i32 %stack_var_-40.229.reload, i32* %stack_var_-40.2.lcssa.reg2mem, !insn.addr !43
  br i1 %43, label %dec_label_pc_1228, label %dec_label_pc_128b, !insn.addr !43

dec_label_pc_1228:                                ; preds = %dec_label_pc_120d
  %44 = add i32 %stack_var_-36.228.reload, %stack_var_-40.229.reload, !insn.addr !44
  %45 = ashr i32 %44, 31, !insn.addr !45
  %46 = zext i32 %44 to i64, !insn.addr !46
  %47 = zext i32 %45 to i64, !insn.addr !46
  %48 = mul i64 %47, 4294967296, !insn.addr !46
  %49 = or i64 %48, %46, !insn.addr !46
  %50 = sdiv i64 %49, 2, !insn.addr !46
  %sext4 = mul i64 %50, 4294967296
  %51 = ashr exact i64 %sext4, 30, !insn.addr !47
  %52 = add i64 %51, %0, !insn.addr !47
  %53 = inttoptr i64 %52 to i32*, !insn.addr !47
  %54 = load i32, i32* %53, align 4, !insn.addr !47
  %55 = icmp eq i32 %54, %34, !insn.addr !47
  %56 = icmp eq i1 %55, false, !insn.addr !48
  store i64 1, i64* %stack_var_-9.0.reg2mem, !insn.addr !48
  br i1 %56, label %dec_label_pc_1256, label %dec_label_pc_1392, !insn.addr !48

dec_label_pc_1256:                                ; preds = %dec_label_pc_1228
  %57 = trunc i64 %50 to i32, !insn.addr !46
  %58 = icmp sgt i32 %54, %34, !insn.addr !49
  %59 = add i32 %57, -1
  %60 = add i32 %57, 1
  %stack_var_-36.3 = select i1 %58, i32 %stack_var_-36.228.reload, i32 %60
  %stack_var_-40.3 = select i1 %58, i32 %59, i32 %stack_var_-40.229.reload
  %61 = icmp sgt i32 %stack_var_-36.3, %stack_var_-40.3, !insn.addr !39
  store i32 %stack_var_-40.3, i32* %stack_var_-40.229.reg2mem, !insn.addr !39
  store i32 %stack_var_-36.3, i32* %stack_var_-36.228.reg2mem, !insn.addr !39
  store i32 %stack_var_-36.3, i32* %stack_var_-36.2.lcssa.reg2mem, !insn.addr !39
  store i32 %stack_var_-40.3, i32* %stack_var_-40.2.lcssa.reg2mem, !insn.addr !39
  br i1 %61, label %dec_label_pc_128b, label %dec_label_pc_120d, !insn.addr !39

dec_label_pc_128b:                                ; preds = %dec_label_pc_1256, %dec_label_pc_120d, %dec_label_pc_11fc
  %stack_var_-40.2.lcssa.reload = load i32, i32* %stack_var_-40.2.lcssa.reg2mem
  %stack_var_-36.2.lcssa.reload = load i32, i32* %stack_var_-36.2.lcssa.reg2mem
  %62 = icmp sgt i32 %stack_var_-36.2.lcssa.reload, %stack_var_-40.2.lcssa.reload, !insn.addr !50
  store i32 %stack_var_-36.2.lcssa.reload, i32* %stack_var_-36.4.lcssa.reg2mem, !insn.addr !50
  store i32 %stack_var_-40.2.lcssa.reload, i32* %stack_var_-40.4.lcssa.reg2mem, !insn.addr !50
  br i1 %62, label %dec_label_pc_131a, label %dec_label_pc_129c.lr.ph, !insn.addr !50

dec_label_pc_129c.lr.ph:                          ; preds = %dec_label_pc_128b
  %63 = trunc i64 %2 to i32
  store i32 %stack_var_-40.2.lcssa.reload, i32* %stack_var_-40.423.reg2mem
  store i32 %stack_var_-36.2.lcssa.reload, i32* %stack_var_-36.422.reg2mem
  br label %dec_label_pc_129c

dec_label_pc_129c:                                ; preds = %dec_label_pc_129c.lr.ph, %dec_label_pc_12e5
  %stack_var_-36.422.reload = load i32, i32* %stack_var_-36.422.reg2mem
  %stack_var_-40.423.reload = load i32, i32* %stack_var_-40.423.reg2mem
  %64 = call i32 @rand(), !insn.addr !51
  %65 = ashr i32 %64, 31, !insn.addr !52
  %66 = zext i32 %64 to i64, !insn.addr !53
  %67 = zext i32 %65 to i64, !insn.addr !53
  %68 = mul i64 %67, 4294967296, !insn.addr !53
  %69 = or i64 %68, %66, !insn.addr !53
  %70 = srem i64 %69, 10, !insn.addr !53
  %71 = trunc i64 %70 to i32, !insn.addr !53
  %72 = icmp slt i32 %71, 5, !insn.addr !54
  store i32 %stack_var_-36.422.reload, i32* %stack_var_-36.4.lcssa.reg2mem, !insn.addr !54
  store i32 %stack_var_-40.423.reload, i32* %stack_var_-40.4.lcssa.reg2mem, !insn.addr !54
  br i1 %72, label %dec_label_pc_12b7, label %dec_label_pc_131a, !insn.addr !54

dec_label_pc_12b7:                                ; preds = %dec_label_pc_129c
  %73 = add i32 %stack_var_-36.422.reload, %stack_var_-40.423.reload, !insn.addr !55
  %74 = ashr i32 %73, 31, !insn.addr !56
  %75 = zext i32 %73 to i64, !insn.addr !57
  %76 = zext i32 %74 to i64, !insn.addr !57
  %77 = mul i64 %76, 4294967296, !insn.addr !57
  %78 = or i64 %77, %75, !insn.addr !57
  %79 = sdiv i64 %78, 2, !insn.addr !57
  %sext3 = mul i64 %79, 4294967296
  %80 = ashr exact i64 %sext3, 30, !insn.addr !58
  %81 = add i64 %80, %0, !insn.addr !58
  %82 = inttoptr i64 %81 to i32*, !insn.addr !58
  %83 = load i32, i32* %82, align 4, !insn.addr !58
  %84 = icmp eq i32 %83, %63, !insn.addr !58
  %85 = icmp eq i1 %84, false, !insn.addr !59
  store i64 1, i64* %stack_var_-9.0.reg2mem, !insn.addr !59
  br i1 %85, label %dec_label_pc_12e5, label %dec_label_pc_1392, !insn.addr !59

dec_label_pc_12e5:                                ; preds = %dec_label_pc_12b7
  %86 = trunc i64 %79 to i32, !insn.addr !57
  %87 = icmp sgt i32 %83, %63, !insn.addr !60
  %88 = add i32 %86, -1
  %89 = add i32 %86, 1
  %stack_var_-36.5 = select i1 %87, i32 %stack_var_-36.422.reload, i32 %89
  %stack_var_-40.5 = select i1 %87, i32 %88, i32 %stack_var_-40.423.reload
  %90 = icmp sgt i32 %stack_var_-36.5, %stack_var_-40.5, !insn.addr !50
  store i32 %stack_var_-40.5, i32* %stack_var_-40.423.reg2mem, !insn.addr !50
  store i32 %stack_var_-36.5, i32* %stack_var_-36.422.reg2mem, !insn.addr !50
  store i32 %stack_var_-36.5, i32* %stack_var_-36.4.lcssa.reg2mem, !insn.addr !50
  store i32 %stack_var_-40.5, i32* %stack_var_-40.4.lcssa.reg2mem, !insn.addr !50
  br i1 %90, label %dec_label_pc_131a, label %dec_label_pc_129c, !insn.addr !50

dec_label_pc_131a:                                ; preds = %dec_label_pc_12e5, %dec_label_pc_129c, %dec_label_pc_128b
  %stack_var_-40.4.lcssa.reload = load i32, i32* %stack_var_-40.4.lcssa.reg2mem
  %stack_var_-36.4.lcssa.reload = load i32, i32* %stack_var_-36.4.lcssa.reg2mem
  %91 = icmp sgt i32 %stack_var_-36.4.lcssa.reload, %stack_var_-40.4.lcssa.reload, !insn.addr !61
  store i64 0, i64* %stack_var_-9.0.reg2mem, !insn.addr !61
  br i1 %91, label %dec_label_pc_1392, label %dec_label_pc_132b.lr.ph, !insn.addr !61

dec_label_pc_132b.lr.ph:                          ; preds = %dec_label_pc_131a
  %92 = trunc i64 %2 to i32, !insn.addr !62
  store i32 %stack_var_-40.4.lcssa.reload, i32* %stack_var_-40.620.reg2mem
  store i32 %stack_var_-36.4.lcssa.reload, i32* %stack_var_-36.619.reg2mem
  br label %dec_label_pc_132b

dec_label_pc_132b:                                ; preds = %dec_label_pc_132b.lr.ph, %dec_label_pc_1359
  %stack_var_-36.619.reload = load i32, i32* %stack_var_-36.619.reg2mem
  %stack_var_-40.620.reload = load i32, i32* %stack_var_-40.620.reg2mem
  %93 = add i32 %stack_var_-36.619.reload, %stack_var_-40.620.reload, !insn.addr !63
  %94 = ashr i32 %93, 31, !insn.addr !64
  %95 = zext i32 %93 to i64, !insn.addr !65
  %96 = zext i32 %94 to i64, !insn.addr !65
  %97 = mul i64 %96, 4294967296, !insn.addr !65
  %98 = or i64 %97, %95, !insn.addr !65
  %99 = sdiv i64 %98, 2, !insn.addr !65
  %sext2 = mul i64 %99, 4294967296
  %100 = ashr exact i64 %sext2, 30, !insn.addr !62
  %101 = add i64 %100, %0, !insn.addr !62
  %102 = inttoptr i64 %101 to i32*, !insn.addr !62
  %103 = load i32, i32* %102, align 4, !insn.addr !62
  %104 = icmp eq i32 %103, %92, !insn.addr !62
  %105 = icmp eq i1 %104, false, !insn.addr !66
  store i64 1, i64* %stack_var_-9.0.reg2mem, !insn.addr !66
  br i1 %105, label %dec_label_pc_1359, label %dec_label_pc_1392, !insn.addr !66

dec_label_pc_1359:                                ; preds = %dec_label_pc_132b
  %106 = trunc i64 %99 to i32, !insn.addr !65
  %107 = icmp sgt i32 %103, %92, !insn.addr !67
  %108 = add i32 %106, -1
  %109 = add i32 %106, 1
  %stack_var_-36.7 = select i1 %107, i32 %stack_var_-36.619.reload, i32 %109
  %stack_var_-40.7 = select i1 %107, i32 %108, i32 %stack_var_-40.620.reload
  %110 = icmp sgt i32 %stack_var_-36.7, %stack_var_-40.7, !insn.addr !61
  store i32 %stack_var_-40.7, i32* %stack_var_-40.620.reg2mem, !insn.addr !61
  store i32 %stack_var_-36.7, i32* %stack_var_-36.619.reg2mem, !insn.addr !61
  store i64 0, i64* %stack_var_-9.0.reg2mem, !insn.addr !61
  br i1 %110, label %dec_label_pc_1392, label %dec_label_pc_132b, !insn.addr !61

dec_label_pc_1392:                                ; preds = %dec_label_pc_1199, %dec_label_pc_1228, %dec_label_pc_12b7, %dec_label_pc_132b, %dec_label_pc_1359, %dec_label_pc_131a
  %stack_var_-9.0.reload = load i64, i64* %stack_var_-9.0.reg2mem
  ret i64 %stack_var_-9.0.reload, !insn.addr !68

; uselistorder directives
  uselistorder i32 %106, { 1, 0 }
  uselistorder i64 %99, { 1, 0 }
  uselistorder i32 %86, { 1, 0 }
  uselistorder i64 %79, { 1, 0 }
  uselistorder i32 %stack_var_-40.423.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-36.422.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-36.2.lcssa.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-40.2.lcssa.reload, { 1, 0, 2 }
  uselistorder i32 %57, { 1, 0 }
  uselistorder i64 %50, { 1, 0 }
  uselistorder i32 %stack_var_-40.229.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-36.228.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-36.0.lcssa.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-40.0.lcssa.reload, { 1, 0, 2 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i64 %21, { 1, 0 }
  uselistorder i32 %stack_var_-40.035.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-36.034.reload, { 1, 2, 0 }
  uselistorder i32 %3, { 1, 0, 2 }
  uselistorder i64 %2, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-40.035.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.034.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-40.0.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-40.229.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.228.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.2.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-40.2.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-40.423.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.422.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.4.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-40.4.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-40.620.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.619.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-9.0.reg2mem, { 0, 5, 4, 6, 3, 2, 1 }
  uselistorder i64 1, { 3, 2, 1, 0 }
  uselistorder i64 30, { 3, 2, 1, 0 }
  uselistorder i64 2, { 3, 2, 1, 0 }
  uselistorder i32 ()* @rand, { 1, 0, 2, 3 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i32 -1, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_1392, { 4, 3, 5, 2, 1, 0 }
  uselistorder label %dec_label_pc_132b, { 1, 0 }
  uselistorder label %dec_label_pc_129c, { 1, 0 }
  uselistorder label %dec_label_pc_120d, { 1, 0 }
  uselistorder label %dec_label_pc_117e, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  %stack_var_-72 = alloca i64, align 8
  %0 = call i64* @memcpy(i64* nonnull %stack_var_-72, i64* nonnull @global_var_2010, i32 40), !insn.addr !69
  %1 = call i64 @OBF_FUNC(i64* nonnull %stack_var_-72, i64 10, i64 5), !insn.addr !70
  ret i64 0, !insn.addr !71

; uselistorder directives
  uselistorder i64 0, { 3, 0, 1, 7, 4, 2, 8, 5, 6 }
  uselistorder i64 10, { 3, 0, 1, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 1, 18, 20, 21, 22, 23, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 19, 17 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @memcpy(i64*, i64*, i32) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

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
!25 = !{i64 4444}
!26 = !{i64 4447}
!27 = !{i64 4460}
!28 = !{i64 4472}
!29 = !{i64 4478}
!30 = !{i64 4488}
!31 = !{i64 4489}
!32 = !{i64 4494}
!33 = !{i64 4508}
!34 = !{i64 4516}
!35 = !{i64 4517}
!36 = !{i64 4533}
!37 = !{i64 4536}
!38 = !{i64 4565}
!39 = !{i64 4615}
!40 = !{i64 4621}
!41 = !{i64 4631}
!42 = !{i64 4632}
!43 = !{i64 4637}
!44 = !{i64 4651}
!45 = !{i64 4659}
!46 = !{i64 4660}
!47 = !{i64 4676}
!48 = !{i64 4679}
!49 = !{i64 4708}
!50 = !{i64 4758}
!51 = !{i64 4764}
!52 = !{i64 4774}
!53 = !{i64 4775}
!54 = !{i64 4780}
!55 = !{i64 4794}
!56 = !{i64 4802}
!57 = !{i64 4803}
!58 = !{i64 4819}
!59 = !{i64 4822}
!60 = !{i64 4851}
!61 = !{i64 4901}
!62 = !{i64 4935}
!63 = !{i64 4910}
!64 = !{i64 4918}
!65 = !{i64 4919}
!66 = !{i64 4938}
!67 = !{i64 4967}
!68 = !{i64 5023}
!69 = !{i64 5062}
!70 = !{i64 5081}
!71 = !{i64 5093}
!72 = !{i64 5108}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [31 x i8] c"The number is not in the list\0A\00"
@global_var_2023 = constant [21 x i8] c"The number is found\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4848, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @OBF_FUNC(i64* %arg1, i32 %arg2, i32 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-32.31.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.32.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.23.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.2.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.14.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.010.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.lcssa.reg2mem = alloca i32, !insn.addr !24
  %storemerge17.reg2mem = alloca i32, !insn.addr !24
  %0 = ptrtoint i64* %arg1 to i64
  %1 = icmp sgt i32 %arg2, 0, !insn.addr !25
  store i32 0, i32* %storemerge17.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge.lcssa.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !25
  br i1 %1, label %dec_label_pc_117c, label %dec_label_pc_11c5, !insn.addr !25

dec_label_pc_117c:                                ; preds = %dec_label_pc_1150, %dec_label_pc_11b7
  %storemerge17.reload = load i32, i32* %storemerge17.reg2mem
  %2 = call i32 @rand(), !insn.addr !26
  %3 = ashr i32 %2, 31, !insn.addr !27
  %4 = zext i32 %2 to i64, !insn.addr !28
  %5 = zext i32 %3 to i64, !insn.addr !28
  %6 = mul i64 %5, 4294967296, !insn.addr !28
  %7 = or i64 %6, %4, !insn.addr !28
  %8 = srem i64 %7, 10, !insn.addr !28
  %9 = trunc i64 %8 to i32, !insn.addr !28
  %10 = icmp slt i32 %9, 5, !insn.addr !29
  store i32 %storemerge17.reload, i32* %storemerge.lcssa.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !29
  br i1 %10, label %dec_label_pc_1197, label %dec_label_pc_11c5, !insn.addr !29

dec_label_pc_1197:                                ; preds = %dec_label_pc_117c
  %11 = sext i32 %storemerge17.reload to i64, !insn.addr !30
  %12 = mul i64 %11, 4, !insn.addr !31
  %13 = add i64 %12, %0, !insn.addr !31
  %14 = inttoptr i64 %13 to i32*, !insn.addr !31
  %15 = load i32, i32* %14, align 4, !insn.addr !31
  %16 = icmp eq i32 %15, %arg3, !insn.addr !32
  %17 = icmp eq i1 %16, false, !insn.addr !33
  store i32 %storemerge17.reload, i32* %storemerge.lcssa.reg2mem, !insn.addr !33
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !33
  br i1 %17, label %dec_label_pc_11b7, label %dec_label_pc_11c5, !insn.addr !33

dec_label_pc_11b7:                                ; preds = %dec_label_pc_1197
  %18 = add nuw i32 %storemerge17.reload, 1, !insn.addr !34
  %19 = icmp slt i32 %18, %arg2, !insn.addr !25
  store i32 %18, i32* %storemerge17.reg2mem, !insn.addr !25
  store i32 %18, i32* %storemerge.lcssa.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !25
  br i1 %19, label %dec_label_pc_117c, label %dec_label_pc_11c5, !insn.addr !25

dec_label_pc_11c5:                                ; preds = %dec_label_pc_11b7, %dec_label_pc_117c, %dec_label_pc_1197, %dec_label_pc_1150
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %storemerge.lcssa.reload = load i32, i32* %storemerge.lcssa.reg2mem
  %20 = icmp slt i32 %storemerge.lcssa.reload, %arg2, !insn.addr !35
  store i32 %storemerge.lcssa.reload, i32* %stack_var_-28.010.reg2mem, !insn.addr !35
  store i32 %storemerge.lcssa.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  br i1 %20, label %dec_label_pc_11d6, label %dec_label_pc_121f, !insn.addr !35

dec_label_pc_11d6:                                ; preds = %dec_label_pc_11c5, %dec_label_pc_1211
  %stack_var_-28.010.reload = load i32, i32* %stack_var_-28.010.reg2mem
  %21 = call i32 @rand(), !insn.addr !36
  %22 = ashr i32 %21, 31, !insn.addr !37
  %23 = zext i32 %21 to i64, !insn.addr !38
  %24 = zext i32 %22 to i64, !insn.addr !38
  %25 = mul i64 %24, 4294967296, !insn.addr !38
  %26 = or i64 %25, %23, !insn.addr !38
  %27 = srem i64 %26, 10, !insn.addr !38
  %28 = trunc i64 %27 to i32, !insn.addr !38
  %29 = icmp slt i32 %28, 5, !insn.addr !39
  store i32 %stack_var_-28.010.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  br i1 %29, label %dec_label_pc_11f1, label %dec_label_pc_121f, !insn.addr !39

dec_label_pc_11f1:                                ; preds = %dec_label_pc_11d6
  %30 = sext i32 %stack_var_-28.010.reload to i64, !insn.addr !40
  %31 = mul i64 %30, 4, !insn.addr !41
  %32 = add i64 %31, %0, !insn.addr !41
  %33 = inttoptr i64 %32 to i32*, !insn.addr !41
  %34 = load i32, i32* %33, align 4, !insn.addr !41
  %35 = icmp eq i32 %34, %arg3, !insn.addr !42
  %36 = icmp eq i1 %35, false, !insn.addr !43
  store i32 %stack_var_-28.010.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !43
  store i32 1, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  br i1 %36, label %dec_label_pc_1211, label %dec_label_pc_121f, !insn.addr !43

dec_label_pc_1211:                                ; preds = %dec_label_pc_11f1
  %37 = add i32 %stack_var_-28.010.reload, 1, !insn.addr !44
  %38 = icmp slt i32 %37, %arg2, !insn.addr !35
  store i32 %37, i32* %stack_var_-28.010.reg2mem, !insn.addr !35
  store i32 %37, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  br i1 %38, label %dec_label_pc_11d6, label %dec_label_pc_121f, !insn.addr !35

dec_label_pc_121f:                                ; preds = %dec_label_pc_1211, %dec_label_pc_11d6, %dec_label_pc_11f1, %dec_label_pc_11c5
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-28.0.lcssa.reload = load i32, i32* %stack_var_-28.0.lcssa.reg2mem
  %39 = icmp slt i32 %stack_var_-28.0.lcssa.reload, %arg2, !insn.addr !45
  store i32 %stack_var_-28.0.lcssa.reload, i32* %stack_var_-28.14.reg2mem, !insn.addr !45
  store i32 %stack_var_-28.0.lcssa.reload, i32* %stack_var_-28.1.lcssa.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.2.reg2mem, !insn.addr !45
  br i1 %39, label %dec_label_pc_1230, label %dec_label_pc_1279, !insn.addr !45

dec_label_pc_1230:                                ; preds = %dec_label_pc_121f, %dec_label_pc_126b
  %stack_var_-28.14.reload = load i32, i32* %stack_var_-28.14.reg2mem
  %40 = call i32 @rand(), !insn.addr !46
  %41 = ashr i32 %40, 31, !insn.addr !47
  %42 = zext i32 %40 to i64, !insn.addr !48
  %43 = zext i32 %41 to i64, !insn.addr !48
  %44 = mul i64 %43, 4294967296, !insn.addr !48
  %45 = or i64 %44, %42, !insn.addr !48
  %46 = srem i64 %45, 10, !insn.addr !48
  %47 = trunc i64 %46 to i32, !insn.addr !48
  %48 = icmp slt i32 %47, 5, !insn.addr !49
  store i32 %stack_var_-28.14.reload, i32* %stack_var_-28.1.lcssa.reg2mem, !insn.addr !49
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.2.reg2mem, !insn.addr !49
  br i1 %48, label %dec_label_pc_124b, label %dec_label_pc_1279, !insn.addr !49

dec_label_pc_124b:                                ; preds = %dec_label_pc_1230
  %49 = sext i32 %stack_var_-28.14.reload to i64, !insn.addr !50
  %50 = mul i64 %49, 4, !insn.addr !51
  %51 = add i64 %50, %0, !insn.addr !51
  %52 = inttoptr i64 %51 to i32*, !insn.addr !51
  %53 = load i32, i32* %52, align 4, !insn.addr !51
  %54 = icmp eq i32 %53, %arg3, !insn.addr !52
  %55 = icmp eq i1 %54, false, !insn.addr !53
  store i32 %stack_var_-28.14.reload, i32* %stack_var_-28.1.lcssa.reg2mem, !insn.addr !53
  store i32 1, i32* %stack_var_-32.2.reg2mem, !insn.addr !53
  br i1 %55, label %dec_label_pc_126b, label %dec_label_pc_1279, !insn.addr !53

dec_label_pc_126b:                                ; preds = %dec_label_pc_124b
  %56 = add i32 %stack_var_-28.14.reload, 1, !insn.addr !54
  %57 = icmp slt i32 %56, %arg2, !insn.addr !45
  store i32 %56, i32* %stack_var_-28.14.reg2mem, !insn.addr !45
  store i32 %56, i32* %stack_var_-28.1.lcssa.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.2.reg2mem, !insn.addr !45
  br i1 %57, label %dec_label_pc_1230, label %dec_label_pc_1279, !insn.addr !45

dec_label_pc_1279:                                ; preds = %dec_label_pc_126b, %dec_label_pc_1230, %dec_label_pc_124b, %dec_label_pc_121f
  %stack_var_-32.2.reload = load i32, i32* %stack_var_-32.2.reg2mem
  %stack_var_-28.1.lcssa.reload = load i32, i32* %stack_var_-28.1.lcssa.reg2mem
  %58 = icmp slt i32 %stack_var_-28.1.lcssa.reload, %arg2, !insn.addr !55
  store i32 %stack_var_-28.1.lcssa.reload, i32* %stack_var_-28.23.reg2mem, !insn.addr !55
  br i1 %58, label %dec_label_pc_128a, label %dec_label_pc_12b8, !insn.addr !55

dec_label_pc_127e:                                ; preds = %dec_label_pc_128a
  %59 = add i32 %stack_var_-28.23.reload, 1, !insn.addr !56
  %60 = icmp slt i32 %59, %arg2, !insn.addr !55
  store i32 %59, i32* %stack_var_-28.23.reg2mem, !insn.addr !55
  br i1 %60, label %dec_label_pc_128a, label %dec_label_pc_12b8, !insn.addr !55

dec_label_pc_128a:                                ; preds = %dec_label_pc_1279, %dec_label_pc_127e
  %stack_var_-28.23.reload = load i32, i32* %stack_var_-28.23.reg2mem
  %61 = sext i32 %stack_var_-28.23.reload to i64, !insn.addr !57
  %62 = mul i64 %61, 4, !insn.addr !58
  %63 = add i64 %62, %0, !insn.addr !58
  %64 = inttoptr i64 %63 to i32*, !insn.addr !58
  %65 = load i32, i32* %64, align 4, !insn.addr !58
  %66 = icmp eq i32 %65, %arg3, !insn.addr !59
  %67 = icmp eq i1 %66, false, !insn.addr !60
  store i32 1, i32* %stack_var_-32.32.reg2mem, !insn.addr !60
  br i1 %67, label %dec_label_pc_127e, label %dec_label_pc_12d5, !insn.addr !60

dec_label_pc_12b8:                                ; preds = %dec_label_pc_127e, %dec_label_pc_1279
  %68 = icmp eq i32 %stack_var_-32.2.reload, 0, !insn.addr !61
  %69 = icmp eq i1 %68, false, !insn.addr !62
  store i32 %stack_var_-32.2.reload, i32* %stack_var_-32.32.reg2mem, !insn.addr !62
  br i1 %69, label %dec_label_pc_12d5, label %dec_label_pc_12c2, !insn.addr !62

dec_label_pc_12c2:                                ; preds = %dec_label_pc_12b8
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !63
  store i32 %stack_var_-32.2.reload, i32* %stack_var_-32.31.reg2mem, !insn.addr !64
  br label %dec_label_pc_12e3, !insn.addr !64

dec_label_pc_12d5:                                ; preds = %dec_label_pc_128a, %dec_label_pc_12b8
  %stack_var_-32.32.reload = load i32, i32* %stack_var_-32.32.reg2mem
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2023, i64 0, i64 0)), !insn.addr !65
  store i32 %stack_var_-32.32.reload, i32* %stack_var_-32.31.reg2mem, !insn.addr !65
  br label %dec_label_pc_12e3, !insn.addr !65

dec_label_pc_12e3:                                ; preds = %dec_label_pc_12d5, %dec_label_pc_12c2
  %stack_var_-32.31.reload = load i32, i32* %stack_var_-32.31.reg2mem
  %72 = zext i32 %stack_var_-32.31.reload to i64, !insn.addr !66
  ret i64 %72, !insn.addr !67

; uselistorder directives
  uselistorder i32 %stack_var_-28.14.reload, { 3, 0, 2, 1 }
  uselistorder i32 %stack_var_-32.1.reload, { 1, 0, 2 }
  uselistorder i32 %stack_var_-28.010.reload, { 3, 0, 2, 1 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0, 2 }
  uselistorder i32 %storemerge17.reload, { 3, 0, 2, 1 }
  uselistorder i32* %storemerge17.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.lcssa.reg2mem, { 0, 3, 1, 2, 4 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 0, 3, 1, 2, 4 }
  uselistorder i32* %stack_var_-28.010.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.0.lcssa.reg2mem, { 0, 3, 1, 2, 4 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 3, 1, 2, 4 }
  uselistorder i32* %stack_var_-28.14.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.1.lcssa.reg2mem, { 0, 3, 1, 2, 4 }
  uselistorder i32* %stack_var_-32.2.reg2mem, { 0, 3, 1, 2, 4 }
  uselistorder i32* %stack_var_-28.23.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.32.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.31.reg2mem, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 ()* @rand, { 2, 0, 1, 3 }
  uselistorder i32 0, { 6, 1, 0, 2, 3, 4, 5 }
  uselistorder i32 %arg2, { 4, 3, 5, 2, 6, 1, 7, 0 }
  uselistorder label %dec_label_pc_12d5, { 1, 0 }
  uselistorder label %dec_label_pc_128a, { 1, 0 }
  uselistorder label %dec_label_pc_1279, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_1230, { 1, 0 }
  uselistorder label %dec_label_pc_121f, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_11d6, { 1, 0 }
  uselistorder label %dec_label_pc_11c5, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_117c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12f0:
  %storemerge4.reg2mem = alloca i64, !insn.addr !68
  %storemerge5.reg2mem = alloca i32, !insn.addr !68
  %stack_var_-72 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = trunc i64 %argc to i32, !insn.addr !69
  %1 = icmp sgt i32 %0, 11, !insn.addr !70
  store i64 1, i64* %storemerge4.reg2mem, !insn.addr !70
  br i1 %1, label %dec_label_pc_132a.preheader, label %dec_label_pc_1390, !insn.addr !70

dec_label_pc_132a.preheader:                      ; preds = %dec_label_pc_12f0
  %sext = mul i64 %argc, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !69
  %3 = add nsw i64 %2, 4294967295, !insn.addr !71
  %4 = and i64 %3, 4294967295, !insn.addr !71
  %5 = icmp ugt i64 %4, 1, !insn.addr !72
  %6 = ptrtoint i8** %argv to i64
  br i1 %5, label %dec_label_pc_133b.lr.ph, label %dec_label_pc_1364, !insn.addr !72

dec_label_pc_133b.lr.ph:                          ; preds = %dec_label_pc_132a.preheader
  %7 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !73
  %8 = add i64 %7, -64, !insn.addr !74
  store i32 1, i32* %storemerge5.reg2mem
  br label %dec_label_pc_133b

dec_label_pc_133b:                                ; preds = %dec_label_pc_133b.lr.ph, %dec_label_pc_133b
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %9 = sext i32 %storemerge5.reload to i64, !insn.addr !75
  %10 = mul i64 %9, 8, !insn.addr !76
  %11 = add i64 %10, %6, !insn.addr !76
  %12 = inttoptr i64 %11 to i64*, !insn.addr !76
  %13 = load i64, i64* %12, align 8, !insn.addr !76
  %14 = inttoptr i64 %13 to i8*, !insn.addr !77
  %15 = load i8, i8* %14, align 1, !insn.addr !77
  %16 = add i32 %storemerge5.reload, -1, !insn.addr !78
  %17 = sext i32 %16 to i64, !insn.addr !79
  %18 = sext i8 %15 to i32, !insn.addr !74
  %19 = mul i64 %17, 4, !insn.addr !74
  %20 = add i64 %8, %19, !insn.addr !74
  %21 = inttoptr i64 %20 to i32*, !insn.addr !74
  store i32 %18, i32* %21, align 4, !insn.addr !74
  %22 = add i32 %storemerge5.reload, 1, !insn.addr !80
  %23 = zext i32 %22 to i64, !insn.addr !81
  %24 = icmp ugt i64 %4, %23, !insn.addr !72
  store i32 %22, i32* %storemerge5.reg2mem, !insn.addr !72
  br i1 %24, label %dec_label_pc_133b, label %dec_label_pc_1364, !insn.addr !72

dec_label_pc_1364:                                ; preds = %dec_label_pc_133b, %dec_label_pc_132a.preheader
  %sext3 = add i64 %sext, -4294967296
  %25 = ashr exact i64 %sext3, 29, !insn.addr !82
  %26 = add i64 %25, %6, !insn.addr !82
  %27 = inttoptr i64 %26 to i64*, !insn.addr !82
  %28 = load i64, i64* %27, align 8, !insn.addr !82
  %29 = inttoptr i64 %28 to i8*, !insn.addr !83
  %30 = load i8, i8* %29, align 1, !insn.addr !83
  %31 = sext i8 %30 to i32, !insn.addr !84
  %32 = trunc i64 %2 to i32, !insn.addr !85
  %33 = add i32 %32, -1, !insn.addr !86
  %34 = call i64 @OBF_FUNC(i64* nonnull %stack_var_-72, i32 %33, i32 %31), !insn.addr !87
  %phitmp = and i64 %34, 4294967295
  store i64 %phitmp, i64* %storemerge4.reg2mem, !insn.addr !88
  br label %dec_label_pc_1390, !insn.addr !88

dec_label_pc_1390:                                ; preds = %dec_label_pc_12f0, %dec_label_pc_1364
  %storemerge4.reload = load i64, i64* %storemerge4.reg2mem
  ret i64 %storemerge4.reload, !insn.addr !89

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %sext, { 1, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge4.reg2mem, { 0, 2, 1 }
  uselistorder i64 1, { 1, 0 }
  uselistorder label %dec_label_pc_1390, { 1, 0 }
  uselistorder label %dec_label_pc_133b, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_139c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !90

; uselistorder directives
  uselistorder i32 1, { 1, 25, 3, 23, 22, 4, 2, 6, 26, 27, 9, 28, 13, 29, 17, 20, 19, 18, 16, 15, 14, 12, 11, 10, 8, 7, 5, 0, 24, 21 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4470}
!26 = !{i64 4476}
!27 = !{i64 4486}
!28 = !{i64 4487}
!29 = !{i64 4492}
!30 = !{i64 4507}
!31 = !{i64 4511}
!32 = !{i64 4514}
!33 = !{i64 4517}
!34 = !{i64 4538}
!35 = !{i64 4560}
!36 = !{i64 4566}
!37 = !{i64 4576}
!38 = !{i64 4577}
!39 = !{i64 4582}
!40 = !{i64 4597}
!41 = !{i64 4601}
!42 = !{i64 4604}
!43 = !{i64 4607}
!44 = !{i64 4628}
!45 = !{i64 4650}
!46 = !{i64 4656}
!47 = !{i64 4666}
!48 = !{i64 4667}
!49 = !{i64 4672}
!50 = !{i64 4687}
!51 = !{i64 4691}
!52 = !{i64 4694}
!53 = !{i64 4697}
!54 = !{i64 4718}
!55 = !{i64 4740}
!56 = !{i64 4781}
!57 = !{i64 4750}
!58 = !{i64 4754}
!59 = !{i64 4757}
!60 = !{i64 4760}
!61 = !{i64 4792}
!62 = !{i64 4796}
!63 = !{i64 4811}
!64 = !{i64 4816}
!65 = !{i64 4830}
!66 = !{i64 4835}
!67 = !{i64 4843}
!68 = !{i64 4848}
!69 = !{i64 4863}
!70 = !{i64 4874}
!71 = !{i64 4912}
!72 = !{i64 4917}
!73 = !{i64 4849}
!74 = !{i64 4946}
!75 = !{i64 4927}
!76 = !{i64 4931}
!77 = !{i64 4935}
!78 = !{i64 4941}
!79 = !{i64 4944}
!80 = !{i64 4953}
!81 = !{i64 4906}
!82 = !{i64 4977}
!83 = !{i64 4981}
!84 = !{i64 4984}
!85 = !{i64 4991}
!86 = !{i64 4994}
!87 = !{i64 5000}
!88 = !{i64 5005}
!89 = !{i64 5016}
!90 = !{i64 5032}

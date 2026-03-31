source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [12 x i8] c"Sum is: %d\0A\00"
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
  %3 = call i32 @__libc_start_main(i64 4976, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @OBF_FUNC(i32 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-32.7.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.72.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.53.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.4.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.6.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.64.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.45.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.3.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.5.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.510.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.311.reg2mem = alloca i32, !insn.addr !24
  %storemerge.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.4.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.416.reg2mem = alloca i32, !insn.addr !24
  %storemerge17.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.3.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.2.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.221.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.122.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.1.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.127.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.028.reg2mem = alloca i32, !insn.addr !24
  %storemerge1.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.033.reg2mem = alloca i32, !insn.addr !24
  %storemerge134.reg2mem = alloca i32, !insn.addr !24
  %0 = icmp sgt i32 %arg1, 0, !insn.addr !25
  store i32 0, i32* %storemerge134.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-32.033.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge1.lcssa.reg2mem, !insn.addr !25
  br i1 %0, label %dec_label_pc_1179, label %dec_label_pc_11ad, !insn.addr !25

dec_label_pc_1179:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1196
  %stack_var_-32.033.reload = load i32, i32* %stack_var_-32.033.reg2mem
  %storemerge134.reload = load i32, i32* %storemerge134.reg2mem
  %1 = call i32 @rand(), !insn.addr !26
  %2 = ashr i32 %1, 31, !insn.addr !27
  %3 = zext i32 %1 to i64, !insn.addr !28
  %4 = zext i32 %2 to i64, !insn.addr !28
  %5 = mul i64 %4, 4294967296, !insn.addr !28
  %6 = or i64 %5, %3, !insn.addr !28
  %7 = srem i64 %6, 10, !insn.addr !28
  %8 = trunc i64 %7 to i32, !insn.addr !28
  %9 = icmp slt i32 %8, 5, !insn.addr !29
  store i32 %stack_var_-32.033.reload, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !29
  store i32 %storemerge134.reload, i32* %storemerge1.lcssa.reg2mem, !insn.addr !29
  br i1 %9, label %dec_label_pc_1196, label %dec_label_pc_11ad, !insn.addr !29

dec_label_pc_1196:                                ; preds = %dec_label_pc_1179
  %10 = add i32 %stack_var_-32.033.reload, %storemerge134.reload, !insn.addr !30
  %11 = add nuw nsw i32 %storemerge134.reload, 1, !insn.addr !31
  %12 = icmp slt i32 %11, %arg1, !insn.addr !25
  store i32 %11, i32* %storemerge134.reg2mem, !insn.addr !25
  store i32 %10, i32* %stack_var_-32.033.reg2mem, !insn.addr !25
  store i32 %10, i32* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !25
  store i32 %11, i32* %storemerge1.lcssa.reg2mem, !insn.addr !25
  br i1 %12, label %dec_label_pc_1179, label %dec_label_pc_11ad, !insn.addr !25

dec_label_pc_11ad:                                ; preds = %dec_label_pc_1196, %dec_label_pc_1179, %dec_label_pc_1150
  %storemerge1.lcssa.reload = load i32, i32* %storemerge1.lcssa.reg2mem
  %stack_var_-32.0.lcssa.reload = load i32, i32* %stack_var_-32.0.lcssa.reg2mem
  %13 = icmp slt i32 %storemerge1.lcssa.reload, %arg1, !insn.addr !32
  store i32 %storemerge1.lcssa.reload, i32* %stack_var_-28.028.reg2mem, !insn.addr !32
  store i32 %stack_var_-32.0.lcssa.reload, i32* %stack_var_-32.127.reg2mem, !insn.addr !32
  store i32 %stack_var_-32.0.lcssa.reload, i32* %stack_var_-32.1.lcssa.reg2mem, !insn.addr !32
  store i32 %storemerge1.lcssa.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !32
  br i1 %13, label %dec_label_pc_11be, label %dec_label_pc_11f2, !insn.addr !32

dec_label_pc_11be:                                ; preds = %dec_label_pc_11ad, %dec_label_pc_11db
  %stack_var_-32.127.reload = load i32, i32* %stack_var_-32.127.reg2mem
  %stack_var_-28.028.reload = load i32, i32* %stack_var_-28.028.reg2mem
  %14 = call i32 @rand(), !insn.addr !33
  %15 = ashr i32 %14, 31, !insn.addr !34
  %16 = zext i32 %14 to i64, !insn.addr !35
  %17 = zext i32 %15 to i64, !insn.addr !35
  %18 = mul i64 %17, 4294967296, !insn.addr !35
  %19 = or i64 %18, %16, !insn.addr !35
  %20 = srem i64 %19, 10, !insn.addr !35
  %21 = trunc i64 %20 to i32, !insn.addr !35
  %22 = icmp slt i32 %21, 5, !insn.addr !36
  store i32 %stack_var_-32.127.reload, i32* %stack_var_-32.1.lcssa.reg2mem, !insn.addr !36
  store i32 %stack_var_-28.028.reload, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !36
  br i1 %22, label %dec_label_pc_11db, label %dec_label_pc_11f2, !insn.addr !36

dec_label_pc_11db:                                ; preds = %dec_label_pc_11be
  %23 = add i32 %stack_var_-32.127.reload, %stack_var_-28.028.reload, !insn.addr !37
  %24 = add nuw nsw i32 %stack_var_-28.028.reload, 1, !insn.addr !38
  %25 = icmp slt i32 %24, %arg1, !insn.addr !32
  store i32 %24, i32* %stack_var_-28.028.reg2mem, !insn.addr !32
  store i32 %23, i32* %stack_var_-32.127.reg2mem, !insn.addr !32
  store i32 %23, i32* %stack_var_-32.1.lcssa.reg2mem, !insn.addr !32
  store i32 %24, i32* %stack_var_-28.0.lcssa.reg2mem, !insn.addr !32
  br i1 %25, label %dec_label_pc_11be, label %dec_label_pc_11f2, !insn.addr !32

dec_label_pc_11f2:                                ; preds = %dec_label_pc_11db, %dec_label_pc_11be, %dec_label_pc_11ad
  %stack_var_-28.0.lcssa.reload = load i32, i32* %stack_var_-28.0.lcssa.reg2mem
  %stack_var_-32.1.lcssa.reload = load i32, i32* %stack_var_-32.1.lcssa.reg2mem
  %26 = icmp slt i32 %stack_var_-28.0.lcssa.reload, %arg1, !insn.addr !39
  store i32 %stack_var_-28.0.lcssa.reload, i32* %stack_var_-28.122.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.1.lcssa.reload, i32* %stack_var_-32.221.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.1.lcssa.reload, i32* %stack_var_-32.2.lcssa.reg2mem, !insn.addr !39
  store i32 %stack_var_-28.0.lcssa.reload, i32* %stack_var_-28.1.lcssa.reg2mem, !insn.addr !39
  br i1 %26, label %dec_label_pc_1203, label %dec_label_pc_1237, !insn.addr !39

dec_label_pc_1203:                                ; preds = %dec_label_pc_11f2, %dec_label_pc_1220
  %stack_var_-32.221.reload = load i32, i32* %stack_var_-32.221.reg2mem
  %stack_var_-28.122.reload = load i32, i32* %stack_var_-28.122.reg2mem
  %27 = call i32 @rand(), !insn.addr !40
  %28 = ashr i32 %27, 31, !insn.addr !41
  %29 = zext i32 %27 to i64, !insn.addr !42
  %30 = zext i32 %28 to i64, !insn.addr !42
  %31 = mul i64 %30, 4294967296, !insn.addr !42
  %32 = or i64 %31, %29, !insn.addr !42
  %33 = srem i64 %32, 10, !insn.addr !42
  %34 = trunc i64 %33 to i32, !insn.addr !42
  %35 = icmp slt i32 %34, 5, !insn.addr !43
  store i32 %stack_var_-32.221.reload, i32* %stack_var_-32.2.lcssa.reg2mem, !insn.addr !43
  store i32 %stack_var_-28.122.reload, i32* %stack_var_-28.1.lcssa.reg2mem, !insn.addr !43
  br i1 %35, label %dec_label_pc_1220, label %dec_label_pc_1237, !insn.addr !43

dec_label_pc_1220:                                ; preds = %dec_label_pc_1203
  %36 = add i32 %stack_var_-32.221.reload, %stack_var_-28.122.reload, !insn.addr !44
  %37 = add nsw i32 %stack_var_-28.122.reload, 1, !insn.addr !45
  %38 = icmp slt i32 %37, %arg1, !insn.addr !39
  store i32 %37, i32* %stack_var_-28.122.reg2mem, !insn.addr !39
  store i32 %36, i32* %stack_var_-32.221.reg2mem, !insn.addr !39
  store i32 %36, i32* %stack_var_-32.2.lcssa.reg2mem, !insn.addr !39
  store i32 %37, i32* %stack_var_-28.1.lcssa.reg2mem, !insn.addr !39
  br i1 %38, label %dec_label_pc_1203, label %dec_label_pc_1237, !insn.addr !39

dec_label_pc_1237:                                ; preds = %dec_label_pc_1220, %dec_label_pc_1203, %dec_label_pc_11f2
  %stack_var_-28.1.lcssa.reload = load i32, i32* %stack_var_-28.1.lcssa.reg2mem
  %stack_var_-32.2.lcssa.reload = load i32, i32* %stack_var_-32.2.lcssa.reg2mem
  %39 = icmp slt i32 %stack_var_-28.1.lcssa.reload, %arg1, !insn.addr !46
  store i32 %stack_var_-32.2.lcssa.reload, i32* %stack_var_-32.3.lcssa.reg2mem, !insn.addr !46
  br i1 %39, label %dec_label_pc_1248.lr.ph, label %dec_label_pc_1266.preheader, !insn.addr !46

dec_label_pc_1248.lr.ph:                          ; preds = %dec_label_pc_1237
  %40 = sub i32 0, %stack_var_-28.1.lcssa.reload
  %41 = sub i32 %40, 1
  %42 = add i32 %41, %arg1
  %43 = add i32 %stack_var_-28.1.lcssa.reload, 1
  %44 = mul i32 %42, %43
  %45 = zext i32 %42 to i33
  %46 = add i32 %arg1, -2
  %47 = sub i32 %46, %stack_var_-28.1.lcssa.reload
  %48 = zext i32 %47 to i33
  %49 = mul i33 %45, %48
  %50 = udiv i33 %49, 2
  %51 = trunc i33 %50 to i32
  %52 = add i32 %stack_var_-28.1.lcssa.reload, %stack_var_-32.2.lcssa.reload
  %53 = add i32 %52, %44
  %54 = add i32 %53, %51
  store i32 %54, i32* %stack_var_-32.3.lcssa.reg2mem
  br label %dec_label_pc_1266.preheader

dec_label_pc_1266.preheader:                      ; preds = %dec_label_pc_1248.lr.ph, %dec_label_pc_1237
  %stack_var_-32.3.lcssa.reload = load i32, i32* %stack_var_-32.3.lcssa.reg2mem
  store i32 1, i32* %storemerge17.reg2mem
  store i32 %stack_var_-32.3.lcssa.reload, i32* %stack_var_-32.416.reg2mem
  br label %dec_label_pc_1270

dec_label_pc_1270:                                ; preds = %dec_label_pc_1266.preheader, %dec_label_pc_128d
  %stack_var_-32.416.reload = load i32, i32* %stack_var_-32.416.reg2mem
  %storemerge17.reload = load i32, i32* %storemerge17.reg2mem
  %55 = call i32 @rand(), !insn.addr !47
  %56 = ashr i32 %55, 31, !insn.addr !48
  %57 = zext i32 %55 to i64, !insn.addr !49
  %58 = zext i32 %56 to i64, !insn.addr !49
  %59 = mul i64 %58, 4294967296, !insn.addr !49
  %60 = or i64 %59, %57, !insn.addr !49
  %61 = srem i64 %60, 10, !insn.addr !49
  %62 = trunc i64 %61 to i32, !insn.addr !49
  %63 = icmp slt i32 %62, 5, !insn.addr !50
  store i32 %stack_var_-32.416.reload, i32* %stack_var_-32.4.lcssa.reg2mem, !insn.addr !50
  store i32 %storemerge17.reload, i32* %storemerge.lcssa.reg2mem, !insn.addr !50
  br i1 %63, label %dec_label_pc_128d, label %dec_label_pc_12a4, !insn.addr !50

dec_label_pc_128d:                                ; preds = %dec_label_pc_1270
  %64 = mul i32 %stack_var_-32.416.reload, 2, !insn.addr !51
  %65 = add nuw nsw i32 %storemerge17.reload, 1, !insn.addr !52
  %66 = icmp ugt i32 %storemerge17.reload, 3, !insn.addr !53
  store i32 %65, i32* %storemerge17.reg2mem, !insn.addr !53
  store i32 %64, i32* %stack_var_-32.416.reg2mem, !insn.addr !53
  store i32 %64, i32* %stack_var_-32.4.lcssa.reg2mem, !insn.addr !53
  store i32 %65, i32* %storemerge.lcssa.reg2mem, !insn.addr !53
  br i1 %66, label %dec_label_pc_12a4, label %dec_label_pc_1270, !insn.addr !53

dec_label_pc_12a4:                                ; preds = %dec_label_pc_1270, %dec_label_pc_128d
  %storemerge.lcssa.reload = load i32, i32* %storemerge.lcssa.reg2mem
  %stack_var_-32.4.lcssa.reload = load i32, i32* %stack_var_-32.4.lcssa.reg2mem
  %67 = icmp sgt i32 %storemerge.lcssa.reload, 4, !insn.addr !54
  store i32 %storemerge.lcssa.reload, i32* %stack_var_-28.311.reg2mem, !insn.addr !54
  store i32 %stack_var_-32.4.lcssa.reload, i32* %stack_var_-32.510.reg2mem, !insn.addr !54
  store i32 %stack_var_-32.4.lcssa.reload, i32* %stack_var_-32.7.lcssa.reg2mem, !insn.addr !54
  br i1 %67, label %dec_label_pc_1350, label %dec_label_pc_12b3, !insn.addr !54

dec_label_pc_12b3:                                ; preds = %dec_label_pc_12a4, %dec_label_pc_12d0
  %stack_var_-32.510.reload = load i32, i32* %stack_var_-32.510.reg2mem
  %stack_var_-28.311.reload = load i32, i32* %stack_var_-28.311.reg2mem
  %68 = call i32 @rand(), !insn.addr !55
  %69 = ashr i32 %68, 31, !insn.addr !56
  %70 = zext i32 %68 to i64, !insn.addr !57
  %71 = zext i32 %69 to i64, !insn.addr !57
  %72 = mul i64 %71, 4294967296, !insn.addr !57
  %73 = or i64 %72, %70, !insn.addr !57
  %74 = srem i64 %73, 10, !insn.addr !57
  %75 = trunc i64 %74 to i32, !insn.addr !57
  %76 = icmp slt i32 %75, 5, !insn.addr !58
  store i32 %stack_var_-32.510.reload, i32* %stack_var_-32.5.lcssa.reg2mem, !insn.addr !58
  store i32 %stack_var_-28.311.reload, i32* %stack_var_-28.3.lcssa.reg2mem, !insn.addr !58
  br i1 %76, label %dec_label_pc_12d0, label %dec_label_pc_12e7, !insn.addr !58

dec_label_pc_12d0:                                ; preds = %dec_label_pc_12b3
  %77 = mul i32 %stack_var_-32.510.reload, 2, !insn.addr !59
  %78 = add nuw nsw i32 %stack_var_-28.311.reload, 1, !insn.addr !60
  %79 = icmp ugt i32 %stack_var_-28.311.reload, 3, !insn.addr !54
  store i32 %78, i32* %stack_var_-28.311.reg2mem, !insn.addr !54
  store i32 %77, i32* %stack_var_-32.510.reg2mem, !insn.addr !54
  store i32 %77, i32* %stack_var_-32.5.lcssa.reg2mem, !insn.addr !54
  store i32 %78, i32* %stack_var_-28.3.lcssa.reg2mem, !insn.addr !54
  br i1 %79, label %dec_label_pc_12e7, label %dec_label_pc_12b3, !insn.addr !54

dec_label_pc_12e7:                                ; preds = %dec_label_pc_12d0, %dec_label_pc_12b3
  %stack_var_-28.3.lcssa.reload = load i32, i32* %stack_var_-28.3.lcssa.reg2mem
  %stack_var_-32.5.lcssa.reload = load i32, i32* %stack_var_-32.5.lcssa.reg2mem
  %80 = icmp sgt i32 %stack_var_-28.3.lcssa.reload, 4, !insn.addr !61
  store i32 %stack_var_-28.3.lcssa.reload, i32* %stack_var_-28.45.reg2mem, !insn.addr !61
  store i32 %stack_var_-32.5.lcssa.reload, i32* %stack_var_-32.64.reg2mem, !insn.addr !61
  store i32 %stack_var_-32.5.lcssa.reload, i32* %stack_var_-32.7.lcssa.reg2mem, !insn.addr !61
  br i1 %80, label %dec_label_pc_1350, label %dec_label_pc_12f6, !insn.addr !61

dec_label_pc_12f6:                                ; preds = %dec_label_pc_12e7, %dec_label_pc_1313
  %stack_var_-32.64.reload = load i32, i32* %stack_var_-32.64.reg2mem
  %stack_var_-28.45.reload = load i32, i32* %stack_var_-28.45.reg2mem
  %81 = call i32 @rand(), !insn.addr !62
  %82 = ashr i32 %81, 31, !insn.addr !63
  %83 = zext i32 %81 to i64, !insn.addr !64
  %84 = zext i32 %82 to i64, !insn.addr !64
  %85 = mul i64 %84, 4294967296, !insn.addr !64
  %86 = or i64 %85, %83, !insn.addr !64
  %87 = srem i64 %86, 10, !insn.addr !64
  %88 = trunc i64 %87 to i32, !insn.addr !64
  %89 = icmp slt i32 %88, 5, !insn.addr !65
  store i32 %stack_var_-32.64.reload, i32* %stack_var_-32.6.lcssa.reg2mem, !insn.addr !65
  store i32 %stack_var_-28.45.reload, i32* %stack_var_-28.4.lcssa.reg2mem, !insn.addr !65
  br i1 %89, label %dec_label_pc_1313, label %dec_label_pc_132a, !insn.addr !65

dec_label_pc_1313:                                ; preds = %dec_label_pc_12f6
  %90 = mul i32 %stack_var_-32.64.reload, 2, !insn.addr !66
  %91 = add nuw nsw i32 %stack_var_-28.45.reload, 1, !insn.addr !67
  %92 = icmp ugt i32 %stack_var_-28.45.reload, 3, !insn.addr !61
  store i32 %91, i32* %stack_var_-28.45.reg2mem, !insn.addr !61
  store i32 %90, i32* %stack_var_-32.64.reg2mem, !insn.addr !61
  store i32 %90, i32* %stack_var_-32.6.lcssa.reg2mem, !insn.addr !61
  store i32 %91, i32* %stack_var_-28.4.lcssa.reg2mem, !insn.addr !61
  br i1 %92, label %dec_label_pc_132a, label %dec_label_pc_12f6, !insn.addr !61

dec_label_pc_132a:                                ; preds = %dec_label_pc_1313, %dec_label_pc_12f6
  %stack_var_-28.4.lcssa.reload = load i32, i32* %stack_var_-28.4.lcssa.reg2mem
  %stack_var_-32.6.lcssa.reload = load i32, i32* %stack_var_-32.6.lcssa.reg2mem
  %93 = icmp sgt i32 %stack_var_-28.4.lcssa.reload, 4, !insn.addr !68
  store i32 %stack_var_-28.4.lcssa.reload, i32* %stack_var_-28.53.reg2mem, !insn.addr !68
  store i32 %stack_var_-32.6.lcssa.reload, i32* %stack_var_-32.72.reg2mem, !insn.addr !68
  store i32 %stack_var_-32.6.lcssa.reload, i32* %stack_var_-32.7.lcssa.reg2mem, !insn.addr !68
  br i1 %93, label %dec_label_pc_1350, label %dec_label_pc_1339, !insn.addr !68

dec_label_pc_1339:                                ; preds = %dec_label_pc_132a, %dec_label_pc_1339
  %stack_var_-32.72.reload = load i32, i32* %stack_var_-32.72.reg2mem
  %stack_var_-28.53.reload = load i32, i32* %stack_var_-28.53.reg2mem
  %94 = mul i32 %stack_var_-32.72.reload, 2, !insn.addr !69
  %95 = add nuw nsw i32 %stack_var_-28.53.reload, 1, !insn.addr !70
  %exitcond = icmp eq i32 %95, 5
  store i32 %95, i32* %stack_var_-28.53.reg2mem, !insn.addr !68
  store i32 %94, i32* %stack_var_-32.72.reg2mem, !insn.addr !68
  store i32 %94, i32* %stack_var_-32.7.lcssa.reg2mem, !insn.addr !68
  br i1 %exitcond, label %dec_label_pc_1350, label %dec_label_pc_1339, !insn.addr !68

dec_label_pc_1350:                                ; preds = %dec_label_pc_1339, %dec_label_pc_12a4, %dec_label_pc_12e7, %dec_label_pc_132a
  %stack_var_-32.7.lcssa.reload = load i32, i32* %stack_var_-32.7.lcssa.reg2mem
  %96 = zext i32 %stack_var_-32.7.lcssa.reload to i64, !insn.addr !71
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %96), !insn.addr !72
  ret i64 0, !insn.addr !73

; uselistorder directives
  uselistorder i32 %stack_var_-28.45.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-32.64.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.311.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-32.510.reload, { 1, 0 }
  uselistorder i32 %storemerge17.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-32.416.reload, { 1, 0 }
  uselistorder i32 %42, { 1, 0 }
  uselistorder i32 %stack_var_-32.2.lcssa.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.1.lcssa.reload, { 2, 3, 1, 4, 0 }
  uselistorder i32 %stack_var_-28.122.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-32.221.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.028.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-32.127.reload, { 1, 0 }
  uselistorder i32 %storemerge134.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-32.033.reload, { 1, 0 }
  uselistorder i32* %storemerge134.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.033.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.0.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %storemerge1.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-28.028.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.127.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.1.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-28.0.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-28.122.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.221.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.2.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-28.1.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-32.3.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge17.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.416.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.311.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.510.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.45.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.64.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.53.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.72.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.7.lcssa.reg2mem, { 0, 1, 4, 3, 2 }
  uselistorder i32 4, { 2, 1, 0 }
  uselistorder i32 3, { 2, 1, 0 }
  uselistorder i32 ()* @rand, { 5, 0, 1, 3, 4, 2, 6 }
  uselistorder i32 0, { 4, 0, 1, 2, 3, 5 }
  uselistorder i32 %arg1, { 1, 0, 5, 6, 4, 7, 3, 8, 2 }
  uselistorder label %dec_label_pc_1350, { 0, 3, 2, 1 }
  uselistorder label %dec_label_pc_1339, { 1, 0 }
  uselistorder label %dec_label_pc_12f6, { 1, 0 }
  uselistorder label %dec_label_pc_12b3, { 1, 0 }
  uselistorder label %dec_label_pc_12a4, { 1, 0 }
  uselistorder label %dec_label_pc_1270, { 1, 0 }
  uselistorder label %dec_label_pc_1203, { 1, 0 }
  uselistorder label %dec_label_pc_11be, { 1, 0 }
  uselistorder label %dec_label_pc_1179, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1370:
  %0 = trunc i64 %argc to i32, !insn.addr !74
  %1 = call i64 @OBF_FUNC(i32 %0, i64 0), !insn.addr !75
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i64 0, { 3, 1, 4, 5, 8, 2, 0, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1398:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 1, 35, 36, 37, 38, 16, 33, 32, 39, 40, 41, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 34, 31 }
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
!25 = !{i64 4467}
!26 = !{i64 4475}
!27 = !{i64 4485}
!28 = !{i64 4486}
!29 = !{i64 4491}
!30 = !{i64 4505}
!31 = !{i64 4514}
!32 = !{i64 4536}
!33 = !{i64 4544}
!34 = !{i64 4554}
!35 = !{i64 4555}
!36 = !{i64 4560}
!37 = !{i64 4574}
!38 = !{i64 4583}
!39 = !{i64 4605}
!40 = !{i64 4613}
!41 = !{i64 4623}
!42 = !{i64 4624}
!43 = !{i64 4629}
!44 = !{i64 4643}
!45 = !{i64 4652}
!46 = !{i64 4674}
!47 = !{i64 4722}
!48 = !{i64 4732}
!49 = !{i64 4733}
!50 = !{i64 4738}
!51 = !{i64 4752}
!52 = !{i64 4761}
!53 = !{i64 4714}
!54 = !{i64 4781}
!55 = !{i64 4789}
!56 = !{i64 4799}
!57 = !{i64 4800}
!58 = !{i64 4805}
!59 = !{i64 4819}
!60 = !{i64 4828}
!61 = !{i64 4848}
!62 = !{i64 4856}
!63 = !{i64 4866}
!64 = !{i64 4867}
!65 = !{i64 4872}
!66 = !{i64 4886}
!67 = !{i64 4895}
!68 = !{i64 4915}
!69 = !{i64 4924}
!70 = !{i64 4933}
!71 = !{i64 4944}
!72 = !{i64 4956}
!73 = !{i64 4968}
!74 = !{i64 4991}
!75 = !{i64 5005}
!76 = !{i64 5015}
!77 = !{i64 5028}

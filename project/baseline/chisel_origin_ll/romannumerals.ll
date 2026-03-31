source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Invalid number\00"
@global_var_2013 = constant [23 x i8] c"Roman number will be: \00"
@global_var_202a = constant [3 x i8] c"%c\00"
@0 = external global i32
@global_var_3e8 = global i32 0
@global_var_384 = global i32 1
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4050 = external global i8*
@global_var_4041 = global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5552, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @OBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !23
  %rdx.7.reg2mem = alloca i64, !insn.addr !23
  %rcx.7.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !23
  %.pn.reg2mem = alloca i32, !insn.addr !23
  %rdx.1.reg2mem = alloca i64, !insn.addr !23
  %rcx.1.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-16.018.reg2mem = alloca i32, !insn.addr !23
  %rcx.020.reg2mem = alloca i64, !insn.addr !23
  %rdx.021.reg2mem = alloca i64, !insn.addr !23
  %0 = trunc i64 %arg1 to i32, !insn.addr !24
  %1 = icmp eq i32 %0, 0
  %2 = icmp slt i32 %0, 0, !insn.addr !25
  %3 = icmp eq i1 %2, false, !insn.addr !26
  %4 = icmp eq i1 %1, false, !insn.addr !26
  %5 = icmp eq i1 %3, %4, !insn.addr !26
  br i1 %5, label %dec_label_pc_1174.preheader, label %dec_label_pc_1155, !insn.addr !26

dec_label_pc_1174.preheader:                      ; preds = %dec_label_pc_1140
  store i32 %0, i32* %stack_var_-16.018.reg2mem, !insn.addr !27
  br i1 %1, label %dec_label_pc_147d, label %dec_label_pc_117e, !insn.addr !27

dec_label_pc_1155:                                ; preds = %dec_label_pc_1140
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !28
  br label %dec_label_pc_14e1, !insn.addr !29

dec_label_pc_117e:                                ; preds = %dec_label_pc_1174.preheader, %dec_label_pc_1478
  %stack_var_-16.018.reload = load i32, i32* %stack_var_-16.018.reg2mem
  %7 = icmp slt i32 %stack_var_-16.018.reload, ptrtoint (i32* @global_var_3e8 to i32), !insn.addr !30
  br i1 %7, label %dec_label_pc_11c8, label %dec_label_pc_118b, !insn.addr !30

dec_label_pc_118b:                                ; preds = %dec_label_pc_117e
  %8 = ashr i32 %stack_var_-16.018.reload, 31, !insn.addr !31
  %9 = zext i32 %stack_var_-16.018.reload to i64, !insn.addr !32
  %10 = zext i32 %8 to i64, !insn.addr !32
  %11 = mul i64 %10, 4294967296, !insn.addr !32
  %12 = or i64 %11, %9, !insn.addr !32
  %13 = sdiv i64 %12, zext (i32 ptrtoint (i32* @global_var_3e8 to i32) to i64), !insn.addr !32
  %14 = and i64 %13, 4294967295, !insn.addr !33
  %15 = call i64 @postdigits(i64 77, i64 %14), !insn.addr !34
  %16 = srem i64 %12, zext (i32 ptrtoint (i32* @global_var_3e8 to i32) to i64), !insn.addr !35
  %17 = and i64 %16, 4294967295, !insn.addr !35
  %18 = sub i64 %12, %16, !insn.addr !36
  %19 = and i64 %18, 4294967292, !insn.addr !36
  %20 = trunc i64 %18 to i32, !insn.addr !37
  %21 = sub i32 %stack_var_-16.018.reload, %20, !insn.addr !37
  store i32 %21, i32* %stack_var_-16.1.reg2mem, !insn.addr !38
  store i64 %19, i64* %rcx.7.reg2mem, !insn.addr !38
  store i64 %17, i64* %rdx.7.reg2mem, !insn.addr !38
  br label %dec_label_pc_1478, !insn.addr !38

dec_label_pc_11c8:                                ; preds = %dec_label_pc_117e
  %rcx.020.reload = load i64, i64* %rcx.020.reg2mem
  %rdx.021.reload = load i64, i64* %rdx.021.reg2mem
  %22 = icmp slt i32 %stack_var_-16.018.reload, 500, !insn.addr !39
  br i1 %22, label %dec_label_pc_123e, label %dec_label_pc_11d5, !insn.addr !39

dec_label_pc_11d5:                                ; preds = %dec_label_pc_11c8
  %23 = icmp slt i32 %stack_var_-16.018.reload, ptrtoint (i32* @global_var_384 to i32), !insn.addr !40
  br i1 %23, label %dec_label_pc_11e2, label %dec_label_pc_121f, !insn.addr !40

dec_label_pc_11e2:                                ; preds = %dec_label_pc_11d5
  %24 = icmp slt i32 %stack_var_-16.018.reload, 0
  %25 = zext i32 %stack_var_-16.018.reload to i64, !insn.addr !41
  %26 = zext i1 %24 to i64, !insn.addr !41
  %27 = mul i64 %26, 4294967296, !insn.addr !41
  %28 = or i64 %27, %25, !insn.addr !41
  %29 = udiv i64 %28, 500, !insn.addr !41
  %30 = call i64 @postdigits(i64 68, i64 %29), !insn.addr !42
  %31 = urem i64 %28, 500, !insn.addr !43
  %32 = sub nsw i64 %28, %31, !insn.addr !44
  %33 = and i64 %32, 4294967292, !insn.addr !44
  %34 = trunc i64 %32 to i32, !insn.addr !45
  store i64 %33, i64* %rcx.1.reg2mem, !insn.addr !46
  store i64 %31, i64* %rdx.1.reg2mem, !insn.addr !46
  store i32 %34, i32* %.pn.reg2mem, !insn.addr !46
  br label %dec_label_pc_1239, !insn.addr !46

dec_label_pc_121f:                                ; preds = %dec_label_pc_11d5
  %35 = call i64 @predigits(i64 67, i64 77, i64 %rdx.021.reload, i64 %rcx.020.reload), !insn.addr !47
  store i64 %rcx.020.reload, i64* %rcx.1.reg2mem, !insn.addr !48
  store i64 %rdx.021.reload, i64* %rdx.1.reg2mem, !insn.addr !48
  store i32 ptrtoint (i32* @global_var_384 to i32), i32* %.pn.reg2mem, !insn.addr !48
  br label %dec_label_pc_1239, !insn.addr !48

dec_label_pc_1239:                                ; preds = %dec_label_pc_121f, %dec_label_pc_11e2
  %.pn.reload = load i32, i32* %.pn.reg2mem
  %rdx.1.reload = load i64, i64* %rdx.1.reg2mem
  %rcx.1.reload = load i64, i64* %rcx.1.reg2mem
  %storemerge12.in = sub i32 %stack_var_-16.018.reload, %.pn.reload
  store i32 %storemerge12.in, i32* %stack_var_-16.1.reg2mem, !insn.addr !49
  store i64 %rcx.1.reload, i64* %rcx.7.reg2mem, !insn.addr !49
  store i64 %rdx.1.reload, i64* %rdx.7.reg2mem, !insn.addr !49
  br label %dec_label_pc_1478, !insn.addr !49

dec_label_pc_123e:                                ; preds = %dec_label_pc_11c8
  %36 = icmp slt i32 %stack_var_-16.018.reload, 100, !insn.addr !50
  br i1 %36, label %dec_label_pc_12ae, label %dec_label_pc_1248, !insn.addr !50

dec_label_pc_1248:                                ; preds = %dec_label_pc_123e
  %37 = icmp sgt i32 %stack_var_-16.018.reload, 399, !insn.addr !51
  br i1 %37, label %dec_label_pc_128f, label %dec_label_pc_1255, !insn.addr !51

dec_label_pc_1255:                                ; preds = %dec_label_pc_1248
  %38 = icmp slt i32 %stack_var_-16.018.reload, 0
  %39 = zext i32 %stack_var_-16.018.reload to i64, !insn.addr !52
  %40 = zext i1 %38 to i64, !insn.addr !52
  %41 = mul i64 %40, 4294967296, !insn.addr !52
  %42 = or i64 %41, %39, !insn.addr !52
  %43 = udiv i64 %42, 100, !insn.addr !52
  %44 = call i64 @postdigits(i64 67, i64 %43), !insn.addr !53
  %45 = urem i64 %42, 100, !insn.addr !54
  %46 = sub nsw i64 %42, %45, !insn.addr !55
  %47 = and i64 %46, 4294967292, !insn.addr !55
  %48 = trunc i64 %46 to i32, !insn.addr !56
  %49 = sub i32 %stack_var_-16.018.reload, %48, !insn.addr !56
  store i32 %49, i32* %stack_var_-16.1.reg2mem, !insn.addr !57
  store i64 %47, i64* %rcx.7.reg2mem, !insn.addr !57
  store i64 %45, i64* %rdx.7.reg2mem, !insn.addr !57
  br label %dec_label_pc_1478, !insn.addr !57

dec_label_pc_128f:                                ; preds = %dec_label_pc_1248
  %50 = call i64 @predigits(i64 76, i64 68, i64 %rdx.021.reload, i64 %rcx.020.reload), !insn.addr !58
  %51 = add i32 %stack_var_-16.018.reload, -400, !insn.addr !59
  store i32 %51, i32* %stack_var_-16.1.reg2mem, !insn.addr !60
  store i64 %rcx.020.reload, i64* %rcx.7.reg2mem, !insn.addr !60
  store i64 %rdx.021.reload, i64* %rdx.7.reg2mem, !insn.addr !60
  br label %dec_label_pc_1478, !insn.addr !60

dec_label_pc_12ae:                                ; preds = %dec_label_pc_123e
  %52 = icmp slt i32 %stack_var_-16.018.reload, 50, !insn.addr !61
  br i1 %52, label %dec_label_pc_1319, label %dec_label_pc_12b8, !insn.addr !61

dec_label_pc_12b8:                                ; preds = %dec_label_pc_12ae
  %53 = icmp sgt i32 %stack_var_-16.018.reload, 89, !insn.addr !62
  br i1 %53, label %dec_label_pc_12fc, label %dec_label_pc_12c2, !insn.addr !62

dec_label_pc_12c2:                                ; preds = %dec_label_pc_12b8
  %54 = icmp slt i32 %stack_var_-16.018.reload, 0
  %55 = zext i32 %stack_var_-16.018.reload to i64, !insn.addr !63
  %56 = zext i1 %54 to i64, !insn.addr !63
  %57 = mul i64 %56, 4294967296, !insn.addr !63
  %58 = or i64 %57, %55, !insn.addr !63
  %59 = udiv i64 %58, 50, !insn.addr !63
  %60 = call i64 @postdigits(i64 76, i64 %59), !insn.addr !64
  %61 = urem i64 %58, 50, !insn.addr !65
  %62 = sub nsw i64 %58, %61, !insn.addr !66
  %63 = and i64 %62, 4294967294, !insn.addr !66
  %64 = trunc i64 %62 to i32, !insn.addr !67
  %65 = sub i32 %stack_var_-16.018.reload, %64, !insn.addr !67
  store i32 %65, i32* %stack_var_-16.1.reg2mem, !insn.addr !68
  store i64 %63, i64* %rcx.7.reg2mem, !insn.addr !68
  store i64 %61, i64* %rdx.7.reg2mem, !insn.addr !68
  br label %dec_label_pc_1478, !insn.addr !68

dec_label_pc_12fc:                                ; preds = %dec_label_pc_12b8
  %66 = call i64 @predigits(i64 88, i64 67, i64 %rdx.021.reload, i64 %rcx.020.reload), !insn.addr !69
  %67 = add i32 %stack_var_-16.018.reload, -90, !insn.addr !70
  store i32 %67, i32* %stack_var_-16.1.reg2mem, !insn.addr !71
  store i64 %rcx.020.reload, i64* %rcx.7.reg2mem, !insn.addr !71
  store i64 %rdx.021.reload, i64* %rdx.7.reg2mem, !insn.addr !71
  br label %dec_label_pc_1478, !insn.addr !71

dec_label_pc_1319:                                ; preds = %dec_label_pc_12ae
  %68 = icmp slt i32 %stack_var_-16.018.reload, 10, !insn.addr !72
  br i1 %68, label %dec_label_pc_1384, label %dec_label_pc_1323, !insn.addr !72

dec_label_pc_1323:                                ; preds = %dec_label_pc_1319
  %69 = icmp sgt i32 %stack_var_-16.018.reload, 39, !insn.addr !73
  br i1 %69, label %dec_label_pc_1367, label %dec_label_pc_132d, !insn.addr !73

dec_label_pc_132d:                                ; preds = %dec_label_pc_1323
  %70 = icmp slt i32 %stack_var_-16.018.reload, 0
  %71 = zext i32 %stack_var_-16.018.reload to i64, !insn.addr !74
  %72 = zext i1 %70 to i64, !insn.addr !74
  %73 = mul i64 %72, 4294967296, !insn.addr !74
  %74 = or i64 %73, %71, !insn.addr !74
  %75 = udiv i64 %74, 10, !insn.addr !74
  %76 = call i64 @postdigits(i64 88, i64 %75), !insn.addr !75
  %77 = urem i64 %74, 10, !insn.addr !76
  %78 = sub nsw i64 %74, %77, !insn.addr !77
  %79 = and i64 %78, 4294967294, !insn.addr !77
  %80 = trunc i64 %78 to i32, !insn.addr !78
  %81 = sub i32 %stack_var_-16.018.reload, %80, !insn.addr !78
  store i32 %81, i32* %stack_var_-16.1.reg2mem, !insn.addr !79
  store i64 %79, i64* %rcx.7.reg2mem, !insn.addr !79
  store i64 %77, i64* %rdx.7.reg2mem, !insn.addr !79
  br label %dec_label_pc_1478, !insn.addr !79

dec_label_pc_1367:                                ; preds = %dec_label_pc_1323
  %82 = call i64 @predigits(i64 88, i64 76, i64 %rdx.021.reload, i64 %rcx.020.reload), !insn.addr !80
  %83 = add i32 %stack_var_-16.018.reload, -40, !insn.addr !81
  store i32 %83, i32* %stack_var_-16.1.reg2mem, !insn.addr !82
  store i64 %rcx.020.reload, i64* %rcx.7.reg2mem, !insn.addr !82
  store i64 %rdx.021.reload, i64* %rdx.7.reg2mem, !insn.addr !82
  br label %dec_label_pc_1478, !insn.addr !82

dec_label_pc_1384:                                ; preds = %dec_label_pc_1319
  %84 = icmp slt i32 %stack_var_-16.018.reload, 5, !insn.addr !83
  br i1 %84, label %dec_label_pc_13ef, label %dec_label_pc_138e, !insn.addr !83

dec_label_pc_138e:                                ; preds = %dec_label_pc_1384
  %85 = icmp sgt i32 %stack_var_-16.018.reload, 8, !insn.addr !84
  br i1 %85, label %dec_label_pc_13d2, label %dec_label_pc_1398, !insn.addr !84

dec_label_pc_1398:                                ; preds = %dec_label_pc_138e
  %86 = icmp slt i32 %stack_var_-16.018.reload, 0
  %87 = zext i32 %stack_var_-16.018.reload to i64, !insn.addr !85
  %88 = zext i1 %86 to i64, !insn.addr !85
  %89 = mul i64 %88, 4294967296, !insn.addr !85
  %90 = or i64 %89, %87, !insn.addr !85
  %91 = udiv i64 %90, 5, !insn.addr !85
  %92 = and i64 %91, 4294967295, !insn.addr !86
  %93 = call i64 @postdigits(i64 86, i64 %92), !insn.addr !87
  %94 = urem i64 %90, 5, !insn.addr !88
  %95 = sub nsw i64 %90, %94, !insn.addr !89
  %96 = and i64 %95, 4294967295, !insn.addr !89
  %97 = trunc i64 %95 to i32, !insn.addr !90
  %98 = sub i32 %stack_var_-16.018.reload, %97, !insn.addr !90
  store i32 %98, i32* %stack_var_-16.1.reg2mem, !insn.addr !91
  store i64 %96, i64* %rcx.7.reg2mem, !insn.addr !91
  store i64 %94, i64* %rdx.7.reg2mem, !insn.addr !91
  br label %dec_label_pc_1478, !insn.addr !91

dec_label_pc_13d2:                                ; preds = %dec_label_pc_138e
  %99 = call i64 @predigits(i64 73, i64 88, i64 %rdx.021.reload, i64 %rcx.020.reload), !insn.addr !92
  br label %dec_label_pc_147d, !insn.addr !93

dec_label_pc_13ef:                                ; preds = %dec_label_pc_1384
  %100 = icmp slt i32 %stack_var_-16.018.reload, 1, !insn.addr !94
  store i32 %stack_var_-16.018.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !94
  store i64 %rcx.020.reload, i64* %rcx.7.reg2mem, !insn.addr !94
  store i64 %rdx.021.reload, i64* %rdx.7.reg2mem, !insn.addr !94
  br i1 %100, label %dec_label_pc_1478, label %dec_label_pc_13f9, !insn.addr !94

dec_label_pc_13f9:                                ; preds = %dec_label_pc_13ef
  %101 = icmp sgt i32 %stack_var_-16.018.reload, 3, !insn.addr !95
  br i1 %101, label %dec_label_pc_143d, label %dec_label_pc_1403, !insn.addr !95

dec_label_pc_1403:                                ; preds = %dec_label_pc_13f9
  %102 = zext i32 %stack_var_-16.018.reload to i64, !insn.addr !96
  %103 = call i64 @postdigits(i64 73, i64 %102), !insn.addr !97
  br label %dec_label_pc_147d, !insn.addr !98

dec_label_pc_143d:                                ; preds = %dec_label_pc_13f9
  %104 = call i64 @predigits(i64 73, i64 86, i64 %rdx.021.reload, i64 %rcx.020.reload), !insn.addr !99
  br label %dec_label_pc_147d, !insn.addr !100

dec_label_pc_1478:                                ; preds = %dec_label_pc_1398, %dec_label_pc_132d, %dec_label_pc_1367, %dec_label_pc_12c2, %dec_label_pc_12fc, %dec_label_pc_1255, %dec_label_pc_128f, %dec_label_pc_1239, %dec_label_pc_13ef, %dec_label_pc_118b
  %rdx.7.reload = load i64, i64* %rdx.7.reg2mem
  %rcx.7.reload = load i64, i64* %rcx.7.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %105 = icmp eq i32 %stack_var_-16.1.reload, 0, !insn.addr !101
  store i64 %rdx.7.reload, i64* %rdx.021.reg2mem, !insn.addr !27
  store i64 %rcx.7.reload, i64* %rcx.020.reg2mem, !insn.addr !27
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.018.reg2mem, !insn.addr !27
  br i1 %105, label %dec_label_pc_147d, label %dec_label_pc_117e, !insn.addr !27

dec_label_pc_147d:                                ; preds = %dec_label_pc_1478, %dec_label_pc_1403, %dec_label_pc_143d, %dec_label_pc_13d2, %dec_label_pc_1174.preheader
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2013, i64 0, i64 0)), !insn.addr !102
  %107 = load i32, i32* @global_var_4040, align 4, !insn.addr !103
  %108 = icmp sgt i32 %107, 0, !insn.addr !104
  store i64 0, i64* %indvars.iv.reg2mem, !insn.addr !104
  br i1 %108, label %dec_label_pc_14a1, label %dec_label_pc_14cc, !insn.addr !104

dec_label_pc_14a1:                                ; preds = %dec_label_pc_147d, %dec_label_pc_14a1
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %109 = add i64 %indvars.iv.reload, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !105
  %110 = inttoptr i64 %109 to i8*, !insn.addr !105
  %111 = load i8, i8* %110, align 1, !insn.addr !105
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i8 %111), !insn.addr !106
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %113 = load i32, i32* @global_var_4040, align 4, !insn.addr !103
  %114 = sext i32 %113 to i64
  %115 = icmp slt i64 %indvars.iv.next, %114, !insn.addr !104
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !104
  br i1 %115, label %dec_label_pc_14a1, label %dec_label_pc_14cc, !insn.addr !104

dec_label_pc_14cc:                                ; preds = %dec_label_pc_14a1, %dec_label_pc_147d
  %116 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8237 to i8*)), !insn.addr !107
  br label %dec_label_pc_14e1, !insn.addr !108

dec_label_pc_14e1:                                ; preds = %dec_label_pc_14cc, %dec_label_pc_1155
  ret i64 0, !insn.addr !109

; uselistorder directives
  uselistorder i32 %stack_var_-16.1.reload, { 1, 0 }
  uselistorder i64 %95, { 1, 0 }
  uselistorder i64 %90, { 2, 0, 1 }
  uselistorder i64 %78, { 1, 0 }
  uselistorder i64 %74, { 2, 0, 1 }
  uselistorder i64 %62, { 1, 0 }
  uselistorder i64 %58, { 2, 0, 1 }
  uselistorder i64 %46, { 1, 0 }
  uselistorder i64 %42, { 2, 0, 1 }
  uselistorder i64 %32, { 1, 0 }
  uselistorder i64 %28, { 2, 0, 1 }
  uselistorder i64 %rdx.021.reload, { 10, 3, 9, 0, 8, 1, 7, 2, 6, 4, 5 }
  uselistorder i64 %rcx.020.reload, { 10, 3, 9, 0, 8, 1, 7, 2, 6, 4, 5 }
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %12, { 1, 0, 2 }
  uselistorder i32 %stack_var_-16.018.reload, { 30, 29, 0, 22, 8, 23, 35, 21, 20, 7, 6, 24, 34, 19, 18, 5, 4, 25, 33, 17, 16, 3, 2, 26, 32, 15, 14, 28, 27, 31, 13, 12, 1, 11, 10, 9 }
  uselistorder i32 %0, { 0, 2, 1 }
  uselistorder i64* %rdx.021.reg2mem, { 1, 0 }
  uselistorder i64* %rcx.020.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-16.018.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 10, 1, 3, 2, 5, 4, 7, 6, 9, 8 }
  uselistorder i64* %rcx.7.reg2mem, { 0, 10, 1, 3, 2, 5, 4, 7, 6, 9, 8 }
  uselistorder i64* %rdx.7.reg2mem, { 0, 10, 1, 3, 2, 5, 4, 7, 6, 9, 8 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i64 (i64, i64, i64, i64)* @predigits, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 (i64, i64)* @postdigits, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 3, 2, 1, 4 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder label %dec_label_pc_14a1, { 1, 0 }
  uselistorder label %dec_label_pc_147d, { 0, 2, 1, 3, 4 }
  uselistorder label %dec_label_pc_1478, { 8, 0, 2, 1, 4, 3, 6, 5, 7, 9 }
  uselistorder label %dec_label_pc_117e, { 1, 0 }
}

define i64 @postdigits(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_14f0:
  %storemerge.lcssa.reg2mem = alloca i64, !insn.addr !110
  %storemerge3.reg2mem = alloca i32, !insn.addr !110
  %0 = trunc i64 %arg1 to i8, !insn.addr !111
  %1 = trunc i64 %arg2 to i32, !insn.addr !112
  %2 = icmp sgt i32 %1, 0, !insn.addr !113
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !113
  store i64 0, i64* %storemerge.lcssa.reg2mem, !insn.addr !113
  br i1 %2, label %dec_label_pc_1510, label %dec_label_pc_153f, !insn.addr !113

dec_label_pc_1510:                                ; preds = %dec_label_pc_14f0, %dec_label_pc_1510
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %3 = load i32, i32* @global_var_4040, align 4, !insn.addr !114
  store i32 ptrtoint (i32* @global_var_4041 to i32), i32* @global_var_4040, align 4, !insn.addr !115
  %4 = sext i32 %3 to i64, !insn.addr !116
  %5 = add i64 %4, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !117
  %6 = inttoptr i64 %5 to i8*, !insn.addr !117
  store i8 %0, i8* %6, align 1, !insn.addr !117
  %7 = add nuw nsw i32 %storemerge3.reload, 1, !insn.addr !118
  %exitcond = icmp eq i32 %7, %1
  store i32 %7, i32* %storemerge3.reg2mem, !insn.addr !113
  br i1 %exitcond, label %dec_label_pc_1504.dec_label_pc_153f_crit_edge, label %dec_label_pc_1510, !insn.addr !113

dec_label_pc_1504.dec_label_pc_153f_crit_edge:    ; preds = %dec_label_pc_1510
  %phitmp = and i64 %arg2, 4294967295
  store i64 %phitmp, i64* %storemerge.lcssa.reg2mem
  br label %dec_label_pc_153f

dec_label_pc_153f:                                ; preds = %dec_label_pc_1504.dec_label_pc_153f_crit_edge, %dec_label_pc_14f0
  %storemerge.lcssa.reload = load i64, i64* %storemerge.lcssa.reg2mem
  ret i64 %storemerge.lcssa.reload, !insn.addr !119

; uselistorder directives
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1510, { 1, 0 }
}

define i64 @predigits(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1550:
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !120
  store i32 ptrtoint (i32* @global_var_4041 to i32), i32* @global_var_4040, align 4, !insn.addr !121
  %1 = sext i32 %0 to i64, !insn.addr !122
  %2 = trunc i64 %arg1 to i8, !insn.addr !123
  %3 = add i64 %1, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !123
  %4 = inttoptr i64 %3 to i8*, !insn.addr !123
  store i8 %2, i8* %4, align 1, !insn.addr !123
  %5 = load i32, i32* @global_var_4040, align 4, !insn.addr !124
  store i32 ptrtoint (i32* @global_var_4041 to i32), i32* @global_var_4040, align 4, !insn.addr !125
  %6 = sext i32 %5 to i64, !insn.addr !126
  %7 = trunc i64 %arg2 to i8, !insn.addr !127
  %8 = add i64 %6, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !127
  %9 = inttoptr i64 %8 to i8*, !insn.addr !127
  store i8 %7, i8* %9, align 1, !insn.addr !127
  ret i64 ptrtoint (i8** @global_var_4050 to i64), !insn.addr !128

; uselistorder directives
  uselistorder i64 ptrtoint (i8** @global_var_4050 to i64), { 4, 0, 1, 2, 3 }
  uselistorder i32 0, { 0, 6, 7, 11, 1, 2, 3, 4, 5, 12, 13, 8, 9, 10 }
  uselistorder i32* @global_var_4040, { 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15b0:
  ret i64 0, !insn.addr !129

; uselistorder directives
  uselistorder i64 0, { 3, 0, 4, 6, 7, 1, 8, 9, 10, 11, 14, 5, 2, 15, 12, 13 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !130

; uselistorder directives
  uselistorder i32 1, { 1, 18, 3, 2, 16, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 0, 17, 14, 15 }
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
!24 = !{i64 4424}
!25 = !{i64 4427}
!26 = !{i64 4431}
!27 = !{i64 4472}
!28 = !{i64 4446}
!29 = !{i64 4458}
!30 = !{i64 4485}
!31 = !{i64 4499}
!32 = !{i64 4500}
!33 = !{i64 4502}
!34 = !{i64 4509}
!35 = !{i64 4529}
!36 = !{i64 4536}
!37 = !{i64 4542}
!38 = !{i64 4547}
!39 = !{i64 4559}
!40 = !{i64 4572}
!41 = !{i64 4587}
!42 = !{i64 4596}
!43 = !{i64 4616}
!44 = !{i64 4623}
!45 = !{i64 4629}
!46 = !{i64 4634}
!47 = !{i64 4649}
!48 = !{i64 4662}
!49 = !{i64 4665}
!50 = !{i64 4674}
!51 = !{i64 4687}
!52 = !{i64 4702}
!53 = !{i64 4711}
!54 = !{i64 4731}
!55 = !{i64 4738}
!56 = !{i64 4741}
!57 = !{i64 4746}
!58 = !{i64 4761}
!59 = !{i64 4769}
!60 = !{i64 4774}
!61 = !{i64 4786}
!62 = !{i64 4796}
!63 = !{i64 4811}
!64 = !{i64 4820}
!65 = !{i64 4840}
!66 = !{i64 4847}
!67 = !{i64 4850}
!68 = !{i64 4855}
!69 = !{i64 4870}
!70 = !{i64 4878}
!71 = !{i64 4881}
!72 = !{i64 4893}
!73 = !{i64 4903}
!74 = !{i64 4918}
!75 = !{i64 4927}
!76 = !{i64 4947}
!77 = !{i64 4954}
!78 = !{i64 4957}
!79 = !{i64 4962}
!80 = !{i64 4977}
!81 = !{i64 4985}
!82 = !{i64 4988}
!83 = !{i64 5000}
!84 = !{i64 5010}
!85 = !{i64 5025}
!86 = !{i64 5027}
!87 = !{i64 5034}
!88 = !{i64 5054}
!89 = !{i64 5061}
!90 = !{i64 5064}
!91 = !{i64 5069}
!92 = !{i64 5084}
!93 = !{i64 5095}
!94 = !{i64 5107}
!95 = !{i64 5117}
!96 = !{i64 5134}
!97 = !{i64 5141}
!98 = !{i64 5176}
!99 = !{i64 5191}
!100 = !{i64 5202}
!101 = !{i64 4468}
!102 = !{i64 5254}
!103 = !{i64 5269}
!104 = !{i64 5275}
!105 = !{i64 5292}
!106 = !{i64 5305}
!107 = !{i64 5333}
!108 = !{i64 5338}
!109 = !{i64 5353}
!110 = !{i64 5360}
!111 = !{i64 5367}
!112 = !{i64 5383}
!113 = !{i64 5386}
!114 = !{i64 5395}
!115 = !{i64 5406}
!116 = !{i64 5412}
!117 = !{i64 5422}
!118 = !{i64 5428}
!119 = !{i64 5440}
!120 = !{i64 5475}
!121 = !{i64 5486}
!122 = !{i64 5492}
!123 = !{i64 5502}
!124 = !{i64 5508}
!125 = !{i64 5519}
!126 = !{i64 5525}
!127 = !{i64 5535}
!128 = !{i64 5539}
!129 = !{i64 5573}
!130 = !{i64 5588}

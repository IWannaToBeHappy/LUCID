source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0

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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 6144, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %.lcssa.reg2mem = alloca i16*, !insn.addr !23
  %.reg2mem14 = alloca i64, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %storemerge8.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-152 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !24
  %1 = trunc i64 %arg2 to i32, !insn.addr !25
  %2 = add i64 %0, -16, !insn.addr !26
  %3 = add i64 %0, -32, !insn.addr !27
  %4 = inttoptr i64 %3 to i32*, !insn.addr !28
  %5 = add i64 %0, -48, !insn.addr !29
  %6 = add i64 %0, -64, !insn.addr !30
  %7 = inttoptr i64 %6 to i32*, !insn.addr !31
  %8 = add i64 %0, -80, !insn.addr !32
  %9 = inttoptr i64 %8 to i32*, !insn.addr !33
  %10 = add i64 %0, -96, !insn.addr !34
  %11 = inttoptr i64 %10 to i32*, !insn.addr !35
  %12 = add i64 %0, -112, !insn.addr !36
  %13 = inttoptr i64 %12 to i32*, !insn.addr !37
  %14 = add i64 %0, -128, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !39
  %16 = inttoptr i64 %2 to i64*, !insn.addr !40
  store i64 %arg1, i64* %16, align 8, !insn.addr !40
  store i32 %1, i32* %4, align 8, !insn.addr !41
  %17 = call i64* @calloc(i32 10001, i32 2), !insn.addr !42
  %18 = ptrtoint i64* %17 to i64, !insn.addr !42
  %19 = inttoptr i64 %5 to i64*, !insn.addr !43
  store i64 %18, i64* %19, align 8, !insn.addr !43
  %20 = load i64, i64* %16, align 8, !insn.addr !44
  %21 = inttoptr i64 %20 to i32*, !insn.addr !45
  %22 = load i32, i32* %21, align 4, !insn.addr !45
  %23 = sext i32 %22 to i64, !insn.addr !45
  %24 = mul i64 %23, 2, !insn.addr !46
  %25 = add i64 %24, %18, !insn.addr !46
  %26 = inttoptr i64 %25 to i16*, !insn.addr !46
  store i16 1, i16* %26, align 2, !insn.addr !46
  %27 = load i64, i64* %16, align 8, !insn.addr !47
  %28 = inttoptr i64 %27 to i32*, !insn.addr !48
  %29 = load i32, i32* %28, align 4, !insn.addr !48
  store i32 %29, i32* %7, align 8, !insn.addr !49
  store i32 %29, i32* %9, align 8, !insn.addr !50
  store i32 0, i32* %11, align 8, !insn.addr !51
  store i32 0, i32* %13, align 8, !insn.addr !52
  store i32 1, i32* %15, align 8
  %30 = load i32, i32* %4, align 8, !insn.addr !53
  %31 = sub i32 1, %30, !insn.addr !53
  %32 = and i32 %31, %30, !insn.addr !53
  %33 = icmp slt i32 %32, 0, !insn.addr !53
  %34 = icmp slt i32 %31, 0, !insn.addr !53
  %35 = icmp ne i1 %34, %33, !insn.addr !54
  %36 = icmp eq i1 %35, false, !insn.addr !55
  %37 = icmp eq i1 %36, false, !insn.addr !56
  store i32 1, i32* %storemerge8.reg2mem, !insn.addr !56
  br i1 %37, label %dec_label_pc_1363, label %dec_label_pc_1666, !insn.addr !56

dec_label_pc_1363:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1620
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %38 = load i64, i64* %16, align 8, !insn.addr !57
  %39 = sext i32 %storemerge8.reload to i64, !insn.addr !58
  %40 = mul i64 %39, 4, !insn.addr !59
  %41 = add i64 %40, %38, !insn.addr !59
  %42 = inttoptr i64 %41 to i32*, !insn.addr !59
  %43 = load i32, i32* %42, align 4, !insn.addr !59
  store i32 %43, i32* %13, align 8, !insn.addr !60
  %44 = load i64, i64* %19, align 8, !insn.addr !61
  %45 = sext i32 %43 to i64, !insn.addr !62
  %46 = mul i64 %45, 2, !insn.addr !63
  %47 = add i64 %46, %44, !insn.addr !63
  %48 = inttoptr i64 %47 to i16*, !insn.addr !63
  %49 = load i16, i16* %48, align 2, !insn.addr !63
  %50 = icmp eq i16 %49, 0, !insn.addr !64
  %51 = icmp eq i1 %50, false, !insn.addr !65
  %52 = icmp eq i1 %51, false, !insn.addr !66
  %53 = icmp eq i1 %52, false, !insn.addr !67
  store i16* %48, i16** %.lcssa.reg2mem, !insn.addr !67
  br i1 %53, label %dec_label_pc_144c.lr.ph, label %dec_label_pc_14c0, !insn.addr !67

dec_label_pc_144c.lr.ph:                          ; preds = %dec_label_pc_1363
  %.pre = load i32, i32* %11, align 8
  store i32 %.pre, i32* %.reg2mem
  store i64 %44, i64* %.reg2mem14
  br label %dec_label_pc_144c

dec_label_pc_144c:                                ; preds = %dec_label_pc_144c.lr.ph, %dec_label_pc_144c
  %.reload15 = load i64, i64* %.reg2mem14
  %.reload = load i32, i32* %.reg2mem, !insn.addr !68
  %54 = load i64, i64* %16, align 8, !insn.addr !69
  %55 = sext i32 %.reload to i64, !insn.addr !68
  %56 = mul i64 %55, 4, !insn.addr !70
  %57 = add i64 %56, %54, !insn.addr !70
  %58 = inttoptr i64 %57 to i32*, !insn.addr !70
  %59 = load i32, i32* %58, align 4, !insn.addr !70
  %60 = sext i32 %59 to i64, !insn.addr !70
  %61 = mul i64 %60, 2, !insn.addr !71
  %62 = add i64 %61, %.reload15, !insn.addr !71
  %63 = inttoptr i64 %62 to i16*, !insn.addr !71
  store i16 0, i16* %63, align 2, !insn.addr !71
  %64 = load i64, i64* %16, align 8, !insn.addr !72
  %65 = load i32, i32* %11, align 8, !insn.addr !73
  %66 = sext i32 %65 to i64, !insn.addr !73
  %67 = mul i64 %66, 4, !insn.addr !74
  %68 = add i64 %67, %64, !insn.addr !74
  %69 = inttoptr i64 %68 to i32*, !insn.addr !74
  %70 = load i32, i32* %69, align 4, !insn.addr !74
  %71 = load i32, i32* %9, align 8, !insn.addr !75
  %72 = sub i32 %71, %70, !insn.addr !76
  store i32 %72, i32* %9, align 8, !insn.addr !77
  %73 = load i32, i32* %11, align 8, !insn.addr !78
  %74 = add i32 %73, 1, !insn.addr !79
  store i32 %74, i32* %11, align 8, !insn.addr !80
  %75 = load i64, i64* %19, align 8, !insn.addr !61
  %76 = load i32, i32* %13, align 8, !insn.addr !62
  %77 = sext i32 %76 to i64, !insn.addr !62
  %78 = mul i64 %77, 2, !insn.addr !63
  %79 = add i64 %78, %75, !insn.addr !63
  %80 = inttoptr i64 %79 to i16*
  %81 = load i16, i16* %80, align 2, !insn.addr !63
  %82 = icmp eq i16 %81, 0, !insn.addr !64
  %83 = icmp eq i1 %82, false, !insn.addr !65
  %84 = icmp eq i1 %83, false, !insn.addr !66
  %85 = icmp eq i1 %84, false, !insn.addr !67
  store i32 %74, i32* %.reg2mem, !insn.addr !67
  store i64 %75, i64* %.reg2mem14, !insn.addr !67
  store i16* %80, i16** %.lcssa.reg2mem, !insn.addr !67
  br i1 %85, label %dec_label_pc_144c, label %dec_label_pc_14c0, !insn.addr !67

dec_label_pc_14c0:                                ; preds = %dec_label_pc_144c, %dec_label_pc_1363
  %.lcssa.reload = load i16*, i16** %.lcssa.reg2mem
  store i16 1, i16* %.lcssa.reload, align 2, !insn.addr !81
  %86 = load i32, i32* %13, align 8, !insn.addr !82
  %87 = load i32, i32* %9, align 8, !insn.addr !83
  %88 = add i32 %87, %86, !insn.addr !83
  store i32 %88, i32* %9, align 8, !insn.addr !84
  %89 = load i32, i32* %7, align 8, !insn.addr !85
  %90 = sub i32 %89, %88, !insn.addr !86
  %91 = xor i32 %89, %88, !insn.addr !86
  %92 = xor i32 %90, %89, !insn.addr !86
  %93 = and i32 %92, %91, !insn.addr !86
  %94 = icmp slt i32 %93, 0, !insn.addr !86
  %95 = icmp slt i32 %90, 0, !insn.addr !86
  %96 = icmp ne i1 %95, %94, !insn.addr !87
  %97 = icmp eq i1 %96, false, !insn.addr !88
  %98 = icmp eq i1 %97, false, !insn.addr !89
  br i1 %98, label %dec_label_pc_1568, label %dec_label_pc_1620, !insn.addr !89

dec_label_pc_1568:                                ; preds = %dec_label_pc_14c0
  store i32 %88, i32* %7, align 8, !insn.addr !90
  br label %dec_label_pc_1620, !insn.addr !91

dec_label_pc_1620:                                ; preds = %dec_label_pc_1568, %dec_label_pc_14c0
  %99 = load i32, i32* %15, align 8, !insn.addr !92
  %100 = add i32 %99, 1, !insn.addr !93
  store i32 %100, i32* %15, align 8
  %101 = load i32, i32* %4, align 8, !insn.addr !53
  %102 = sub i32 %100, %101, !insn.addr !53
  %103 = xor i32 %101, %100, !insn.addr !53
  %104 = xor i32 %102, %100, !insn.addr !53
  %105 = and i32 %104, %103, !insn.addr !53
  %106 = icmp slt i32 %105, 0, !insn.addr !53
  %107 = icmp slt i32 %102, 0, !insn.addr !53
  %108 = icmp ne i1 %107, %106, !insn.addr !54
  %109 = icmp eq i1 %108, false, !insn.addr !55
  %110 = icmp eq i1 %109, false, !insn.addr !56
  store i32 %100, i32* %storemerge8.reg2mem, !insn.addr !56
  br i1 %110, label %dec_label_pc_1363, label %dec_label_pc_1666, !insn.addr !56

dec_label_pc_1666:                                ; preds = %dec_label_pc_1620, %dec_label_pc_1140
  %111 = load i32, i32* %7, align 8, !insn.addr !94
  %112 = zext i32 %111 to i64, !insn.addr !95
  ret i64 %112, !insn.addr !96

; uselistorder directives
  uselistorder i32 %102, { 1, 0 }
  uselistorder i32 %100, { 0, 1, 2, 4, 3 }
  uselistorder i32 %90, { 1, 0 }
  uselistorder i32 %88, { 1, 0, 2, 3 }
  uselistorder i32 %31, { 1, 0 }
  uselistorder i64* %19, { 1, 0, 2 }
  uselistorder i64* %16, { 1, 0, 2, 3, 4, 5 }
  uselistorder i32* %15, { 1, 2, 0 }
  uselistorder i32* %11, { 3, 2, 1, 0, 4 }
  uselistorder i32* %9, { 1, 0, 3, 2, 4 }
  uselistorder i32* %4, { 1, 0, 2 }
  uselistorder i64 %0, { 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge8.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem14, { 1, 0, 2 }
  uselistorder i16 0, { 1, 2, 0 }
  uselistorder i1 false, { 11, 7, 8, 5, 9, 6, 10, 2, 3, 4, 0, 1, 12 }
  uselistorder i32 0, { 52, 53, 50, 51, 0, 1, 54, 55, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49 }
  uselistorder label %dec_label_pc_144c, { 1, 0 }
  uselistorder label %dec_label_pc_1363, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1800:
  ret i64 0, !insn.addr !97

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1810:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !98

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 5, 8, 9, 10, 6, 4, 3, 2, 0, 11, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4420}
!25 = !{i64 4488}
!26 = !{i64 4498}
!27 = !{i64 4512}
!28 = !{i64 4516}
!29 = !{i64 4526}
!30 = !{i64 4540}
!31 = !{i64 4544}
!32 = !{i64 4554}
!33 = !{i64 4558}
!34 = !{i64 4568}
!35 = !{i64 4572}
!36 = !{i64 4582}
!37 = !{i64 4586}
!38 = !{i64 4596}
!39 = !{i64 4600}
!40 = !{i64 4607}
!41 = !{i64 4610}
!42 = !{i64 4622}
!43 = !{i64 4658}
!44 = !{i64 4664}
!45 = !{i64 4667}
!46 = !{i64 4670}
!47 = !{i64 4677}
!48 = !{i64 4680}
!49 = !{i64 4683}
!50 = !{i64 4688}
!51 = !{i64 4690}
!52 = !{i64 4696}
!53 = !{i64 4831}
!54 = !{i64 4833}
!55 = !{i64 4896}
!56 = !{i64 4898}
!57 = !{i64 4975}
!58 = !{i64 4978}
!59 = !{i64 4981}
!60 = !{i64 4984}
!61 = !{i64 5107}
!62 = !{i64 5110}
!63 = !{i64 5113}
!64 = !{i64 5117}
!65 = !{i64 5120}
!66 = !{i64 5183}
!67 = !{i64 5185}
!68 = !{i64 5218}
!69 = !{i64 5215}
!70 = !{i64 5221}
!71 = !{i64 5225}
!72 = !{i64 5231}
!73 = !{i64 5234}
!74 = !{i64 5237}
!75 = !{i64 5240}
!76 = !{i64 5242}
!77 = !{i64 5244}
!78 = !{i64 5246}
!79 = !{i64 5248}
!80 = !{i64 5251}
!81 = !{i64 5334}
!82 = !{i64 5340}
!83 = !{i64 5342}
!84 = !{i64 5344}
!85 = !{i64 5346}
!86 = !{i64 5348}
!87 = !{i64 5350}
!88 = !{i64 5413}
!89 = !{i64 5415}
!90 = !{i64 5490}
!91 = !{i64 5546}
!92 = !{i64 5668}
!93 = !{i64 5670}
!94 = !{i64 5738}
!95 = !{i64 5797}
!96 = !{i64 5804}
!97 = !{i64 6158}
!98 = !{i64 6172}

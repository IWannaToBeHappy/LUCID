source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4040 = global i32 0
@global_var_40ad = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6064, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %storemerge6.reg2mem = alloca i32, !insn.addr !23
  %storemerge57.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !24
  %1 = trunc i64 %arg2 to i32, !insn.addr !25
  %2 = add i64 %0, -16, !insn.addr !26
  %3 = add i64 %0, -32, !insn.addr !27
  %4 = inttoptr i64 %3 to i32*, !insn.addr !28
  %5 = add i64 %0, -48, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !30
  %7 = add i64 %0, -64, !insn.addr !31
  %8 = inttoptr i64 %7 to i32*, !insn.addr !32
  %9 = add i64 %0, -80, !insn.addr !33
  %10 = inttoptr i64 %2 to i64*, !insn.addr !34
  store i64 %arg1, i64* %10, align 8, !insn.addr !34
  store i32 %1, i32* %4, align 8, !insn.addr !35
  store i32 0, i32* %8, align 8, !insn.addr !36
  %11 = load i32, i32* %4, align 8, !insn.addr !37
  %12 = mul i32 %11, 4, !insn.addr !38
  %13 = call i64* @malloc(i32 %12), !insn.addr !39
  %14 = ptrtoint i64* %13 to i64, !insn.addr !39
  %15 = inttoptr i64 %9 to i64*, !insn.addr !40
  store i64 %14, i64* %15, align 8, !insn.addr !40
  store i32 0, i32* %6, align 8
  %16 = load i32, i32* %4, align 8, !insn.addr !41
  %17 = sub i32 0, %16, !insn.addr !41
  %18 = and i32 %16, %17, !insn.addr !41
  %19 = icmp slt i32 %18, 0, !insn.addr !41
  %20 = icmp slt i32 %17, 0, !insn.addr !41
  %21 = icmp ne i1 %20, %19, !insn.addr !42
  %22 = icmp eq i1 %21, false, !insn.addr !43
  %23 = icmp eq i1 %22, false, !insn.addr !44
  store i32 0, i32* %storemerge57.reg2mem, !insn.addr !44
  br i1 %23, label %dec_label_pc_12c6, label %dec_label_pc_1360, !insn.addr !44

dec_label_pc_12c6:                                ; preds = %dec_label_pc_1140, %dec_label_pc_12c6
  %storemerge57.reload = load i32, i32* %storemerge57.reg2mem
  %24 = load i64, i64* %10, align 8, !insn.addr !45
  %25 = sext i32 %storemerge57.reload to i64, !insn.addr !46
  %26 = mul i64 %25, 4, !insn.addr !47
  %27 = add i64 %26, %24, !insn.addr !47
  %28 = inttoptr i64 %27 to i32*, !insn.addr !47
  %29 = load i32, i32* %28, align 4, !insn.addr !47
  %30 = load i64, i64* %15, align 8, !insn.addr !48
  %31 = add i64 %30, %26, !insn.addr !49
  %32 = inttoptr i64 %31 to i32*, !insn.addr !49
  store i32 %29, i32* %32, align 4, !insn.addr !49
  %33 = load i32, i32* %6, align 8, !insn.addr !50
  %34 = add i32 %33, 1, !insn.addr !51
  store i32 %34, i32* %6, align 8
  %35 = load i32, i32* %4, align 8, !insn.addr !41
  %36 = sub i32 %34, %35, !insn.addr !41
  %37 = xor i32 %35, %34, !insn.addr !41
  %38 = xor i32 %36, %34, !insn.addr !41
  %39 = and i32 %38, %37, !insn.addr !41
  %40 = icmp slt i32 %39, 0, !insn.addr !41
  %41 = icmp slt i32 %36, 0, !insn.addr !41
  %42 = icmp ne i1 %41, %40, !insn.addr !42
  %43 = icmp eq i1 %42, false, !insn.addr !43
  %44 = icmp eq i1 %43, false, !insn.addr !44
  store i32 %34, i32* %storemerge57.reg2mem, !insn.addr !44
  br i1 %44, label %dec_label_pc_12c6, label %dec_label_pc_1360, !insn.addr !44

dec_label_pc_1360:                                ; preds = %dec_label_pc_12c6, %dec_label_pc_1140
  store i32 0, i32* %6, align 8, !insn.addr !52
  store i32 0, i32* %8, align 8
  %45 = load i32, i32* %4, align 8, !insn.addr !53
  %46 = sub i32 0, %45, !insn.addr !53
  %47 = and i32 %45, %46, !insn.addr !53
  %48 = icmp slt i32 %47, 0, !insn.addr !53
  %49 = icmp slt i32 %46, 0, !insn.addr !53
  %50 = icmp ne i1 %49, %48, !insn.addr !54
  %51 = icmp eq i1 %50, false, !insn.addr !55
  %52 = icmp eq i1 %51, false, !insn.addr !56
  store i32 0, i32* %storemerge6.reg2mem, !insn.addr !56
  br i1 %52, label %dec_label_pc_1438, label %dec_label_pc_168e, !insn.addr !56

dec_label_pc_1438:                                ; preds = %dec_label_pc_1360, %dec_label_pc_1602
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %53 = load i64, i64* %15, align 8, !insn.addr !57
  %54 = load i32, i32* %6, align 8, !insn.addr !58
  %55 = sext i32 %54 to i64, !insn.addr !58
  %56 = mul i64 %55, 4, !insn.addr !59
  %57 = add i64 %56, %53, !insn.addr !59
  %58 = inttoptr i64 %57 to i32*, !insn.addr !59
  %59 = load i32, i32* %58, align 4, !insn.addr !59
  %60 = load i64, i64* %10, align 8, !insn.addr !60
  %61 = sext i32 %storemerge6.reload to i64, !insn.addr !61
  %62 = mul i64 %61, 4, !insn.addr !62
  %63 = add i64 %60, %62, !insn.addr !62
  %64 = inttoptr i64 %63 to i32*, !insn.addr !62
  store i32 %59, i32* %64, align 4, !insn.addr !62
  %65 = load i64, i64* %15, align 8, !insn.addr !63
  %66 = load i32, i32* %6, align 8, !insn.addr !64
  %67 = sext i32 %66 to i64, !insn.addr !64
  %68 = mul i64 %67, 4, !insn.addr !65
  %69 = add i64 %68, %65, !insn.addr !65
  %70 = inttoptr i64 %69 to i32*, !insn.addr !65
  %71 = load i32, i32* %70, align 4, !insn.addr !65
  %72 = icmp eq i32 %71, 0, !insn.addr !65
  %73 = icmp eq i1 %72, false, !insn.addr !66
  %74 = icmp eq i1 %73, false, !insn.addr !67
  br i1 %74, label %dec_label_pc_14e7, label %dec_label_pc_1602, !insn.addr !67

dec_label_pc_14e7:                                ; preds = %dec_label_pc_1438
  %75 = load i32, i32* %8, align 8, !insn.addr !68
  %76 = add i32 %75, 1, !insn.addr !69
  store i32 %76, i32* %8, align 8, !insn.addr !70
  %77 = load i32, i32* %4, align 8, !insn.addr !71
  %78 = sub i32 %76, %77, !insn.addr !71
  %79 = xor i32 %77, %76, !insn.addr !71
  %80 = xor i32 %78, %76, !insn.addr !71
  %81 = and i32 %80, %79, !insn.addr !71
  %82 = icmp slt i32 %81, 0, !insn.addr !71
  %83 = icmp slt i32 %78, 0, !insn.addr !71
  %84 = icmp ne i1 %83, %82, !insn.addr !72
  %85 = icmp eq i1 %84, false, !insn.addr !73
  %86 = icmp eq i1 %85, false, !insn.addr !74
  br i1 %86, label %dec_label_pc_1546, label %dec_label_pc_1602, !insn.addr !74

dec_label_pc_1546:                                ; preds = %dec_label_pc_14e7
  %87 = load i64, i64* %10, align 8, !insn.addr !75
  %88 = sext i32 %76 to i64, !insn.addr !76
  %89 = mul i64 %88, 4, !insn.addr !77
  %90 = add i64 %87, %89, !insn.addr !77
  %91 = inttoptr i64 %90 to i32*, !insn.addr !77
  store i32 0, i32* %91, align 4, !insn.addr !77
  br label %dec_label_pc_1602, !insn.addr !77

dec_label_pc_1602:                                ; preds = %dec_label_pc_1438, %dec_label_pc_14e7, %dec_label_pc_1546
  %92 = load i32, i32* %6, align 8, !insn.addr !78
  %93 = add i32 %92, 1, !insn.addr !79
  store i32 %93, i32* %6, align 8, !insn.addr !80
  %94 = load i32, i32* %8, align 8, !insn.addr !81
  %95 = add i32 %94, 1, !insn.addr !82
  store i32 %95, i32* %8, align 8
  %96 = load i32, i32* %4, align 8, !insn.addr !53
  %97 = sub i32 %95, %96, !insn.addr !53
  %98 = xor i32 %96, %95, !insn.addr !53
  %99 = xor i32 %97, %95, !insn.addr !53
  %100 = and i32 %99, %98, !insn.addr !53
  %101 = icmp slt i32 %100, 0, !insn.addr !53
  %102 = icmp slt i32 %97, 0, !insn.addr !53
  %103 = icmp ne i1 %102, %101, !insn.addr !54
  %104 = icmp eq i1 %103, false, !insn.addr !55
  %105 = icmp eq i1 %104, false, !insn.addr !56
  store i32 %95, i32* %storemerge6.reg2mem, !insn.addr !56
  br i1 %105, label %dec_label_pc_1438, label %dec_label_pc_168e, !insn.addr !56

dec_label_pc_168e:                                ; preds = %dec_label_pc_1602, %dec_label_pc_1360
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4040 to i64), i64 -256), i64 1), !insn.addr !83

; uselistorder directives
  uselistorder i32 %97, { 1, 0 }
  uselistorder i32 %95, { 0, 1, 2, 4, 3 }
  uselistorder i32 %78, { 1, 0 }
  uselistorder i32 %76, { 2, 0, 1, 3, 4 }
  uselistorder i32 %46, { 1, 0 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32 %34, { 0, 1, 2, 4, 3 }
  uselistorder i64 %26, { 1, 0 }
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64* %15, { 1, 0, 2, 3 }
  uselistorder i32* %8, { 1, 2, 4, 3, 0, 5 }
  uselistorder i32* %6, { 3, 2, 5, 4, 6, 1, 7, 0 }
  uselistorder i32* %4, { 3, 2, 1, 4, 0, 5, 6 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge57.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge6.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 10, 6, 8, 4, 9, 5, 2, 3, 11, 7, 0, 1, 12 }
  uselistorder i32 0, { 68, 69, 64, 65, 66, 67, 0, 6, 7, 8, 9, 70, 71, 72, 1, 2, 3, 4, 5, 73, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63 }
  uselistorder label %dec_label_pc_1602, { 2, 1, 0 }
  uselistorder label %dec_label_pc_1438, { 1, 0 }
  uselistorder label %dec_label_pc_12c6, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17b0:
  ret i64 0, !insn.addr !84

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !85

; uselistorder directives
  uselistorder i32 1, { 1, 7, 8, 9, 10, 5, 3, 2, 0, 6, 4 }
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
!24 = !{i64 4420}
!25 = !{i64 4485}
!26 = !{i64 4495}
!27 = !{i64 4509}
!28 = !{i64 4513}
!29 = !{i64 4523}
!30 = !{i64 4527}
!31 = !{i64 4537}
!32 = !{i64 4541}
!33 = !{i64 4551}
!34 = !{i64 4562}
!35 = !{i64 4565}
!36 = !{i64 4567}
!37 = !{i64 4573}
!38 = !{i64 4576}
!39 = !{i64 4580}
!40 = !{i64 4596}
!41 = !{i64 4728}
!42 = !{i64 4730}
!43 = !{i64 4793}
!44 = !{i64 4795}
!45 = !{i64 4818}
!46 = !{i64 4821}
!47 = !{i64 4824}
!48 = !{i64 4827}
!49 = !{i64 4833}
!50 = !{i64 4894}
!51 = !{i64 4896}
!52 = !{i64 4968}
!53 = !{i64 5044}
!54 = !{i64 5046}
!55 = !{i64 5109}
!56 = !{i64 5111}
!57 = !{i64 5192}
!58 = !{i64 5195}
!59 = !{i64 5198}
!60 = !{i64 5202}
!61 = !{i64 5205}
!62 = !{i64 5208}
!63 = !{i64 5211}
!64 = !{i64 5214}
!65 = !{i64 5217}
!66 = !{i64 5284}
!67 = !{i64 5286}
!68 = !{i64 5359}
!69 = !{i64 5361}
!70 = !{i64 5364}
!71 = !{i64 5368}
!72 = !{i64 5370}
!73 = !{i64 5433}
!74 = !{i64 5435}
!75 = !{i64 5454}
!76 = !{i64 5457}
!77 = !{i64 5460}
!78 = !{i64 5638}
!79 = !{i64 5640}
!80 = !{i64 5643}
!81 = !{i64 5708}
!82 = !{i64 5710}
!83 = !{i64 5832}
!84 = !{i64 6078}
!85 = !{i64 6092}

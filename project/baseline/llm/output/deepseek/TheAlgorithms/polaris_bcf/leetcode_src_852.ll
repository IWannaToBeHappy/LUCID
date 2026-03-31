source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6272, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem13 = alloca i32, !insn.addr !22
  %.reg2mem11 = alloca i32, !insn.addr !22
  %.reg2mem9 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = add i64 %0, -48, !insn.addr !26
  %4 = add i64 %0, -64, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -80, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -96, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = inttoptr i64 %2 to i64*, !insn.addr !33
  store i64 %arg1, i64* %10, align 8, !insn.addr !33
  %11 = inttoptr i64 %3 to i32*, !insn.addr !34
  store i32 %1, i32* %11, align 8, !insn.addr !34
  store i32 1, i32* %5, align 8, !insn.addr !35
  %12 = load i32, i32* %11, align 8, !insn.addr !36
  store i32 %12, i32* %7, align 8, !insn.addr !37
  %13 = load i32, i32* %5, align 8, !insn.addr !38
  %14 = sub i32 %13, %12, !insn.addr !39
  %15 = xor i32 %13, %12, !insn.addr !39
  %16 = xor i32 %14, %13, !insn.addr !39
  %17 = and i32 %16, %15, !insn.addr !39
  %18 = icmp slt i32 %17, 0, !insn.addr !39
  %19 = icmp eq i32 %14, 0, !insn.addr !39
  %20 = icmp slt i32 %14, 0, !insn.addr !39
  %21 = icmp ne i1 %20, %18, !insn.addr !40
  %22 = or i1 %19, %21, !insn.addr !40
  %23 = icmp eq i1 %22, false, !insn.addr !41
  %24 = icmp eq i1 %23, false, !insn.addr !42
  store i32 %12, i32* %.reg2mem, !insn.addr !42
  store i32 %13, i32* %.reg2mem9, !insn.addr !42
  store i32 -1, i32* %storemerge.reg2mem, !insn.addr !42
  br i1 %24, label %dec_label_pc_12da, label %dec_label_pc_1772, !insn.addr !42

dec_label_pc_12da:                                ; preds = %dec_label_pc_1130, %dec_label_pc_16bc
  %.reload10 = load i32, i32* %.reg2mem9
  %.reload = load i32, i32* %.reg2mem
  %25 = sub i32 %.reload, %.reload10, !insn.addr !43
  %26 = ashr i32 %25, 31, !insn.addr !44
  %27 = zext i32 %25 to i64, !insn.addr !45
  %28 = zext i32 %26 to i64, !insn.addr !45
  %29 = mul i64 %28, 4294967296, !insn.addr !45
  %30 = or i64 %29, %27, !insn.addr !45
  %31 = sdiv i64 %30, 2, !insn.addr !45
  %32 = trunc i64 %31 to i32, !insn.addr !45
  %33 = add i32 %.reload10, %32, !insn.addr !46
  store i32 %33, i32* %9, align 8, !insn.addr !47
  %34 = load i64, i64* %10, align 8, !insn.addr !48
  %35 = add i32 %33, -1
  %36 = sext i32 %35 to i64
  %37 = mul i64 %36, 4
  %38 = add i64 %37, %34
  %39 = inttoptr i64 %38 to i32*
  %40 = load i32, i32* %39, align 4, !insn.addr !49
  %41 = sext i32 %33 to i64
  %42 = mul i64 %41, 4
  %43 = add i64 %42, %34
  %44 = inttoptr i64 %43 to i32*
  %45 = load i32, i32* %44, align 4, !insn.addr !50
  %46 = sub i32 %40, %45, !insn.addr !50
  %47 = xor i32 %45, %40, !insn.addr !50
  %48 = xor i32 %46, %40, !insn.addr !50
  %49 = and i32 %48, %47, !insn.addr !50
  %50 = icmp slt i32 %49, 0, !insn.addr !50
  %51 = icmp slt i32 %46, 0, !insn.addr !50
  %52 = icmp ne i1 %51, %50, !insn.addr !51
  %53 = icmp eq i1 %52, false, !insn.addr !52
  %54 = icmp eq i1 %53, false, !insn.addr !53
  br i1 %54, label %dec_label_pc_139d, label %dec_label_pc_1419, !insn.addr !53

dec_label_pc_139d:                                ; preds = %dec_label_pc_12da
  %55 = add i32 %33, 1, !insn.addr !54
  %56 = sext i32 %55 to i64, !insn.addr !55
  %57 = mul i64 %56, 4, !insn.addr !56
  %58 = add i64 %57, %34, !insn.addr !56
  %59 = inttoptr i64 %58 to i32*, !insn.addr !56
  %60 = load i32, i32* %59, align 4, !insn.addr !56
  %61 = sub i32 %45, %60, !insn.addr !56
  %62 = xor i32 %60, %45, !insn.addr !56
  %63 = xor i32 %61, %45, !insn.addr !56
  %64 = and i32 %63, %62, !insn.addr !56
  %65 = icmp slt i32 %64, 0, !insn.addr !56
  %66 = icmp eq i32 %61, 0, !insn.addr !56
  %67 = icmp slt i32 %61, 0, !insn.addr !56
  %68 = icmp eq i1 %67, %65, !insn.addr !57
  %69 = icmp eq i1 %66, false, !insn.addr !57
  %70 = icmp eq i1 %68, %69, !insn.addr !57
  %71 = icmp eq i1 %70, false, !insn.addr !58
  %72 = icmp eq i1 %71, false, !insn.addr !59
  store i32 %33, i32* %storemerge.reg2mem, !insn.addr !59
  br i1 %72, label %dec_label_pc_1772, label %dec_label_pc_1419, !insn.addr !59

dec_label_pc_1419:                                ; preds = %dec_label_pc_139d, %dec_label_pc_12da
  %73 = icmp slt i32 %40, %45, !insn.addr !60
  br i1 %73, label %dec_label_pc_1474, label %dec_label_pc_1595, !insn.addr !60

dec_label_pc_1474:                                ; preds = %dec_label_pc_1419
  %74 = add i32 %33, 1, !insn.addr !61
  %75 = sext i32 %74 to i64, !insn.addr !62
  %76 = mul i64 %75, 4, !insn.addr !63
  %77 = add i64 %76, %34, !insn.addr !63
  %78 = inttoptr i64 %77 to i32*, !insn.addr !63
  %79 = load i32, i32* %78, align 4, !insn.addr !63
  %80 = sub i32 %45, %79, !insn.addr !63
  %81 = xor i32 %79, %45, !insn.addr !63
  %82 = xor i32 %80, %45, !insn.addr !63
  %83 = and i32 %82, %81, !insn.addr !63
  %84 = icmp slt i32 %83, 0, !insn.addr !63
  %85 = icmp slt i32 %80, 0, !insn.addr !63
  %86 = icmp ne i1 %85, %84, !insn.addr !64
  %87 = icmp eq i1 %86, false, !insn.addr !65
  %88 = icmp eq i1 %87, false, !insn.addr !66
  br i1 %88, label %dec_label_pc_1515, label %dec_label_pc_1595, !insn.addr !66

dec_label_pc_1515:                                ; preds = %dec_label_pc_1474
  store i32 %74, i32* %5, align 8, !insn.addr !67
  %.pre8 = load i32, i32* %7, align 8
  store i32 %.pre8, i32* %.reg2mem11, !insn.addr !68
  store i32 %74, i32* %.reg2mem13, !insn.addr !68
  br label %dec_label_pc_16bc, !insn.addr !68

dec_label_pc_1595:                                ; preds = %dec_label_pc_1419, %dec_label_pc_1474
  store i32 %35, i32* %7, align 8, !insn.addr !69
  %.pre = load i32, i32* %5, align 8
  store i32 %35, i32* %.reg2mem11, !insn.addr !70
  store i32 %.pre, i32* %.reg2mem13, !insn.addr !70
  br label %dec_label_pc_16bc, !insn.addr !70

dec_label_pc_16bc:                                ; preds = %dec_label_pc_1515, %dec_label_pc_1595
  %.reload14 = load i32, i32* %.reg2mem13, !insn.addr !38
  %.reload12 = load i32, i32* %.reg2mem11, !insn.addr !39
  %89 = sub i32 %.reload14, %.reload12, !insn.addr !39
  %90 = xor i32 %.reload14, %.reload12, !insn.addr !39
  %91 = xor i32 %89, %.reload14, !insn.addr !39
  %92 = and i32 %91, %90, !insn.addr !39
  %93 = icmp slt i32 %92, 0, !insn.addr !39
  %94 = icmp eq i32 %89, 0, !insn.addr !39
  %95 = icmp slt i32 %89, 0, !insn.addr !39
  %96 = icmp ne i1 %95, %93, !insn.addr !40
  %97 = or i1 %94, %96, !insn.addr !40
  %98 = icmp eq i1 %97, false, !insn.addr !41
  %99 = icmp eq i1 %98, false, !insn.addr !42
  store i32 %.reload12, i32* %.reg2mem, !insn.addr !42
  store i32 %.reload14, i32* %.reg2mem9, !insn.addr !42
  store i32 -1, i32* %storemerge.reg2mem, !insn.addr !42
  br i1 %99, label %dec_label_pc_12da, label %dec_label_pc_1772, !insn.addr !42

dec_label_pc_1772:                                ; preds = %dec_label_pc_16bc, %dec_label_pc_139d, %dec_label_pc_1130
  %100 = add i64 %0, -16, !insn.addr !71
  %101 = inttoptr i64 %100 to i32*, !insn.addr !72
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %101, align 8
  %102 = zext i32 %storemerge.reload to i64, !insn.addr !73
  ret i64 %102, !insn.addr !74

; uselistorder directives
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32 %89, { 1, 2, 0 }
  uselistorder i32 %.reload12, { 2, 1, 0 }
  uselistorder i32 %.reload14, { 3, 2, 1, 0 }
  uselistorder i32 %80, { 1, 0 }
  uselistorder i32 %61, { 1, 2, 0 }
  uselistorder i32 %46, { 1, 0 }
  uselistorder i32 %45, { 0, 1, 6, 5, 2, 3, 7, 4, 8 }
  uselistorder i32 %40, { 2, 0, 1, 3 }
  uselistorder i32 %33, { 1, 0, 2, 3, 4, 5 }
  uselistorder i32 %.reload10, { 1, 0 }
  uselistorder i32 %14, { 1, 2, 0 }
  uselistorder i32* %7, { 1, 0, 2 }
  uselistorder i32* %5, { 0, 2, 1, 3 }
  uselistorder i64 %0, { 0, 5, 4, 3, 2, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem9, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32 -1, { 0, 2, 1 }
  uselistorder i1 false, { 10, 5, 6, 3, 7, 2, 8, 9, 4, 0, 1, 11 }
  uselistorder i32 0, { 76, 77, 78, 69, 70, 71, 72, 73, 74, 75, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68 }
  uselistorder label %dec_label_pc_16bc, { 1, 0 }
  uselistorder label %dec_label_pc_1595, { 1, 0 }
  uselistorder label %dec_label_pc_12da, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1880:
  ret i64 0, !insn.addr !75

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1890:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 12, 8, 6, 5, 4, 3, 2, 0, 9, 7 }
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
!23 = !{i64 4404}
!24 = !{i64 4469}
!25 = !{i64 4493}
!26 = !{i64 4507}
!27 = !{i64 4517}
!28 = !{i64 4521}
!29 = !{i64 4531}
!30 = !{i64 4535}
!31 = !{i64 4545}
!32 = !{i64 4549}
!33 = !{i64 4556}
!34 = !{i64 4559}
!35 = !{i64 4561}
!36 = !{i64 4567}
!37 = !{i64 4569}
!38 = !{i64 4692}
!39 = !{i64 4694}
!40 = !{i64 4696}
!41 = !{i64 4759}
!42 = !{i64 4761}
!43 = !{i64 4845}
!44 = !{i64 4852}
!45 = !{i64 4853}
!46 = !{i64 4864}
!47 = !{i64 4866}
!48 = !{i64 4868}
!49 = !{i64 4879}
!50 = !{i64 4888}
!51 = !{i64 4891}
!52 = !{i64 4954}
!53 = !{i64 4956}
!54 = !{i64 5043}
!55 = !{i64 5046}
!56 = !{i64 5049}
!57 = !{i64 5052}
!58 = !{i64 5115}
!59 = !{i64 5117}
!60 = !{i64 5176}
!61 = !{i64 5258}
!62 = !{i64 5261}
!63 = !{i64 5264}
!64 = !{i64 5267}
!65 = !{i64 5330}
!66 = !{i64 5332}
!67 = !{i64 5410}
!68 = !{i64 5466}
!69 = !{i64 5538}
!70 = !{i64 5594}
!71 = !{i64 4479}
!72 = !{i64 4483}
!73 = !{i64 6065}
!74 = !{i64 6072}
!75 = !{i64 6286}
!76 = !{i64 6300}

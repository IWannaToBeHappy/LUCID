source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5184, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = and i32 %0, -2
  %2 = sub i32 0, %1
  %3 = sub i32 %2, 1
  %4 = mul i32 %3, -393, !insn.addr !23
  %5 = mul i32 %0, -150, !insn.addr !24
  %6 = xor i32 %0, -2
  %7 = mul i32 %6, 242, !insn.addr !25
  %8 = add i32 %5, 181, !insn.addr !26
  %9 = add i32 %8, %4, !insn.addr !27
  %10 = urem i32 %0, 2
  %11 = sub i32 0, %10
  %12 = sub i32 %11, 1
  %13 = mul nsw i32 %12, 91, !insn.addr !28
  %14 = add i32 %9, %13, !insn.addr !28
  %15 = add i32 %14, %7, !insn.addr !29
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !30
  store i32 %15, i32* %stack_var_-8.0.reg2mem, !insn.addr !30
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_117e, !insn.addr !30

dec_label_pc_117e:                                ; preds = %dec_label_pc_1414, %dec_label_pc_1130
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_1414 [
    i32 424238335, label %dec_label_pc_1369
    i32 846930886, label %dec_label_pc_123a
    i32 1189641421, label %dec_label_pc_13d9
    i32 1350490027, label %dec_label_pc_13ff
    i32 1649760492, label %dec_label_pc_138d
    i32 1714636915, label %dec_label_pc_1280
  ]

dec_label_pc_123a:                                ; preds = %dec_label_pc_117e
  %16 = sub i32 %stack_var_-12.0.reload, %stack_var_-8.0.reload, !insn.addr !31
  %17 = xor i32 %stack_var_-8.0.reload, %stack_var_-12.0.reload, !insn.addr !32
  %18 = xor i32 %16, %stack_var_-12.0.reload, !insn.addr !33
  %19 = and i32 %18, %17, !insn.addr !34
  %20 = xor i32 %19, %16, !insn.addr !35
  %21 = add i32 %20, 1, !insn.addr !36
  %22 = xor i32 %20, -2147483648, !insn.addr !36
  %23 = and i32 %21, %22, !insn.addr !36
  %24 = icmp slt i32 %23, 0, !insn.addr !36
  %25 = icmp eq i32 %21, 0, !insn.addr !36
  %26 = icmp slt i32 %21, 0, !insn.addr !36
  %27 = icmp eq i1 %26, %24, !insn.addr !37
  %28 = icmp eq i1 %25, false, !insn.addr !37
  %29 = icmp eq i1 %27, %28, !insn.addr !37
  %30 = select i1 %29, i32 1350490027, i32 1714636915, !insn.addr !37
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !38
  store i32 %30, i32* %stack_var_-56.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1414, !insn.addr !38

dec_label_pc_1280:                                ; preds = %dec_label_pc_117e
  %31 = sub i32 0, %stack_var_-8.0.reload
  %32 = sub i32 %31, 1
  %33 = mul i32 %32, -291, !insn.addr !39
  %34 = and i32 %stack_var_-8.0.reload, %stack_var_-12.0.reload, !insn.addr !40
  %35 = sub i32 0, %34
  %36 = sub i32 %35, 1
  %37 = sub i32 0, %stack_var_-12.0.reload
  %38 = sub i32 %37, 1
  %39 = and i32 %stack_var_-8.0.reload, %38, !insn.addr !41
  %40 = mul i32 %stack_var_-8.0.reload, -126, !insn.addr !42
  %41 = sub i32 %36, %39, !insn.addr !43
  %42 = mul i32 %41, 164, !insn.addr !44
  %43 = sub i32 -127, %stack_var_-12.0.reload, !insn.addr !45
  %44 = add i32 %43, %33, !insn.addr !46
  %45 = add i32 %44, %40, !insn.addr !47
  %46 = add i32 %45, %42, !insn.addr !48
  %47 = ashr i32 %46, 31, !insn.addr !49
  %48 = zext i32 %46 to i64, !insn.addr !50
  %49 = zext i32 %47 to i64, !insn.addr !51
  %50 = mul i64 %49, 4294967296, !insn.addr !52
  %51 = or i64 %50, %48, !insn.addr !53
  %52 = udiv i64 %51, 2
  %53 = mul i32 %stack_var_-12.0.reload, -26, !insn.addr !54
  %54 = mul i32 %38, 114, !insn.addr !55
  %55 = trunc i64 %52 to i32, !insn.addr !56
  %56 = or i32 %stack_var_-12.0.reload, %55, !insn.addr !57
  %57 = add i32 %56, 1, !insn.addr !58
  %58 = mul i32 %55, -140, !insn.addr !59
  %59 = and i32 %stack_var_-12.0.reload, %55, !insn.addr !60
  %60 = add i32 %57, %59, !insn.addr !61
  %61 = mul i32 %60, 141, !insn.addr !62
  %62 = add i32 %53, -27, !insn.addr !63
  %63 = add i32 %62, %54, !insn.addr !64
  %64 = add i32 %63, %58, !insn.addr !65
  %65 = add i32 %64, %61, !insn.addr !66
  %66 = sext i32 %65 to i64, !insn.addr !67
  %67 = mul i64 %66, 4, !insn.addr !68
  %68 = add i64 %67, %arg1, !insn.addr !69
  %69 = inttoptr i64 %68 to i32*, !insn.addr !70
  %70 = load i32, i32* %69, align 4, !insn.addr !70
  %71 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !71
  %72 = mul i64 %71, 4, !insn.addr !72
  %73 = add i64 %72, %arg1, !insn.addr !73
  %74 = inttoptr i64 %73 to i32*, !insn.addr !74
  %75 = load i32, i32* %74, align 4, !insn.addr !74
  %76 = sub i32 %70, %75, !insn.addr !75
  %77 = xor i32 %75, %70, !insn.addr !76
  %78 = xor i32 %76, %70, !insn.addr !77
  %79 = and i32 %78, %77, !insn.addr !78
  %80 = xor i32 %79, %76, !insn.addr !79
  %81 = add i32 %80, 1, !insn.addr !80
  %82 = xor i32 %80, -2147483648, !insn.addr !80
  %83 = and i32 %81, %82, !insn.addr !80
  %84 = icmp slt i32 %83, 0, !insn.addr !80
  %85 = icmp eq i32 %81, 0, !insn.addr !80
  %86 = icmp slt i32 %81, 0, !insn.addr !80
  %87 = icmp eq i1 %86, %84, !insn.addr !81
  %88 = icmp eq i1 %85, false, !insn.addr !81
  %89 = icmp eq i1 %87, %88, !insn.addr !81
  %90 = select i1 %89, i32 1649760492, i32 424238335, !insn.addr !81
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !82
  store i32 %90, i32* %stack_var_-56.0.reg2mem, !insn.addr !82
  store i32 %65, i32* %stack_var_-52.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1414, !insn.addr !82

dec_label_pc_1369:                                ; preds = %dec_label_pc_117e
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !83
  store i32 1189641421, i32* %stack_var_-56.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_1414, !insn.addr !83

dec_label_pc_138d:                                ; preds = %dec_label_pc_117e
  %91 = mul i32 %stack_var_-44.0.reload, 37, !insn.addr !84
  %92 = or i32 %stack_var_-44.0.reload, -2, !insn.addr !85
  %93 = sub i32 0, %stack_var_-44.0.reload
  %94 = sub i32 %93, 1
  %95 = mul i32 %94, 36, !insn.addr !86
  %96 = urem i32 %stack_var_-44.0.reload, 2, !insn.addr !87
  %97 = sub nsw i32 %96, %92, !insn.addr !88
  %narrow = mul nuw nsw i32 %97, 173
  %98 = add i32 %91, -309, !insn.addr !89
  %99 = add i32 %98, %95, !insn.addr !90
  %100 = add i32 %99, %narrow, !insn.addr !91
  store i32 %100, i32* %stack_var_-64.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !92
  store i32 1189641421, i32* %stack_var_-56.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_1414, !insn.addr !92

dec_label_pc_13d9:                                ; preds = %dec_label_pc_117e
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !93
  store i32 846930886, i32* %stack_var_-56.0.reg2mem, !insn.addr !93
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1414, !insn.addr !93

dec_label_pc_13ff:                                ; preds = %dec_label_pc_117e
  %101 = sext i32 %stack_var_-12.0.reload to i64, !insn.addr !94
  %102 = mul i64 %101, 4, !insn.addr !95
  %103 = add i64 %102, %arg1, !insn.addr !96
  %104 = inttoptr i64 %103 to i32*, !insn.addr !97
  %105 = load i32, i32* %104, align 4, !insn.addr !97
  %106 = zext i32 %105 to i64, !insn.addr !97
  ret i64 %106, !insn.addr !98

dec_label_pc_1414:                                ; preds = %dec_label_pc_117e, %dec_label_pc_13d9, %dec_label_pc_138d, %dec_label_pc_1369, %dec_label_pc_1280, %dec_label_pc_123a
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_117e, !insn.addr !99

; uselistorder directives
  uselistorder i32 %81, { 2, 1, 0 }
  uselistorder i32 %80, { 1, 0 }
  uselistorder i32 %55, { 2, 0, 1 }
  uselistorder i32 %21, { 2, 1, 0 }
  uselistorder i32 %20, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 13, 2, 4, 1, 12, 11, 6, 10, 14, 7, 3, 9, 8, 5, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 3, 2, 1, 6, 7, 9, 8, 11, 4, 10, 5, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 2, 1, 8, 9, 6, 7, 4, 5, 3, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 1, 7, 8, 9, 2, 3, 4, 10, 11, 12, 0, 5, 6 }
  uselistorder i32 -2, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1414, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1440:
  ret i64 0, !insn.addr !100

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1444:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !101

; uselistorder directives
  uselistorder i32 1, { 1, 11, 18, 20, 12, 13, 14, 17, 15, 16, 9, 8, 7, 6, 5, 4, 3, 2, 0, 19, 10 }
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
!23 = !{i64 4415}
!24 = !{i64 4421}
!25 = !{i64 4441}
!26 = !{i64 4447}
!27 = !{i64 4453}
!28 = !{i64 4455}
!29 = !{i64 4457}
!30 = !{i64 4474}
!31 = !{i64 4680}
!32 = !{i64 4684}
!33 = !{i64 4689}
!34 = !{i64 4692}
!35 = !{i64 4695}
!36 = !{i64 4708}
!37 = !{i64 4712}
!38 = !{i64 4731}
!39 = !{i64 4754}
!40 = !{i64 4763}
!41 = !{i64 4777}
!42 = !{i64 4780}
!43 = !{i64 4783}
!44 = !{i64 4785}
!45 = !{i64 4795}
!46 = !{i64 4798}
!47 = !{i64 4801}
!48 = !{i64 4803}
!49 = !{i64 4807}
!50 = !{i64 4810}
!51 = !{i64 4812}
!52 = !{i64 4814}
!53 = !{i64 4818}
!54 = !{i64 4838}
!55 = !{i64 4841}
!56 = !{i64 4845}
!57 = !{i64 4851}
!58 = !{i64 4853}
!59 = !{i64 4856}
!60 = !{i64 4863}
!61 = !{i64 4866}
!62 = !{i64 4869}
!63 = !{i64 4875}
!64 = !{i64 4878}
!65 = !{i64 4881}
!66 = !{i64 4884}
!67 = !{i64 4886}
!68 = !{i64 4889}
!69 = !{i64 4893}
!70 = !{i64 4896}
!71 = !{i64 4899}
!72 = !{i64 4902}
!73 = !{i64 4906}
!74 = !{i64 4909}
!75 = !{i64 4914}
!76 = !{i64 4916}
!77 = !{i64 4922}
!78 = !{i64 4925}
!79 = !{i64 4928}
!80 = !{i64 4941}
!81 = !{i64 4945}
!82 = !{i64 4964}
!83 = !{i64 5000}
!84 = !{i64 5013}
!85 = !{i64 5019}
!86 = !{i64 5028}
!87 = !{i64 5033}
!88 = !{i64 5036}
!89 = !{i64 5045}
!90 = !{i64 5051}
!91 = !{i64 5053}
!92 = !{i64 5076}
!93 = !{i64 5114}
!94 = !{i64 5128}
!95 = !{i64 5130}
!96 = !{i64 5134}
!97 = !{i64 5137}
!98 = !{i64 5139}
!99 = !{i64 5172}
!100 = !{i64 5186}
!101 = !{i64 5200}

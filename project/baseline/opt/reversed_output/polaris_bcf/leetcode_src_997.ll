source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5440, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-228.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-212.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-216.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-120.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-104.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !24
  %rdi = alloca i64, align 8
  %rsi = alloca i64, align 8
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = trunc i64 %arg1 to i32, !insn.addr !26
  %2 = add i32 %1, 1, !insn.addr !27
  %3 = call i64* @calloc(i32 %2, i32 4), !insn.addr !28
  %4 = ptrtoint i64* %3 to i64, !insn.addr !28
  %5 = call i64* @calloc(i32 %2, i32 4), !insn.addr !29
  %6 = ptrtoint i64* %5 to i64, !insn.addr !29
  store i64 0, i64* %stack_var_-136, align 8, !insn.addr !30
  %7 = trunc i64 %arg3 to i32, !insn.addr !31
  %8 = sub i32 0, %7, !insn.addr !31
  %9 = xor i32 %7, -2147483648, !insn.addr !32
  %10 = and i32 %9, %8, !insn.addr !33
  %11 = icmp slt i32 %10, 0, !insn.addr !34
  %12 = icmp eq i1 %11, false, !insn.addr !35
  %.pre9 = mul i64 %0, 4294967296
  %.pre10 = ashr exact i64 %.pre9, 32
  store i64 %4, i64* %stack_var_-104.1.reg2mem, !insn.addr !35
  store i64 %6, i64* %stack_var_-120.1.reg2mem, !insn.addr !35
  br i1 %12, label %dec_label_pc_135f, label %dec_label_pc_123e, !insn.addr !35

dec_label_pc_123e:                                ; preds = %dec_label_pc_1150
  %13 = bitcast i64* %stack_var_-136 to i32*
  %14 = add nsw i64 %.pre10, -144, !insn.addr !36
  %15 = inttoptr i64 %14 to i64*, !insn.addr !37
  %16 = bitcast i64* %rdi to i32*
  store i64 %4, i64* %stack_var_-104.0.reg2mem, !insn.addr !38
  store i64 %6, i64* %stack_var_-120.0.reg2mem, !insn.addr !38
  store i32 0, i32* %stack_var_-68.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_125d, !insn.addr !38

dec_label_pc_125d:                                ; preds = %dec_label_pc_125d, %dec_label_pc_123e
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %17 = sext i32 %stack_var_-68.0.reload to i64, !insn.addr !39
  %18 = mul i64 %17, 8, !insn.addr !40
  %19 = add i64 %18, %arg2, !insn.addr !41
  %20 = inttoptr i64 %19 to i64*, !insn.addr !42
  %21 = load i64, i64* %20, align 8, !insn.addr !42
  store i64 %21, i64* %15, align 8, !insn.addr !37
  %22 = add i64 %21, 4, !insn.addr !43
  %23 = inttoptr i64 %22 to i32*, !insn.addr !43
  %24 = load i32, i32* %23, align 4, !insn.addr !43
  %25 = sext i32 %24 to i64, !insn.addr !43
  %26 = mul i64 %25, 4, !insn.addr !44
  %27 = add i64 %26, %stack_var_-104.0.reload, !insn.addr !45
  %28 = inttoptr i64 %27 to i32*, !insn.addr !46
  %29 = load i32, i32* %28, align 4, !insn.addr !46
  %30 = add i32 %29, 1, !insn.addr !47
  store i32 %30, i32* %28, align 4, !insn.addr !48
  %31 = load i64, i64* %15, align 8, !insn.addr !49
  %32 = inttoptr i64 %31 to i32*, !insn.addr !50
  %33 = load i32, i32* %32, align 4, !insn.addr !50
  %34 = sext i32 %33 to i64, !insn.addr !50
  %35 = mul i64 %34, 4, !insn.addr !51
  %36 = add i64 %35, %stack_var_-120.0.reload, !insn.addr !52
  %37 = inttoptr i64 %36 to i32*, !insn.addr !53
  %38 = load i32, i32* %37, align 4, !insn.addr !53
  %39 = add i32 %38, 1, !insn.addr !54
  store i32 %39, i32* %37, align 4, !insn.addr !55
  %40 = load i32, i32* %13, align 8, !insn.addr !56
  %41 = add i32 %40, 1, !insn.addr !57
  %42 = sext i32 %41 to i64, !insn.addr !58
  store i32 %41, i32* %13, align 8, !insn.addr !59
  %43 = load i32, i32* %16, align 8, !insn.addr !60
  %44 = sub i32 %41, %43, !insn.addr !61
  %45 = xor i32 %43, %41, !insn.addr !62
  %46 = xor i32 %44, %41, !insn.addr !63
  %47 = and i32 %46, %45, !insn.addr !64
  %48 = xor i32 %47, %44, !insn.addr !65
  %49 = icmp slt i32 %48, 0, !insn.addr !66
  store i64 %42, i64* %stack_var_-104.0.reg2mem, !insn.addr !67
  store i64 %36, i64* %stack_var_-120.0.reg2mem, !insn.addr !67
  store i32 %41, i32* %stack_var_-68.0.reg2mem, !insn.addr !67
  store i64 %42, i64* %stack_var_-104.1.reg2mem, !insn.addr !67
  store i64 %36, i64* %stack_var_-120.1.reg2mem, !insn.addr !67
  br i1 %49, label %dec_label_pc_125d, label %dec_label_pc_135f, !insn.addr !67

dec_label_pc_135f:                                ; preds = %dec_label_pc_125d, %dec_label_pc_1150
  %stack_var_-120.1.reload = load i64, i64* %stack_var_-120.1.reg2mem
  %stack_var_-104.1.reload = load i64, i64* %stack_var_-104.1.reg2mem
  %50 = add nsw i64 %.pre10, -160, !insn.addr !68
  %51 = inttoptr i64 %50 to i32*, !insn.addr !69
  %52 = add nsw i64 %.pre10, -176, !insn.addr !70
  %53 = inttoptr i64 %52 to i32*, !insn.addr !71
  store i32 -1, i32* %51, align 8, !insn.addr !72
  store i32 1, i32* %53, align 8, !insn.addr !73
  %54 = bitcast i64* %rsi to i32*
  %55 = load i32, i32* %54, align 8, !insn.addr !74
  %56 = sub i32 0, %55, !insn.addr !75
  %57 = sub i32 -2, %55, !insn.addr !76
  %58 = and i32 %57, %56, !insn.addr !77
  %59 = icmp slt i32 %58, 0, !insn.addr !78
  %60 = icmp eq i1 %59, false, !insn.addr !79
  store i32 %55, i32* %stack_var_-216.0.reg2mem, !insn.addr !79
  store i32 1, i32* %stack_var_-212.0.reg2mem, !insn.addr !79
  br i1 %60, label %dec_label_pc_14e1, label %dec_label_pc_13f2, !insn.addr !79

dec_label_pc_13f2:                                ; preds = %dec_label_pc_135f, %dec_label_pc_147e
  %stack_var_-212.0.reload = load i32, i32* %stack_var_-212.0.reg2mem
  %stack_var_-216.0.reload = load i32, i32* %stack_var_-216.0.reg2mem
  %61 = sext i32 %stack_var_-212.0.reload to i64, !insn.addr !80
  %62 = mul i64 %61, 4, !insn.addr !81
  %63 = add i64 %62, %stack_var_-104.1.reload, !insn.addr !82
  %64 = inttoptr i64 %63 to i32*, !insn.addr !83
  %65 = load i32, i32* %64, align 4, !insn.addr !83
  %66 = add i32 %stack_var_-216.0.reload, -1, !insn.addr !84
  %67 = icmp eq i32 %65, %66, !insn.addr !85
  %68 = icmp eq i1 %67, false, !insn.addr !86
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !86
  br i1 %68, label %dec_label_pc_147e, label %dec_label_pc_1423, !insn.addr !86

dec_label_pc_1423:                                ; preds = %dec_label_pc_13f2
  %69 = add i64 %62, %stack_var_-120.1.reload, !insn.addr !87
  %70 = inttoptr i64 %69 to i32*, !insn.addr !88
  %71 = load i32, i32* %70, align 4, !insn.addr !88
  %72 = icmp eq i32 %71, 0, !insn.addr !88
  %73 = icmp eq i1 %72, false, !insn.addr !89
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !89
  br i1 %73, label %dec_label_pc_147e, label %dec_label_pc_1444, !insn.addr !89

dec_label_pc_1444:                                ; preds = %dec_label_pc_1423
  %74 = load i32, i32* %51, align 8, !insn.addr !90
  %75 = add i32 %74, 1, !insn.addr !91
  %76 = icmp eq i32 %75, 0, !insn.addr !92
  %77 = icmp eq i1 %76, false, !insn.addr !93
  %78 = and i32 %75, %74, !insn.addr !94
  %79 = icmp slt i32 %78, 0, !insn.addr !95
  %80 = icmp eq i1 %77, %79, !insn.addr !96
  %81 = icmp eq i1 %80, false, !insn.addr !97
  store i32 -1, i32* %storemerge.reg2mem, !insn.addr !97
  br i1 %81, label %dec_label_pc_1519, label %dec_label_pc_1468, !insn.addr !97

dec_label_pc_1468:                                ; preds = %dec_label_pc_1444
  store i32 %stack_var_-212.0.reload, i32* %51, align 8, !insn.addr !98
  %82 = load i32, i32* %53, align 8, !insn.addr !99
  store i32 %82, i32* %stack_var_-228.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_147e, !insn.addr !100

dec_label_pc_147e:                                ; preds = %dec_label_pc_1468, %dec_label_pc_1423, %dec_label_pc_13f2
  %stack_var_-228.0.reload = load i32, i32* %stack_var_-228.0.reg2mem
  %83 = add i32 %stack_var_-228.0.reload, 1, !insn.addr !101
  store i32 %83, i32* %53, align 8, !insn.addr !102
  %84 = load i32, i32* %54, align 8, !insn.addr !103
  %85 = add i32 %84, 1, !insn.addr !104
  %86 = sub i32 %83, %85, !insn.addr !105
  %87 = xor i32 %85, %83, !insn.addr !106
  %88 = xor i32 %86, %83, !insn.addr !107
  %89 = and i32 %88, %87, !insn.addr !108
  %90 = xor i32 %89, %86, !insn.addr !109
  %91 = icmp slt i32 %90, 0, !insn.addr !110
  store i32 %84, i32* %stack_var_-216.0.reg2mem, !insn.addr !111
  store i32 %83, i32* %stack_var_-212.0.reg2mem, !insn.addr !111
  br i1 %91, label %dec_label_pc_13f2, label %dec_label_pc_14e1, !insn.addr !111

dec_label_pc_14e1:                                ; preds = %dec_label_pc_147e, %dec_label_pc_135f
  %92 = inttoptr i64 %stack_var_-104.1.reload to i64*, !insn.addr !112
  call void @free(i64* %92), !insn.addr !112
  %93 = inttoptr i64 %stack_var_-120.1.reload to i64*, !insn.addr !113
  call void @free(i64* %93), !insn.addr !113
  %94 = load i32, i32* %51, align 8, !insn.addr !114
  store i32 %94, i32* %storemerge.reg2mem, !insn.addr !115
  br label %dec_label_pc_1519, !insn.addr !115

dec_label_pc_1519:                                ; preds = %dec_label_pc_1444, %dec_label_pc_14e1
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %95 = add nsw i64 %.pre10, -16, !insn.addr !116
  %96 = inttoptr i64 %95 to i32*, !insn.addr !116
  store i32 %storemerge.reload, i32* %96, align 8, !insn.addr !116
  %97 = zext i32 %storemerge.reload to i64, !insn.addr !117
  ret i64 %97, !insn.addr !118

; uselistorder directives
  uselistorder i64 %62, { 1, 0 }
  uselistorder i32 %stack_var_-212.0.reload, { 3, 0, 1, 2 }
  uselistorder i32* %53, { 1, 0, 2 }
  uselistorder i32* %51, { 2, 1, 0, 3 }
  uselistorder i64 %21, { 1, 0 }
  uselistorder i32* %13, { 1, 0 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64* %stack_var_-104.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-216.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-212.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i1 false, { 2, 3, 4, 5, 0, 1, 6 }
  uselistorder i32 0, { 3, 4, 5, 6, 7, 1, 8, 0, 9, 2 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1519, { 1, 0 }
  uselistorder label %dec_label_pc_13f2, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1540:
  ret i64 0, !insn.addr !119

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1544:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !120

; uselistorder directives
  uselistorder i32 1, { 1, 18, 19, 20, 4, 21, 22, 23, 24, 25, 16, 15, 14, 13, 11, 10, 9, 8, 7, 6, 5, 3, 2, 0, 17, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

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
!25 = !{i64 4453}
!26 = !{i64 4578}
!27 = !{i64 4585}
!28 = !{i64 4593}
!29 = !{i64 4621}
!30 = !{i64 4634}
!31 = !{i64 4654}
!32 = !{i64 4656}
!33 = !{i64 4659}
!34 = !{i64 4661}
!35 = !{i64 4664}
!36 = !{i64 4678}
!37 = !{i64 4782}
!38 = !{i64 4694}
!39 = !{i64 4759}
!40 = !{i64 4762}
!41 = !{i64 4771}
!42 = !{i64 4779}
!43 = !{i64 4788}
!44 = !{i64 4792}
!45 = !{i64 4801}
!46 = !{i64 4809}
!47 = !{i64 4812}
!48 = !{i64 4824}
!49 = !{i64 4830}
!50 = !{i64 4833}
!51 = !{i64 4836}
!52 = !{i64 4848}
!53 = !{i64 4859}
!54 = !{i64 4861}
!55 = !{i64 4871}
!56 = !{i64 4873}
!57 = !{i64 4875}
!58 = !{i64 4878}
!59 = !{i64 4885}
!60 = !{i64 4887}
!61 = !{i64 4891}
!62 = !{i64 4900}
!63 = !{i64 4911}
!64 = !{i64 4920}
!65 = !{i64 4929}
!66 = !{i64 4938}
!67 = !{i64 4948}
!68 = !{i64 4986}
!69 = !{i64 4993}
!70 = !{i64 5001}
!71 = !{i64 5008}
!72 = !{i64 5013}
!73 = !{i64 5023}
!74 = !{i64 5033}
!75 = !{i64 5041}
!76 = !{i64 5048}
!77 = !{i64 5050}
!78 = !{i64 5060}
!79 = !{i64 5068}
!80 = !{i64 5123}
!81 = !{i64 5126}
!82 = !{i64 5135}
!83 = !{i64 5138}
!84 = !{i64 5140}
!85 = !{i64 5143}
!86 = !{i64 5149}
!87 = !{i64 5172}
!88 = !{i64 5175}
!89 = !{i64 5182}
!90 = !{i64 5193}
!91 = !{i64 5197}
!92 = !{i64 5200}
!93 = !{i64 5203}
!94 = !{i64 5206}
!95 = !{i64 5208}
!96 = !{i64 5216}
!97 = !{i64 5218}
!98 = !{i64 5238}
!99 = !{i64 5240}
!100 = !{i64 5242}
!101 = !{i64 5271}
!102 = !{i64 5274}
!103 = !{i64 5276}
!104 = !{i64 5281}
!105 = !{i64 5287}
!106 = !{i64 5290}
!107 = !{i64 5295}
!108 = !{i64 5297}
!109 = !{i64 5300}
!110 = !{i64 5305}
!111 = !{i64 5329}
!112 = !{i64 5350}
!113 = !{i64 5366}
!114 = !{i64 5376}
!115 = !{i64 5382}
!116 = !{i64 5413}
!117 = !{i64 5416}
!118 = !{i64 5425}
!119 = !{i64 5442}
!120 = !{i64 5456}

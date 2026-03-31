source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2020 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2035 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_203e = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2053 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_4040 = local_unnamed_addr global i64 4618
@global_var_4048 = local_unnamed_addr global i64 5044
@global_var_2008 = local_unnamed_addr constant i64 4547007122018943789
@global_var_4058 = local_unnamed_addr global i64 5644
@global_var_2068 = local_unnamed_addr constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0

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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4070 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i32, align 4
  %stack_var_-60 = alloca i32, align 4
  %stack_var_-56 = alloca i32, align 4
  %stack_var_-52 = alloca i32, align 4
  %stack_var_-68 = alloca i32, align 4
  %stack_var_-48 = alloca i32, align 4
  %stack_var_-44 = alloca i32, align 4
  %stack_var_-40 = alloca i32, align 4
  %stack_var_-64 = alloca i32, align 4
  %stack_var_-36 = alloca i32, align 4
  %stack_var_-32 = alloca i32, align 4
  %stack_var_-28 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), i32* nonnull %stack_var_-28, i32* nonnull %stack_var_-32, i32* nonnull %stack_var_-36, i32* nonnull %stack_var_-64), !insn.addr !25
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0)), !insn.addr !26
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), i32* nonnull %stack_var_-40, i32* nonnull %stack_var_-44, i32* nonnull %stack_var_-48, i32* nonnull %stack_var_-68), !insn.addr !27
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0)), !insn.addr !28
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), i32* nonnull %stack_var_-52, i32* nonnull %stack_var_-56, i32* nonnull %stack_var_-60, i32* nonnull %stack_var_-72), !insn.addr !29
  %6 = call i128 @__asm_movss(i32 0), !insn.addr !30
  %7 = call i64 @__asm_movss.1(i128 %6), !insn.addr !31
  %8 = call i128 @__asm_movss(i32 0), !insn.addr !32
  %9 = call i64 @__asm_movss.1(i128 %8), !insn.addr !33
  %10 = call i128 @__asm_movss(i32 0), !insn.addr !34
  %11 = call i64 @__asm_movss.1(i128 %10), !insn.addr !35
  %12 = call i128 @__asm_movss(i32 1065353216), !insn.addr !36
  %13 = load i32, i32* %stack_var_-28, align 4, !insn.addr !37
  %14 = call i128 @__asm_divss(i128 %12, i32 %13), !insn.addr !37
  %15 = load i32, i32* %stack_var_-64, align 4, !insn.addr !38
  %16 = call i128 @__asm_movss(i32 %15), !insn.addr !38
  %17 = load i32, i32* %stack_var_-32, align 4, !insn.addr !39
  %18 = call i128 @__asm_movss(i32 %17), !insn.addr !39
  %19 = call i128 @__asm_movss(i32 0), !insn.addr !40
  %20 = call i32 @__asm_movd(i128 %18), !insn.addr !41
  %21 = xor i32 %20, -2147483648, !insn.addr !42
  %22 = call i128 @__asm_movd.2(i32 %21), !insn.addr !43
  %23 = call i128 @__asm_mulss(i128 %22, i128 %19), !insn.addr !44
  %24 = call i128 @__asm_addss(i128 %23, i128 %16), !insn.addr !45
  %25 = load i32, i32* %stack_var_-36, align 4, !insn.addr !46
  %26 = call i128 @__asm_movss(i32 %25), !insn.addr !46
  %27 = call i128 @__asm_movss(i32 0), !insn.addr !47
  %28 = call i32 @__asm_movd(i128 %26), !insn.addr !48
  %29 = xor i32 %28, -2147483648, !insn.addr !49
  %30 = call i128 @__asm_movd.2(i32 %29), !insn.addr !50
  %31 = call i128 @__asm_mulss(i128 %30, i128 %27), !insn.addr !51
  %32 = call i128 @__asm_addss(i128 %31, i128 %24), !insn.addr !52
  %33 = call i128 @__asm_mulss(i128 %14, i128 %32), !insn.addr !53
  %34 = call i64 @__asm_movss.1(i128 %33), !insn.addr !54
  %35 = trunc i64 %34 to i32, !insn.addr !54
  %36 = call i128 @__asm_movss(i32 1065353216), !insn.addr !55
  %37 = load i32, i32* %stack_var_-44, align 4, !insn.addr !56
  %38 = call i128 @__asm_divss(i128 %36, i32 %37), !insn.addr !56
  %39 = load i32, i32* %stack_var_-68, align 4, !insn.addr !57
  %40 = call i128 @__asm_movss(i32 %39), !insn.addr !57
  %41 = load i32, i32* %stack_var_-40, align 4, !insn.addr !58
  %42 = call i128 @__asm_movss(i32 %41), !insn.addr !58
  %43 = call i128 @__asm_movss(i32 %35), !insn.addr !59
  %44 = call i32 @__asm_movd(i128 %42), !insn.addr !60
  %45 = xor i32 %44, -2147483648, !insn.addr !61
  %46 = call i128 @__asm_movd.2(i32 %45), !insn.addr !62
  %47 = call i128 @__asm_mulss(i128 %46, i128 %43), !insn.addr !63
  %48 = call i128 @__asm_addss(i128 %47, i128 %40), !insn.addr !64
  %49 = load i32, i32* %stack_var_-48, align 4, !insn.addr !65
  %50 = call i128 @__asm_movss(i32 %49), !insn.addr !65
  %51 = call i128 @__asm_movss(i32 0), !insn.addr !66
  %52 = call i32 @__asm_movd(i128 %50), !insn.addr !67
  %53 = xor i32 %52, -2147483648, !insn.addr !68
  %54 = call i128 @__asm_movd.2(i32 %53), !insn.addr !69
  %55 = call i128 @__asm_mulss(i128 %54, i128 %51), !insn.addr !70
  %56 = call i128 @__asm_addss(i128 %55, i128 %48), !insn.addr !71
  %57 = call i128 @__asm_mulss(i128 %38, i128 %56), !insn.addr !72
  %58 = call i64 @__asm_movss.1(i128 %57), !insn.addr !73
  %59 = trunc i64 %58 to i32, !insn.addr !73
  %60 = call i128 @__asm_movss(i32 1065353216), !insn.addr !74
  %61 = load i32, i32* %stack_var_-60, align 4, !insn.addr !75
  %62 = call i128 @__asm_divss(i128 %60, i32 %61), !insn.addr !75
  %63 = load i32, i32* %stack_var_-72, align 4, !insn.addr !76
  %64 = call i128 @__asm_movss(i32 %63), !insn.addr !76
  %65 = load i32, i32* %stack_var_-52, align 4, !insn.addr !77
  %66 = call i128 @__asm_movss(i32 %65), !insn.addr !77
  %67 = call i128 @__asm_movss(i32 %35), !insn.addr !78
  %68 = call i32 @__asm_movd(i128 %66), !insn.addr !79
  %69 = xor i32 %68, -2147483648, !insn.addr !80
  %70 = call i128 @__asm_movd.2(i32 %69), !insn.addr !81
  %71 = call i128 @__asm_mulss(i128 %70, i128 %67), !insn.addr !82
  %72 = call i128 @__asm_addss(i128 %71, i128 %64), !insn.addr !83
  %73 = load i32, i32* %stack_var_-56, align 4, !insn.addr !84
  %74 = call i128 @__asm_movss(i32 %73), !insn.addr !84
  %75 = call i128 @__asm_movss(i32 %59), !insn.addr !85
  %76 = call i32 @__asm_movd(i128 %74), !insn.addr !86
  %77 = xor i32 %76, -2147483648, !insn.addr !87
  %78 = call i128 @__asm_movd.2(i32 %77), !insn.addr !88
  %79 = call i128 @__asm_mulss(i128 %78, i128 %75), !insn.addr !89
  %80 = call i128 @__asm_addss(i128 %79, i128 %72), !insn.addr !90
  %81 = call i128 @__asm_mulss(i128 %62, i128 %80), !insn.addr !91
  %82 = call i64 @__asm_movss.1(i128 %81), !insn.addr !92
  %83 = load i64, i64* @global_var_4048, align 8, !insn.addr !93
  ret i64 %83, !insn.addr !94

; uselistorder directives
  uselistorder i32 %35, { 1, 0 }
  uselistorder i32* %stack_var_-28, { 1, 0 }
  uselistorder i32* %stack_var_-32, { 1, 0 }
  uselistorder i32* %stack_var_-36, { 1, 0 }
  uselistorder i32* %stack_var_-64, { 1, 0 }
  uselistorder i32* %stack_var_-40, { 1, 0 }
  uselistorder i32* %stack_var_-44, { 1, 0 }
  uselistorder i32* %stack_var_-48, { 1, 0 }
  uselistorder i32* %stack_var_-68, { 1, 0 }
  uselistorder i32* %stack_var_-52, { 1, 0 }
  uselistorder i32* %stack_var_-56, { 1, 0 }
  uselistorder i32* %stack_var_-60, { 1, 0 }
  uselistorder i32* %stack_var_-72, { 1, 0 }
  uselistorder i32 0, { 4, 3, 1, 2, 0, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 2, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 12, 1, 0, 13, 10, 11 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1838:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0, 15, 2 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i32) local_unnamed_addr

declare i32 @__asm_movd(i128) local_unnamed_addr

declare i128 @__asm_movd.2(i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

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
!24 = !{i64 4462}
!25 = !{i64 4497}
!26 = !{i64 4512}
!27 = !{i64 4540}
!28 = !{i64 4555}
!29 = !{i64 4583}
!30 = !{i64 4672}
!31 = !{i64 4677}
!32 = !{i64 4682}
!33 = !{i64 4687}
!34 = !{i64 4692}
!35 = !{i64 4697}
!36 = !{i64 4702}
!37 = !{i64 4710}
!38 = !{i64 4715}
!39 = !{i64 4720}
!40 = !{i64 4725}
!41 = !{i64 4730}
!42 = !{i64 4734}
!43 = !{i64 4739}
!44 = !{i64 4743}
!45 = !{i64 4747}
!46 = !{i64 4751}
!47 = !{i64 4756}
!48 = !{i64 4761}
!49 = !{i64 4765}
!50 = !{i64 4770}
!51 = !{i64 4774}
!52 = !{i64 4778}
!53 = !{i64 4782}
!54 = !{i64 4786}
!55 = !{i64 4791}
!56 = !{i64 4799}
!57 = !{i64 4804}
!58 = !{i64 4809}
!59 = !{i64 4814}
!60 = !{i64 4819}
!61 = !{i64 4823}
!62 = !{i64 4828}
!63 = !{i64 4832}
!64 = !{i64 4836}
!65 = !{i64 4840}
!66 = !{i64 4845}
!67 = !{i64 4850}
!68 = !{i64 4854}
!69 = !{i64 4859}
!70 = !{i64 4863}
!71 = !{i64 4867}
!72 = !{i64 4871}
!73 = !{i64 4875}
!74 = !{i64 4880}
!75 = !{i64 4888}
!76 = !{i64 4893}
!77 = !{i64 4898}
!78 = !{i64 4903}
!79 = !{i64 4908}
!80 = !{i64 4912}
!81 = !{i64 4917}
!82 = !{i64 4921}
!83 = !{i64 4925}
!84 = !{i64 4929}
!85 = !{i64 4934}
!86 = !{i64 4939}
!87 = !{i64 4943}
!88 = !{i64 4948}
!89 = !{i64 4952}
!90 = !{i64 4956}
!91 = !{i64 4960}
!92 = !{i64 4964}
!93 = !{i64 4969}
!94 = !{i64 5042}
!95 = !{i64 6212}

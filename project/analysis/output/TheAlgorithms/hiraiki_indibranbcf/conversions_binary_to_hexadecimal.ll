source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 4754
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_40a8 = local_unnamed_addr global i64 4829
@global_var_40b8 = local_unnamed_addr global i64 5022
@global_var_40c8 = local_unnamed_addr global i64 5062
@global_var_40d8 = local_unnamed_addr global i64 4657
@global_var_40e8 = local_unnamed_addr global i64 4657
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 993841305
@global_var_405c = local_unnamed_addr global i32 -485267011
@global_var_4040 = local_unnamed_addr global i32 1247637692
@global_var_4044 = local_unnamed_addr global i32 1971410445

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
  ret i64 ptrtoint (i64* @global_var_40f8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %binary_-32 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* nonnull %binary_-32), !insn.addr !25
  %2 = load i64, i64* @global_var_4060, align 8, !insn.addr !26
  %3 = trunc i64 %2 to i32, !insn.addr !27
  ret i32 %3, !insn.addr !27
}

define i64 @function_1231() local_unnamed_addr {
dec_label_pc_1231:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -186, !insn.addr !28
  %3 = inttoptr i64 %2 to i8*, !insn.addr !28
  store i8 1, i8* %3, align 1, !insn.addr !28
  %4 = add i64 %1, -32, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  %7 = trunc i64 %6 to i32, !insn.addr !30
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %7), !insn.addr !30
  %9 = load i8, i8* %3, align 1, !insn.addr !31
  %10 = zext i8 %9 to i32, !insn.addr !32
  %11 = add i64 %1, -140, !insn.addr !32
  %12 = inttoptr i64 %11 to i32*, !insn.addr !32
  store i32 %10, i32* %12, align 4, !insn.addr !32
  %13 = add i64 %1, -136, !insn.addr !33
  %14 = inttoptr i64 %13 to i64*, !insn.addr !33
  %15 = load i64, i64* %14, align 8, !insn.addr !33
  %16 = zext i8 %9 to i64, !insn.addr !34
  %17 = mul i64 %16, 8, !insn.addr !35
  %18 = add i64 %15, %17, !insn.addr !35
  %19 = inttoptr i64 %18 to i64*, !insn.addr !35
  %20 = load i64, i64* %19, align 8, !insn.addr !35
  ret i64 %20, !insn.addr !36

; uselistorder directives
  uselistorder i64 %1, { 3, 1, 2, 0 }
}

define i64 @function_1292() local_unnamed_addr {
dec_label_pc_1292:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !37
  %3 = inttoptr i64 %2 to i32*, !insn.addr !37
  store i32 1, i32* %3, align 4, !insn.addr !37
  %4 = add i64 %1, -56, !insn.addr !38
  %5 = inttoptr i64 %4 to i64*, !insn.addr !38
  %6 = load i64, i64* %5, align 8, !insn.addr !38
  %7 = add i64 %6, 8, !insn.addr !39
  %8 = inttoptr i64 %7 to i64*, !insn.addr !39
  %9 = load i64, i64* %8, align 8, !insn.addr !39
  ret i64 %9, !insn.addr !40

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12dd() local_unnamed_addr {
dec_label_pc_12dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = sext i32 %4 to i64, !insn.addr !41
  %6 = add i64 %1, -152, !insn.addr !42
  %7 = inttoptr i64 %6 to i64*, !insn.addr !42
  %8 = load i64, i64* %7, align 8, !insn.addr !42
  %9 = mul i64 %5, 8, !insn.addr !43
  %10 = add i64 %9, %8, !insn.addr !43
  %11 = inttoptr i64 %10 to i64*, !insn.addr !43
  %12 = load i64, i64* %11, align 8, !insn.addr !43
  ret i64 %12, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12f1() local_unnamed_addr {
dec_label_pc_12f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  %4 = load i64, i64* %3, align 8, !insn.addr !45
  %5 = add i64 %1, -200, !insn.addr !46
  %6 = inttoptr i64 %5 to i64*, !insn.addr !46
  store i64 %4, i64* %6, align 8, !insn.addr !46
  %7 = sext i64 %4 to i128, !insn.addr !47
  %8 = mul nsw i128 %7, 7378697629483820647, !insn.addr !47
  %9 = lshr i128 %8, 127
  %10 = trunc i128 %9 to i64, !insn.addr !48
  %11 = mul nuw nsw i64 %10, -10
  %12 = add i64 %11, %4, !insn.addr !49
  %13 = add i64 %1, -48, !insn.addr !50
  %14 = inttoptr i64 %13 to i64*, !insn.addr !50
  store i64 %12, i64* %14, align 8, !insn.addr !50
  %15 = add i64 %1, -32, !insn.addr !51
  %16 = inttoptr i64 %15 to i64*, !insn.addr !51
  %17 = load i64, i64* %16, align 8, !insn.addr !51
  %18 = add i64 %1, -40, !insn.addr !52
  %19 = inttoptr i64 %18 to i64*, !insn.addr !52
  %20 = load i64, i64* %19, align 8, !insn.addr !52
  %21 = mul i64 %12, %20, !insn.addr !53
  %22 = add i64 %21, %17, !insn.addr !54
  store i64 %22, i64* %16, align 8, !insn.addr !55
  %23 = load i64, i64* %19, align 8, !insn.addr !56
  %24 = mul i64 %23, 2, !insn.addr !57
  store i64 %24, i64* %19, align 8, !insn.addr !58
  %25 = load i64, i64* %3, align 8, !insn.addr !59
  %26 = sext i64 %25 to i128, !insn.addr !60
  %27 = mul nsw i128 %26, 7378697629483820647, !insn.addr !60
  %28 = lshr i128 %27, 127
  %29 = trunc i128 %28 to i64, !insn.addr !61
  store i64 %29, i64* %3, align 8, !insn.addr !62
  %30 = add i64 %1, -108, !insn.addr !63
  %31 = inttoptr i64 %30 to i32*, !insn.addr !63
  %32 = load i32, i32* %31, align 4, !insn.addr !63
  %33 = sext i32 %32 to i64, !insn.addr !63
  %34 = add i64 %1, -104, !insn.addr !64
  %35 = inttoptr i64 %34 to i64*, !insn.addr !64
  %36 = load i64, i64* %35, align 8, !insn.addr !64
  %37 = mul i64 %33, 8, !insn.addr !65
  %38 = add i64 %37, %36, !insn.addr !65
  %39 = inttoptr i64 %38 to i64*, !insn.addr !65
  %40 = load i64, i64* %39, align 8, !insn.addr !65
  ret i64 %40, !insn.addr !66

; uselistorder directives
  uselistorder i64* %19, { 1, 0, 2 }
  uselistorder i64 %4, { 0, 2, 1 }
  uselistorder i64* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 6, 3, 4, 2, 1, 0 }
}

define i64 @function_1378() local_unnamed_addr {
dec_label_pc_1378:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !67
  %3 = inttoptr i64 %2 to i64*, !insn.addr !67
  %4 = load i64, i64* %3, align 8, !insn.addr !67
  %5 = trunc i64 %4 to i32, !insn.addr !68
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %5), !insn.addr !68
  %7 = add i64 %1, -172, !insn.addr !69
  %8 = inttoptr i64 %7 to i32*, !insn.addr !69
  %9 = load i32, i32* %8, align 4, !insn.addr !69
  %10 = sext i32 %9 to i64, !insn.addr !69
  %11 = add i64 %1, -168, !insn.addr !70
  %12 = inttoptr i64 %11 to i64*, !insn.addr !70
  %13 = load i64, i64* %12, align 8, !insn.addr !70
  %14 = mul i64 %10, 8, !insn.addr !71
  %15 = add i64 %14, %13, !insn.addr !71
  %16 = inttoptr i64 %15 to i64*, !insn.addr !71
  %17 = load i64, i64* %16, align 8, !insn.addr !71
  ret i64 %17, !insn.addr !72

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 4, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
}

define i64 @function_139e() local_unnamed_addr {
dec_label_pc_139e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -201, !insn.addr !73
  %3 = inttoptr i64 %2 to i8*, !insn.addr !73
  %4 = load i8, i8* %3, align 1, !insn.addr !73
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !74
  %7 = add i64 %1, -92, !insn.addr !75
  %8 = inttoptr i64 %7 to i32*, !insn.addr !75
  store i32 %6, i32* %8, align 4, !insn.addr !75
  %9 = add i64 %1, -88, !insn.addr !76
  %10 = inttoptr i64 %9 to i64*, !insn.addr !76
  %11 = load i64, i64* %10, align 8, !insn.addr !76
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !77
  %14 = add i64 %11, %13, !insn.addr !77
  %15 = inttoptr i64 %14 to i64*, !insn.addr !77
  %16 = load i64, i64* %15, align 8, !insn.addr !77
  ret i64 %16, !insn.addr !78

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13bb(i64 %arg1) local_unnamed_addr {
dec_label_pc_13bb:
  ret i64 0, !insn.addr !79
}

define i64 @function_13c6() local_unnamed_addr {
dec_label_pc_13c6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  store i32 0, i32* %3, align 4, !insn.addr !80
  %4 = add i64 %1, -120, !insn.addr !81
  %5 = inttoptr i64 %4 to i64*, !insn.addr !81
  %6 = load i64, i64* %5, align 8, !insn.addr !81
  %7 = inttoptr i64 %6 to i64*, !insn.addr !82
  %8 = load i64, i64* %7, align 8, !insn.addr !82
  ret i64 %8, !insn.addr !83

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13db() local_unnamed_addr {
dec_label_pc_13db:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !84
  %3 = inttoptr i64 %2 to i64*, !insn.addr !84
  %4 = load i64, i64* %3, align 8, !insn.addr !84
  %5 = icmp eq i64 %4, 0, !insn.addr !85
  %6 = icmp eq i1 %5, false, !insn.addr !86
  %7 = zext i1 %6 to i8, !insn.addr !86
  %8 = add i64 %1, -201, !insn.addr !87
  %9 = inttoptr i64 %8 to i8*, !insn.addr !87
  store i8 %7, i8* %9, align 1, !insn.addr !87
  %10 = add i64 %1, -76, !insn.addr !88
  %11 = inttoptr i64 %10 to i32*, !insn.addr !88
  store i32 0, i32* %11, align 4, !insn.addr !88
  %12 = add i64 %1, -72, !insn.addr !89
  %13 = inttoptr i64 %12 to i64*, !insn.addr !89
  %14 = load i64, i64* %13, align 8, !insn.addr !89
  %15 = inttoptr i64 %14 to i64*, !insn.addr !90
  %16 = load i64, i64* %15, align 8, !insn.addr !90
  ret i64 %16, !insn.addr !91

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 0, { 11, 1, 3, 4, 5, 6, 7, 8, 12, 2, 0, 13, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1400:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !92

; uselistorder directives
  uselistorder i32 1, { 9, 8, 7, 6, 5, 4, 3, 11, 2, 1, 12, 0, 13, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!24 = !{i64 4506}
!25 = !{i64 4528}
!26 = !{i64 4548}
!27 = !{i64 4655}
!28 = !{i64 4695}
!29 = !{i64 4701}
!30 = !{i64 4714}
!31 = !{i64 4719}
!32 = !{i64 4728}
!33 = !{i64 4734}
!34 = !{i64 4741}
!35 = !{i64 4748}
!36 = !{i64 4752}
!37 = !{i64 4812}
!38 = !{i64 4815}
!39 = !{i64 4823}
!40 = !{i64 4827}
!41 = !{i64 4829}
!42 = !{i64 4836}
!43 = !{i64 4843}
!44 = !{i64 4847}
!45 = !{i64 4849}
!46 = !{i64 4853}
!47 = !{i64 4870}
!48 = !{i64 4883}
!49 = !{i64 4901}
!50 = !{i64 4904}
!51 = !{i64 4908}
!52 = !{i64 4916}
!53 = !{i64 4920}
!54 = !{i64 4924}
!55 = !{i64 4927}
!56 = !{i64 4931}
!57 = !{i64 4935}
!58 = !{i64 4938}
!59 = !{i64 4942}
!60 = !{i64 4946}
!61 = !{i64 4955}
!62 = !{i64 4966}
!63 = !{i64 4970}
!64 = !{i64 4974}
!65 = !{i64 4978}
!66 = !{i64 4982}
!67 = !{i64 4984}
!68 = !{i64 4997}
!69 = !{i64 5002}
!70 = !{i64 5009}
!71 = !{i64 5016}
!72 = !{i64 5020}
!73 = !{i64 5022}
!74 = !{i64 5031}
!75 = !{i64 5034}
!76 = !{i64 5037}
!77 = !{i64 5045}
!78 = !{i64 5049}
!79 = !{i64 5061}
!80 = !{i64 5062}
!81 = !{i64 5069}
!82 = !{i64 5077}
!83 = !{i64 5081}
!84 = !{i64 5083}
!85 = !{i64 5087}
!86 = !{i64 5090}
!87 = !{i64 5093}
!88 = !{i64 5099}
!89 = !{i64 5106}
!90 = !{i64 5114}
!91 = !{i64 5118}
!92 = !{i64 5132}

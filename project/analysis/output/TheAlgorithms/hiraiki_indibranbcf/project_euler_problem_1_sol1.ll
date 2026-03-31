source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 4622
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4080 = local_unnamed_addr global i64 4685
@global_var_4090 = local_unnamed_addr global i64 4727
@global_var_40a0 = local_unnamed_addr global i64 4749
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -1979918491
@global_var_4044 = local_unnamed_addr global i32 586195572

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
  ret i64 ptrtoint (i64* @global_var_40b0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b0 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40b0 to i8*), align 8, !insn.addr !20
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
  %t_-28 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-28), !insn.addr !25
  %2 = load i64, i64* @global_var_4050, align 8, !insn.addr !26
  %3 = trunc i64 %2 to i32, !insn.addr !27
  ret i32 %3, !insn.addr !27
}

define i64 @function_11f1() local_unnamed_addr {
dec_label_pc_11f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -138, !insn.addr !28
  %3 = inttoptr i64 %2 to i8*, !insn.addr !28
  %4 = load i8, i8* %3, align 1, !insn.addr !28
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !29
  %7 = add i64 %1, -92, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  store i32 %6, i32* %8, align 4, !insn.addr !30
  %9 = add i64 %1, -88, !insn.addr !31
  %10 = inttoptr i64 %9 to i64*, !insn.addr !31
  %11 = load i64, i64* %10, align 8, !insn.addr !31
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !32
  %14 = add i64 %11, %13, !insn.addr !32
  %15 = inttoptr i64 %14 to i64*, !insn.addr !32
  %16 = load i64, i64* %15, align 8, !insn.addr !32
  ret i64 %16, !insn.addr !33

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_120e() local_unnamed_addr {
dec_label_pc_120e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !34
  %3 = inttoptr i64 %2 to i32*, !insn.addr !34
  store i32 0, i32* %3, align 4, !insn.addr !34
  %4 = add i64 %1, -56, !insn.addr !35
  %5 = inttoptr i64 %4 to i64*, !insn.addr !35
  %6 = load i64, i64* %5, align 8, !insn.addr !35
  %7 = inttoptr i64 %6 to i64*, !insn.addr !36
  %8 = load i64, i64* %7, align 8, !insn.addr !36
  ret i64 %8, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_124d() local_unnamed_addr {
dec_label_pc_124d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i32 %4, -1, !insn.addr !39
  store i32 %5, i32* %3, align 4, !insn.addr !40
  %6 = icmp eq i32 %4, 0, !insn.addr !41
  %7 = icmp eq i1 %6, false, !insn.addr !42
  %8 = zext i1 %7 to i8, !insn.addr !42
  %9 = add i64 %1, -138, !insn.addr !43
  %10 = inttoptr i64 %9 to i8*, !insn.addr !43
  store i8 %8, i8* %10, align 1, !insn.addr !43
  %11 = add i64 %1, -76, !insn.addr !44
  %12 = inttoptr i64 %11 to i32*, !insn.addr !44
  store i32 1, i32* %12, align 4, !insn.addr !44
  %13 = add i64 %1, -72, !insn.addr !45
  %14 = inttoptr i64 %13 to i64*, !insn.addr !45
  %15 = load i64, i64* %14, align 8, !insn.addr !45
  %16 = add i64 %15, 8, !insn.addr !46
  %17 = inttoptr i64 %16 to i64*, !insn.addr !46
  %18 = load i64, i64* %17, align 8, !insn.addr !46
  ret i64 %18, !insn.addr !47

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32 0, { 1, 0 }
}

define i64 @function_1277() local_unnamed_addr {
dec_label_pc_1277:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !48
  %3 = inttoptr i64 %2 to i32*, !insn.addr !48
  %4 = load i32, i32* %3, align 4, !insn.addr !48
  %5 = add i32 %4, -1, !insn.addr !49
  store i32 %5, i32* %3, align 4, !insn.addr !50
  %6 = add i64 %1, -124, !insn.addr !51
  %7 = inttoptr i64 %6 to i32*, !insn.addr !51
  %8 = load i32, i32* %7, align 4, !insn.addr !51
  %9 = sext i32 %8 to i64, !insn.addr !51
  %10 = add i64 %1, -120, !insn.addr !52
  %11 = inttoptr i64 %10 to i64*, !insn.addr !52
  %12 = load i64, i64* %11, align 8, !insn.addr !52
  %13 = mul i64 %9, 8, !insn.addr !53
  %14 = add i64 %13, %12, !insn.addr !53
  %15 = inttoptr i64 %14 to i64*, !insn.addr !53
  %16 = load i64, i64* %15, align 8, !insn.addr !53
  ret i64 %16, !insn.addr !54

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_128d(i64 %arg1) local_unnamed_addr {
dec_label_pc_128d:
  ret i64 0, !insn.addr !55
}

define i64 @function_1298() local_unnamed_addr {
dec_label_pc_1298:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !56
  %3 = inttoptr i64 %2 to i64*, !insn.addr !56
  store i64 0, i64* %3, align 8, !insn.addr !56
  %4 = add i64 %1, -48, !insn.addr !57
  %5 = inttoptr i64 %4 to i64*, !insn.addr !57
  store i64 0, i64* %5, align 8, !insn.addr !57
  %6 = add i64 %1, -139, !insn.addr !58
  %7 = inttoptr i64 %6 to i8*, !insn.addr !58
  store i8 0, i8* %7, align 1, !insn.addr !58
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !59
  %9 = add i64 %1, -32, !insn.addr !60
  %10 = inttoptr i64 %9 to i64*, !insn.addr !61
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %10), !insn.addr !61
  store i64 0, i64* %5, align 8, !insn.addr !62
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 0), !insn.addr !63
  %13 = add i64 %1, -108, !insn.addr !64
  %14 = inttoptr i64 %13 to i32*, !insn.addr !64
  %15 = load i32, i32* %14, align 4, !insn.addr !64
  %16 = sext i32 %15 to i64, !insn.addr !64
  %17 = add i64 %1, -104, !insn.addr !65
  %18 = inttoptr i64 %17 to i64*, !insn.addr !65
  %19 = load i64, i64* %18, align 8, !insn.addr !65
  %20 = mul i64 %16, 8, !insn.addr !66
  %21 = add i64 %20, %19, !insn.addr !66
  %22 = inttoptr i64 %21 to i64*, !insn.addr !66
  %23 = load i64, i64* %22, align 8, !insn.addr !66
  ret i64 %23, !insn.addr !67

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 1, 3 }
  uselistorder i64 0, { 2, 5, 6, 1, 7, 8, 9, 10, 17, 18, 3, 11, 12, 13, 14, 19, 4, 0, 20, 15, 16 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 6, 5, 4, 10, 3, 2, 1, 8, 0, 9, 7 }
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
!24 = !{i64 4490}
!25 = !{i64 4512}
!26 = !{i64 4532}
!27 = !{i64 4591}
!28 = !{i64 4593}
!29 = !{i64 4602}
!30 = !{i64 4605}
!31 = !{i64 4608}
!32 = !{i64 4616}
!33 = !{i64 4620}
!34 = !{i64 4668}
!35 = !{i64 4671}
!36 = !{i64 4679}
!37 = !{i64 4683}
!38 = !{i64 4685}
!39 = !{i64 4690}
!40 = !{i64 4692}
!41 = !{i64 4695}
!42 = !{i64 4697}
!43 = !{i64 4700}
!44 = !{i64 4706}
!45 = !{i64 4713}
!46 = !{i64 4721}
!47 = !{i64 4725}
!48 = !{i64 4727}
!49 = !{i64 4730}
!50 = !{i64 4732}
!51 = !{i64 4735}
!52 = !{i64 4739}
!53 = !{i64 4743}
!54 = !{i64 4747}
!55 = !{i64 4759}
!56 = !{i64 4760}
!57 = !{i64 4768}
!58 = !{i64 4785}
!59 = !{i64 4791}
!60 = !{i64 4809}
!61 = !{i64 4813}
!62 = !{i64 4996}
!63 = !{i64 5011}
!64 = !{i64 5016}
!65 = !{i64 5020}
!66 = !{i64 5024}
!67 = !{i64 5028}
!68 = !{i64 5044}

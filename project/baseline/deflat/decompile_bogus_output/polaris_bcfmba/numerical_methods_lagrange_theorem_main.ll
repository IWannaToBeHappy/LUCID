source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5038 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_50dc = local_unnamed_addr global i64 0
@global_var_3008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_302a = constant [3 x i8] c"%d\00"
@global_var_5054 = local_unnamed_addr global i64 0
@global_var_50b0 = local_unnamed_addr global i64 0
@global_var_50ac = local_unnamed_addr global i64 0
@global_var_302d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_30c1 = constant [3 x i8] c"%f\00"
@global_var_3046 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_50b4 = local_unnamed_addr global i64 0
@global_var_5058 = local_unnamed_addr global i64 0
@global_var_5094 = local_unnamed_addr global i64 0
@global_var_5059 = local_unnamed_addr global i64 0
@global_var_5088 = local_unnamed_addr global i64 0
@global_var_305f = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_306a = constant [30 x i8] c"----------------------------\0A\00"
@global_var_5090 = local_unnamed_addr global i64 0
@global_var_5104 = local_unnamed_addr global i64 0
@global_var_508c = local_unnamed_addr global i64 0
@global_var_50f7 = local_unnamed_addr global i64 0
@global_var_3088 = constant [4 x i8] c"%f\09\00"
@global_var_308c = constant [4 x i8] c"%f\0A\00"
@global_var_4fe4 = local_unnamed_addr global i64 0
@global_var_3090 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_50e8 = local_unnamed_addr global i64 0
@global_var_5120 = local_unnamed_addr global i64 0
@global_var_506c = local_unnamed_addr global i64 0
@global_var_5128 = local_unnamed_addr global i64 0
@global_var_5068 = local_unnamed_addr global i64 0
@global_var_5127 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_5064 = local_unnamed_addr global i32 0
@global_var_5050 = local_unnamed_addr global i32 0
@global_var_505c = local_unnamed_addr global i32 0
@global_var_5100 = local_unnamed_addr global i32 0
@global_var_50fc = local_unnamed_addr global i32 0
@global_var_5084 = local_unnamed_addr global i32 0
@global_var_5108 = local_unnamed_addr global i32 0
@global_var_50f8 = local_unnamed_addr global i32 0
@global_var_50f0 = local_unnamed_addr global i32 0
@global_var_50a0 = local_unnamed_addr global i32 0
@global_var_50e4 = local_unnamed_addr global i32 0
@global_var_50a4 = local_unnamed_addr global i32 0
@global_var_50ec = local_unnamed_addr global i32 0
@global_var_5098 = local_unnamed_addr global i32 0

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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
  ret i64 ptrtoint (i64* @global_var_5038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 20528 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_5038 to i8*), align 8, !insn.addr !20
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
  %.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-408 = alloca i64, align 8
  %stack_var_-392 = alloca i64, align 8
  %stack_var_-344 = alloca i64, align 8
  %stack_var_-328 = alloca i64, align 8
  %stack_var_-248 = alloca i64, align 8
  %stack_var_-168 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-248 to i64, !insn.addr !25
  %1 = ptrtoint i64* %stack_var_-328 to i64, !insn.addr !26
  %2 = bitcast i64* %stack_var_-392 to i32*
  %3 = ptrtoint i64* %stack_var_-392 to i64, !insn.addr !27
  %4 = bitcast i64* %stack_var_-408 to i32*
  store i64 0, i64* %stack_var_-168, align 8, !insn.addr !28
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_3008, i64 0, i64 0)), !insn.addr !29
  %6 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_302a, i64 0, i64 0), i64* nonnull %stack_var_-392), !insn.addr !30
  %7 = add i64 %3, -16, !insn.addr !31
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  store i32 0, i32* %8, align 8, !insn.addr !31
  %9 = load i32, i32* %4, align 8, !insn.addr !32
  %10 = load i32, i32* %2, align 8, !insn.addr !33
  %11 = icmp slt i32 %9, %10, !insn.addr !34
  store i32 %9, i32* %.reg2mem, !insn.addr !34
  br i1 %11, label %dec_label_pc_1352, label %dec_label_pc_1504, !insn.addr !34

dec_label_pc_1352:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1352
  %.reload = load i32, i32* %.reg2mem
  %12 = zext i32 %.reload to i64, !insn.addr !35
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_302d, i64 0, i64 0), i64 %12), !insn.addr !36
  %14 = sext i32 %.reload to i64
  %15 = mul i64 %14, 4
  %16 = add i64 %15, %0, !insn.addr !37
  %17 = inttoptr i64 %16 to double*, !insn.addr !38
  %18 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %17), !insn.addr !38
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3046, i64 0, i64 0), i64 %12), !insn.addr !39
  %20 = add i64 %15, %1, !insn.addr !40
  %21 = inttoptr i64 %20 to double*, !insn.addr !41
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), double* %21), !insn.addr !41
  %23 = or i32 %.reload, 1, !insn.addr !42
  %24 = and i32 %.reload, -2, !insn.addr !43
  %25 = mul i32 %24, 14, !insn.addr !44
  %26 = mul i32 %23, 64, !insn.addr !45
  %27 = xor i32 %26, -64, !insn.addr !46
  %28 = mul i32 %23, -78, !insn.addr !47
  %29 = add i32 %.reload, -49, !insn.addr !48
  %30 = add i32 %29, %28, !insn.addr !49
  %31 = add i32 %30, %25, !insn.addr !50
  %32 = sub i32 %31, %27, !insn.addr !50
  %33 = load i32, i32* %2, align 8, !insn.addr !33
  %34 = icmp slt i32 %32, %33, !insn.addr !34
  store i32 %32, i32* %.reg2mem, !insn.addr !34
  br i1 %34, label %dec_label_pc_1352, label %dec_label_pc_12c9.dec_label_pc_1504_crit_edge, !insn.addr !34

dec_label_pc_12c9.dec_label_pc_1504_crit_edge:    ; preds = %dec_label_pc_1352
  store i32 %32, i32* %4, align 8
  br label %dec_label_pc_1504

dec_label_pc_1504:                                ; preds = %dec_label_pc_12c9.dec_label_pc_1504_crit_edge, %dec_label_pc_1150
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_305f, i64 0, i64 0)), !insn.addr !51
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_306a, i64 0, i64 0)), !insn.addr !52
  store i32 0, i32* %4, align 8, !insn.addr !53
  %37 = load i32, i32* %2, align 8, !insn.addr !54
  %38 = sub i32 0, %37, !insn.addr !55
  %39 = and i32 %37, %38, !insn.addr !55
  %40 = icmp slt i32 %39, 0, !insn.addr !55
  %41 = icmp slt i32 %38, 0, !insn.addr !55
  %42 = icmp ne i1 %41, %40, !insn.addr !56
  %43 = icmp eq i1 %42, false, !insn.addr !57
  %44 = icmp eq i1 %43, false, !insn.addr !58
  br i1 %44, label %dec_label_pc_1605, label %dec_label_pc_1773, !insn.addr !58

dec_label_pc_1605:                                ; preds = %dec_label_pc_1504
  %45 = bitcast i64* %stack_var_-248 to i32*, !insn.addr !59
  %46 = load i32, i32* %45, align 8, !insn.addr !59
  %47 = call i128 @__asm_movss(i32 %46), !insn.addr !59
  %48 = call i128 @__asm_cvtss2sd(i128 %47), !insn.addr !60
  %49 = trunc i128 %48 to i64, !insn.addr !61
  %50 = bitcast i64 %49 to double, !insn.addr !61
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3088, i64 0, i64 0), double %50), !insn.addr !61
  %52 = bitcast i64* %stack_var_-328 to i32*, !insn.addr !62
  %53 = load i32, i32* %52, align 8, !insn.addr !62
  %54 = call i128 @__asm_movss(i32 %53), !insn.addr !62
  %55 = call i128 @__asm_cvtss2sd(i128 %54), !insn.addr !63
  %56 = trunc i128 %55 to i64, !insn.addr !64
  %57 = bitcast i64 %56 to double, !insn.addr !64
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_308c, i64 0, i64 0), double %57), !insn.addr !64
  br label %dec_label_pc_1773, !insn.addr !65

dec_label_pc_1773:                                ; preds = %dec_label_pc_1605, %dec_label_pc_1504
  %59 = bitcast i64* %stack_var_-168 to i32*
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_3090, i64 0, i64 0)), !insn.addr !66
  %61 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30c1, i64 0, i64 0), i64* nonnull %stack_var_-344), !insn.addr !67
  %62 = load i32, i32* %59, align 8, !insn.addr !68
  %63 = zext i32 %62 to i64, !insn.addr !69
  ret i64 %63, !insn.addr !70

; uselistorder directives
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32 %32, { 1, 0, 2 }
  uselistorder i32 %23, { 1, 0 }
  uselistorder i64 %15, { 1, 0 }
  uselistorder i32 %.reload, { 1, 3, 2, 0, 4 }
  uselistorder i32* %4, { 2, 0, 1 }
  uselistorder i32* %2, { 1, 2, 0 }
  uselistorder i64* %stack_var_-392, { 1, 2, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i32 0, { 15, 16, 0, 17, 18, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14 }
  uselistorder i32 (i8*, ...)* @scanf, { 3, 1, 0, 2, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 7, 5, 0, 3, 1, 4, 2, 6, 8 }
  uselistorder i64 0, { 6, 7, 2, 3, 4, 5, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 45, 1, 0, 46, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44 }
  uselistorder label %dec_label_pc_1352, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2088:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !71

; uselistorder directives
  uselistorder i32 1, { 1, 11, 9, 8, 7, 6, 5, 4, 2, 0, 10, 3 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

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
!25 = !{i64 4583}
!26 = !{i64 4597}
!27 = !{i64 4663}
!28 = !{i64 4692}
!29 = !{i64 4711}
!30 = !{i64 4730}
!31 = !{i64 4739}
!32 = !{i64 4817}
!33 = !{i64 4819}
!34 = !{i64 4821}
!35 = !{i64 4950}
!36 = !{i64 4964}
!37 = !{i64 4983}
!38 = !{i64 4998}
!39 = !{i64 5019}
!40 = !{i64 5042}
!41 = !{i64 5046}
!42 = !{i64 5176}
!43 = !{i64 5185}
!44 = !{i64 5197}
!45 = !{i64 5181}
!46 = !{i64 5200}
!47 = !{i64 5207}
!48 = !{i64 5203}
!49 = !{i64 5205}
!50 = !{i64 5214}
!51 = !{i64 5392}
!52 = !{i64 5407}
!53 = !{i64 5416}
!54 = !{i64 5546}
!55 = !{i64 5548}
!56 = !{i64 5550}
!57 = !{i64 5624}
!58 = !{i64 5626}
!59 = !{i64 5648}
!60 = !{i64 5653}
!61 = !{i64 5666}
!62 = !{i64 5682}
!63 = !{i64 5687}
!64 = !{i64 5700}
!65 = !{i64 5939}
!66 = !{i64 6015}
!67 = !{i64 6034}
!68 = !{i64 7511}
!69 = !{i64 7576}
!70 = !{i64 7583}
!71 = !{i64 8340}

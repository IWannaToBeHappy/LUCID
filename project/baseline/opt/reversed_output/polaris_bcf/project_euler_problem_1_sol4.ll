source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2036 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [22 x i8] c"Enter the value of N \00"
@global_var_2056 = constant [5 x i8] c"%lld\00"
@global_var_205b = constant [6 x i8] c"%lld\0A\00"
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !26
  %2 = load i64, i64* %stack_var_-40, align 8, !insn.addr !27
  %3 = mul i64 %2, 4294967296, !insn.addr !28
  %sext = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !29
  store i64 %4, i64* %stack_var_-40, align 8, !insn.addr !29
  %5 = trunc i64 %2 to i32, !insn.addr !30
  %6 = icmp eq i32 %5, 0, !insn.addr !30
  br i1 %6, label %dec_label_pc_1304, label %dec_label_pc_11a6, !insn.addr !31

dec_label_pc_11a6:                                ; preds = %dec_label_pc_1150
  %7 = bitcast i64* %stack_var_-40 to i32*
  store i64 -64, i64* %stack_var_-40, align 8, !insn.addr !32
  store i64 -64, i64* %.reg2mem, !insn.addr !33
  br label %dec_label_pc_11d8, !insn.addr !33

dec_label_pc_11d8:                                ; preds = %dec_label_pc_12d2.dec_label_pc_11d8_crit_edge, %dec_label_pc_11a6
  %.reload = load i64, i64* %.reg2mem, !insn.addr !34
  %8 = inttoptr i64 %.reload to i64*, !insn.addr !35
  store i64 0, i64* %8, align 8, !insn.addr !35
  store i64 0, i64* inttoptr (i64 -80 to i64*), align 16, !insn.addr !36
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !37
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* inttoptr (i64 -48 to i64*)), !insn.addr !38
  store i32 0, i32* inttoptr (i64 -96 to i32*), align 32, !insn.addr !39
  %11 = load i64, i64* inttoptr (i64 -48 to i64*), align 16, !insn.addr !40
  %12 = icmp eq i64 %11, 0, !insn.addr !40
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !41
  br i1 %12, label %dec_label_pc_12d2, label %dec_label_pc_1236, !insn.addr !41

dec_label_pc_1236:                                ; preds = %dec_label_pc_11d8, %dec_label_pc_12aa
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %13 = ashr i32 %stack_var_-60.0.reload, 31, !insn.addr !42
  %14 = zext i32 %stack_var_-60.0.reload to i64, !insn.addr !43
  %15 = zext i32 %13 to i64, !insn.addr !44
  %16 = mul i64 %15, 4294967296, !insn.addr !45
  %17 = or i64 %16, %14, !insn.addr !46
  %18 = zext i64 %17 to i128, !insn.addr !47
  %19 = urem i128 %18, 3, !insn.addr !47
  %20 = icmp eq i128 %19, 0, !insn.addr !48
  br i1 %20, label %dec_label_pc_128a, label %dec_label_pc_1268, !insn.addr !49

dec_label_pc_1268:                                ; preds = %dec_label_pc_1236
  %21 = urem i128 %18, 5, !insn.addr !50
  %22 = icmp eq i128 %21, 0, !insn.addr !51
  %23 = icmp eq i1 %22, false, !insn.addr !52
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !52
  br i1 %23, label %dec_label_pc_12aa, label %dec_label_pc_128a, !insn.addr !52

dec_label_pc_128a:                                ; preds = %dec_label_pc_1268, %dec_label_pc_1236
  %24 = load i64, i64* inttoptr (i64 -80 to i64*), align 16, !insn.addr !53
  %25 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !54
  %26 = add i64 %24, %25, !insn.addr !55
  store i64 %26, i64* inttoptr (i64 -80 to i64*), align 16, !insn.addr !56
  %27 = load i32, i32* inttoptr (i64 -96 to i32*), align 32, !insn.addr !57
  store i32 %27, i32* %stack_var_-80.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_12aa, !insn.addr !58

dec_label_pc_12aa:                                ; preds = %dec_label_pc_128a, %dec_label_pc_1268
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %28 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !59
  store i32 %28, i32* inttoptr (i64 -96 to i32*), align 32, !insn.addr !60
  %29 = sext i32 %28 to i64, !insn.addr !61
  %30 = load i64, i64* inttoptr (i64 -48 to i64*), align 16, !insn.addr !62
  %31 = icmp ugt i64 %30, %29
  store i32 %28, i32* %stack_var_-60.0.reg2mem, !insn.addr !63
  br i1 %31, label %dec_label_pc_1236, label %dec_label_pc_12d2, !insn.addr !63

dec_label_pc_12d2:                                ; preds = %dec_label_pc_12aa, %dec_label_pc_11d8
  %32 = load i64, i64* inttoptr (i64 -80 to i64*), align 16, !insn.addr !64
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %32), !insn.addr !65
  %34 = load i32, i32* %7, align 8, !insn.addr !66
  %35 = add i32 %34, -1, !insn.addr !67
  store i32 %35, i32* %7, align 8, !insn.addr !68
  %36 = icmp eq i32 %34, 0, !insn.addr !69
  %37 = icmp eq i1 %36, false, !insn.addr !70
  br i1 %37, label %dec_label_pc_12d2.dec_label_pc_11d8_crit_edge, label %dec_label_pc_1304, !insn.addr !70

dec_label_pc_12d2.dec_label_pc_11d8_crit_edge:    ; preds = %dec_label_pc_12d2
  %.pre = load i64, i64* %stack_var_-40, align 8
  store i64 %.pre, i64* %.reg2mem
  br label %dec_label_pc_11d8

dec_label_pc_1304:                                ; preds = %dec_label_pc_12d2, %dec_label_pc_1150
  ret i64 0, !insn.addr !71

; uselistorder directives
  uselistorder i32 %stack_var_-60.0.reload, { 3, 0, 1, 2 }
  uselistorder i32* %7, { 1, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64* %stack_var_-40, { 0, 3, 1, 4, 5, 2 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* inttoptr (i64 -96 to i32*), { 2, 1, 0 }
  uselistorder i64* inttoptr (i64 -48 to i64*), { 0, 2, 1 }
  uselistorder i64* inttoptr (i64 -80 to i64*), { 0, 2, 1, 3 }
  uselistorder i32 0, { 1, 0, 2, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 1, 3, 4, 15, 5, 6, 7, 8, 16, 17, 9, 10, 11, 12, 18, 2, 0, 19, 13, 14 }
  uselistorder label %dec_label_pc_1236, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_130c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 1, 8, 6, 4, 3, 2, 0, 7, 5 }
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
!24 = !{i64 4432}
!25 = !{i64 4472}
!26 = !{i64 4491}
!27 = !{i64 4496}
!28 = !{i64 4502}
!29 = !{i64 4505}
!30 = !{i64 4509}
!31 = !{i64 4512}
!32 = !{i64 4554}
!33 = !{i64 4563}
!34 = !{i64 4573}
!35 = !{i64 4578}
!36 = !{i64 4585}
!37 = !{i64 4601}
!38 = !{i64 4620}
!39 = !{i64 4635}
!40 = !{i64 4641}
!41 = !{i64 4645}
!42 = !{i64 4672}
!43 = !{i64 4675}
!44 = !{i64 4677}
!45 = !{i64 4679}
!46 = !{i64 4683}
!47 = !{i64 4698}
!48 = !{i64 4703}
!49 = !{i64 4706}
!50 = !{i64 4724}
!51 = !{i64 4733}
!52 = !{i64 4740}
!53 = !{i64 4760}
!54 = !{i64 4763}
!55 = !{i64 4766}
!56 = !{i64 4769}
!57 = !{i64 4772}
!58 = !{i64 4774}
!59 = !{i64 4792}
!60 = !{i64 4795}
!61 = !{i64 4797}
!62 = !{i64 4800}
!63 = !{i64 4807}
!64 = !{i64 4823}
!65 = !{i64 4835}
!66 = !{i64 4845}
!67 = !{i64 4849}
!68 = !{i64 4852}
!69 = !{i64 4854}
!70 = !{i64 4857}
!71 = !{i64 4874}
!72 = !{i64 4888}

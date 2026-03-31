source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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
  %stack_var_-12 = alloca i32, align 4
  store i32 0, i32* %stack_var_-12, align 4, !insn.addr !24
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-12), !insn.addr !25
  %1 = load i32, i32* %stack_var_-12, align 4, !insn.addr !26
  %2 = add i32 %1, -1, !insn.addr !27
  %3 = ashr i32 %2, 31, !insn.addr !28
  %4 = zext i32 %2 to i64, !insn.addr !29
  %5 = zext i32 %3 to i64, !insn.addr !29
  %6 = mul i64 %5, 4294967296, !insn.addr !29
  %7 = or i64 %6, %4, !insn.addr !29
  %8 = sdiv i64 %7, 3, !insn.addr !29
  %9 = mul i64 %8, 4294967296, !insn.addr !30
  %sext = add i64 %9, -4294967296
  %10 = udiv i64 %sext, 4294967296
  %11 = ashr exact i64 %9, 32, !insn.addr !31
  %12 = mul i64 %10, 12884901888, !insn.addr !32
  %sext2 = add i64 %12, 25769803776
  %13 = ashr exact i64 %sext2, 32, !insn.addr !31
  %14 = mul nsw i64 %13, %11, !insn.addr !31
  %15 = trunc i64 %14 to i32, !insn.addr !33
  %16 = ashr i32 %15, 31, !insn.addr !33
  %17 = and i64 %14, 4294967295, !insn.addr !34
  %18 = zext i32 %16 to i64, !insn.addr !34
  %19 = mul i64 %18, 4294967296, !insn.addr !34
  %20 = or i64 %19, %17, !insn.addr !34
  %21 = sdiv i64 %20, 2, !insn.addr !34
  %22 = sdiv i64 %7, 5, !insn.addr !35
  %23 = mul i64 %22, 4294967296, !insn.addr !36
  %sext3 = add i64 %23, -4294967296
  %24 = udiv i64 %sext3, 4294967296
  %25 = ashr exact i64 %23, 32, !insn.addr !37
  %26 = mul i64 %24, 21474836480, !insn.addr !38
  %sext5 = add i64 %26, 42949672960
  %27 = ashr exact i64 %sext5, 32, !insn.addr !37
  %28 = mul nsw i64 %27, %25, !insn.addr !37
  %29 = trunc i64 %28 to i32, !insn.addr !39
  %30 = ashr i32 %29, 31, !insn.addr !39
  %31 = and i64 %28, 4294967295, !insn.addr !40
  %32 = zext i32 %30 to i64, !insn.addr !40
  %33 = mul i64 %32, 4294967296, !insn.addr !40
  %34 = or i64 %33, %31, !insn.addr !40
  %35 = sdiv i64 %34, 2, !insn.addr !40
  %36 = add nsw i64 %35, %21, !insn.addr !41
  %37 = sdiv i64 %7, 15, !insn.addr !42
  %38 = mul i64 %37, 4294967296, !insn.addr !43
  %sext6 = add i64 %38, -4294967296
  %39 = udiv i64 %sext6, 4294967296
  %40 = ashr exact i64 %38, 32, !insn.addr !44
  %41 = mul i64 %39, 64424509440, !insn.addr !45
  %sext8 = add i64 %41, 128849018880
  %42 = ashr exact i64 %sext8, 32, !insn.addr !44
  %43 = mul nsw i64 %42, %40, !insn.addr !44
  %44 = trunc i64 %43 to i32, !insn.addr !46
  %45 = ashr i32 %44, 31, !insn.addr !46
  %46 = and i64 %43, 4294967295, !insn.addr !47
  %47 = zext i32 %45 to i64, !insn.addr !47
  %48 = mul i64 %47, 4294967296, !insn.addr !47
  %49 = or i64 %48, %46, !insn.addr !47
  %.neg = sdiv i64 %49, -2
  %50 = add i64 %36, %.neg, !insn.addr !48
  %51 = and i64 %50, 4294967295, !insn.addr !49
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %51), !insn.addr !50
  ret i64 0, !insn.addr !51

; uselistorder directives
  uselistorder i64 %38, { 1, 0 }
  uselistorder i64 %23, { 1, 0 }
  uselistorder i64 %9, { 1, 0 }
  uselistorder i32* %stack_var_-12, { 1, 0, 2 }
  uselistorder i64 4294967296, { 0, 7, 1, 2, 8, 3, 4, 9, 5, 6 }
}

define i64 @function_1230(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1230:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !52
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !52
  %.reg2mem = alloca i64, !insn.addr !52
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !53
  %3 = and i64 %1, -256, !insn.addr !53
  %4 = or i64 %3, %2, !insn.addr !53
  %5 = trunc i64 %arg1 to i8, !insn.addr !54
  %6 = icmp eq i8 %5, 0, !insn.addr !54
  %7 = icmp eq i1 %6, false, !insn.addr !55
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !55
  br i1 %7, label %dec_label_pc_1296, label %dec_label_pc_1256.preheader, !insn.addr !55

dec_label_pc_1256.preheader:                      ; preds = %dec_label_pc_1230
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !56
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !56
  br i1 %9, label %dec_label_pc_1296, label %dec_label_pc_1264.lr.ph, !insn.addr !56

dec_label_pc_1264.lr.ph:                          ; preds = %dec_label_pc_1256.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !57
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1264

dec_label_pc_1264:                                ; preds = %dec_label_pc_1264.lr.ph, %dec_label_pc_1264
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !58
  %12 = add i64 %11, %arg3, !insn.addr !58
  %13 = inttoptr i64 %12 to i32*, !insn.addr !58
  %14 = load i32, i32* %13, align 4, !insn.addr !58
  %15 = sext i32 %14 to i64, !insn.addr !59
  %16 = mul i64 %15, 4, !insn.addr !60
  %17 = add i64 %16, %arg4, !insn.addr !60
  %18 = inttoptr i64 %17 to i32*, !insn.addr !60
  %19 = load i32, i32* %18, align 4, !insn.addr !60
  %20 = xor i32 %19, %10, !insn.addr !60
  store i32 %20, i32* %18, align 4, !insn.addr !61
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !62
  %22 = sext i32 %21 to i64, !insn.addr !56
  %23 = icmp sgt i64 %8, %22, !insn.addr !56
  store i64 %22, i64* %.reg2mem, !insn.addr !56
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !56
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !56
  br i1 %23, label %dec_label_pc_1264, label %dec_label_pc_1296, !insn.addr !56

dec_label_pc_1296:                                ; preds = %dec_label_pc_1264, %dec_label_pc_1256.preheader, %dec_label_pc_1230
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !63

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 8, 9, 12, 4, 2, 13, 10, 11 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1264, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1298:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 2, 9, 5, 4, 3, 1, 7, 0, 8, 6 }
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
!24 = !{i64 4440}
!25 = !{i64 4467}
!26 = !{i64 4472}
!27 = !{i64 4475}
!28 = !{i64 4483}
!29 = !{i64 4484}
!30 = !{i64 4495}
!31 = !{i64 4504}
!32 = !{i64 4501}
!33 = !{i64 4512}
!34 = !{i64 4513}
!35 = !{i64 4533}
!36 = !{i64 4544}
!37 = !{i64 4553}
!38 = !{i64 4550}
!39 = !{i64 4561}
!40 = !{i64 4562}
!41 = !{i64 4564}
!42 = !{i64 4582}
!43 = !{i64 4593}
!44 = !{i64 4602}
!45 = !{i64 4599}
!46 = !{i64 4610}
!47 = !{i64 4611}
!48 = !{i64 4618}
!49 = !{i64 4623}
!50 = !{i64 4635}
!51 = !{i64 4647}
!52 = !{i64 4656}
!53 = !{i64 4675}
!54 = !{i64 4686}
!55 = !{i64 4688}
!56 = !{i64 4702}
!57 = !{i64 4713}
!58 = !{i64 4727}
!59 = !{i64 4730}
!60 = !{i64 4733}
!61 = !{i64 4739}
!62 = !{i64 4746}
!63 = !{i64 4758}
!64 = !{i64 4772}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_3df8 = global i64 1
@global_var_4000 = local_unnamed_addr global i64* @global_var_3df8
@0 = external global i32
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@1 = internal constant [2 x i8] c"0\00"
@global_var_2084 = local_unnamed_addr constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0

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
  %stack_var_-12.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-428.04.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-432.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-432.05.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-16 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !26
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !27
  %3 = load i64, i64* %stack_var_-16, align 8, !insn.addr !28
  %4 = trunc i64 %3 to i32
  %5 = icmp slt i32 %4, 0, !insn.addr !28
  %6 = icmp eq i1 %5, false, !insn.addr !29
  br i1 %6, label %dec_label_pc_129b.preheader, label %dec_label_pc_11da, !insn.addr !29

dec_label_pc_129b.preheader:                      ; preds = %dec_label_pc_1150
  %7 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !30
  %8 = icmp slt i32 %4, 1, !insn.addr !31
  store i32 0, i32* %stack_var_-432.0.lcssa.reg2mem, !insn.addr !31
  br i1 %8, label %dec_label_pc_1388, label %dec_label_pc_12db.lr.ph, !insn.addr !31

dec_label_pc_12db.lr.ph:                          ; preds = %dec_label_pc_129b.preheader
  %9 = add i64 %7, -416, !insn.addr !32
  store i64 %3, i64* %.reg2mem
  store i32 0, i32* %stack_var_-432.05.reg2mem
  br label %dec_label_pc_12db

dec_label_pc_11da:                                ; preds = %dec_label_pc_1150
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0)), !insn.addr !33
  store i64 1, i64* %stack_var_-12.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_1738, !insn.addr !34

dec_label_pc_12db:                                ; preds = %dec_label_pc_12db.lr.ph, %dec_label_pc_12db
  %stack_var_-432.05.reload = load i32, i32* %stack_var_-432.05.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = urem i64 %.reload, 2, !insn.addr !35
  %12 = mul i64 %.reload, 4294967296, !insn.addr !35
  %13 = or i64 %12, %11, !insn.addr !35
  %14 = srem i64 %13, 2, !insn.addr !35
  %15 = trunc i64 %14 to i32, !insn.addr !35
  %16 = and i64 %.reload, 4294967294, !insn.addr !36
  %17 = mul i64 %.reload, 2
  %18 = urem i64 %17, 4294967297, !insn.addr !36
  %19 = or i64 %18, %16, !insn.addr !36
  %20 = udiv i64 %19, 2, !insn.addr !36
  %sext2 = mul i64 %20, 4294967296
  %21 = ashr exact i64 %sext2, 32, !insn.addr !37
  store i64 %21, i64* %stack_var_-16, align 8, !insn.addr !37
  %22 = sext i32 %stack_var_-432.05.reload to i64, !insn.addr !38
  %23 = mul i64 %22, 4, !insn.addr !32
  %24 = add i64 %9, %23, !insn.addr !32
  %25 = inttoptr i64 %24 to i32*, !insn.addr !32
  store i32 %15, i32* %25, align 4, !insn.addr !32
  %26 = add i32 %stack_var_-432.05.reload, 1, !insn.addr !39
  %27 = load i64, i64* %stack_var_-16, align 8, !insn.addr !40
  %28 = trunc i64 %27 to i32, !insn.addr !40
  %29 = icmp slt i32 %28, 1, !insn.addr !31
  store i64 %27, i64* %.reg2mem, !insn.addr !31
  store i32 %26, i32* %stack_var_-432.05.reg2mem, !insn.addr !31
  store i32 %26, i32* %stack_var_-432.0.lcssa.reg2mem, !insn.addr !31
  br i1 %29, label %dec_label_pc_1388, label %dec_label_pc_12db, !insn.addr !31

dec_label_pc_1388:                                ; preds = %dec_label_pc_12db, %dec_label_pc_129b.preheader
  %stack_var_-432.0.lcssa.reload = load i32, i32* %stack_var_-432.0.lcssa.reg2mem
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !41
  %stack_var_-428.03 = add i32 %stack_var_-432.0.lcssa.reload, -1
  %31 = icmp slt i32 %stack_var_-428.03, 0, !insn.addr !42
  %32 = icmp eq i1 %31, false, !insn.addr !43
  %33 = icmp eq i1 %32, false, !insn.addr !44
  %34 = icmp eq i1 %33, false, !insn.addr !45
  br i1 %34, label %dec_label_pc_14a5.lr.ph, label %dec_label_pc_15b2, !insn.addr !45

dec_label_pc_14a5.lr.ph:                          ; preds = %dec_label_pc_1388
  %35 = add i64 %7, -416, !insn.addr !46
  store i32 %stack_var_-428.03, i32* %stack_var_-428.04.reg2mem
  br label %dec_label_pc_14a5

dec_label_pc_14a5:                                ; preds = %dec_label_pc_14a5.lr.ph, %dec_label_pc_14a5
  %stack_var_-428.04.reload = load i32, i32* %stack_var_-428.04.reg2mem
  %36 = sext i32 %stack_var_-428.04.reload to i64, !insn.addr !47
  %37 = mul i64 %36, 4, !insn.addr !46
  %38 = add i64 %35, %37, !insn.addr !46
  %39 = inttoptr i64 %38 to i32*, !insn.addr !46
  %40 = load i32, i32* %39, align 4, !insn.addr !46
  %41 = zext i32 %40 to i64, !insn.addr !46
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %41), !insn.addr !48
  %stack_var_-428.0 = add i32 %stack_var_-428.04.reload, -1
  %43 = icmp slt i32 %stack_var_-428.0, 0, !insn.addr !42
  %44 = icmp eq i1 %43, false, !insn.addr !43
  %45 = icmp eq i1 %44, false, !insn.addr !44
  %46 = icmp eq i1 %45, false, !insn.addr !45
  store i32 %stack_var_-428.0, i32* %stack_var_-428.04.reg2mem, !insn.addr !45
  br i1 %46, label %dec_label_pc_14a5, label %dec_label_pc_15b2, !insn.addr !45

dec_label_pc_15b2:                                ; preds = %dec_label_pc_14a5, %dec_label_pc_1388
  %47 = icmp eq i32 %stack_var_-432.0.lcssa.reload, 0, !insn.addr !49
  %48 = icmp eq i1 %47, false, !insn.addr !50
  %49 = icmp eq i1 %48, false, !insn.addr !51
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !51
  br i1 %49, label %dec_label_pc_1641, label %dec_label_pc_1738, !insn.addr !51

dec_label_pc_1641:                                ; preds = %dec_label_pc_15b2
  %50 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8324 to i8*)), !insn.addr !52
  store i64 0, i64* %stack_var_-12.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1738, !insn.addr !53

dec_label_pc_1738:                                ; preds = %dec_label_pc_15b2, %dec_label_pc_1641, %dec_label_pc_11da
  %stack_var_-12.0.reload = load i64, i64* %stack_var_-12.0.reg2mem
  ret i64 %stack_var_-12.0.reload, !insn.addr !54

; uselistorder directives
  uselistorder i32 %stack_var_-428.04.reload, { 1, 0 }
  uselistorder i64 %.reload, { 3, 0, 2, 1 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i64* %stack_var_-16, { 2, 1, 3, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-432.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-428.04.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-12.0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i64 2, { 2, 0, 3, 1 }
  uselistorder i1 false, { 7, 3, 8, 4, 5, 0, 1, 2, 6, 9 }
  uselistorder i32 0, { 69, 70, 2, 1, 0, 71, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 0, 5, 4, 2, 1, 6 }
  uselistorder i64 0, { 1, 0, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 18, 3, 2, 19, 4, 5, 16, 17 }
  uselistorder label %dec_label_pc_1738, { 1, 0, 2 }
  uselistorder label %dec_label_pc_14a5, { 1, 0 }
  uselistorder label %dec_label_pc_12db, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_186c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 1, 9, 13, 8, 11, 10, 6, 5, 4, 3, 2, 0, 12, 7 }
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
!25 = !{i64 4469}
!26 = !{i64 4483}
!27 = !{i64 4501}
!28 = !{i64 4506}
!29 = !{i64 4510}
!30 = !{i64 4433}
!31 = !{i64 4767}
!32 = !{i64 4865}
!33 = !{i64 4579}
!34 = !{i64 4645}
!35 = !{i64 4836}
!36 = !{i64 4850}
!37 = !{i64 4852}
!38 = !{i64 4858}
!39 = !{i64 4878}
!40 = !{i64 4763}
!41 = !{i64 5009}
!42 = !{i64 5142}
!43 = !{i64 5149}
!44 = !{i64 5218}
!45 = !{i64 5220}
!46 = !{i64 5292}
!47 = !{i64 5285}
!48 = !{i64 5308}
!49 = !{i64 5554}
!50 = !{i64 5630}
!51 = !{i64 5632}
!52 = !{i64 5706}
!53 = !{i64 5765}
!54 = !{i64 6021}
!55 = !{i64 6264}

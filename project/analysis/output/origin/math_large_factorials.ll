source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [30 x i8] c"Enter number of test cases : \00"
@global_var_2022 = constant [3 x i8] c"%d\00"
@global_var_2025 = constant [18 x i8] c"Enter a number : \00"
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

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %storemerge715.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66060.013.reg2mem = alloca i64, !insn.addr !24
  %storemerge514.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66056.09.reg2mem = alloca i32, !insn.addr !24
  %storemerge210.reg2mem = alloca i64, !insn.addr !24
  %storemerge312.reg2mem = alloca i64, !insn.addr !24
  %storemerge8.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66052 = alloca i64, align 8
  %T_-66028 = alloca i32, align 4
  %stack_var_-8 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i32* nonnull %T_-66028), !insn.addr !26
  %2 = load i32, i32* %T_-66028, align 4, !insn.addr !27
  %3 = add i32 %2, -1, !insn.addr !28
  store i32 %3, i32* %T_-66028, align 4, !insn.addr !29
  %4 = icmp eq i32 %2, 0, !insn.addr !30
  br i1 %4, label %dec_label_pc_13cd, label %dec_label_pc_11aa.preheader.lr.ph, !insn.addr !31

dec_label_pc_11aa.preheader.lr.ph:                ; preds = %dec_label_pc_1150
  %5 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !32
  %6 = add i64 %5, -66016
  br label %dec_label_pc_11aa.preheader

dec_label_pc_11aa.preheader:                      ; preds = %dec_label_pc_11aa.preheader.lr.ph, %dec_label_pc_13ba
  store i64 0, i64* %storemerge8.reg2mem
  br label %dec_label_pc_11bb

dec_label_pc_11bb:                                ; preds = %dec_label_pc_11aa.preheader, %dec_label_pc_11bb
  %storemerge8.reload = load i64, i64* %storemerge8.reg2mem
  %7 = mul i64 %storemerge8.reload, 4, !insn.addr !33
  %8 = add i64 %7, %6, !insn.addr !33
  %9 = inttoptr i64 %8 to i32*, !insn.addr !33
  store i32 0, i32* %9, align 4, !insn.addr !33
  %10 = add nuw nsw i64 %storemerge8.reload, 1, !insn.addr !34
  %exitcond = icmp eq i64 %10, 16500
  store i64 %10, i64* %storemerge8.reg2mem, !insn.addr !35
  br i1 %exitcond, label %dec_label_pc_11e4, label %dec_label_pc_11bb, !insn.addr !35

dec_label_pc_11e4:                                ; preds = %dec_label_pc_11bb
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !36
  %12 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66052), !insn.addr !37
  %13 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !38
  %14 = trunc i64 %13 to i32
  %15 = icmp slt i32 %14, 1, !insn.addr !39
  store i64 1, i64* %storemerge312.reg2mem, !insn.addr !39
  br i1 %15, label %dec_label_pc_131c.preheader, label %dec_label_pc_125c.preheader, !insn.addr !39

dec_label_pc_131c.preheader:                      ; preds = %dec_label_pc_12fa, %dec_label_pc_11e4
  store i64 0, i64* %storemerge514.reg2mem
  store i64 0, i64* %stack_var_-66060.013.reg2mem
  br label %dec_label_pc_132d

dec_label_pc_125c.preheader:                      ; preds = %dec_label_pc_11e4, %dec_label_pc_12fa
  %storemerge312.reload = load i64, i64* %storemerge312.reg2mem
  %16 = trunc i64 %storemerge312.reload to i32
  store i64 0, i64* %storemerge210.reg2mem
  store i32 0, i32* %stack_var_-66056.09.reg2mem
  br label %dec_label_pc_126d

dec_label_pc_126d:                                ; preds = %dec_label_pc_125c.preheader, %dec_label_pc_126d
  %stack_var_-66056.09.reload = load i32, i32* %stack_var_-66056.09.reg2mem
  %storemerge210.reload = load i64, i64* %storemerge210.reg2mem
  %17 = mul i64 %storemerge210.reload, 4, !insn.addr !40
  %18 = add i64 %17, %6, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !40
  %20 = load i32, i32* %19, align 4, !insn.addr !40
  %21 = mul i32 %20, %16
  %22 = add i32 %21, %stack_var_-66056.09.reload, !insn.addr !41
  %23 = ashr i32 %22, 31, !insn.addr !42
  %24 = zext i32 %22 to i64, !insn.addr !43
  %25 = zext i32 %23 to i64, !insn.addr !43
  %26 = mul i64 %25, 4294967296, !insn.addr !43
  %27 = or i64 %26, %24, !insn.addr !43
  %28 = sdiv i64 %27, 10, !insn.addr !43
  %29 = trunc i64 %28 to i32, !insn.addr !43
  %30 = srem i64 %27, 10, !insn.addr !44
  %31 = trunc i64 %30 to i32, !insn.addr !44
  store i32 %31, i32* %19, align 4, !insn.addr !45
  %32 = add nuw nsw i64 %storemerge210.reload, 1, !insn.addr !46
  %exitcond16 = icmp eq i64 %32, 16500
  store i64 %32, i64* %storemerge210.reg2mem, !insn.addr !47
  store i32 %29, i32* %stack_var_-66056.09.reg2mem, !insn.addr !47
  br i1 %exitcond16, label %dec_label_pc_12fa, label %dec_label_pc_126d, !insn.addr !47

dec_label_pc_12fa:                                ; preds = %dec_label_pc_126d
  %33 = add nuw nsw i64 %storemerge312.reload, 1, !insn.addr !48
  %34 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !38
  %sext = mul i64 %34, 4294967296
  %35 = ashr exact i64 %sext, 32, !insn.addr !38
  %36 = icmp slt i64 %storemerge312.reload, %35, !insn.addr !39
  store i64 %33, i64* %storemerge312.reg2mem, !insn.addr !39
  br i1 %36, label %dec_label_pc_125c.preheader, label %dec_label_pc_131c.preheader, !insn.addr !39

dec_label_pc_132d:                                ; preds = %dec_label_pc_131c.preheader, %dec_label_pc_132d
  %stack_var_-66060.013.reload = load i64, i64* %stack_var_-66060.013.reg2mem
  %storemerge514.reload = load i64, i64* %storemerge514.reg2mem
  %37 = mul i64 %storemerge514.reload, 4, !insn.addr !49
  %38 = add i64 %37, %6, !insn.addr !49
  %39 = inttoptr i64 %38 to i32*, !insn.addr !49
  %40 = load i32, i32* %39, align 4, !insn.addr !49
  %41 = icmp eq i32 %40, 0, !insn.addr !49
  %sext4 = mul i64 %storemerge514.reload, 4294967296
  %42 = ashr exact i64 %sext4, 32
  %stack_var_-66060.1 = select i1 %41, i64 %stack_var_-66060.013.reload, i64 %42
  %43 = add nuw nsw i64 %storemerge514.reload, 1, !insn.addr !50
  %exitcond17 = icmp eq i64 %43, 16500
  store i64 %43, i64* %storemerge514.reg2mem, !insn.addr !51
  store i64 %stack_var_-66060.1, i64* %stack_var_-66060.013.reg2mem, !insn.addr !51
  br i1 %exitcond17, label %dec_label_pc_136b, label %dec_label_pc_132d, !insn.addr !51

dec_label_pc_136b:                                ; preds = %dec_label_pc_132d
  %44 = trunc i64 %stack_var_-66060.1 to i32
  %45 = icmp slt i32 %44, 1, !insn.addr !52
  br i1 %45, label %dec_label_pc_13ba, label %dec_label_pc_1387.lr.ph, !insn.addr !52

dec_label_pc_1387.lr.ph:                          ; preds = %dec_label_pc_136b
  %46 = and i64 %stack_var_-66060.1, 4294967295
  store i64 %46, i64* %storemerge715.reg2mem
  br label %dec_label_pc_1387

dec_label_pc_1387:                                ; preds = %dec_label_pc_1387.lr.ph, %dec_label_pc_1387
  %storemerge715.reload = load i64, i64* %storemerge715.reg2mem
  %47 = mul i64 %storemerge715.reload, 4, !insn.addr !53
  %48 = add i64 %47, %6, !insn.addr !53
  %49 = inttoptr i64 %48 to i32*, !insn.addr !53
  %50 = load i32, i32* %49, align 4, !insn.addr !53
  %51 = zext i32 %50 to i64, !insn.addr !53
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %51), !insn.addr !54
  %53 = add nsw i64 %storemerge715.reload, -1, !insn.addr !55
  %54 = icmp slt i64 %storemerge715.reload, 2, !insn.addr !52
  store i64 %53, i64* %storemerge715.reg2mem, !insn.addr !52
  br i1 %54, label %dec_label_pc_13ba, label %dec_label_pc_1387, !insn.addr !52

dec_label_pc_13ba:                                ; preds = %dec_label_pc_1387, %dec_label_pc_136b
  %55 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8247 to i8*)), !insn.addr !56
  %56 = load i32, i32* %T_-66028, align 4, !insn.addr !27
  %57 = add i32 %56, -1, !insn.addr !28
  store i32 %57, i32* %T_-66028, align 4, !insn.addr !29
  %58 = icmp eq i32 %56, 0, !insn.addr !30
  br i1 %58, label %dec_label_pc_13cd, label %dec_label_pc_11aa.preheader, !insn.addr !31

dec_label_pc_13cd:                                ; preds = %dec_label_pc_13ba, %dec_label_pc_1150
  ret i32 0, !insn.addr !57

; uselistorder directives
  uselistorder i64 %storemerge715.reload, { 1, 0, 2 }
  uselistorder i64 %stack_var_-66060.1, { 2, 1, 0 }
  uselistorder i64 %storemerge514.reload, { 0, 2, 1 }
  uselistorder i32 %22, { 1, 0 }
  uselistorder i64 %storemerge312.reload, { 2, 1, 0 }
  uselistorder i32* %T_-66028, { 3, 4, 0, 1, 2 }
  uselistorder i64* %stack_var_-66052, { 2, 0, 1 }
  uselistorder i64* %storemerge8.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge312.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge210.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-66056.09.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge514.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-66060.013.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge715.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 2, 3, 0, 4 }
  uselistorder i32 0, { 1, 5, 3, 0, 4, 2 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 3, 2, 1, 4 }
  uselistorder i64 0, { 2, 0, 1, 6, 7, 3, 8, 9, 10, 11, 14, 5, 4, 15, 12, 13 }
  uselistorder label %dec_label_pc_1387, { 1, 0 }
  uselistorder label %dec_label_pc_132d, { 1, 0 }
  uselistorder label %dec_label_pc_126d, { 1, 0 }
  uselistorder label %dec_label_pc_125c.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_11bb, { 1, 0 }
  uselistorder label %dec_label_pc_11aa.preheader, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 14, 13, 12, 8, 7, 6, 5, 4, 3, 2, 0, 15, 9 }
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
!25 = !{i64 4459}
!26 = !{i64 4480}
!27 = !{i64 4485}
!28 = !{i64 4493}
!29 = !{i64 4496}
!30 = !{i64 4502}
!31 = !{i64 4505}
!32 = !{i64 4433}
!33 = !{i64 4546}
!34 = !{i64 4564}
!35 = !{i64 4533}
!36 = !{i64 4619}
!37 = !{i64 4640}
!38 = !{i64 4663}
!39 = !{i64 4673}
!40 = !{i64 4724}
!41 = !{i64 4750}
!42 = !{i64 4785}
!43 = !{i64 4786}
!44 = !{i64 4814}
!45 = !{i64 4823}
!46 = !{i64 4837}
!47 = !{i64 4711}
!48 = !{i64 4865}
!49 = !{i64 4916}
!50 = !{i64 4955}
!51 = !{i64 4903}
!52 = !{i64 4993}
!53 = !{i64 5006}
!54 = !{i64 5022}
!55 = !{i64 5034}
!56 = !{i64 5059}
!57 = !{i64 5079}
!58 = !{i64 5092}

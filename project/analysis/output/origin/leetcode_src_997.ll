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
  %3 = call i32 @__libc_start_main(i64 4752, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i32 @findJudge(i32 %n, i32** %trust, i32 %trustSize, i32* %trustColSize) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge3.reg2mem = alloca i32, !insn.addr !24
  %potentialJudjeNumber_-76.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %potentialJudjeNumber_-76.1.reg2mem = alloca i32, !insn.addr !24
  %potentialJudjeNumber_-76.05.reg2mem = alloca i32, !insn.addr !24
  %storemerge26.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %0 = add i32 %n, 1, !insn.addr !25
  %1 = call i64* @calloc(i32 %0, i32 4), !insn.addr !26
  %2 = call i64* @calloc(i32 %0, i32 4), !insn.addr !27
  %3 = icmp sgt i32 %trustSize, 0, !insn.addr !28
  br i1 %3, label %dec_label_pc_11a7.lr.ph, label %dec_label_pc_11fc.preheader, !insn.addr !28

dec_label_pc_11a7.lr.ph:                          ; preds = %dec_label_pc_1150
  %4 = ptrtoint i32** %trust to i64, !insn.addr !29
  %5 = ptrtoint i64* %1 to i64, !insn.addr !30
  %6 = ptrtoint i64* %2 to i64, !insn.addr !31
  %wide.trip.count = zext i32 %trustSize to i64
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_11a7

dec_label_pc_11fc.preheader:                      ; preds = %dec_label_pc_11a7, %dec_label_pc_1150
  %7 = icmp ugt i32 %0, 1, !insn.addr !32
  store i32 -1, i32* %potentialJudjeNumber_-76.0.lcssa.reg2mem, !insn.addr !32
  br i1 %7, label %dec_label_pc_120d.lr.ph, label %dec_label_pc_1267, !insn.addr !32

dec_label_pc_120d.lr.ph:                          ; preds = %dec_label_pc_11fc.preheader
  %8 = ptrtoint i64* %1 to i64, !insn.addr !33
  %9 = add i32 %n, -1, !insn.addr !34
  %10 = ptrtoint i64* %2 to i64
  store i32 1, i32* %storemerge26.reg2mem
  store i32 -1, i32* %potentialJudjeNumber_-76.05.reg2mem
  br label %dec_label_pc_120d

dec_label_pc_11a7:                                ; preds = %dec_label_pc_11a7, %dec_label_pc_11a7.lr.ph
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %11 = mul i64 %indvars.iv.reload, 8, !insn.addr !35
  %12 = add i64 %11, %4, !insn.addr !35
  %13 = inttoptr i64 %12 to i64*, !insn.addr !35
  %14 = load i64, i64* %13, align 8, !insn.addr !35
  %15 = add i64 %14, 4, !insn.addr !36
  %16 = inttoptr i64 %15 to i32*, !insn.addr !36
  %17 = load i32, i32* %16, align 4, !insn.addr !36
  %18 = sext i32 %17 to i64, !insn.addr !36
  %19 = mul i64 %18, 4, !insn.addr !37
  %20 = add i64 %19, %5, !insn.addr !37
  %21 = inttoptr i64 %20 to i32*, !insn.addr !37
  %22 = load i32, i32* %21, align 4, !insn.addr !37
  %23 = add i32 %22, 1, !insn.addr !38
  store i32 %23, i32* %21, align 4, !insn.addr !39
  %24 = inttoptr i64 %14 to i32*, !insn.addr !40
  %25 = load i32, i32* %24, align 4, !insn.addr !40
  %26 = sext i32 %25 to i64, !insn.addr !40
  %27 = mul i64 %26, 4, !insn.addr !41
  %28 = add i64 %27, %6, !insn.addr !41
  %29 = inttoptr i64 %28 to i32*, !insn.addr !41
  %30 = load i32, i32* %29, align 4, !insn.addr !41
  %31 = add i32 %30, 1, !insn.addr !42
  store i32 %31, i32* %29, align 4, !insn.addr !43
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !28
  br i1 %exitcond, label %dec_label_pc_11fc.preheader, label %dec_label_pc_11a7, !insn.addr !28

dec_label_pc_120d:                                ; preds = %dec_label_pc_120d.lr.ph, %dec_label_pc_1259
  %potentialJudjeNumber_-76.05.reload = load i32, i32* %potentialJudjeNumber_-76.05.reg2mem
  %storemerge26.reload = load i32, i32* %storemerge26.reg2mem
  %32 = sext i32 %storemerge26.reload to i64, !insn.addr !44
  %33 = mul i64 %32, 4, !insn.addr !45
  %34 = add i64 %33, %8, !insn.addr !45
  %35 = inttoptr i64 %34 to i32*, !insn.addr !45
  %36 = load i32, i32* %35, align 4, !insn.addr !45
  %37 = icmp eq i32 %36, %9, !insn.addr !46
  %38 = icmp eq i1 %37, false, !insn.addr !47
  store i32 %potentialJudjeNumber_-76.05.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !47
  br i1 %38, label %dec_label_pc_1259, label %dec_label_pc_1226, !insn.addr !47

dec_label_pc_1226:                                ; preds = %dec_label_pc_120d
  %39 = add i64 %33, %10, !insn.addr !48
  %40 = inttoptr i64 %39 to i32*, !insn.addr !48
  %41 = load i32, i32* %40, align 4, !insn.addr !48
  %42 = icmp eq i32 %41, 0, !insn.addr !48
  %43 = icmp eq i1 %42, false, !insn.addr !49
  store i32 %potentialJudjeNumber_-76.05.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !49
  br i1 %43, label %dec_label_pc_1259, label %dec_label_pc_1238, !insn.addr !49

dec_label_pc_1238:                                ; preds = %dec_label_pc_1226
  %44 = icmp slt i32 %potentialJudjeNumber_-76.05.reload, 0, !insn.addr !50
  store i32 %storemerge26.reload, i32* %potentialJudjeNumber_-76.1.reg2mem, !insn.addr !50
  store i32 -1, i32* %storemerge3.reg2mem, !insn.addr !50
  br i1 %44, label %dec_label_pc_1259, label %dec_label_pc_127f, !insn.addr !50

dec_label_pc_1259:                                ; preds = %dec_label_pc_1238, %dec_label_pc_120d, %dec_label_pc_1226
  %potentialJudjeNumber_-76.1.reload = load i32, i32* %potentialJudjeNumber_-76.1.reg2mem
  %45 = add nuw i32 %storemerge26.reload, 1, !insn.addr !51
  %46 = icmp ult i32 %45, %0, !insn.addr !32
  store i32 %45, i32* %storemerge26.reg2mem, !insn.addr !32
  store i32 %potentialJudjeNumber_-76.1.reload, i32* %potentialJudjeNumber_-76.05.reg2mem, !insn.addr !32
  store i32 %potentialJudjeNumber_-76.1.reload, i32* %potentialJudjeNumber_-76.0.lcssa.reg2mem, !insn.addr !32
  br i1 %46, label %dec_label_pc_120d, label %dec_label_pc_1267, !insn.addr !32

dec_label_pc_1267:                                ; preds = %dec_label_pc_1259, %dec_label_pc_11fc.preheader
  %potentialJudjeNumber_-76.0.lcssa.reload = load i32, i32* %potentialJudjeNumber_-76.0.lcssa.reg2mem
  call void @free(i64* %1), !insn.addr !52
  call void @free(i64* %2), !insn.addr !53
  store i32 %potentialJudjeNumber_-76.0.lcssa.reload, i32* %storemerge3.reg2mem, !insn.addr !54
  br label %dec_label_pc_127f, !insn.addr !54

dec_label_pc_127f:                                ; preds = %dec_label_pc_1238, %dec_label_pc_1267
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  ret i32 %storemerge3.reload, !insn.addr !55

; uselistorder directives
  uselistorder i64 %33, { 1, 0 }
  uselistorder i32 %storemerge26.reload, { 2, 0, 1 }
  uselistorder i32 %potentialJudjeNumber_-76.05.reload, { 2, 0, 1 }
  uselistorder i64* %2, { 2, 1, 0 }
  uselistorder i64* %1, { 2, 1, 0 }
  uselistorder i32 %0, { 1, 0, 2, 3 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge26.reg2mem, { 1, 0, 2 }
  uselistorder i32* %potentialJudjeNumber_-76.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i32 -1, { 0, 2, 3, 1 }
  uselistorder i64 0, { 0, 5, 2, 1, 6, 3, 4 }
  uselistorder label %dec_label_pc_127f, { 1, 0 }
  uselistorder label %dec_label_pc_1259, { 0, 2, 1 }
  uselistorder label %dec_label_pc_120d, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1290:
  ret i32 0, !insn.addr !56

; uselistorder directives
  uselistorder i32 0, { 0, 2, 3, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 6, 10, 15, 8, 7, 5, 4, 3, 2, 0, 11, 9 }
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
!25 = !{i64 4457}
!26 = !{i64 4468}
!27 = !{i64 4491}
!28 = !{i64 4513}
!29 = !{i64 4519}
!30 = !{i64 4535}
!31 = !{i64 4556}
!32 = !{i64 4615}
!33 = !{i64 4621}
!34 = !{i64 4635}
!35 = !{i64 4527}
!36 = !{i64 4543}
!37 = !{i64 4547}
!38 = !{i64 4550}
!39 = !{i64 4553}
!40 = !{i64 4564}
!41 = !{i64 4567}
!42 = !{i64 4570}
!43 = !{i64 4573}
!44 = !{i64 4625}
!45 = !{i64 4629}
!46 = !{i64 4638}
!47 = !{i64 4640}
!48 = !{i64 4654}
!49 = !{i64 4658}
!50 = !{i64 4668}
!51 = !{i64 4700}
!52 = !{i64 4715}
!53 = !{i64 4724}
!54 = !{i64 4732}
!55 = !{i64 4743}
!56 = !{i64 4766}
!57 = !{i64 4780}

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4704, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i32 @numJewelsInStones(i8* %j, i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %sol_-2036.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %sol_-2036.04.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv7.reg2mem = alloca i64, !insn.addr !24
  %cnt_-2024 = alloca [1 x i32], align 4
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i32 @strlen(i8* %s), !insn.addr !26
  %2 = call i32 @strlen(i8* %j), !insn.addr !27
  %3 = bitcast [1 x i32]* %cnt_-2024 to i64*, !insn.addr !28
  %4 = call i64* @memset(i64* nonnull %3, i32 0, i32 2000), !insn.addr !28
  %5 = icmp sgt i32 %2, 0, !insn.addr !29
  br i1 %5, label %dec_label_pc_11ba.lr.ph, label %dec_label_pc_11f9.preheader, !insn.addr !29

dec_label_pc_11ba.lr.ph:                          ; preds = %dec_label_pc_1150
  %6 = ptrtoint i8* %j to i64, !insn.addr !30
  %7 = add i64 %0, -2016, !insn.addr !31
  %wide.trip.count9 = zext i32 %2 to i64
  store i64 0, i64* %indvars.iv7.reg2mem
  br label %dec_label_pc_11ba

dec_label_pc_11f9.preheader:                      ; preds = %dec_label_pc_11ba, %dec_label_pc_1150
  %8 = icmp sgt i32 %1, 0, !insn.addr !32
  store i32 0, i32* %sol_-2036.0.lcssa.reg2mem, !insn.addr !32
  br i1 %8, label %dec_label_pc_120b.lr.ph, label %dec_label_pc_1242, !insn.addr !32

dec_label_pc_120b.lr.ph:                          ; preds = %dec_label_pc_11f9.preheader
  %9 = ptrtoint i8* %s to i64, !insn.addr !33
  %10 = add i64 %0, -2016, !insn.addr !34
  %wide.trip.count = zext i32 %1 to i64
  store i64 0, i64* %indvars.iv.reg2mem
  store i32 0, i32* %sol_-2036.04.reg2mem
  br label %dec_label_pc_120b

dec_label_pc_11ba:                                ; preds = %dec_label_pc_11ba, %dec_label_pc_11ba.lr.ph
  %indvars.iv7.reload = load i64, i64* %indvars.iv7.reg2mem
  %11 = add i64 %indvars.iv7.reload, %6, !insn.addr !35
  %12 = inttoptr i64 %11 to i8*, !insn.addr !35
  %13 = load i8, i8* %12, align 1, !insn.addr !35
  %14 = sext i8 %13 to i64, !insn.addr !35
  %15 = mul i64 %14, 4, !insn.addr !31
  %16 = add i64 %7, %15, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !31
  %18 = load i32, i32* %17, align 4, !insn.addr !31
  %19 = add i32 %18, 1, !insn.addr !36
  store i32 %19, i32* %17, align 4, !insn.addr !37
  %indvars.iv.next8 = add nuw nsw i64 %indvars.iv7.reload, 1
  %exitcond10 = icmp eq i64 %indvars.iv.next8, %wide.trip.count9
  store i64 %indvars.iv.next8, i64* %indvars.iv7.reg2mem, !insn.addr !29
  br i1 %exitcond10, label %dec_label_pc_11f9.preheader, label %dec_label_pc_11ba, !insn.addr !29

dec_label_pc_120b:                                ; preds = %dec_label_pc_120b, %dec_label_pc_120b.lr.ph
  %sol_-2036.04.reload = load i32, i32* %sol_-2036.04.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %20 = add i64 %indvars.iv.reload, %9, !insn.addr !38
  %21 = inttoptr i64 %20 to i8*, !insn.addr !38
  %22 = load i8, i8* %21, align 1, !insn.addr !38
  %23 = sext i8 %22 to i64, !insn.addr !38
  %24 = mul i64 %23, 4, !insn.addr !34
  %25 = add i64 %10, %24, !insn.addr !34
  %26 = inttoptr i64 %25 to i32*, !insn.addr !34
  %27 = load i32, i32* %26, align 4, !insn.addr !34
  %28 = add i32 %27, %sol_-2036.04.reload, !insn.addr !39
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %wide.trip.count
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !32
  store i32 %28, i32* %sol_-2036.04.reg2mem, !insn.addr !32
  store i32 %28, i32* %sol_-2036.0.lcssa.reg2mem, !insn.addr !32
  br i1 %exitcond, label %dec_label_pc_1242, label %dec_label_pc_120b, !insn.addr !32

dec_label_pc_1242:                                ; preds = %dec_label_pc_120b, %dec_label_pc_11f9.preheader
  %sol_-2036.0.lcssa.reload = load i32, i32* %sol_-2036.0.lcssa.reg2mem
  ret i32 %sol_-2036.0.lcssa.reload, !insn.addr !40

; uselistorder directives
  uselistorder i64* %indvars.iv7.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sol_-2036.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i64 0, { 0, 1, 6, 3, 2, 7, 4, 5 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1260:
  ret i32 0, !insn.addr !41

; uselistorder directives
  uselistorder i32 0, { 2, 1, 0, 3, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1270:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !42

; uselistorder directives
  uselistorder i32 1, { 1, 10, 8, 7, 5, 4, 3, 2, 0, 9, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!25 = !{i64 4433}
!26 = !{i64 4455}
!27 = !{i64 4470}
!28 = !{i64 4505}
!29 = !{i64 4532}
!30 = !{i64 4538}
!31 = !{i64 4554}
!32 = !{i64 4613}
!33 = !{i64 4619}
!34 = !{i64 4635}
!35 = !{i64 4549}
!36 = !{i64 4561}
!37 = !{i64 4564}
!38 = !{i64 4630}
!39 = !{i64 4642}
!40 = !{i64 4688}
!41 = !{i64 4718}
!42 = !{i64 4732}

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

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  %2 = inttoptr i64 %arg1 to i8*, !insn.addr !26
  %3 = call i32 @strlen(i8* %2), !insn.addr !26
  %4 = icmp eq i32 %3, 0, !insn.addr !27
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !28
  br i1 %4, label %dec_label_pc_1190, label %dec_label_pc_11b9, !insn.addr !28

dec_label_pc_1190:                                ; preds = %dec_label_pc_11b9, %dec_label_pc_1150
  %5 = call i32 @strlen(i8* %2), !insn.addr !29
  %6 = icmp eq i32 %5, 0, !insn.addr !30
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !31
  store i32 -1, i32* %stack_var_-24.0.reg2mem, !insn.addr !31
  br i1 %6, label %dec_label_pc_127d, label %dec_label_pc_1215, !insn.addr !31

dec_label_pc_11b9:                                ; preds = %dec_label_pc_1150, %dec_label_pc_11b9
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %7 = sext i32 %stack_var_-20.0.reload to i64, !insn.addr !32
  %8 = add i64 %7, %arg1, !insn.addr !33
  %9 = inttoptr i64 %8 to i8*, !insn.addr !34
  %10 = load i8, i8* %9, align 1, !insn.addr !34
  %11 = sext i8 %10 to i64, !insn.addr !34
  %12 = mul i64 %11, 4, !insn.addr !35
  %13 = add i64 %12, %1, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = load i32, i32* %14, align 4, !insn.addr !37
  %16 = add i32 %15, 1, !insn.addr !38
  store i32 %16, i32* %14, align 4, !insn.addr !39
  %17 = add nuw i32 %stack_var_-20.0.reload, 1, !insn.addr !40
  %18 = call i32 @strlen(i8* %2), !insn.addr !41
  %19 = icmp ult i32 %17, %18, !insn.addr !42
  store i32 %17, i32* %stack_var_-20.0.reg2mem, !insn.addr !43
  br i1 %19, label %dec_label_pc_11b9, label %dec_label_pc_1190, !insn.addr !43

dec_label_pc_1215:                                ; preds = %dec_label_pc_1190, %dec_label_pc_1245
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %20 = sext i32 %stack_var_-28.0.reload to i64, !insn.addr !44
  %21 = add i64 %20, %arg1, !insn.addr !45
  %22 = inttoptr i64 %21 to i8*, !insn.addr !46
  %23 = load i8, i8* %22, align 1, !insn.addr !46
  %24 = sext i8 %23 to i64, !insn.addr !46
  %25 = mul i64 %24, 4, !insn.addr !47
  %26 = add i64 %25, %1, !insn.addr !48
  %27 = inttoptr i64 %26 to i32*, !insn.addr !49
  %28 = load i32, i32* %27, align 4, !insn.addr !49
  %29 = icmp eq i32 %28, 1, !insn.addr !49
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !50
  br i1 %29, label %dec_label_pc_127d, label %dec_label_pc_1245, !insn.addr !50

dec_label_pc_1245:                                ; preds = %dec_label_pc_1215
  %30 = add nuw i32 %stack_var_-28.0.reload, 1, !insn.addr !51
  %31 = call i32 @strlen(i8* %2), !insn.addr !52
  %32 = icmp ult i32 %30, %31, !insn.addr !53
  store i32 %30, i32* %stack_var_-28.0.reg2mem, !insn.addr !54
  store i32 -1, i32* %stack_var_-24.0.reg2mem, !insn.addr !54
  br i1 %32, label %dec_label_pc_1215, label %dec_label_pc_127d, !insn.addr !54

dec_label_pc_127d:                                ; preds = %dec_label_pc_1215, %dec_label_pc_1245, %dec_label_pc_1190
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %33 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !55
  ret i64 %33, !insn.addr !56

; uselistorder directives
  uselistorder i32 %stack_var_-28.0.reload, { 2, 0, 1 }
  uselistorder i8* %2, { 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 0, 2, 1, 3 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_127d, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1215, { 1, 0 }
  uselistorder label %dec_label_pc_11b9, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1290:
  ret i64 0, !insn.addr !57

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1294:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 1, 8, 6, 9, 10, 4, 3, 2, 0, 7, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!25 = !{i64 4451}
!26 = !{i64 4466}
!27 = !{i64 4471}
!28 = !{i64 4474}
!29 = !{i64 4501}
!30 = !{i64 4513}
!31 = !{i64 4520}
!32 = !{i64 4551}
!33 = !{i64 4554}
!34 = !{i64 4562}
!35 = !{i64 4566}
!36 = !{i64 4575}
!37 = !{i64 4583}
!38 = !{i64 4585}
!39 = !{i64 4592}
!40 = !{i64 4594}
!41 = !{i64 4601}
!42 = !{i64 4612}
!43 = !{i64 4618}
!44 = !{i64 4647}
!45 = !{i64 4650}
!46 = !{i64 4653}
!47 = !{i64 4657}
!48 = !{i64 4661}
!49 = !{i64 4664}
!50 = !{i64 4671}
!51 = !{i64 4686}
!52 = !{i64 4693}
!53 = !{i64 4709}
!54 = !{i64 4719}
!55 = !{i64 4737}
!56 = !{i64 4743}
!57 = !{i64 4754}
!58 = !{i64 4768}

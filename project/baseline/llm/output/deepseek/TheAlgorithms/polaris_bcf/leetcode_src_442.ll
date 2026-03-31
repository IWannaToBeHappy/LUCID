source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0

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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5088, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = sub i64 %1, %2, !insn.addr !24
  %4 = and i64 %3, 4294967295, !insn.addr !24
  ret i64 %4, !insn.addr !25

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1170:
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-36.03.reg2mem = alloca i32, !insn.addr !26
  %rdx = alloca i64, align 8
  %0 = trunc i64 %arg2 to i32, !insn.addr !27
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !28
  call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !28
  %2 = mul i32 %0, 4, !insn.addr !29
  %3 = call i64* @malloc(i32 %2), !insn.addr !29
  %4 = ptrtoint i64* %3 to i64, !insn.addr !29
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !30
  store i32 0, i32* %5, align 4, !insn.addr !30
  %6 = add i64 %arg2, 4294967295, !insn.addr !31
  %7 = and i64 %6, 4294967295, !insn.addr !31
  %8 = icmp eq i64 %7, 0, !insn.addr !32
  br i1 %8, label %dec_label_pc_1388, label %dec_label_pc_1205.lr.ph, !insn.addr !32

dec_label_pc_1205.lr.ph:                          ; preds = %dec_label_pc_1170
  %9 = bitcast i64* %rdx to i32*
  store i32 0, i32* %stack_var_-36.03.reg2mem
  br label %dec_label_pc_1205

dec_label_pc_1205:                                ; preds = %dec_label_pc_1205.lr.ph, %dec_label_pc_1383
  %stack_var_-36.03.reload = load i32, i32* %stack_var_-36.03.reg2mem
  %10 = sext i32 %stack_var_-36.03.reload to i64, !insn.addr !33
  %11 = mul i64 %10, 4, !insn.addr !34
  %12 = add i64 %11, %arg1, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*, !insn.addr !34
  %14 = load i32, i32* %13, align 4, !insn.addr !34
  %15 = add i32 %stack_var_-36.03.reload, 1, !insn.addr !35
  %16 = sext i32 %15 to i64, !insn.addr !36
  %17 = mul i64 %16, 4, !insn.addr !37
  %18 = add i64 %17, %arg1, !insn.addr !37
  %19 = inttoptr i64 %18 to i32*, !insn.addr !37
  %20 = load i32, i32* %19, align 4, !insn.addr !37
  %21 = icmp eq i32 %14, %20, !insn.addr !37
  %22 = icmp eq i1 %21, false, !insn.addr !38
  %23 = icmp eq i1 %22, false, !insn.addr !39
  store i32 %15, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  br i1 %23, label %dec_label_pc_12a2, label %dec_label_pc_1383, !insn.addr !39

dec_label_pc_12a2:                                ; preds = %dec_label_pc_1205
  %24 = load i32, i32* %9, align 8, !insn.addr !40
  %25 = sext i32 %24 to i64, !insn.addr !40
  %26 = mul i64 %25, 4, !insn.addr !41
  %27 = add i64 %26, %4, !insn.addr !41
  %28 = inttoptr i64 %27 to i32*, !insn.addr !41
  store i32 %14, i32* %28, align 4, !insn.addr !41
  %29 = load i32, i32* %9, align 8, !insn.addr !42
  %30 = add i32 %29, 1, !insn.addr !43
  store i32 %30, i32* %5, align 4, !insn.addr !44
  %31 = add i32 %stack_var_-36.03.reload, 2, !insn.addr !45
  store i32 %31, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_1383, !insn.addr !46

dec_label_pc_1383:                                ; preds = %dec_label_pc_1205, %dec_label_pc_12a2
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %32 = zext i32 %stack_var_-36.1.reload to i64, !insn.addr !47
  %33 = icmp ugt i64 %7, %32, !insn.addr !32
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.03.reg2mem, !insn.addr !32
  br i1 %33, label %dec_label_pc_1205, label %dec_label_pc_1388, !insn.addr !32

dec_label_pc_1388:                                ; preds = %dec_label_pc_1383, %dec_label_pc_1170
  ret i64 %4, !insn.addr !48

; uselistorder directives
  uselistorder i32 %stack_var_-36.1.reload, { 1, 0 }
  uselistorder i32 %stack_var_-36.03.reload, { 0, 2, 1 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32* %stack_var_-36.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i64 4294967295, { 1, 2, 0 }
  uselistorder i32 0, { 0, 19, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18 }
  uselistorder label %dec_label_pc_1383, { 1, 0 }
  uselistorder label %dec_label_pc_1205, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !49

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50

; uselistorder directives
  uselistorder i32 1, { 2, 8, 9, 6, 4, 3, 1, 0, 7, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!24 = !{i64 4454}
!25 = !{i64 4457}
!26 = !{i64 4464}
!27 = !{i64 4476}
!28 = !{i64 4503}
!29 = !{i64 4516}
!30 = !{i64 4529}
!31 = !{i64 4548}
!32 = !{i64 4553}
!33 = !{i64 4617}
!34 = !{i64 4621}
!35 = !{i64 4631}
!36 = !{i64 4634}
!37 = !{i64 4637}
!38 = !{i64 4703}
!39 = !{i64 4705}
!40 = !{i64 4789}
!41 = !{i64 4792}
!42 = !{i64 4799}
!43 = !{i64 4801}
!44 = !{i64 4808}
!45 = !{i64 4813}
!46 = !{i64 4873}
!47 = !{i64 4542}
!48 = !{i64 5009}
!49 = !{i64 5102}
!50 = !{i64 5116}

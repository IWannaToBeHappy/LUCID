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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @cmpval(i32* %a, i32* %b) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %1 to i32
  %4 = trunc i64 %2 to i32
  %5 = sub i32 %3, %4, !insn.addr !24
  ret i32 %5, !insn.addr !25

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i32* @findDuplicates(i32* %nums, i32 %numsSize, i32* %returnSize) local_unnamed_addr {
dec_label_pc_1170:
  %0 = alloca i64
  %i_-36.1.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !26
  %.reg2mem4 = alloca i32, !insn.addr !26
  %i_-36.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !26
  %.reg2mem = alloca i32, !insn.addr !26
  %rdx = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i32* %nums to i64*, !insn.addr !27
  call void @qsort(i64* %2, i32 %numsSize, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !27
  %3 = mul i32 %numsSize, 4, !insn.addr !28
  %4 = call i64* @malloc(i32 %3), !insn.addr !29
  store i32 0, i32* %returnSize, align 4, !insn.addr !30
  %5 = add i32 %numsSize, -1
  %6 = ptrtoint i32* %nums to i64
  %7 = ptrtoint i64* %4 to i64
  %8 = bitcast i64* %rdx to i32*
  %9 = trunc i64 %1 to i32
  store i32 %9, i32* %.reg2mem, !insn.addr !31
  store i32 -340256040, i32* %stack_var_-52.0.reg2mem, !insn.addr !31
  store i32 0, i32* %i_-36.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_11cd, !insn.addr !31

dec_label_pc_11cd:                                ; preds = %dec_label_pc_130e, %dec_label_pc_1170
  %i_-36.0.reload = load i32, i32* %i_-36.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !32
  store i32 %.reload, i32* %.reg2mem4
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_130e [
    i32 -1895924577, label %dec_label_pc_12f5
    i32 -1031777427, label %dec_label_pc_126a
    i32 -352203352, label %dec_label_pc_129d
    i32 -340256040, label %dec_label_pc_1247
    i32 1411731201, label %dec_label_pc_1304
    i32 2017964873, label %dec_label_pc_12dd
  ]

dec_label_pc_1247:                                ; preds = %dec_label_pc_11cd
  %10 = sub i32 %i_-36.0.reload, %5, !insn.addr !33
  %11 = xor i32 %i_-36.0.reload, %5, !insn.addr !33
  %12 = xor i32 %10, %i_-36.0.reload, !insn.addr !33
  %13 = and i32 %12, %11, !insn.addr !33
  %14 = icmp slt i32 %13, 0, !insn.addr !33
  %15 = icmp slt i32 %10, 0, !insn.addr !33
  %16 = icmp eq i1 %15, %14, !insn.addr !34
  %17 = select i1 %16, i32 1411731201, i32 -1031777427, !insn.addr !34
  store i32 %.reload, i32* %.reg2mem4, !insn.addr !35
  store i32 %17, i32* %stack_var_-52.1.reg2mem, !insn.addr !35
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_130e, !insn.addr !35

dec_label_pc_126a:                                ; preds = %dec_label_pc_11cd
  %18 = sext i32 %i_-36.0.reload to i64, !insn.addr !36
  %19 = mul i64 %18, 4, !insn.addr !37
  %20 = add i64 %19, %6, !insn.addr !37
  %21 = inttoptr i64 %20 to i32*, !insn.addr !37
  %22 = load i32, i32* %21, align 4, !insn.addr !37
  %23 = add i32 %i_-36.0.reload, 1, !insn.addr !38
  %24 = sext i32 %23 to i64, !insn.addr !39
  %25 = mul i64 %24, 4, !insn.addr !40
  %26 = add i64 %25, %6, !insn.addr !40
  %27 = inttoptr i64 %26 to i32*, !insn.addr !40
  %28 = load i32, i32* %27, align 4, !insn.addr !40
  %29 = icmp eq i32 %22, %28, !insn.addr !40
  %30 = select i1 %29, i32 -352203352, i32 2017964873, !insn.addr !41
  store i32 %.reload, i32* %.reg2mem4, !insn.addr !42
  store i32 %30, i32* %stack_var_-52.1.reg2mem, !insn.addr !42
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_130e, !insn.addr !42

dec_label_pc_129d:                                ; preds = %dec_label_pc_11cd
  %31 = sext i32 %i_-36.0.reload to i64, !insn.addr !43
  %32 = mul i64 %31, 4, !insn.addr !44
  %33 = add i64 %32, %6, !insn.addr !44
  %34 = inttoptr i64 %33 to i32*, !insn.addr !44
  %35 = load i32, i32* %34, align 4, !insn.addr !44
  %36 = sext i32 %.reload to i64, !insn.addr !32
  %37 = mul i64 %36, 4, !insn.addr !45
  %38 = add i64 %37, %7, !insn.addr !45
  %39 = inttoptr i64 %38 to i32*, !insn.addr !45
  store i32 %35, i32* %39, align 4, !insn.addr !45
  %40 = load i32, i32* %8, align 8, !insn.addr !46
  %41 = add i32 %40, 1, !insn.addr !47
  store i32 %41, i32* %returnSize, align 4, !insn.addr !48
  %42 = add i32 %i_-36.0.reload, 2, !insn.addr !49
  store i32 %40, i32* %.reg2mem4, !insn.addr !50
  store i32 -1895924577, i32* %stack_var_-52.1.reg2mem, !insn.addr !50
  store i32 %42, i32* %i_-36.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_130e, !insn.addr !50

dec_label_pc_12dd:                                ; preds = %dec_label_pc_11cd
  %43 = add i32 %i_-36.0.reload, 1, !insn.addr !51
  store i32 %.reload, i32* %.reg2mem4, !insn.addr !52
  store i32 -1895924577, i32* %stack_var_-52.1.reg2mem, !insn.addr !52
  store i32 %43, i32* %i_-36.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_130e, !insn.addr !52

dec_label_pc_12f5:                                ; preds = %dec_label_pc_11cd
  store i32 %.reload, i32* %.reg2mem4, !insn.addr !53
  store i32 -340256040, i32* %stack_var_-52.1.reg2mem, !insn.addr !53
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_130e, !insn.addr !53

dec_label_pc_1304:                                ; preds = %dec_label_pc_11cd
  %44 = bitcast i64* %4 to i32*, !insn.addr !54
  ret i32* %44, !insn.addr !55

dec_label_pc_130e:                                ; preds = %dec_label_pc_11cd, %dec_label_pc_12f5, %dec_label_pc_12dd, %dec_label_pc_129d, %dec_label_pc_126a, %dec_label_pc_1247
  %i_-36.1.reload = load i32, i32* %i_-36.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %.reload5 = load i32, i32* %.reg2mem4
  store i32 %.reload5, i32* %.reg2mem, !insn.addr !56
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !56
  store i32 %i_-36.1.reload, i32* %i_-36.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_11cd, !insn.addr !56

; uselistorder directives
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %.reload, { 4, 1, 5, 3, 2, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i32 %i_-36.0.reload, { 3, 9, 7, 6, 2, 4, 5, 1, 11, 10, 8, 0 }
  uselistorder i64 %6, { 2, 0, 1 }
  uselistorder i64* %4, { 1, 0 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem4, { 0, 6, 2, 4, 5, 3, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 6, 2, 4, 5, 3, 1 }
  uselistorder i32* %i_-36.1.reg2mem, { 0, 6, 2, 4, 5, 3, 1 }
  uselistorder i32 2017964873, { 1, 0 }
  uselistorder i32 1411731201, { 1, 0 }
  uselistorder i32 -352203352, { 1, 0 }
  uselistorder i32 -1031777427, { 1, 0 }
  uselistorder i32 -340256040, { 0, 2, 1 }
  uselistorder i32 %numsSize, { 1, 0, 2 }
  uselistorder label %dec_label_pc_130e, { 1, 2, 3, 4, 5, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1320:
  ret i32 0, !insn.addr !57

; uselistorder directives
  uselistorder i32 0, { 1, 2, 3, 0, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1330:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 3, 13, 14, 15, 11, 9, 8, 7, 6, 5, 4, 2, 1, 0, 12, 10 }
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
!27 = !{i64 4503}
!28 = !{i64 4512}
!29 = !{i64 4516}
!30 = !{i64 4529}
!31 = !{i64 4553}
!32 = !{i64 4784}
!33 = !{i64 4698}
!34 = !{i64 4700}
!35 = !{i64 4709}
!36 = !{i64 4718}
!37 = !{i64 4722}
!38 = !{i64 4732}
!39 = !{i64 4735}
!40 = !{i64 4748}
!41 = !{i64 4751}
!42 = !{i64 4760}
!43 = !{i64 4769}
!44 = !{i64 4773}
!45 = !{i64 4787}
!46 = !{i64 4794}
!47 = !{i64 4796}
!48 = !{i64 4803}
!49 = !{i64 4808}
!50 = !{i64 4824}
!51 = !{i64 4832}
!52 = !{i64 4848}
!53 = !{i64 4863}
!54 = !{i64 4521}
!55 = !{i64 4877}
!56 = !{i64 4878}
!57 = !{i64 4910}
!58 = !{i64 4924}

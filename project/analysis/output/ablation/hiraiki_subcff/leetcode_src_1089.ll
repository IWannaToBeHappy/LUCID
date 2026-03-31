source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5088, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define void @duplicateZeros(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1140:
  %i_-24.1.reg2mem = alloca i32, !insn.addr !23
  %start_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !23
  %i_-24.0.reg2mem = alloca i32, !insn.addr !23
  %start_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %0 = ptrtoint i32* %arr to i64
  %1 = mul i32 %arrSize, 4, !insn.addr !24
  %2 = call i64* @malloc(i32 %1), !insn.addr !25
  %3 = ptrtoint i64* %2 to i64
  %sext = mul i64 %0, 4294967296
  %4 = ashr exact i64 %sext, 32
  store i32 -1755627553, i32* %stack_var_-44.0.reg2mem, !insn.addr !26
  store i32 0, i32* %start_-28.0.reg2mem, !insn.addr !26
  store i32 0, i32* %i_-24.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_117d, !insn.addr !26

dec_label_pc_117d:                                ; preds = %dec_label_pc_13d6, %dec_label_pc_1140
  %i_-24.0.reload = load i32, i32* %i_-24.0.reg2mem
  %start_-28.0.reload = load i32, i32* %start_-28.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_13d6 [
    i32 -1755627553, label %dec_label_pc_1269
    i32 -1586879343, label %dec_label_pc_1388
    i32 -668025676, label %dec_label_pc_12ac
    i32 -587763513, label %dec_label_pc_12c4
    i32 222957294, label %dec_label_pc_12e1
    i32 564360322, label %dec_label_pc_1287
    i32 743950634, label %dec_label_pc_13b8
    i32 818581352, label %dec_label_pc_13d0
    i32 1040412098, label %dec_label_pc_136a
    i32 1394619490, label %dec_label_pc_1397
    i32 1995149059, label %dec_label_pc_12ff
    i32 2018406934, label %dec_label_pc_1339
  ]

dec_label_pc_1269:                                ; preds = %dec_label_pc_117d
  %5 = sub i32 %i_-24.0.reload, %arrSize, !insn.addr !27
  %6 = xor i32 %i_-24.0.reload, %arrSize, !insn.addr !27
  %7 = xor i32 %5, %i_-24.0.reload, !insn.addr !27
  %8 = and i32 %7, %6, !insn.addr !27
  %9 = icmp slt i32 %8, 0, !insn.addr !27
  %10 = icmp slt i32 %5, 0, !insn.addr !27
  %11 = icmp eq i1 %10, %9, !insn.addr !28
  %12 = select i1 %11, i32 -587763513, i32 564360322, !insn.addr !28
  store i32 %12, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !29
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_13d6, !insn.addr !29

dec_label_pc_1287:                                ; preds = %dec_label_pc_117d
  %13 = sext i32 %i_-24.0.reload to i64, !insn.addr !30
  %14 = mul i64 %13, 4, !insn.addr !31
  %15 = add nsw i64 %14, %4, !insn.addr !31
  %16 = inttoptr i64 %15 to i32*, !insn.addr !31
  %17 = load i32, i32* %16, align 4, !insn.addr !31
  %18 = add i64 %14, %3, !insn.addr !32
  %19 = inttoptr i64 %18 to i32*, !insn.addr !32
  store i32 %17, i32* %19, align 4, !insn.addr !32
  store i32 -668025676, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !33
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_13d6, !insn.addr !33

dec_label_pc_12ac:                                ; preds = %dec_label_pc_117d
  %20 = add i32 %i_-24.0.reload, 1, !insn.addr !34
  store i32 -1755627553, i32* %stack_var_-44.1.reg2mem, !insn.addr !35
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !35
  store i32 %20, i32* %i_-24.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_13d6, !insn.addr !35

dec_label_pc_12c4:                                ; preds = %dec_label_pc_117d
  store i32 222957294, i32* %stack_var_-44.1.reg2mem, !insn.addr !36
  store i32 0, i32* %start_-28.1.reg2mem, !insn.addr !36
  store i32 0, i32* %i_-24.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_13d6, !insn.addr !36

dec_label_pc_12e1:                                ; preds = %dec_label_pc_117d
  %21 = sub i32 %start_-28.0.reload, %arrSize, !insn.addr !37
  %22 = xor i32 %start_-28.0.reload, %arrSize, !insn.addr !37
  %23 = xor i32 %21, %start_-28.0.reload, !insn.addr !37
  %24 = and i32 %23, %22, !insn.addr !37
  %25 = icmp slt i32 %24, 0, !insn.addr !37
  %26 = icmp slt i32 %21, 0, !insn.addr !37
  %27 = icmp eq i1 %26, %25, !insn.addr !38
  %28 = select i1 %27, i32 818581352, i32 1995149059, !insn.addr !38
  store i32 %28, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !39
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_13d6, !insn.addr !39

dec_label_pc_12ff:                                ; preds = %dec_label_pc_117d
  %29 = sext i32 %i_-24.0.reload to i64, !insn.addr !40
  %30 = mul i64 %29, 4, !insn.addr !41
  %31 = add i64 %30, %3, !insn.addr !41
  %32 = inttoptr i64 %31 to i32*, !insn.addr !41
  %33 = load i32, i32* %32, align 4, !insn.addr !41
  %34 = sext i32 %start_-28.0.reload to i64, !insn.addr !42
  %35 = mul i64 %34, 4, !insn.addr !43
  %36 = add nsw i64 %35, %4, !insn.addr !43
  %37 = inttoptr i64 %36 to i32*, !insn.addr !43
  store i32 %33, i32* %37, align 4, !insn.addr !43
  %38 = load i32, i32* %32, align 4, !insn.addr !44
  %39 = icmp eq i32 %38, 0, !insn.addr !44
  %40 = select i1 %39, i32 2018406934, i32 1394619490, !insn.addr !45
  store i32 %40, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !46
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_13d6, !insn.addr !46

dec_label_pc_1339:                                ; preds = %dec_label_pc_117d
  %41 = add i32 %start_-28.0.reload, 1, !insn.addr !47
  %42 = sub i32 %41, %arrSize, !insn.addr !48
  %43 = xor i32 %41, %arrSize, !insn.addr !48
  %44 = xor i32 %42, %41, !insn.addr !48
  %45 = and i32 %44, %43, !insn.addr !48
  %46 = icmp slt i32 %45, 0, !insn.addr !48
  %47 = icmp slt i32 %42, 0, !insn.addr !48
  %48 = icmp eq i1 %47, %46, !insn.addr !49
  %49 = select i1 %48, i32 -1586879343, i32 1040412098, !insn.addr !49
  store i32 %49, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  store i32 %41, i32* %start_-28.1.reg2mem, !insn.addr !50
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_13d6, !insn.addr !50

dec_label_pc_136a:                                ; preds = %dec_label_pc_117d
  %50 = sext i32 %start_-28.0.reload to i64, !insn.addr !51
  %51 = mul i64 %50, 4, !insn.addr !52
  %52 = add nsw i64 %51, %4, !insn.addr !52
  %53 = inttoptr i64 %52 to i32*, !insn.addr !52
  store i32 0, i32* %53, align 4, !insn.addr !52
  store i32 -1586879343, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !53
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_13d6, !insn.addr !53

dec_label_pc_1388:                                ; preds = %dec_label_pc_117d
  store i32 1394619490, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !54
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_13d6, !insn.addr !54

dec_label_pc_1397:                                ; preds = %dec_label_pc_117d
  %54 = mul i32 %i_-24.0.reload, 2, !insn.addr !55
  %55 = and i32 %54, 2, !insn.addr !56
  %56 = xor i32 %i_-24.0.reload, 1, !insn.addr !57
  %57 = add i32 %55, %56, !insn.addr !58
  store i32 743950634, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i32 %start_-28.0.reload, i32* %start_-28.1.reg2mem, !insn.addr !59
  store i32 %57, i32* %i_-24.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_13d6, !insn.addr !59

dec_label_pc_13b8:                                ; preds = %dec_label_pc_117d
  %58 = add i32 %start_-28.0.reload, 1, !insn.addr !60
  store i32 222957294, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  store i32 %58, i32* %start_-28.1.reg2mem, !insn.addr !61
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_13d6, !insn.addr !61

dec_label_pc_13d0:                                ; preds = %dec_label_pc_117d
  ret void, !insn.addr !62

dec_label_pc_13d6:                                ; preds = %dec_label_pc_117d, %dec_label_pc_13b8, %dec_label_pc_1397, %dec_label_pc_1388, %dec_label_pc_136a, %dec_label_pc_1339, %dec_label_pc_12ff, %dec_label_pc_12e1, %dec_label_pc_12c4, %dec_label_pc_12ac, %dec_label_pc_1287, %dec_label_pc_1269
  %i_-24.1.reload = load i32, i32* %i_-24.1.reg2mem
  %start_-28.1.reload = load i32, i32* %start_-28.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !63
  store i32 %start_-28.1.reload, i32* %start_-28.0.reg2mem, !insn.addr !63
  store i32 %i_-24.1.reload, i32* %i_-24.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_117d, !insn.addr !63

; uselistorder directives
  uselistorder i32 %42, { 1, 0 }
  uselistorder i32 %21, { 1, 0 }
  uselistorder i64 %14, { 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %start_-28.0.reload, { 10, 2, 7, 3, 11, 13, 1, 12, 5, 15, 14, 9, 6, 4, 8, 0 }
  uselistorder i32 %i_-24.0.reload, { 4, 12, 16, 7, 3, 1, 2, 13, 6, 10, 5, 11, 8, 15, 14, 9, 0 }
  uselistorder i64 %4, { 1, 2, 0 }
  uselistorder i64 %3, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %start_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 6, 4, 11, 5, 2, 3, 8, 9, 10, 7, 12, 1 }
  uselistorder i32* %start_-28.1.reg2mem, { 0, 6, 4, 11, 5, 2, 3, 8, 9, 10, 7, 12, 1 }
  uselistorder i32* %i_-24.1.reg2mem, { 0, 6, 4, 11, 5, 2, 3, 8, 9, 10, 7, 12, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 2018406934, { 1, 0 }
  uselistorder i32 1995149059, { 1, 0 }
  uselistorder i32 1394619490, { 0, 2, 1 }
  uselistorder i32 1040412098, { 1, 0 }
  uselistorder i32 818581352, { 1, 0 }
  uselistorder i32 564360322, { 1, 0 }
  uselistorder i32 -587763513, { 1, 0 }
  uselistorder i32 -1586879343, { 0, 2, 1 }
  uselistorder i32 -1755627553, { 0, 2, 1 }
  uselistorder i32 %arrSize, { 3, 4, 2, 5, 1, 6, 0 }
  uselistorder label %dec_label_pc_13d6, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13e0:
  ret i32 0, !insn.addr !64

; uselistorder directives
  uselistorder i32 0, { 4, 5, 6, 7, 8, 9, 10, 0, 1, 11, 12, 2, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 9, 13, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4442}
!25 = !{i64 4446}
!26 = !{i64 4473}
!27 = !{i64 4726}
!28 = !{i64 4729}
!29 = !{i64 4738}
!30 = !{i64 4747}
!31 = !{i64 4751}
!32 = !{i64 4762}
!33 = !{i64 4775}
!34 = !{i64 4783}
!35 = !{i64 4799}
!36 = !{i64 4828}
!37 = !{i64 4846}
!38 = !{i64 4849}
!39 = !{i64 4858}
!40 = !{i64 4867}
!41 = !{i64 4871}
!42 = !{i64 4878}
!43 = !{i64 4882}
!44 = !{i64 4903}
!45 = !{i64 4907}
!46 = !{i64 4916}
!47 = !{i64 4932}
!48 = !{i64 4953}
!49 = !{i64 4956}
!50 = !{i64 4965}
!51 = !{i64 4974}
!52 = !{i64 4978}
!53 = !{i64 4995}
!54 = !{i64 5010}
!55 = !{i64 5020}
!56 = !{i64 5023}
!57 = !{i64 5025}
!58 = !{i64 5028}
!59 = !{i64 5043}
!60 = !{i64 5051}
!61 = !{i64 5067}
!62 = !{i64 5077}
!63 = !{i64 5078}
!64 = !{i64 5102}
!65 = !{i64 5116}

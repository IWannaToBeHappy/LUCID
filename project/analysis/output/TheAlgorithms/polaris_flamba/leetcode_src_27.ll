source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 4800, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg3 to i32
  %1 = trunc i64 %arg2 to i32
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1153, !insn.addr !23

dec_label_pc_1153:                                ; preds = %dec_label_pc_12ac, %dec_label_pc_1130
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_12ac [
    i32 424238335, label %dec_label_pc_120b
    i32 846930886, label %dec_label_pc_11cd
    i32 1189641421, label %dec_label_pc_1271
    i32 1350490027, label %dec_label_pc_12a7
    i32 1649760492, label %dec_label_pc_1265
    i32 1714636915, label %dec_label_pc_11e8
  ]

dec_label_pc_11cd:                                ; preds = %dec_label_pc_1153
  %2 = sub i32 %stack_var_-28.0.reload, %1, !insn.addr !24
  %3 = xor i32 %stack_var_-28.0.reload, %1, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-28.0.reload, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = icmp slt i32 %5, 0, !insn.addr !24
  %7 = icmp slt i32 %2, 0, !insn.addr !24
  %8 = icmp eq i1 %7, %6, !insn.addr !25
  %9 = select i1 %8, i32 1350490027, i32 1714636915, !insn.addr !25
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !26
  store i32 %9, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_12ac, !insn.addr !26

dec_label_pc_11e8:                                ; preds = %dec_label_pc_1153
  %10 = sext i32 %stack_var_-28.0.reload to i64, !insn.addr !27
  %11 = mul i64 %10, 4, !insn.addr !28
  %12 = add i64 %11, %arg1, !insn.addr !28
  %13 = inttoptr i64 %12 to i32*, !insn.addr !28
  %14 = load i32, i32* %13, align 4, !insn.addr !28
  %15 = icmp eq i32 %14, %0, !insn.addr !29
  %16 = icmp eq i1 %15, false, !insn.addr !30
  %17 = select i1 %16, i32 424238335, i32 1649760492, !insn.addr !30
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !31
  store i32 %17, i32* %stack_var_-36.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_12ac, !insn.addr !31

dec_label_pc_120b:                                ; preds = %dec_label_pc_1153
  %18 = sext i32 %stack_var_-28.0.reload to i64, !insn.addr !32
  %19 = mul i64 %18, 4, !insn.addr !33
  %20 = add i64 %19, %arg1, !insn.addr !33
  %21 = inttoptr i64 %20 to i32*, !insn.addr !33
  %22 = load i32, i32* %21, align 4, !insn.addr !33
  %23 = or i32 %stack_var_-32.0.reload, 1, !insn.addr !34
  %24 = sub i32 0, %23
  %25 = sub i32 %24, 1
  %26 = mul i32 %25, 91, !insn.addr !35
  %27 = and i32 %stack_var_-32.0.reload, -2, !insn.addr !36
  %28 = mul i32 %27, -60, !insn.addr !37
  %29 = mul i32 %stack_var_-32.0.reload, 152, !insn.addr !38
  %30 = or i32 %stack_var_-32.0.reload, -2, !insn.addr !39
  %narrow = mul nsw i32 %30, -151
  %31 = add i32 %29, -119, !insn.addr !40
  %32 = add i32 %31, %26, !insn.addr !41
  %33 = add i32 %32, %28, !insn.addr !42
  %34 = add i32 %33, %narrow, !insn.addr !43
  %35 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !44
  %36 = mul i64 %35, 4, !insn.addr !45
  %37 = add i64 %36, %arg1, !insn.addr !45
  %38 = inttoptr i64 %37 to i32*, !insn.addr !45
  store i32 %22, i32* %38, align 4, !insn.addr !45
  store i32 %34, i32* %stack_var_-32.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !46
  store i32 1649760492, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_12ac, !insn.addr !46

dec_label_pc_1265:                                ; preds = %dec_label_pc_1153
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !47
  store i32 1189641421, i32* %stack_var_-36.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_12ac, !insn.addr !47

dec_label_pc_1271:                                ; preds = %dec_label_pc_1153
  %39 = or i32 %stack_var_-28.0.reload, 1, !insn.addr !48
  %40 = mul i32 %39, -582, !insn.addr !49
  %41 = or i32 %40, 1, !insn.addr !50
  %42 = mul i32 %stack_var_-28.0.reload, 292, !insn.addr !51
  %43 = xor i32 %stack_var_-28.0.reload, -2, !insn.addr !52
  %44 = mul i32 %43, -291, !insn.addr !53
  %45 = add i32 %44, %42, !insn.addr !54
  %46 = add i32 %45, %41, !insn.addr !55
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  store i32 %46, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_12ac, !insn.addr !56

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1153
  %47 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !57
  ret i64 %47, !insn.addr !58

dec_label_pc_12ac:                                ; preds = %dec_label_pc_1153, %dec_label_pc_1271, %dec_label_pc_1265, %dec_label_pc_120b, %dec_label_pc_11e8, %dec_label_pc_11cd
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1153, !insn.addr !59

; uselistorder directives
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 10, 3, 2, 5, 6, 7, 8, 9, 1, 4, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 7, 8, 9, 2, 4, 5, 1, 10, 3, 12, 11, 6, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_12ac, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c0:
  ret i64 0, !insn.addr !60
}

define i64 @function_12d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_12d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !61
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !61
  %.reg2mem = alloca i64, !insn.addr !61
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !62
  %3 = and i64 %1, -256, !insn.addr !62
  %4 = or i64 %3, %2, !insn.addr !62
  %5 = trunc i64 %arg1 to i8, !insn.addr !63
  %6 = icmp eq i8 %5, 0, !insn.addr !63
  %7 = icmp eq i1 %6, false, !insn.addr !64
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %7, label %dec_label_pc_1336, label %dec_label_pc_12f6.preheader, !insn.addr !64

dec_label_pc_12f6.preheader:                      ; preds = %dec_label_pc_12d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !65
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !65
  br i1 %9, label %dec_label_pc_1336, label %dec_label_pc_1304.lr.ph, !insn.addr !65

dec_label_pc_1304.lr.ph:                          ; preds = %dec_label_pc_12f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !66
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1304

dec_label_pc_1304:                                ; preds = %dec_label_pc_1304.lr.ph, %dec_label_pc_1304
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !67
  %12 = add i64 %11, %arg3, !insn.addr !67
  %13 = inttoptr i64 %12 to i32*, !insn.addr !67
  %14 = load i32, i32* %13, align 4, !insn.addr !67
  %15 = sext i32 %14 to i64, !insn.addr !68
  %16 = mul i64 %15, 4, !insn.addr !69
  %17 = add i64 %16, %arg4, !insn.addr !69
  %18 = inttoptr i64 %17 to i32*, !insn.addr !69
  %19 = load i32, i32* %18, align 4, !insn.addr !69
  %20 = xor i32 %19, %10, !insn.addr !69
  store i32 %20, i32* %18, align 4, !insn.addr !70
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !71
  %22 = sext i32 %21 to i64, !insn.addr !65
  %23 = icmp sgt i64 %8, %22, !insn.addr !65
  store i64 %22, i64* %.reg2mem, !insn.addr !65
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !65
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !65
  br i1 %23, label %dec_label_pc_1304, label %dec_label_pc_1336, !insn.addr !65

dec_label_pc_1336:                                ; preds = %dec_label_pc_1304, %dec_label_pc_12f6.preheader, %dec_label_pc_12d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !72

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 4, 5, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1304, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1338:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73

; uselistorder directives
  uselistorder i32 1, { 2, 16, 5, 4, 3, 1, 14, 17, 13, 18, 11, 10, 9, 8, 7, 6, 0, 15, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4428}
!24 = !{i64 4570}
!25 = !{i64 4573}
!26 = !{i64 4579}
!27 = !{i64 4588}
!28 = !{i64 4592}
!29 = !{i64 4605}
!30 = !{i64 4608}
!31 = !{i64 4614}
!32 = !{i64 4623}
!33 = !{i64 4627}
!34 = !{i64 4639}
!35 = !{i64 4645}
!36 = !{i64 4656}
!37 = !{i64 4659}
!38 = !{i64 4667}
!39 = !{i64 4677}
!40 = !{i64 4648}
!41 = !{i64 4665}
!42 = !{i64 4673}
!43 = !{i64 4686}
!44 = !{i64 4691}
!45 = !{i64 4694}
!46 = !{i64 4704}
!47 = !{i64 4716}
!48 = !{i64 4726}
!49 = !{i64 4729}
!50 = !{i64 4735}
!51 = !{i64 4738}
!52 = !{i64 4749}
!53 = !{i64 4752}
!54 = !{i64 4744}
!55 = !{i64 4758}
!56 = !{i64 4770}
!57 = !{i64 4775}
!58 = !{i64 4779}
!59 = !{i64 4780}
!60 = !{i64 4814}
!61 = !{i64 4816}
!62 = !{i64 4835}
!63 = !{i64 4846}
!64 = !{i64 4848}
!65 = !{i64 4862}
!66 = !{i64 4873}
!67 = !{i64 4887}
!68 = !{i64 4890}
!69 = !{i64 4893}
!70 = !{i64 4899}
!71 = !{i64 4906}
!72 = !{i64 4918}
!73 = !{i64 4932}

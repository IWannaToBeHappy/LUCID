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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5136, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-59.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-58.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = mul i64 %arg1, 4294967296, !insn.addr !25
  %3 = ashr exact i64 %2, 32, !insn.addr !26
  store i32 -681512292, i32* %stack_var_-16.0.reg2mem, !insn.addr !27
  store i32 1, i32* %stack_var_-12.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1184, !insn.addr !27

dec_label_pc_1184:                                ; preds = %dec_label_pc_13e0, %dec_label_pc_1140
  %stack_var_-58.0.reload = load i8, i8* %stack_var_-58.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-59.0.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_13e0 [
    i32 -748816945, label %dec_label_pc_13a6
    i32 -681512292, label %dec_label_pc_1267
    i32 622803829, label %dec_label_pc_12bf
    i32 1093588971, label %dec_label_pc_136e
    i32 1442770015, label %dec_label_pc_133d
    i32 1641969644, label %dec_label_pc_1302
    i32 2061533598, label %dec_label_pc_13d7
  ]

dec_label_pc_1267:                                ; preds = %dec_label_pc_1184
  %4 = sub i32 %stack_var_-4.0.reload, %1, !insn.addr !28
  %5 = xor i32 %stack_var_-4.0.reload, %1, !insn.addr !29
  %6 = xor i32 %4, %stack_var_-4.0.reload, !insn.addr !30
  %7 = and i32 %6, %5, !insn.addr !31
  %8 = xor i32 %7, %4, !insn.addr !32
  %9 = add i32 %8, 1, !insn.addr !33
  %10 = xor i32 %8, -2147483648, !insn.addr !33
  %11 = and i32 %9, %10, !insn.addr !33
  %12 = icmp slt i32 %11, 0, !insn.addr !33
  %13 = icmp eq i32 %9, 0, !insn.addr !33
  %14 = icmp slt i32 %9, 0, !insn.addr !33
  %15 = icmp eq i1 %14, %12, !insn.addr !34
  %16 = icmp eq i1 %13, false, !insn.addr !34
  %17 = icmp eq i1 %15, %16, !insn.addr !34
  %18 = select i1 %17, i32 2061533598, i32 622803829, !insn.addr !34
  store i32 %18, i32* %stack_var_-76.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !35
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-59.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_13e0, !insn.addr !35

dec_label_pc_12bf:                                ; preds = %dec_label_pc_1184
  %19 = sext i32 %stack_var_-4.0.reload to i64, !insn.addr !36
  %20 = add nsw i64 %3, %19, !insn.addr !37
  %21 = inttoptr i64 %20 to i8*, !insn.addr !38
  %22 = load i8, i8* %21, align 1, !insn.addr !38
  %23 = icmp eq i8 %22, 32, !insn.addr !39
  %24 = select i1 %23, i32 1093588971, i32 1641969644, !insn.addr !40
  store i32 %24, i32* %stack_var_-76.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !41
  store i8 %22, i8* %stack_var_-59.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_13e0, !insn.addr !41

dec_label_pc_1302:                                ; preds = %dec_label_pc_1184
  %25 = icmp eq i32 %stack_var_-12.0.reload, 0, !insn.addr !42
  %26 = select i1 %25, i32 1093588971, i32 1442770015, !insn.addr !43
  store i32 %26, i32* %stack_var_-76.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !44
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-59.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_13e0, !insn.addr !44

dec_label_pc_133d:                                ; preds = %dec_label_pc_1184
  %27 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !45
  store i32 1093588971, i32* %stack_var_-76.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !46
  store i32 %27, i32* %stack_var_-68.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-59.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_13e0, !insn.addr !46

dec_label_pc_136e:                                ; preds = %dec_label_pc_1184
  %28 = icmp eq i8 %stack_var_-58.0.reload, 32, !insn.addr !47
  %29 = zext i1 %28 to i32, !insn.addr !48
  store i32 -748816945, i32* %stack_var_-76.0.reg2mem, !insn.addr !49
  store i32 %29, i32* %stack_var_-72.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-59.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_13e0, !insn.addr !49

dec_label_pc_13a6:                                ; preds = %dec_label_pc_1184
  %30 = add i32 %stack_var_-4.0.reload, 1, !insn.addr !50
  store i32 -681512292, i32* %stack_var_-76.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i32 %30, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i8 %stack_var_-58.0.reload, i8* %stack_var_-59.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_13e0, !insn.addr !51

dec_label_pc_13d7:                                ; preds = %dec_label_pc_1184
  %31 = zext i32 %stack_var_-8.0.reload to i64, !insn.addr !52
  ret i64 %31, !insn.addr !53

dec_label_pc_13e0:                                ; preds = %dec_label_pc_1184, %dec_label_pc_13a6, %dec_label_pc_136e, %dec_label_pc_133d, %dec_label_pc_1302, %dec_label_pc_12bf, %dec_label_pc_1267
  %stack_var_-59.0.reload = load i8, i8* %stack_var_-59.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-59.0.reload, i8* %stack_var_-58.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1184, !insn.addr !54

; uselistorder directives
  uselistorder i32 %9, { 2, 1, 0 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 5, 2, 1, 6, 3, 4, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 7, 5, 2, 6, 1, 3, 4, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 6, 3, 2, 1, 4, 8, 5, 10, 9, 7, 0 }
  uselistorder i8 %stack_var_-58.0.reload, { 5, 3, 6, 2, 1, 4, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-58.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 7, 4, 3, 2, 5, 6, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 7, 4, 3, 2, 5, 6, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 7, 4, 3, 2, 5, 6, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 7, 4, 3, 2, 5, 6, 1 }
  uselistorder i8* %stack_var_-59.0.reg2mem, { 0, 7, 4, 3, 2, 5, 6, 1 }
  uselistorder i8 32, { 1, 0 }
  uselistorder i32 2061533598, { 1, 0 }
  uselistorder i32 1641969644, { 1, 0 }
  uselistorder i32 1442770015, { 1, 0 }
  uselistorder i32 1093588971, { 0, 3, 2, 1 }
  uselistorder i32 622803829, { 1, 0 }
  uselistorder i32 0, { 2, 3, 4, 5, 0, 1 }
  uselistorder i32 -681512292, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13e0, { 1, 2, 3, 4, 5, 6, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1410:
  ret i64 0, !insn.addr !55

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1414:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 1, 16, 17, 14, 10, 12, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 15, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4425}
!25 = !{i64 4441}
!26 = !{i64 4445}
!27 = !{i64 4480}
!28 = !{i64 4734}
!29 = !{i64 4740}
!30 = !{i64 4746}
!31 = !{i64 4749}
!32 = !{i64 4752}
!33 = !{i64 4766}
!34 = !{i64 4770}
!35 = !{i64 4794}
!36 = !{i64 4816}
!37 = !{i64 4819}
!38 = !{i64 4822}
!39 = !{i64 4835}
!40 = !{i64 4837}
!41 = !{i64 4861}
!42 = !{i64 4893}
!43 = !{i64 4896}
!44 = !{i64 4920}
!45 = !{i64 4941}
!46 = !{i64 4969}
!47 = !{i64 4986}
!48 = !{i64 5009}
!49 = !{i64 5025}
!50 = !{i64 5046}
!51 = !{i64 5074}
!52 = !{i64 5079}
!53 = !{i64 5087}
!54 = !{i64 5128}
!55 = !{i64 5138}
!56 = !{i64 5152}

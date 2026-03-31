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

define i64 @countSegments(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  store i32 1, i32* %stack_var_-16.0.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1170, !insn.addr !25

dec_label_pc_1170:                                ; preds = %dec_label_pc_13dc, %dec_label_pc_1140
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-64.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_13dc [
    i32 424238335, label %dec_label_pc_12f4
    i32 846930886, label %dec_label_pc_1252
    i32 1102520059, label %dec_label_pc_13d1
    i32 1189641421, label %dec_label_pc_1360
    i32 1350490027, label %dec_label_pc_13a0
    i32 1649760492, label %dec_label_pc_132f
    i32 1714636915, label %dec_label_pc_12aa
  ]

dec_label_pc_1252:                                ; preds = %dec_label_pc_1170
  %2 = sub i32 %stack_var_-8.0.reload, %1, !insn.addr !26
  %3 = xor i32 %stack_var_-8.0.reload, %1, !insn.addr !27
  %4 = xor i32 %2, %stack_var_-8.0.reload, !insn.addr !28
  %5 = and i32 %4, %3, !insn.addr !29
  %6 = xor i32 %5, %2, !insn.addr !30
  %7 = add i32 %6, 1, !insn.addr !31
  %8 = xor i32 %6, -2147483648, !insn.addr !31
  %9 = and i32 %7, %8, !insn.addr !31
  %10 = icmp slt i32 %9, 0, !insn.addr !31
  %11 = icmp eq i32 %7, 0, !insn.addr !31
  %12 = icmp slt i32 %7, 0, !insn.addr !31
  %13 = icmp eq i1 %12, %10, !insn.addr !32
  %14 = icmp eq i1 %11, false, !insn.addr !32
  %15 = icmp eq i1 %13, %14, !insn.addr !32
  %16 = select i1 %15, i32 1102520059, i32 1714636915, !insn.addr !32
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !33
  store i32 %16, i32* %stack_var_-68.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_13dc, !insn.addr !33

dec_label_pc_12aa:                                ; preds = %dec_label_pc_1170
  %17 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !34
  %18 = add i64 %17, %arg1, !insn.addr !35
  %19 = inttoptr i64 %18 to i8*, !insn.addr !36
  %20 = load i8, i8* %19, align 1, !insn.addr !36
  %21 = icmp eq i8 %20, 32, !insn.addr !37
  %22 = select i1 %21, i32 1189641421, i32 424238335, !insn.addr !38
  %23 = sext i8 %20 to i32, !insn.addr !39
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !40
  store i32 %22, i32* %stack_var_-68.0.reg2mem, !insn.addr !40
  store i32 %23, i32* %stack_var_-64.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_13dc, !insn.addr !40

dec_label_pc_12f4:                                ; preds = %dec_label_pc_1170
  %24 = icmp eq i32 %stack_var_-16.0.reload, 0, !insn.addr !41
  %25 = select i1 %24, i32 1189641421, i32 1649760492, !insn.addr !42
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !43
  store i32 %25, i32* %stack_var_-68.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_13dc, !insn.addr !43

dec_label_pc_132f:                                ; preds = %dec_label_pc_1170
  %26 = add i32 %stack_var_-12.0.reload, 1, !insn.addr !44
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !45
  store i32 %26, i32* %stack_var_-76.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !45
  store i32 1189641421, i32* %stack_var_-68.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_13dc, !insn.addr !45

dec_label_pc_1360:                                ; preds = %dec_label_pc_1170
  %27 = zext i32 %stack_var_-56.0.reload to i64, !insn.addr !46
  %28 = mul i64 %27, 72057594037927936, !insn.addr !47
  %29 = ashr exact i64 %28, 56, !insn.addr !48
  %30 = trunc i64 %29 to i32, !insn.addr !49
  %31 = icmp eq i32 %30, 32, !insn.addr !49
  %32 = zext i1 %31 to i32, !insn.addr !50
  store i32 %32, i32* %stack_var_-80.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !51
  store i32 1350490027, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_13dc, !insn.addr !51

dec_label_pc_13a0:                                ; preds = %dec_label_pc_1170
  %33 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !52
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !53
  store i32 %33, i32* %stack_var_-72.0.reg2mem, !insn.addr !53
  store i32 846930886, i32* %stack_var_-68.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_13dc, !insn.addr !53

dec_label_pc_13d1:                                ; preds = %dec_label_pc_1170
  %34 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !54
  ret i64 %34, !insn.addr !55

dec_label_pc_13dc:                                ; preds = %dec_label_pc_1170, %dec_label_pc_13a0, %dec_label_pc_1360, %dec_label_pc_132f, %dec_label_pc_12f4, %dec_label_pc_12aa, %dec_label_pc_1252
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1170, !insn.addr !56

; uselistorder directives
  uselistorder i32 %7, { 2, 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 3, 2, 5, 6, 1, 4, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 7, 2, 3, 6, 5, 1, 4, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 7, 3, 2, 5, 1, 8, 4, 10, 9, 6, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 2, 3, 6, 1, 5, 4, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1189641421, { 0, 2, 3, 1 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 2, 3, 4, 5, 0, 1 }
  uselistorder label %dec_label_pc_13dc, { 1, 2, 3, 4, 5, 6, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1410:
  ret i64 0, !insn.addr !57

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1414:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 1, 16, 17, 14, 11, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 15, 13 }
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
!25 = !{i64 4460}
!26 = !{i64 4713}
!27 = !{i64 4719}
!28 = !{i64 4725}
!29 = !{i64 4728}
!30 = !{i64 4731}
!31 = !{i64 4745}
!32 = !{i64 4749}
!33 = !{i64 4773}
!34 = !{i64 4795}
!35 = !{i64 4798}
!36 = !{i64 4801}
!37 = !{i64 4819}
!38 = !{i64 4823}
!39 = !{i64 4843}
!40 = !{i64 4847}
!41 = !{i64 4879}
!42 = !{i64 4882}
!43 = !{i64 4906}
!44 = !{i64 4927}
!45 = !{i64 4955}
!46 = !{i64 4972}
!47 = !{i64 4974}
!48 = !{i64 4978}
!49 = !{i64 4982}
!50 = !{i64 4999}
!51 = !{i64 5019}
!52 = !{i64 5040}
!53 = !{i64 5068}
!54 = !{i64 5077}
!55 = !{i64 5083}
!56 = !{i64 5124}
!57 = !{i64 5138}
!58 = !{i64 5152}

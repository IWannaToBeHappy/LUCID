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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i1 @is_isogram(i8* %phrase) local_unnamed_addr {
dec_label_pc_1140:
  %status_-26.1.reg2mem = alloca i1, !insn.addr !23
  %current_char_-25.1.reg2mem = alloca i8, !insn.addr !23
  %j_-24.1.reg2mem = alloca i32, !insn.addr !23
  %i_-20.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %status_-26.0.reg2mem = alloca i1, !insn.addr !23
  %current_char_-25.0.reg2mem = alloca i8, !insn.addr !23
  %j_-24.0.reg2mem = alloca i32, !insn.addr !23
  %i_-20.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %0 = ptrtoint i8* %phrase to i64
  %1 = call i32 @strlen(i8* %phrase), !insn.addr !24
  %sext = mul i64 %0, 4294967296
  %2 = ashr exact i64 %sext, 32
  store i32 1519837099, i32* %stack_var_-36.0.reg2mem, !insn.addr !25
  store i32 0, i32* %i_-20.0.reg2mem, !insn.addr !25
  store i32 0, i32* %j_-24.0.reg2mem, !insn.addr !25
  store i8 32, i8* %current_char_-25.0.reg2mem, !insn.addr !25
  store i1 true, i1* %status_-26.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1184, !insn.addr !25

dec_label_pc_1184:                                ; preds = %dec_label_pc_1373, %dec_label_pc_1140
  %status_-26.0.reload = load i1, i1* %status_-26.0.reg2mem
  %current_char_-25.0.reload = load i8, i8* %current_char_-25.0.reg2mem
  %j_-24.0.reload = load i32, i32* %j_-24.0.reg2mem
  %i_-20.0.reload = load i32, i32* %i_-20.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %i_-20.0.reload, i32* %i_-20.1.reg2mem
  store i32 %j_-24.0.reload, i32* %j_-24.1.reg2mem
  store i8 %current_char_-25.0.reload, i8* %current_char_-25.1.reg2mem
  store i1 %status_-26.0.reload, i1* %status_-26.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1373 [
    i32 -1007693123, label %dec_label_pc_127b
    i32 -638374814, label %dec_label_pc_12a0
    i32 -510444041, label %dec_label_pc_12e7
    i32 568357721, label %dec_label_pc_1365
    i32 828114503, label %dec_label_pc_132f
    i32 921396940, label %dec_label_pc_133e
    i32 1453589984, label %dec_label_pc_12fa
    i32 1519837099, label %dec_label_pc_125d
    i32 1817512562, label %dec_label_pc_1309
    i32 1931312456, label %dec_label_pc_1356
    i32 1939191124, label %dec_label_pc_12be
  ]

dec_label_pc_125d:                                ; preds = %dec_label_pc_1184
  %3 = icmp ult i32 %i_-20.0.reload, %1, !insn.addr !26
  %4 = select i1 %3, i32 -1007693123, i32 1931312456, !insn.addr !27
  store i32 %4, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  store i32 %i_-20.0.reload, i32* %i_-20.1.reg2mem, !insn.addr !28
  store i32 %j_-24.0.reload, i32* %j_-24.1.reg2mem, !insn.addr !28
  store i8 %current_char_-25.0.reload, i8* %current_char_-25.1.reg2mem, !insn.addr !28
  store i1 %status_-26.0.reload, i1* %status_-26.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1373, !insn.addr !28

dec_label_pc_127b:                                ; preds = %dec_label_pc_1184
  %5 = zext i32 %i_-20.0.reload to i64, !insn.addr !29
  %6 = add nsw i64 %2, %5, !insn.addr !30
  %7 = inttoptr i64 %6 to i8*, !insn.addr !30
  %8 = load i8, i8* %7, align 1, !insn.addr !30
  %9 = add i32 %i_-20.0.reload, 1, !insn.addr !31
  store i32 -638374814, i32* %stack_var_-36.1.reg2mem, !insn.addr !32
  store i32 %i_-20.0.reload, i32* %i_-20.1.reg2mem, !insn.addr !32
  store i32 %9, i32* %j_-24.1.reg2mem, !insn.addr !32
  store i8 %8, i8* %current_char_-25.1.reg2mem, !insn.addr !32
  store i1 %status_-26.0.reload, i1* %status_-26.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_1373, !insn.addr !32

dec_label_pc_12a0:                                ; preds = %dec_label_pc_1184
  %10 = icmp ult i32 %j_-24.0.reload, %1, !insn.addr !33
  %11 = select i1 %10, i32 1939191124, i32 828114503, !insn.addr !34
  store i32 %11, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i32 %i_-20.0.reload, i32* %i_-20.1.reg2mem, !insn.addr !35
  store i32 %j_-24.0.reload, i32* %j_-24.1.reg2mem, !insn.addr !35
  store i8 %current_char_-25.0.reload, i8* %current_char_-25.1.reg2mem, !insn.addr !35
  store i1 %status_-26.0.reload, i1* %status_-26.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_1373, !insn.addr !35

dec_label_pc_12be:                                ; preds = %dec_label_pc_1184
  %12 = zext i32 %j_-24.0.reload to i64, !insn.addr !36
  %13 = add nsw i64 %2, %12, !insn.addr !37
  %14 = inttoptr i64 %13 to i8*, !insn.addr !37
  %15 = load i8, i8* %14, align 1, !insn.addr !37
  %16 = icmp eq i8 %current_char_-25.0.reload, %15, !insn.addr !38
  %17 = select i1 %16, i32 -510444041, i32 1453589984, !insn.addr !39
  store i32 %17, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  store i32 %i_-20.0.reload, i32* %i_-20.1.reg2mem, !insn.addr !40
  store i32 %j_-24.0.reload, i32* %j_-24.1.reg2mem, !insn.addr !40
  store i8 %current_char_-25.0.reload, i8* %current_char_-25.1.reg2mem, !insn.addr !40
  store i1 %status_-26.0.reload, i1* %status_-26.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1373, !insn.addr !40

dec_label_pc_12e7:                                ; preds = %dec_label_pc_1184
  store i32 568357721, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i32 %i_-20.0.reload, i32* %i_-20.1.reg2mem, !insn.addr !41
  store i32 %j_-24.0.reload, i32* %j_-24.1.reg2mem, !insn.addr !41
  store i8 %current_char_-25.0.reload, i8* %current_char_-25.1.reg2mem, !insn.addr !41
  store i1 false, i1* %status_-26.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1373, !insn.addr !41

dec_label_pc_12fa:                                ; preds = %dec_label_pc_1184
  store i32 1817512562, i32* %stack_var_-36.1.reg2mem, !insn.addr !42
  store i32 %i_-20.0.reload, i32* %i_-20.1.reg2mem, !insn.addr !42
  store i32 %j_-24.0.reload, i32* %j_-24.1.reg2mem, !insn.addr !42
  store i8 %current_char_-25.0.reload, i8* %current_char_-25.1.reg2mem, !insn.addr !42
  store i1 %status_-26.0.reload, i1* %status_-26.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_1373, !insn.addr !42

dec_label_pc_1309:                                ; preds = %dec_label_pc_1184
  %18 = add i32 %j_-24.0.reload, 1, !insn.addr !43
  store i32 -638374814, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  store i32 %i_-20.0.reload, i32* %i_-20.1.reg2mem, !insn.addr !44
  store i32 %18, i32* %j_-24.1.reg2mem, !insn.addr !44
  store i8 %current_char_-25.0.reload, i8* %current_char_-25.1.reg2mem, !insn.addr !44
  store i1 %status_-26.0.reload, i1* %status_-26.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1373, !insn.addr !44

dec_label_pc_132f:                                ; preds = %dec_label_pc_1184
  store i32 921396940, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 %i_-20.0.reload, i32* %i_-20.1.reg2mem, !insn.addr !45
  store i32 %j_-24.0.reload, i32* %j_-24.1.reg2mem, !insn.addr !45
  store i8 %current_char_-25.0.reload, i8* %current_char_-25.1.reg2mem, !insn.addr !45
  store i1 %status_-26.0.reload, i1* %status_-26.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1373, !insn.addr !45

dec_label_pc_133e:                                ; preds = %dec_label_pc_1184
  %19 = add i32 %i_-20.0.reload, 1, !insn.addr !46
  store i32 1519837099, i32* %stack_var_-36.1.reg2mem, !insn.addr !47
  store i32 %19, i32* %i_-20.1.reg2mem, !insn.addr !47
  store i32 %j_-24.0.reload, i32* %j_-24.1.reg2mem, !insn.addr !47
  store i8 %current_char_-25.0.reload, i8* %current_char_-25.1.reg2mem, !insn.addr !47
  store i1 %status_-26.0.reload, i1* %status_-26.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1373, !insn.addr !47

dec_label_pc_1356:                                ; preds = %dec_label_pc_1184
  store i32 568357721, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  store i32 %i_-20.0.reload, i32* %i_-20.1.reg2mem, !insn.addr !48
  store i32 %j_-24.0.reload, i32* %j_-24.1.reg2mem, !insn.addr !48
  store i8 %current_char_-25.0.reload, i8* %current_char_-25.1.reg2mem, !insn.addr !48
  store i1 %status_-26.0.reload, i1* %status_-26.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1373, !insn.addr !48

dec_label_pc_1365:                                ; preds = %dec_label_pc_1184
  ret i1 %status_-26.0.reload, !insn.addr !49

dec_label_pc_1373:                                ; preds = %dec_label_pc_1184, %dec_label_pc_1356, %dec_label_pc_133e, %dec_label_pc_132f, %dec_label_pc_1309, %dec_label_pc_12fa, %dec_label_pc_12e7, %dec_label_pc_12be, %dec_label_pc_12a0, %dec_label_pc_127b, %dec_label_pc_125d
  %status_-26.1.reload = load i1, i1* %status_-26.1.reg2mem
  %current_char_-25.1.reload = load i8, i8* %current_char_-25.1.reg2mem
  %j_-24.1.reload = load i32, i32* %j_-24.1.reg2mem
  %i_-20.1.reload = load i32, i32* %i_-20.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !50
  store i32 %i_-20.1.reload, i32* %i_-20.0.reg2mem, !insn.addr !50
  store i32 %j_-24.1.reload, i32* %j_-24.0.reg2mem, !insn.addr !50
  store i8 %current_char_-25.1.reload, i8* %current_char_-25.0.reg2mem, !insn.addr !50
  store i1 %status_-26.1.reload, i1* %status_-26.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1184, !insn.addr !50

; uselistorder directives
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %i_-20.0.reload, { 2, 12, 6, 3, 5, 7, 1, 8, 9, 10, 11, 4, 13, 0 }
  uselistorder i32 %j_-24.0.reload, { 2, 5, 6, 10, 4, 7, 1, 11, 8, 9, 3, 0 }
  uselistorder i8 %current_char_-25.0.reload, { 2, 6, 7, 3, 5, 8, 1, 10, 9, 4, 0 }
  uselistorder i1 %status_-26.0.reload, { 10, 2, 6, 7, 3, 5, 1, 8, 9, 4, 0 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %j_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %current_char_-25.0.reg2mem, { 1, 0, 2 }
  uselistorder i1* %status_-26.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 3, 7, 8, 4, 6, 9, 2, 10, 11, 5, 1 }
  uselistorder i32* %i_-20.1.reg2mem, { 0, 3, 7, 8, 4, 6, 9, 2, 10, 11, 5, 1 }
  uselistorder i32* %j_-24.1.reg2mem, { 0, 3, 7, 8, 4, 6, 9, 2, 10, 11, 5, 1 }
  uselistorder i8* %current_char_-25.1.reg2mem, { 0, 3, 7, 8, 4, 6, 9, 2, 10, 11, 5, 1 }
  uselistorder i1* %status_-26.1.reg2mem, { 0, 3, 7, 8, 4, 6, 9, 2, 10, 11, 5, 1 }
  uselistorder i32 1939191124, { 1, 0 }
  uselistorder i32 1931312456, { 1, 0 }
  uselistorder i32 1453589984, { 1, 0 }
  uselistorder i32 828114503, { 1, 0 }
  uselistorder i32 -510444041, { 1, 0 }
  uselistorder i32 -1007693123, { 1, 0 }
  uselistorder i32 1519837099, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1373, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1380:
  ret i32 0, !insn.addr !51

; uselistorder directives
  uselistorder i32 0, { 2, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i32 1, { 1, 15, 13, 16, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 14, 12 }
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
!24 = !{i64 4454}
!25 = !{i64 4480}
!26 = !{i64 4714}
!27 = !{i64 4717}
!28 = !{i64 4726}
!29 = !{i64 4735}
!30 = !{i64 4738}
!31 = !{i64 4747}
!32 = !{i64 4763}
!33 = !{i64 4781}
!34 = !{i64 4784}
!35 = !{i64 4793}
!36 = !{i64 4806}
!37 = !{i64 4809}
!38 = !{i64 4823}
!39 = !{i64 4825}
!40 = !{i64 4834}
!41 = !{i64 4853}
!42 = !{i64 4868}
!43 = !{i64 4891}
!44 = !{i64 4906}
!45 = !{i64 4921}
!46 = !{i64 4929}
!47 = !{i64 4945}
!48 = !{i64 4960}
!49 = !{i64 4978}
!50 = !{i64 4979}
!51 = !{i64 5006}
!52 = !{i64 5020}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1060(i8* %s) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4856, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -96, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  ret i64 %4, !insn.addr !27
}

define i64 @function_121b() local_unnamed_addr {
dec_label_pc_121b:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !28
  %.reg2mem = alloca i8, !insn.addr !28
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !29
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  %4 = load i32, i32* %3, align 4, !insn.addr !29
  %5 = icmp eq i32 %4, 0, !insn.addr !29
  %6 = icmp eq i1 %5, false, !insn.addr !30
  br i1 %6, label %dec_label_pc_12a9, label %dec_label_pc_122c.preheader, !insn.addr !30

dec_label_pc_122c.preheader:                      ; preds = %dec_label_pc_12a9, %dec_label_pc_121b
  %7 = add i64 %1, -129, !insn.addr !31
  %8 = inttoptr i64 %7 to i8*, !insn.addr !31
  %9 = add i64 %1, -116, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !32
  %11 = add i64 %1, -128, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*, !insn.addr !33
  %13 = add i64 %1, -152
  %14 = inttoptr i64 %13 to i64*
  %.pre = load i8, i8* %8, align 1
  store i8 %.pre, i8* %.reg2mem
  br label %dec_label_pc_122c

dec_label_pc_122c:                                ; preds = %dec_label_pc_122c.preheader, %dec_label_pc_12a7
  %.reload = load i8, i8* %.reg2mem, !insn.addr !31
  %15 = icmp eq i8 %.reload, 32, !insn.addr !31
  %16 = zext i1 %15 to i32, !insn.addr !34
  store i32 %16, i32* %3, align 4, !insn.addr !34
  %17 = load i32, i32* %10, align 4, !insn.addr !32
  %18 = add i32 %17, 1, !insn.addr !32
  store i32 %18, i32* %10, align 4, !insn.addr !32
  %19 = load i32, i32* %12, align 4, !insn.addr !33
  %20 = icmp slt i32 %18, %19, !insn.addr !35
  br i1 %20, label %dec_label_pc_12a7, label %dec_label_pc_1265, !insn.addr !35

dec_label_pc_1265:                                ; preds = %dec_label_pc_122c
  %21 = add i64 %1, -120, !insn.addr !36
  %22 = inttoptr i64 %21 to i32*, !insn.addr !36
  %23 = load i32, i32* %22, align 4, !insn.addr !36
  %24 = zext i32 %23 to i64, !insn.addr !36
  %25 = add i64 %1, -8, !insn.addr !37
  %26 = inttoptr i64 %25 to i64*, !insn.addr !37
  %27 = load i64, i64* %26, align 8, !insn.addr !37
  %28 = call i64 @__readfsqword(i64 40), !insn.addr !38
  %29 = icmp eq i64 %27, %28, !insn.addr !38
  store i64 %24, i64* %rax.0.reg2mem, !insn.addr !39
  br i1 %29, label %dec_label_pc_12f6, label %dec_label_pc_12f1, !insn.addr !39

dec_label_pc_1299:                                ; preds = %dec_label_pc_12a7
  %30 = call i64 @function_121b(), !insn.addr !40
  ret i64 %30, !insn.addr !40

dec_label_pc_12a7:                                ; preds = %dec_label_pc_122c
  %31 = sext i32 %18 to i64, !insn.addr !41
  %32 = load i64, i64* %14, align 8, !insn.addr !42
  %33 = add i64 %32, %31, !insn.addr !43
  %34 = inttoptr i64 %33 to i8*, !insn.addr !44
  %35 = load i8, i8* %34, align 1, !insn.addr !44
  store i8 %35, i8* %8, align 1, !insn.addr !45
  %36 = load i32, i32* %10, align 4, !insn.addr !46
  %37 = sext i32 %36 to i64, !insn.addr !47
  %38 = load i64, i64* %14, align 8, !insn.addr !48
  %39 = add i64 %38, %37, !insn.addr !49
  %40 = inttoptr i64 %39 to i8*, !insn.addr !50
  %41 = load i8, i8* %40, align 1, !insn.addr !50
  %42 = icmp eq i8 %41, 32, !insn.addr !51
  store i8 %35, i8* %.reg2mem, !insn.addr !52
  br i1 %42, label %dec_label_pc_122c, label %dec_label_pc_1299, !insn.addr !52

dec_label_pc_12a9:                                ; preds = %dec_label_pc_121b
  %43 = add i64 %1, -120, !insn.addr !53
  %44 = inttoptr i64 %43 to i32*, !insn.addr !53
  %45 = load i32, i32* %44, align 4, !insn.addr !53
  %46 = add i32 %45, 1, !insn.addr !53
  store i32 %46, i32* %44, align 4, !insn.addr !53
  br label %dec_label_pc_122c.preheader, !insn.addr !54

dec_label_pc_12f1:                                ; preds = %dec_label_pc_1265
  call void @__stack_chk_fail(), !insn.addr !55
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_12f6, !insn.addr !55

dec_label_pc_12f6:                                ; preds = %dec_label_pc_12f1, %dec_label_pc_1265
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !56

; uselistorder directives
  uselistorder i32 %18, { 1, 0, 2 }
  uselistorder i8* %8, { 1, 0 }
  uselistorder i64 %1, { 7, 4, 5, 3, 6, 2, 1, 0 }
  uselistorder i8* %.reg2mem, { 1, 0, 2 }
  uselistorder label %dec_label_pc_122c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12f8:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !57
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !58
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !59
  ret i64 0, !insn.addr !60

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1368:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !61

; uselistorder directives
  uselistorder i32 1, { 2, 8, 9, 4, 3, 1, 6, 0, 7, 5 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4462}
!25 = !{i64 4479}
!26 = !{i64 4627}
!27 = !{i64 4633}
!28 = !{i64 4635}
!29 = !{i64 4639}
!30 = !{i64 4643}
!31 = !{i64 4656}
!32 = !{i64 4672}
!33 = !{i64 4770}
!34 = !{i64 4669}
!35 = !{i64 4773}
!36 = !{i64 4714}
!37 = !{i64 4717}
!38 = !{i64 4721}
!39 = !{i64 4730}
!40 = !{i64 4761}
!41 = !{i64 4685}
!42 = !{i64 4688}
!43 = !{i64 4695}
!44 = !{i64 4698}
!45 = !{i64 4701}
!46 = !{i64 4738}
!47 = !{i64 4741}
!48 = !{i64 4744}
!49 = !{i64 4751}
!50 = !{i64 4754}
!51 = !{i64 4757}
!52 = !{i64 4759}
!53 = !{i64 4782}
!54 = !{i64 4786}
!55 = !{i64 4849}
!56 = !{i64 4855}
!57 = !{i64 4864}
!58 = !{i64 4930}
!59 = !{i64 4940}
!60 = !{i64 4965}
!61 = !{i64 4980}

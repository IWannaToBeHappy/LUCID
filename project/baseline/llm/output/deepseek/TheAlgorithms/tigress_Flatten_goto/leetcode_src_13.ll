source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41a0 = global i64 0
@global_var_2004 = constant i64 -14199161883457
@global_var_41b8 = local_unnamed_addr global i64 0
@global_var_41b0 = local_unnamed_addr global i64 0
@global_var_41a8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"\9C\14\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_3e8 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5422, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_41a0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41a0 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_41a0 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-408 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = bitcast i64* %stack_var_-408 to i8*, !insn.addr !26
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 48), !insn.addr !26
  %3 = add i64 %0, -256, !insn.addr !27
  %4 = inttoptr i64 %3 to i64*, !insn.addr !27
  %5 = load i64, i64* %4, align 8, !insn.addr !27
  ret i64 %5, !insn.addr !28
}

define i64 @function_11c7() local_unnamed_addr {
dec_label_pc_11c7:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !29
  %.reg2mem = alloca i32, !insn.addr !29
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  store i32 0, i32* %3, align 4, !insn.addr !30
  %4 = add i64 %1, -444, !insn.addr !31
  %5 = inttoptr i64 %4 to i32*, !insn.addr !31
  store i32 0, i32* %5, align 4
  %6 = add i64 %1, -456, !insn.addr !32
  %7 = inttoptr i64 %6 to i64*, !insn.addr !32
  %8 = load i64, i64* %7, align 8, !insn.addr !32
  %9 = inttoptr i64 %8 to i8*, !insn.addr !33
  %10 = call i32 @strlen(i8* %9), !insn.addr !33
  %11 = sext i32 %10 to i64, !insn.addr !33
  %12 = add i64 %1, -416, !insn.addr !34
  %13 = inttoptr i64 %12 to i64*, !insn.addr !34
  store i64 %11, i64* %13, align 8, !insn.addr !34
  %14 = load i32, i32* %5, align 4, !insn.addr !35
  %15 = icmp ugt i32 %10, %14
  store i32 %14, i32* %.reg2mem, !insn.addr !36
  br i1 %15, label %dec_label_pc_125a, label %dec_label_pc_1337, !insn.addr !36

dec_label_pc_120d:                                ; preds = %dec_label_pc_125a
  %16 = mul i64 %29, 4, !insn.addr !37
  %17 = and i64 %16, 17179869180, !insn.addr !38
  %18 = add i64 %17, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !39
  %19 = inttoptr i64 %18 to i32*, !insn.addr !39
  %20 = load i32, i32* %19, align 4, !insn.addr !39
  %21 = sext i32 %20 to i64, !insn.addr !40
  %22 = add i64 %21, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !41
  ret i64 %22, !insn.addr !42

dec_label_pc_125a:                                ; preds = %dec_label_pc_11c7, %dec_label_pc_12b8
  %.reload = load i32, i32* %.reg2mem
  %23 = sext i32 %.reload to i64, !insn.addr !43
  %24 = load i64, i64* %7, align 8, !insn.addr !44
  %25 = add i64 %24, %23, !insn.addr !45
  %26 = inttoptr i64 %25 to i8*, !insn.addr !46
  %27 = load i8, i8* %26, align 1, !insn.addr !46
  %28 = sext i8 %27 to i64, !insn.addr !37
  %29 = add nsw i64 %28, 4294967229, !insn.addr !37
  %30 = trunc i64 %29 to i32, !insn.addr !47
  %31 = icmp ult i32 %30, 22
  br i1 %31, label %dec_label_pc_120d, label %dec_label_pc_12b8, !insn.addr !48

dec_label_pc_12b8:                                ; preds = %dec_label_pc_125a
  %32 = add i32 %.reload, 1, !insn.addr !49
  store i32 %32, i32* %5, align 4
  %33 = load i64, i64* %7, align 8, !insn.addr !32
  %34 = inttoptr i64 %33 to i8*, !insn.addr !33
  %35 = call i32 @strlen(i8* %34), !insn.addr !33
  %36 = sext i32 %35 to i64, !insn.addr !33
  store i64 %36, i64* %13, align 8, !insn.addr !34
  %37 = load i32, i32* %5, align 4, !insn.addr !35
  %38 = icmp ugt i32 %35, %37
  store i32 %37, i32* %.reg2mem, !insn.addr !36
  br i1 %38, label %dec_label_pc_125a, label %dec_label_pc_1337, !insn.addr !36

dec_label_pc_1337:                                ; preds = %dec_label_pc_12b8, %dec_label_pc_11c7
  %39 = load i32, i32* %3, align 4, !insn.addr !50
  %40 = zext i32 %39 to i64, !insn.addr !50
  %41 = add i64 %1, -8, !insn.addr !51
  %42 = inttoptr i64 %41 to i64*, !insn.addr !51
  %43 = load i64, i64* %42, align 8, !insn.addr !51
  %44 = call i64 @__readfsqword(i64 40), !insn.addr !52
  %45 = icmp eq i64 %43, %44, !insn.addr !52
  store i64 %40, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %45, label %dec_label_pc_152c, label %dec_label_pc_1527, !insn.addr !53

dec_label_pc_1527:                                ; preds = %dec_label_pc_1337
  call void @__stack_chk_fail(), !insn.addr !54
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_152c, !insn.addr !54

dec_label_pc_152c:                                ; preds = %dec_label_pc_1527, %dec_label_pc_1337
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !55

; uselistorder directives
  uselistorder i64 %29, { 1, 0 }
  uselistorder i64* %13, { 1, 0 }
  uselistorder i64* %7, { 2, 1, 0 }
  uselistorder i32* %5, { 3, 2, 0, 1 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 ptrtoint (i64* @global_var_2004 to i64), { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 1 }
  uselistorder label %dec_label_pc_125a, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_152e:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !56
  store i32 %1, i32* bitcast (i64* @global_var_41a8 to i32*), align 8, !insn.addr !57
  store i64 %0, i64* @global_var_41b0, align 8, !insn.addr !58
  ret i64 0, !insn.addr !59

; uselistorder directives
  uselistorder i64 0, { 1, 9, 2, 0, 10, 3, 4, 5, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_159c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !60

; uselistorder directives
  uselistorder i32 1, { 2, 9, 4, 3, 1, 7, 6, 0, 8, 5 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!26 = !{i64 4519}
!27 = !{i64 4540}
!28 = !{i64 4549}
!29 = !{i64 4551}
!30 = !{i64 4827}
!31 = !{i64 4837}
!32 = !{i64 4796}
!33 = !{i64 4806}
!34 = !{i64 4811}
!35 = !{i64 4677}
!36 = !{i64 4692}
!37 = !{i64 4609}
!38 = !{i64 4621}
!39 = !{i64 4638}
!40 = !{i64 4641}
!41 = !{i64 4650}
!42 = !{i64 4653}
!43 = !{i64 4683}
!44 = !{i64 4593}
!45 = !{i64 4600}
!46 = !{i64 4603}
!47 = !{i64 4612}
!48 = !{i64 4615}
!49 = !{i64 4959}
!50 = !{i64 4924}
!51 = !{i64 4930}
!52 = !{i64 4934}
!53 = !{i64 4943}
!54 = !{i64 5415}
!55 = !{i64 5421}
!56 = !{i64 5430}
!57 = !{i64 5496}
!58 = !{i64 5506}
!59 = !{i64 5531}
!60 = !{i64 5544}

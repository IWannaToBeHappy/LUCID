source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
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

define void @function_1060() local_unnamed_addr {
dec_label_pc_1060:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64* @function_1070(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5188, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -16, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  ret i64 %4, !insn.addr !27
}

define i64 @function_1258() local_unnamed_addr {
dec_label_pc_1258:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !28
  %.lcssa.reg2mem = alloca i16*, !insn.addr !28
  %.pre-phi5.reg2mem = alloca i32*, !insn.addr !28
  %.reg2mem9 = alloca i64, !insn.addr !28
  %.reg2mem = alloca i32, !insn.addr !28
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !29
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  %4 = load i32, i32* %3, align 4, !insn.addr !29
  %5 = add i32 %4, 1, !insn.addr !29
  store i32 %5, i32* %3, align 4, !insn.addr !29
  %6 = add i64 %1, -188, !insn.addr !30
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = load i32, i32* %7, align 4, !insn.addr !30
  %9 = icmp slt i32 %5, %8, !insn.addr !31
  br i1 %9, label %dec_label_pc_1352, label %dec_label_pc_1406, !insn.addr !31

dec_label_pc_1299:                                ; preds = %dec_label_pc_1299.lr.ph, %dec_label_pc_1299
  %.reload10 = load i64, i64* %.reg2mem9
  %.reload = load i32, i32* %.reg2mem, !insn.addr !32
  %10 = sext i32 %.reload to i64, !insn.addr !33
  %11 = mul i64 %10, 4, !insn.addr !34
  %12 = load i64, i64* %42, align 8, !insn.addr !35
  %13 = add i64 %11, %12, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = load i32, i32* %14, align 4, !insn.addr !37
  %16 = sext i32 %15 to i64, !insn.addr !38
  %17 = mul i64 %16, 2, !insn.addr !39
  %18 = add i64 %17, %.reload10, !insn.addr !40
  %19 = inttoptr i64 %18 to i16*, !insn.addr !41
  store i16 0, i16* %19, align 2, !insn.addr !41
  %20 = load i32, i32* %59, align 4, !insn.addr !42
  %21 = sext i32 %20 to i64, !insn.addr !43
  %22 = mul i64 %21, 4, !insn.addr !44
  %23 = load i64, i64* %42, align 8, !insn.addr !45
  %24 = add i64 %22, %23, !insn.addr !46
  %25 = inttoptr i64 %24 to i32*, !insn.addr !47
  %26 = load i32, i32* %25, align 4, !insn.addr !47
  %27 = load i32, i32* %61, align 4, !insn.addr !48
  %28 = sub i32 %27, %26, !insn.addr !48
  store i32 %28, i32* %61, align 4, !insn.addr !48
  %29 = load i32, i32* %59, align 4, !insn.addr !49
  %30 = add i32 %29, 1, !insn.addr !49
  store i32 %30, i32* %59, align 4, !insn.addr !49
  %31 = load i32, i32* %48, align 4, !insn.addr !50
  %32 = sext i32 %31 to i64, !insn.addr !51
  %33 = mul i64 %32, 2, !insn.addr !52
  %34 = load i64, i64* %52, align 8, !insn.addr !53
  %35 = add i64 %33, %34, !insn.addr !54
  %36 = inttoptr i64 %35 to i16*
  %37 = load i16, i16* %36, align 2, !insn.addr !55
  %38 = icmp eq i16 %37, 0, !insn.addr !56
  store i32 %30, i32* %.reg2mem, !insn.addr !57
  store i64 %34, i64* %.reg2mem9, !insn.addr !57
  store i32* %61, i32** %.pre-phi5.reg2mem, !insn.addr !57
  store i16* %36, i16** %.lcssa.reg2mem, !insn.addr !57
  br i1 %38, label %dec_label_pc_13d8, label %dec_label_pc_1299, !insn.addr !57

dec_label_pc_1352:                                ; preds = %dec_label_pc_1258
  %39 = sext i32 %5 to i64, !insn.addr !58
  %40 = mul i64 %39, 4, !insn.addr !59
  %41 = add i64 %1, -184, !insn.addr !60
  %42 = inttoptr i64 %41 to i64*, !insn.addr !60
  %43 = load i64, i64* %42, align 8, !insn.addr !60
  %44 = add i64 %43, %40, !insn.addr !61
  %45 = inttoptr i64 %44 to i32*, !insn.addr !62
  %46 = load i32, i32* %45, align 4, !insn.addr !62
  %47 = add i64 %1, -160, !insn.addr !63
  %48 = inttoptr i64 %47 to i32*, !insn.addr !63
  store i32 %46, i32* %48, align 4, !insn.addr !63
  %49 = sext i32 %46 to i64, !insn.addr !51
  %50 = mul i64 %49, 2, !insn.addr !52
  %51 = add i64 %1, -152, !insn.addr !53
  %52 = inttoptr i64 %51 to i64*, !insn.addr !53
  %53 = load i64, i64* %52, align 8, !insn.addr !53
  %54 = add i64 %50, %53, !insn.addr !54
  %55 = inttoptr i64 %54 to i16*, !insn.addr !55
  %56 = load i16, i16* %55, align 2, !insn.addr !55
  %57 = icmp eq i16 %56, 0, !insn.addr !56
  br i1 %57, label %dec_label_pc_1352.dec_label_pc_13d8_crit_edge, label %dec_label_pc_1299.lr.ph, !insn.addr !57

dec_label_pc_1352.dec_label_pc_13d8_crit_edge:    ; preds = %dec_label_pc_1352
  %.pre3 = add i64 %1, -168, !insn.addr !64
  %.pre4 = inttoptr i64 %.pre3 to i32*, !insn.addr !64
  store i32* %.pre4, i32** %.pre-phi5.reg2mem
  store i16* %55, i16** %.lcssa.reg2mem
  br label %dec_label_pc_13d8

dec_label_pc_1299.lr.ph:                          ; preds = %dec_label_pc_1352
  %58 = add i64 %1, -164, !insn.addr !32
  %59 = inttoptr i64 %58 to i32*, !insn.addr !32
  %60 = add i64 %1, -168
  %61 = inttoptr i64 %60 to i32*
  %.pre = load i32, i32* %59, align 4
  store i32 %.pre, i32* %.reg2mem
  store i64 %53, i64* %.reg2mem9
  br label %dec_label_pc_1299

dec_label_pc_13d8:                                ; preds = %dec_label_pc_1299, %dec_label_pc_1352.dec_label_pc_13d8_crit_edge
  %.lcssa.reload = load i16*, i16** %.lcssa.reg2mem
  %.pre-phi5.reload = load i32*, i32** %.pre-phi5.reg2mem
  store i16 1, i16* %.lcssa.reload, align 2, !insn.addr !65
  %62 = load i32, i32* %48, align 4, !insn.addr !66
  %63 = load i32, i32* %.pre-phi5.reload, align 4, !insn.addr !64
  %64 = add i32 %63, %62, !insn.addr !64
  store i32 %64, i32* %.pre-phi5.reload, align 4, !insn.addr !64
  %65 = add i64 %1, -172, !insn.addr !67
  %66 = inttoptr i64 %65 to i32*, !insn.addr !67
  store i32 %64, i32* %66, align 4, !insn.addr !67
  %67 = call i64 @function_1258(), !insn.addr !68
  ret i64 %67, !insn.addr !68

dec_label_pc_1406:                                ; preds = %dec_label_pc_1258
  %68 = add i64 %1, -172, !insn.addr !69
  %69 = inttoptr i64 %68 to i32*, !insn.addr !69
  %70 = load i32, i32* %69, align 4, !insn.addr !69
  %71 = zext i32 %70 to i64, !insn.addr !69
  %72 = add i64 %1, -8, !insn.addr !70
  %73 = inttoptr i64 %72 to i64*, !insn.addr !70
  %74 = load i64, i64* %73, align 8, !insn.addr !70
  %75 = call i64 @__readfsqword(i64 40), !insn.addr !71
  %76 = icmp eq i64 %74, %75, !insn.addr !71
  store i64 %71, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %76, label %dec_label_pc_1442, label %dec_label_pc_143d, !insn.addr !72

dec_label_pc_143d:                                ; preds = %dec_label_pc_1406
  call void @__stack_chk_fail(), !insn.addr !73
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_1442, !insn.addr !73

dec_label_pc_1442:                                ; preds = %dec_label_pc_143d, %dec_label_pc_1406
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !74

; uselistorder directives
  uselistorder i32* %61, { 2, 1, 0 }
  uselistorder i32* %59, { 0, 3, 1, 2 }
  uselistorder i32* %48, { 0, 2, 1 }
  uselistorder i64* %42, { 2, 1, 0 }
  uselistorder i32 %5, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 4, 9, 8, 6, 10, 7, 1, 2, 5, 0 }
  uselistorder i32* %.reg2mem, { 2, 1, 0 }
  uselistorder i64* %.reg2mem9, { 2, 1, 0 }
  uselistorder i32** %.pre-phi5.reg2mem, { 0, 2, 1 }
  uselistorder i16** %.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i64 -172, { 1, 0 }
  uselistorder i64 -168, { 1, 0 }
  uselistorder i16 0, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13d8, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1444:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !75
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !76
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !77
  ret i64 0, !insn.addr !78

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79

; uselistorder directives
  uselistorder i32 1, { 2, 11, 12, 7, 6, 5, 4, 3, 1, 9, 0, 10, 8 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4485}
!26 = !{i64 4687}
!27 = !{i64 4693}
!28 = !{i64 4696}
!29 = !{i64 4700}
!30 = !{i64 4934}
!31 = !{i64 4940}
!32 = !{i64 4765}
!33 = !{i64 4771}
!34 = !{i64 4773}
!35 = !{i64 4781}
!36 = !{i64 4788}
!37 = !{i64 4791}
!38 = !{i64 4793}
!39 = !{i64 4795}
!40 = !{i64 4806}
!41 = !{i64 4809}
!42 = !{i64 4814}
!43 = !{i64 4820}
!44 = !{i64 4822}
!45 = !{i64 4830}
!46 = !{i64 4837}
!47 = !{i64 4840}
!48 = !{i64 4842}
!49 = !{i64 4848}
!50 = !{i64 4716}
!51 = !{i64 4722}
!52 = !{i64 4724}
!53 = !{i64 4728}
!54 = !{i64 4735}
!55 = !{i64 4738}
!56 = !{i64 4741}
!57 = !{i64 4744}
!58 = !{i64 4870}
!59 = !{i64 4872}
!60 = !{i64 4880}
!61 = !{i64 4887}
!62 = !{i64 4890}
!63 = !{i64 4892}
!64 = !{i64 5118}
!65 = !{i64 5107}
!66 = !{i64 5112}
!67 = !{i64 4913}
!68 = !{i64 4919}
!69 = !{i64 5131}
!70 = !{i64 5137}
!71 = !{i64 5141}
!72 = !{i64 5150}
!73 = !{i64 5181}
!74 = !{i64 5187}
!75 = !{i64 5196}
!76 = !{i64 5262}
!77 = !{i64 5272}
!78 = !{i64 5297}
!79 = !{i64 5312}

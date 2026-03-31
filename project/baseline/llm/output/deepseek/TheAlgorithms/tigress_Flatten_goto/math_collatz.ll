source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2004 = local_unnamed_addr constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = local_unnamed_addr constant [4 x i8] c"%lu\00"
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i64 @function_10a0(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !9
  ret i64 %0, !insn.addr !9
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4521, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !30
  %4 = add i64 %1, -96, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  ret i64 %6, !insn.addr !32
}

define i64 @function_130c() local_unnamed_addr {
dec_label_pc_130c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !33
  %.lcssa.reg2mem = alloca i64, !insn.addr !33
  %.reg2mem = alloca i64, !insn.addr !33
  %1 = load i64, i64* %0
  %2 = add i64 %1, -168, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = mul i64 %4, 3, !insn.addr !35
  %6 = add i64 %5, 1, !insn.addr !36
  store i64 %6, i64* %3, align 8
  %7 = icmp eq i64 %5, 0, !insn.addr !37
  %8 = add i64 %1, -160
  %9 = inttoptr i64 %8 to i64*
  %10 = load i64, i64* %9, align 8
  store i64 %10, i64* %.reg2mem, !insn.addr !38
  store i64 %10, i64* %.lcssa.reg2mem, !insn.addr !38
  br i1 %7, label %dec_label_pc_145e, label %dec_label_pc_1432, !insn.addr !38

dec_label_pc_1432:                                ; preds = %dec_label_pc_130c, %dec_label_pc_1432
  %.reload = load i64, i64* %.reg2mem
  %11 = add i64 %.reload, 1, !insn.addr !39
  store i64 %11, i64* %9, align 8, !insn.addr !39
  %12 = load i64, i64* %3, align 8, !insn.addr !40
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %12), !insn.addr !41
  %14 = load i64, i64* %3, align 8, !insn.addr !42
  %15 = udiv i64 %14, 2, !insn.addr !43
  store i64 %15, i64* %3, align 8
  %16 = and i64 %14, -2
  %17 = icmp eq i64 %16, 2
  %18 = load i64, i64* %9, align 8
  store i64 %18, i64* %.reg2mem, !insn.addr !38
  store i64 %18, i64* %.lcssa.reg2mem, !insn.addr !38
  br i1 %17, label %dec_label_pc_145e, label %dec_label_pc_1432, !insn.addr !38

dec_label_pc_145e:                                ; preds = %dec_label_pc_1432, %dec_label_pc_130c
  %.lcssa.reload = load i64, i64* %.lcssa.reg2mem
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %.lcssa.reload), !insn.addr !44
  %20 = add i64 %1, -8, !insn.addr !45
  %21 = inttoptr i64 %20 to i64*, !insn.addr !45
  %22 = load i64, i64* %21, align 8, !insn.addr !45
  %23 = call i64 @__readfsqword(i64 40), !insn.addr !46
  %24 = icmp eq i64 %22, %23, !insn.addr !46
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !47
  br i1 %24, label %dec_label_pc_1488, label %dec_label_pc_1483, !insn.addr !47

dec_label_pc_1483:                                ; preds = %dec_label_pc_145e
  call void @__stack_chk_fail(), !insn.addr !48
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_1488, !insn.addr !48

dec_label_pc_1488:                                ; preds = %dec_label_pc_1483, %dec_label_pc_145e
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !49

; uselistorder directives
  uselistorder i64* %9, { 2, 1, 0 }
  uselistorder i64* %3, { 1, 2, 3, 0, 4 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 0, 4, 5, 6, 7, 3, 12, 2, 1, 13, 8, 9, 10, 11 }
  uselistorder label %dec_label_pc_1432, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_148c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50

; uselistorder directives
  uselistorder i32 1, { 2, 5, 4, 3, 1, 7, 0, 8, 6 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4526}
!27 = !{i64 4536}
!28 = !{i64 4556}
!29 = !{i64 4811}
!30 = !{i64 4824}
!31 = !{i64 4864}
!32 = !{i64 4873}
!33 = !{i64 4876}
!34 = !{i64 4880}
!35 = !{i64 4893}
!36 = !{i64 4896}
!37 = !{i64 5063}
!38 = !{i64 5071}
!39 = !{i64 5174}
!40 = !{i64 5182}
!41 = !{i64 5204}
!42 = !{i64 5151}
!43 = !{i64 5158}
!44 = !{i64 5241}
!45 = !{i64 5010}
!46 = !{i64 5014}
!47 = !{i64 5023}
!48 = !{i64 5251}
!49 = !{i64 5257}
!50 = !{i64 5272}

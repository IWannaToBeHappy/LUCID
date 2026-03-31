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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4425, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -56, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_123e() local_unnamed_addr {
dec_label_pc_123e:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !31
  %1 = load i64, i64* %0
  %2 = add i64 %1, -84, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  %4 = load i32, i32* %3, align 4, !insn.addr !32
  %5 = add i64 %1, -108, !insn.addr !33
  %6 = inttoptr i64 %5 to i32*, !insn.addr !33
  %7 = load i32, i32* %6, align 4, !insn.addr !33
  %8 = icmp slt i32 %4, %7, !insn.addr !34
  br i1 %8, label %dec_label_pc_1285, label %dec_label_pc_124a, !insn.addr !34

dec_label_pc_124a:                                ; preds = %dec_label_pc_123e
  %9 = add i64 %1, -80, !insn.addr !35
  %10 = inttoptr i64 %9 to i32*, !insn.addr !35
  %11 = load i32, i32* %10, align 4, !insn.addr !35
  %12 = add i32 %11, %7, !insn.addr !36
  %13 = add i64 %1, -76, !insn.addr !37
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = load i32, i32* %14, align 4, !insn.addr !37
  %16 = sub i32 %12, %15, !insn.addr !37
  %17 = zext i32 %16 to i64, !insn.addr !37
  %18 = add i64 %1, -8, !insn.addr !38
  %19 = inttoptr i64 %18 to i64*, !insn.addr !38
  %20 = load i64, i64* %19, align 8, !insn.addr !38
  %21 = call i64 @__readfsqword(i64 40), !insn.addr !39
  %22 = icmp eq i64 %20, %21, !insn.addr !39
  store i64 %17, i64* %rax.0.reg2mem, !insn.addr !40
  br i1 %22, label %dec_label_pc_12ba, label %dec_label_pc_12b5, !insn.addr !40

dec_label_pc_1285:                                ; preds = %dec_label_pc_123e
  %23 = sext i32 %4 to i64, !insn.addr !41
  %24 = mul i64 %23, 4, !insn.addr !42
  %25 = add i64 %1, -104, !insn.addr !43
  %26 = inttoptr i64 %25 to i64*, !insn.addr !43
  %27 = load i64, i64* %26, align 8, !insn.addr !43
  %28 = add i64 %27, %24, !insn.addr !44
  %29 = inttoptr i64 %28 to i32*, !insn.addr !45
  %30 = load i32, i32* %29, align 4, !insn.addr !45
  %31 = add i64 %1, -76, !insn.addr !46
  %32 = inttoptr i64 %31 to i32*, !insn.addr !46
  %33 = load i32, i32* %32, align 4, !insn.addr !46
  %34 = add i32 %33, %30, !insn.addr !46
  store i32 %34, i32* %32, align 4, !insn.addr !46
  %35 = load i32, i32* %3, align 4, !insn.addr !47
  %36 = add i64 %1, -80, !insn.addr !48
  %37 = inttoptr i64 %36 to i32*, !insn.addr !48
  %38 = load i32, i32* %37, align 4, !insn.addr !48
  %39 = add i32 %38, %35, !insn.addr !48
  store i32 %39, i32* %37, align 4, !insn.addr !48
  %40 = load i32, i32* %3, align 4, !insn.addr !49
  %41 = add i32 %40, 1, !insn.addr !49
  store i32 %41, i32* %3, align 4, !insn.addr !49
  %42 = call i64 @function_123e(), !insn.addr !50
  ret i64 %42, !insn.addr !50

dec_label_pc_12b5:                                ; preds = %dec_label_pc_124a
  call void @__stack_chk_fail(), !insn.addr !51
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_12ba, !insn.addr !51

dec_label_pc_12ba:                                ; preds = %dec_label_pc_12b5, %dec_label_pc_124a
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !52

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 7, 2, 3, 6, 1, 4, 5, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53

; uselistorder directives
  uselistorder i32 1, { 2, 7, 3, 1, 5, 0, 6, 4 }
}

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
!6 = !{i64 4164}
!7 = !{i64 4180}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4433}
!24 = !{i64 4499}
!25 = !{i64 4509}
!26 = !{i64 4534}
!27 = !{i64 4540}
!28 = !{i64 4554}
!29 = !{i64 4662}
!30 = !{i64 4668}
!31 = !{i64 4670}
!32 = !{i64 4674}
!33 = !{i64 4677}
!34 = !{i64 4680}
!35 = !{i64 4686}
!36 = !{i64 4692}
!37 = !{i64 4694}
!38 = !{i64 4697}
!39 = !{i64 4701}
!40 = !{i64 4710}
!41 = !{i64 4749}
!42 = !{i64 4751}
!43 = !{i64 4759}
!44 = !{i64 4763}
!45 = !{i64 4766}
!46 = !{i64 4768}
!47 = !{i64 4771}
!48 = !{i64 4774}
!49 = !{i64 4777}
!50 = !{i64 4781}
!51 = !{i64 4789}
!52 = !{i64 4795}
!53 = !{i64 4808}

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
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -48, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_126a() local_unnamed_addr {
dec_label_pc_126a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -100, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i32 %4, 1, !insn.addr !31
  store i32 %5, i32* %3, align 4, !insn.addr !31
  %6 = add i64 %1, -88, !insn.addr !32
  %7 = inttoptr i64 %6 to i64*, !insn.addr !32
  store i64 0, i64* %7, align 8, !insn.addr !32
  %8 = add i64 %1, -80, !insn.addr !33
  %9 = inttoptr i64 %8 to i64*, !insn.addr !33
  %10 = load i64, i64* %9, align 8, !insn.addr !33
  ret i64 %10, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1285() local_unnamed_addr {
dec_label_pc_1285:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -100, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = sext i32 %4 to i64, !insn.addr !36
  %6 = mul i64 %5, 4, !insn.addr !37
  %7 = add i64 %1, -120, !insn.addr !38
  %8 = inttoptr i64 %7 to i64*, !insn.addr !38
  %9 = load i64, i64* %8, align 8, !insn.addr !38
  %10 = add i64 %6, %9, !insn.addr !39
  %11 = inttoptr i64 %10 to i32*, !insn.addr !40
  %12 = load i32, i32* %11, align 4, !insn.addr !40
  %13 = add i64 %1, -128, !insn.addr !41
  %14 = inttoptr i64 %13 to i32*, !insn.addr !41
  %15 = load i32, i32* %14, align 4, !insn.addr !41
  %16 = icmp eq i32 %15, %12, !insn.addr !41
  %17 = add i64 %1, -88
  %18 = inttoptr i64 %17 to i64*
  %. = select i1 %16, i64 8, i64 5
  store i64 %., i64* %18, align 8
  %19 = mul i64 %., 8, !insn.addr !42
  %20 = add i64 %1, -80, !insn.addr !42
  %21 = add i64 %20, %19, !insn.addr !42
  %22 = inttoptr i64 %21 to i64*, !insn.addr !42
  %23 = load i64, i64* %22, align 8, !insn.addr !42
  ret i64 %23, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_12c1() local_unnamed_addr {
dec_label_pc_12c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  store i32 0, i32* %3, align 4, !insn.addr !44
  %4 = add i64 %1, -100, !insn.addr !45
  %5 = inttoptr i64 %4 to i32*, !insn.addr !45
  store i32 0, i32* %5, align 4, !insn.addr !45
  %6 = add i64 %1, -88, !insn.addr !46
  %7 = inttoptr i64 %6 to i64*, !insn.addr !46
  store i64 0, i64* %7, align 8, !insn.addr !46
  %8 = add i64 %1, -80, !insn.addr !47
  %9 = inttoptr i64 %8 to i64*, !insn.addr !47
  %10 = load i64, i64* %9, align 8, !insn.addr !47
  ret i64 %10, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 0, { 7, 8, 1, 9, 2, 0, 10, 3, 4, 5, 6 }
}

define i64 @function_12e6() local_unnamed_addr {
dec_label_pc_12e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i64 %1, -92, !insn.addr !50
  %6 = inttoptr i64 %5 to i32*, !insn.addr !50
  store i32 %4, i32* %6, align 4, !insn.addr !50
  %7 = load i32, i32* %3, align 4, !insn.addr !51
  %8 = add i32 %7, 1, !insn.addr !51
  store i32 %8, i32* %3, align 4, !insn.addr !51
  %9 = add i64 %1, -100, !insn.addr !52
  %10 = inttoptr i64 %9 to i32*, !insn.addr !52
  %11 = load i32, i32* %10, align 4, !insn.addr !52
  %12 = sext i32 %11 to i64, !insn.addr !53
  %13 = mul i64 %12, 4, !insn.addr !54
  %14 = add i64 %1, -120, !insn.addr !55
  %15 = inttoptr i64 %14 to i64*, !insn.addr !55
  %16 = load i64, i64* %15, align 8, !insn.addr !55
  %17 = add i64 %13, %16, !insn.addr !56
  %18 = load i32, i32* %6, align 4, !insn.addr !57
  %19 = sext i32 %18 to i64, !insn.addr !58
  %20 = mul i64 %19, 4, !insn.addr !59
  %21 = add i64 %20, %16, !insn.addr !60
  %22 = inttoptr i64 %17 to i32*, !insn.addr !61
  %23 = load i32, i32* %22, align 4, !insn.addr !61
  %24 = inttoptr i64 %21 to i32*, !insn.addr !62
  store i32 %23, i32* %24, align 4, !insn.addr !62
  %25 = add i64 %1, -88, !insn.addr !63
  %26 = inttoptr i64 %25 to i64*, !insn.addr !63
  store i64 8, i64* %26, align 8, !insn.addr !63
  %27 = add i64 %1, -16, !insn.addr !64
  %28 = inttoptr i64 %27 to i64*, !insn.addr !64
  %29 = load i64, i64* %28, align 8, !insn.addr !64
  ret i64 %29, !insn.addr !65

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_1337() local_unnamed_addr {
dec_label_pc_1337:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -100, !insn.addr !66
  %3 = inttoptr i64 %2 to i32*, !insn.addr !66
  %4 = load i32, i32* %3, align 4, !insn.addr !66
  %5 = add i64 %1, -124, !insn.addr !67
  %6 = inttoptr i64 %5 to i32*, !insn.addr !67
  %7 = load i32, i32* %6, align 4, !insn.addr !67
  %8 = icmp slt i32 %4, %7, !insn.addr !68
  %9 = add i64 %1, -88
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 3, i64 2
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !69
  %12 = add i64 %1, -80, !insn.addr !69
  %13 = add i64 %12, %11, !insn.addr !69
  %14 = inttoptr i64 %13 to i64*, !insn.addr !69
  %15 = load i64, i64* %14, align 8, !insn.addr !69
  ret i64 %15, !insn.addr !70

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 8, { 0, 3, 1, 2 }
}

define i64 @function_1363() local_unnamed_addr {
dec_label_pc_1363:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !71
  %1 = load i64, i64* %0
  %2 = add i64 %1, -96, !insn.addr !72
  %3 = inttoptr i64 %2 to i32*, !insn.addr !72
  %4 = load i32, i32* %3, align 4, !insn.addr !72
  %5 = zext i32 %4 to i64, !insn.addr !72
  %6 = add i64 %1, -8, !insn.addr !73
  %7 = inttoptr i64 %6 to i64*, !insn.addr !73
  %8 = load i64, i64* %7, align 8, !insn.addr !73
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !74
  %10 = icmp eq i64 %8, %9, !insn.addr !74
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !75
  br i1 %10, label %dec_label_pc_137e, label %dec_label_pc_1379, !insn.addr !75

dec_label_pc_1379:                                ; preds = %dec_label_pc_1363
  call void @__stack_chk_fail(), !insn.addr !76
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_137e, !insn.addr !76

dec_label_pc_137e:                                ; preds = %dec_label_pc_1379, %dec_label_pc_1363
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !77

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1380:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !78

; uselistorder directives
  uselistorder i32 1, { 7, 8, 6, 5, 12, 4, 3, 2, 13, 1, 10, 0, 11, 9 }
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
!28 = !{i64 4557}
!29 = !{i64 4683}
!30 = !{i64 4712}
!31 = !{i64 4718}
!32 = !{i64 4722}
!33 = !{i64 4734}
!34 = !{i64 4739}
!35 = !{i64 4745}
!36 = !{i64 4748}
!37 = !{i64 4750}
!38 = !{i64 4758}
!39 = !{i64 4762}
!40 = !{i64 4765}
!41 = !{i64 4767}
!42 = !{i64 4794}
!43 = !{i64 4799}
!44 = !{i64 4805}
!45 = !{i64 4812}
!46 = !{i64 4819}
!47 = !{i64 4831}
!48 = !{i64 4836}
!49 = !{i64 4842}
!50 = !{i64 4845}
!51 = !{i64 4848}
!52 = !{i64 4852}
!53 = !{i64 4855}
!54 = !{i64 4857}
!55 = !{i64 4865}
!56 = !{i64 4869}
!57 = !{i64 4872}
!58 = !{i64 4875}
!59 = !{i64 4878}
!60 = !{i64 4890}
!61 = !{i64 4893}
!62 = !{i64 4895}
!63 = !{i64 4897}
!64 = !{i64 4909}
!65 = !{i64 4914}
!66 = !{i64 4923}
!67 = !{i64 4926}
!68 = !{i64 4929}
!69 = !{i64 4953}
!70 = !{i64 4958}
!71 = !{i64 4963}
!72 = !{i64 4967}
!73 = !{i64 4970}
!74 = !{i64 4974}
!75 = !{i64 4983}
!76 = !{i64 4985}
!77 = !{i64 4991}
!78 = !{i64 5004}

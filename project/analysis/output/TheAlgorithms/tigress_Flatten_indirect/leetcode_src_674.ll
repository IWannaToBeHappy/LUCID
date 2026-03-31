source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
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
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -24, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_12c8() local_unnamed_addr {
dec_label_pc_12c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  store i32 1, i32* %3, align 4, !insn.addr !31
  %4 = add i64 %1, -136, !insn.addr !32
  %5 = inttoptr i64 %4 to i64*, !insn.addr !32
  store i64 3, i64* %5, align 8, !insn.addr !32
  %6 = add i64 %1, -104, !insn.addr !33
  %7 = inttoptr i64 %6 to i64*, !insn.addr !33
  %8 = load i64, i64* %7, align 8, !insn.addr !33
  ret i64 %8, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12ef() local_unnamed_addr {
dec_label_pc_12ef:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = sext i32 %4 to i64, !insn.addr !36
  %6 = mul i64 %5, 4, !insn.addr !37
  %7 = add i64 %1, -168, !insn.addr !38
  %8 = inttoptr i64 %7 to i64*, !insn.addr !38
  %9 = load i64, i64* %8, align 8, !insn.addr !38
  %10 = add i64 %6, %9
  %11 = inttoptr i64 %10 to i32*, !insn.addr !39
  %12 = load i32, i32* %11, align 4, !insn.addr !39
  %13 = add i64 %10, -4, !insn.addr !40
  %14 = inttoptr i64 %13 to i32*, !insn.addr !41
  %15 = load i32, i32* %14, align 4, !insn.addr !41
  %16 = icmp ugt i32 %12, %15, !insn.addr !42
  %17 = add i64 %1, -136
  %18 = inttoptr i64 %17 to i64*
  %. = select i1 %16, i64 6, i64 4
  store i64 %., i64* %18, align 8
  %19 = mul i64 %., 8, !insn.addr !43
  %20 = add i64 %1, -128, !insn.addr !43
  %21 = add i64 %20, %19, !insn.addr !43
  %22 = inttoptr i64 %21 to i64*, !insn.addr !43
  %23 = load i64, i64* %22, align 8, !insn.addr !43
  ret i64 %23, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 4, { 1, 0 }
}

define i64 @function_1358() local_unnamed_addr {
dec_label_pc_1358:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = add i64 %1, -148, !insn.addr !46
  %6 = inttoptr i64 %5 to i32*, !insn.addr !46
  %7 = load i32, i32* %6, align 4, !insn.addr !46
  %8 = icmp slt i32 %4, %7, !insn.addr !47
  %9 = add i64 %1, -136
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 2, i64 0
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !48
  %12 = add i64 %1, -128, !insn.addr !48
  %13 = add i64 %12, %11, !insn.addr !48
  %14 = inttoptr i64 %13 to i64*, !insn.addr !48
  %15 = load i64, i64* %14, align 8, !insn.addr !48
  ret i64 %15, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 0, { 3, 1, 8, 2, 0, 9, 4, 5, 6, 7 }
}

define i64 @function_1393() local_unnamed_addr {
dec_label_pc_1393:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = add i64 %1, -172, !insn.addr !51
  %6 = inttoptr i64 %5 to i32*, !insn.addr !51
  %7 = load i32, i32* %6, align 4, !insn.addr !51
  %8 = icmp slt i32 %4, %7, !insn.addr !52
  %9 = add i64 %1, -136
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 8, i64 7
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !53
  %12 = add i64 %1, -128, !insn.addr !53
  %13 = add i64 %12, %11, !insn.addr !53
  %14 = inttoptr i64 %13 to i64*, !insn.addr !53
  %15 = load i64, i64* %14, align 8, !insn.addr !53
  ret i64 %15, !insn.addr !54

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13ce() local_unnamed_addr {
dec_label_pc_13ce:
  %0 = call i64 @function_14ec(), !insn.addr !55
  ret i64 %0, !insn.addr !55
}

define i64 @function_13dc() local_unnamed_addr {
dec_label_pc_13dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -136, !insn.addr !56
  %3 = inttoptr i64 %2 to i64*, !insn.addr !56
  store i64 5, i64* %3, align 8, !insn.addr !56
  %4 = add i64 %1, -88, !insn.addr !57
  %5 = inttoptr i64 %4 to i64*, !insn.addr !57
  %6 = load i64, i64* %5, align 8, !insn.addr !57
  ret i64 %6, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13fc() local_unnamed_addr {
dec_label_pc_13fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !59
  %3 = inttoptr i64 %2 to i32*, !insn.addr !59
  %4 = load i32, i32* %3, align 4, !insn.addr !59
  %5 = add i32 %4, 1, !insn.addr !59
  store i32 %5, i32* %3, align 4, !insn.addr !59
  %6 = add i64 %1, -136, !insn.addr !60
  %7 = inttoptr i64 %6 to i64*, !insn.addr !60
  store i64 1, i64* %7, align 8, !insn.addr !60
  %8 = add i64 %1, -120, !insn.addr !61
  %9 = inttoptr i64 %8 to i64*, !insn.addr !61
  %10 = load i64, i64* %9, align 8, !insn.addr !61
  ret i64 %10, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1423() local_unnamed_addr {
dec_label_pc_1423:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  store i32 1, i32* %3, align 4, !insn.addr !63
  %4 = add i64 %1, -140, !insn.addr !64
  %5 = inttoptr i64 %4 to i32*, !insn.addr !64
  store i32 1, i32* %5, align 4, !insn.addr !64
  %6 = add i64 %1, -136, !insn.addr !65
  %7 = inttoptr i64 %6 to i64*, !insn.addr !65
  store i64 10, i64* %7, align 8, !insn.addr !65
  %8 = add i64 %1, -48, !insn.addr !66
  %9 = inttoptr i64 %8 to i64*, !insn.addr !66
  %10 = load i64, i64* %9, align 8, !insn.addr !66
  ret i64 %10, !insn.addr !67

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1457() local_unnamed_addr {
dec_label_pc_1457:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !68
  %3 = inttoptr i64 %2 to i32*, !insn.addr !68
  %4 = load i32, i32* %3, align 4, !insn.addr !68
  %5 = icmp eq i32 %4, 0, !insn.addr !68
  %6 = icmp eq i1 %5, false, !insn.addr !69
  %7 = add i64 %1, -136
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 14, i64 11
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !70
  %10 = add i64 %1, -128, !insn.addr !70
  %11 = add i64 %10, %9, !insn.addr !70
  %12 = inttoptr i64 %11 to i64*, !insn.addr !70
  %13 = load i64, i64* %12, align 8, !insn.addr !70
  ret i64 %13, !insn.addr !71

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 4, 2, 3 }
}

define i64 @function_148d() local_unnamed_addr {
dec_label_pc_148d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !72
  %3 = inttoptr i64 %2 to i32*, !insn.addr !72
  %4 = load i32, i32* %3, align 4, !insn.addr !72
  %5 = add i64 %1, -148, !insn.addr !73
  %6 = inttoptr i64 %5 to i32*, !insn.addr !73
  store i32 %4, i32* %6, align 4, !insn.addr !73
  %7 = add i64 %1, -136, !insn.addr !74
  %8 = inttoptr i64 %7 to i64*, !insn.addr !74
  store i64 2, i64* %8, align 8, !insn.addr !74
  %9 = add i64 %1, -112, !insn.addr !75
  %10 = inttoptr i64 %9 to i64*, !insn.addr !75
  %11 = load i64, i64* %10, align 8, !insn.addr !75
  ret i64 %11, !insn.addr !76

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
}

define i64 @function_14b9() local_unnamed_addr {
dec_label_pc_14b9:
  %0 = call i64 @function_14ec(), !insn.addr !77
  ret i64 %0, !insn.addr !77

; uselistorder directives
  uselistorder i64 ()* @function_14ec, { 1, 0 }
}

define i64 @function_14c5() local_unnamed_addr {
dec_label_pc_14c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !78
  %3 = inttoptr i64 %2 to i32*, !insn.addr !78
  %4 = load i32, i32* %3, align 4, !insn.addr !78
  %5 = add i32 %4, 1, !insn.addr !78
  store i32 %5, i32* %3, align 4, !insn.addr !78
  %6 = add i64 %1, -136, !insn.addr !79
  %7 = inttoptr i64 %6 to i64*, !insn.addr !79
  store i64 3, i64* %7, align 8, !insn.addr !79
  %8 = add i64 %1, -104, !insn.addr !80
  %9 = inttoptr i64 %8 to i64*, !insn.addr !80
  %10 = load i64, i64* %9, align 8, !insn.addr !80
  ret i64 %10, !insn.addr !81

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14ec() local_unnamed_addr {
dec_label_pc_14ec:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !82
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !82
  %3 = inttoptr i64 %2 to i64*, !insn.addr !82
  %4 = load i64, i64* %3, align 8, !insn.addr !82
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !83
  %6 = icmp eq i64 %4, %5, !insn.addr !83
  br i1 %6, label %dec_label_pc_1500, label %dec_label_pc_14fb, !insn.addr !84

dec_label_pc_14fb:                                ; preds = %dec_label_pc_14ec
  call void @__stack_chk_fail(), !insn.addr !85
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1500, !insn.addr !85

dec_label_pc_1500:                                ; preds = %dec_label_pc_14fb, %dec_label_pc_14ec
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !86
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1504:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 12, 13, 11, 17, 10, 9, 8, 18, 19, 7, 20, 6, 5, 4, 3, 2, 21, 1, 15, 0, 16, 14 }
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
!28 = !{i64 4563}
!29 = !{i64 4761}
!30 = !{i64 4806}
!31 = !{i64 4812}
!32 = !{i64 4822}
!33 = !{i64 4840}
!34 = !{i64 4845}
!35 = !{i64 4851}
!36 = !{i64 4857}
!37 = !{i64 4859}
!38 = !{i64 4867}
!39 = !{i64 4877}
!40 = !{i64 4902}
!41 = !{i64 4905}
!42 = !{i64 4909}
!43 = !{i64 4942}
!44 = !{i64 4947}
!45 = !{i64 4956}
!46 = !{i64 4962}
!47 = !{i64 4968}
!48 = !{i64 5001}
!49 = !{i64 5006}
!50 = !{i64 5015}
!51 = !{i64 5021}
!52 = !{i64 5027}
!53 = !{i64 5060}
!54 = !{i64 5065}
!55 = !{i64 5079}
!56 = !{i64 5088}
!57 = !{i64 5106}
!58 = !{i64 5111}
!59 = !{i64 5120}
!60 = !{i64 5127}
!61 = !{i64 5145}
!62 = !{i64 5150}
!63 = !{i64 5159}
!64 = !{i64 5169}
!65 = !{i64 5179}
!66 = !{i64 5197}
!67 = !{i64 5202}
!68 = !{i64 5211}
!69 = !{i64 5218}
!70 = !{i64 5251}
!71 = !{i64 5256}
!72 = !{i64 5265}
!73 = !{i64 5271}
!74 = !{i64 5277}
!75 = !{i64 5295}
!76 = !{i64 5300}
!77 = !{i64 5315}
!78 = !{i64 5321}
!79 = !{i64 5328}
!80 = !{i64 5346}
!81 = !{i64 5351}
!82 = !{i64 5356}
!83 = !{i64 5360}
!84 = !{i64 5369}
!85 = !{i64 5371}
!86 = !{i64 5377}
!87 = !{i64 5392}

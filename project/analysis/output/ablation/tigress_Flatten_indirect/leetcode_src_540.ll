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

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -64, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_12cc() local_unnamed_addr {
dec_label_pc_12cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -136, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 4, i64* %3, align 8, !insn.addr !31
  %4 = add i64 %1, -96, !insn.addr !32
  %5 = inttoptr i64 %4 to i64*, !insn.addr !32
  %6 = load i64, i64* %5, align 8, !insn.addr !32
  ret i64 %6, !insn.addr !33

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12e9() local_unnamed_addr {
dec_label_pc_12e9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !34
  %3 = inttoptr i64 %2 to i32*, !insn.addr !34
  %4 = load i32, i32* %3, align 4, !insn.addr !34
  %5 = add i32 %4, -1, !insn.addr !35
  %6 = add i64 %1, -144, !insn.addr !36
  %7 = inttoptr i64 %6 to i32*, !insn.addr !36
  store i32 %5, i32* %7, align 4, !insn.addr !36
  %8 = add i64 %1, -136, !insn.addr !37
  %9 = inttoptr i64 %8 to i64*, !insn.addr !37
  store i64 3, i64* %9, align 8, !insn.addr !37
  %10 = add i64 %1, -104, !insn.addr !38
  %11 = inttoptr i64 %10 to i64*, !insn.addr !38
  %12 = load i64, i64* %11, align 8, !insn.addr !38
  ret i64 %12, !insn.addr !39

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1315() local_unnamed_addr {
dec_label_pc_1315:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = add i64 %1, -144, !insn.addr !41
  %6 = inttoptr i64 %5 to i32*, !insn.addr !41
  %7 = load i32, i32* %6, align 4, !insn.addr !41
  %8 = icmp slt i32 %4, %7, !insn.addr !42
  %9 = add i64 %1, -136
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 10, i64 0
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !43
  %12 = add i64 %1, -128, !insn.addr !43
  %13 = add i64 %12, %11, !insn.addr !43
  %14 = inttoptr i64 %13 to i64*, !insn.addr !43
  %15 = load i64, i64* %14, align 8, !insn.addr !43
  ret i64 %15, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 0, { 3, 1, 8, 2, 0, 9, 4, 5, 6, 7 }
}

define i64 @function_1350() local_unnamed_addr {
dec_label_pc_1350:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = add i64 %1, -144, !insn.addr !46
  %6 = inttoptr i64 %5 to i32*, !insn.addr !46
  store i32 %4, i32* %6, align 4, !insn.addr !46
  %7 = add i64 %1, -136, !insn.addr !47
  %8 = inttoptr i64 %7 to i64*, !insn.addr !47
  store i64 3, i64* %8, align 8, !insn.addr !47
  %9 = add i64 %1, -104, !insn.addr !48
  %10 = inttoptr i64 %9 to i64*, !insn.addr !48
  %11 = load i64, i64* %10, align 8, !insn.addr !48
  ret i64 %11, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_137c() local_unnamed_addr {
dec_label_pc_137c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = urem i32 %4, 2, !insn.addr !51
  %6 = icmp eq i32 %5, 0, !insn.addr !52
  %7 = icmp eq i1 %6, false, !insn.addr !53
  %8 = add i64 %1, -136
  %9 = inttoptr i64 %8 to i64*
  %. = select i1 %7, i64 6, i64 7
  store i64 %., i64* %9, align 8
  %10 = mul i64 %., 8, !insn.addr !54
  %11 = add i64 %1, -128, !insn.addr !54
  %12 = add i64 %11, %10, !insn.addr !54
  %13 = inttoptr i64 %12 to i64*, !insn.addr !54
  %14 = load i64, i64* %13, align 8, !insn.addr !54
  ret i64 %14, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13b6() local_unnamed_addr {
dec_label_pc_13b6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  %4 = load i32, i32* %3, align 4, !insn.addr !56
  %5 = sext i32 %4 to i64, !insn.addr !57
  %6 = mul i64 %5, 4, !insn.addr !58
  %7 = add i64 %1, -168, !insn.addr !59
  %8 = inttoptr i64 %7 to i64*, !insn.addr !59
  %9 = load i64, i64* %8, align 8, !insn.addr !59
  %10 = add i64 %6, %9
  %11 = inttoptr i64 %10 to i32*, !insn.addr !60
  %12 = load i32, i32* %11, align 4, !insn.addr !60
  %13 = add i64 %10, -4, !insn.addr !61
  %14 = inttoptr i64 %13 to i32*, !insn.addr !62
  %15 = load i32, i32* %14, align 4, !insn.addr !62
  %16 = icmp eq i32 %12, %15, !insn.addr !63
  %17 = icmp eq i1 %16, false, !insn.addr !64
  %18 = add i64 %1, -136
  %19 = inttoptr i64 %18 to i64*
  %. = select i1 %17, i64 1, i64 5
  store i64 %., i64* %19, align 8
  %20 = mul i64 %., 8, !insn.addr !65
  %21 = add i64 %1, -128, !insn.addr !65
  %22 = add i64 %21, %20, !insn.addr !65
  %23 = inttoptr i64 %22 to i64*, !insn.addr !65
  %24 = load i64, i64* %23, align 8, !insn.addr !65
  ret i64 %24, !insn.addr !66

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_141f() local_unnamed_addr {
dec_label_pc_141f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = add i32 %4, 1, !insn.addr !68
  %6 = add i64 %1, -148, !insn.addr !69
  %7 = inttoptr i64 %6 to i32*, !insn.addr !69
  store i32 %5, i32* %7, align 4, !insn.addr !69
  %8 = add i64 %1, -136, !insn.addr !70
  %9 = inttoptr i64 %8 to i64*, !insn.addr !70
  store i64 3, i64* %9, align 8, !insn.addr !70
  %10 = add i64 %1, -104, !insn.addr !71
  %11 = inttoptr i64 %10 to i64*, !insn.addr !71
  %12 = load i64, i64* %11, align 8, !insn.addr !71
  ret i64 %12, !insn.addr !72

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_144e() local_unnamed_addr {
dec_label_pc_144e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  %4 = load i32, i32* %3, align 4, !insn.addr !73
  %5 = add i64 %1, -148, !insn.addr !74
  %6 = inttoptr i64 %5 to i32*, !insn.addr !74
  %7 = load i32, i32* %6, align 4, !insn.addr !74
  %8 = add i32 %7, %4, !insn.addr !75
  %9 = icmp slt i32 %8, 0
  %10 = zext i1 %9 to i32, !insn.addr !76
  %11 = add i32 %8, %10, !insn.addr !77
  %12 = ashr i32 %11, 1, !insn.addr !78
  %13 = add i64 %1, -140, !insn.addr !79
  %14 = inttoptr i64 %13 to i32*, !insn.addr !79
  store i32 %12, i32* %14, align 4, !insn.addr !79
  %15 = add i64 %1, -136, !insn.addr !80
  %16 = inttoptr i64 %15 to i64*, !insn.addr !80
  store i64 13, i64* %16, align 8, !insn.addr !80
  %17 = add i64 %1, -24, !insn.addr !81
  %18 = inttoptr i64 %17 to i64*, !insn.addr !81
  %19 = load i64, i64* %18, align 8, !insn.addr !81
  ret i64 %19, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_148b() local_unnamed_addr {
dec_label_pc_148b:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !83
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !84
  %3 = inttoptr i64 %2 to i32*, !insn.addr !84
  %4 = load i32, i32* %3, align 4, !insn.addr !84
  %5 = sext i32 %4 to i64, !insn.addr !85
  %6 = mul i64 %5, 4, !insn.addr !86
  %7 = add i64 %1, -168, !insn.addr !87
  %8 = inttoptr i64 %7 to i64*, !insn.addr !87
  %9 = load i64, i64* %8, align 8, !insn.addr !87
  %10 = add i64 %6, %9, !insn.addr !88
  %11 = inttoptr i64 %10 to i32*, !insn.addr !89
  %12 = load i32, i32* %11, align 4, !insn.addr !89
  %13 = zext i32 %12 to i64, !insn.addr !89
  %14 = add i64 %1, -8, !insn.addr !90
  %15 = inttoptr i64 %14 to i64*, !insn.addr !90
  %16 = load i64, i64* %15, align 8, !insn.addr !90
  %17 = call i64 @__readfsqword(i64 40), !insn.addr !91
  %18 = icmp eq i64 %16, %17, !insn.addr !91
  store i64 %13, i64* %rax.0.reg2mem, !insn.addr !92
  br i1 %18, label %dec_label_pc_1564, label %dec_label_pc_155f, !insn.addr !92

dec_label_pc_155f:                                ; preds = %dec_label_pc_148b
  call void @__stack_chk_fail(), !insn.addr !93
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1564, !insn.addr !93

dec_label_pc_1564:                                ; preds = %dec_label_pc_155f, %dec_label_pc_148b
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1568:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 10, 11, 9, 15, 8, 16, 7, 6, 5, 4, 3, 2, 1, 13, 0, 14, 12 }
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
!29 = !{i64 4750}
!30 = !{i64 4810}
!31 = !{i64 4816}
!32 = !{i64 4834}
!33 = !{i64 4839}
!34 = !{i64 4845}
!35 = !{i64 4851}
!36 = !{i64 4854}
!37 = !{i64 4860}
!38 = !{i64 4878}
!39 = !{i64 4883}
!40 = !{i64 4889}
!41 = !{i64 4895}
!42 = !{i64 4901}
!43 = !{i64 4934}
!44 = !{i64 4939}
!45 = !{i64 4948}
!46 = !{i64 4954}
!47 = !{i64 4960}
!48 = !{i64 4978}
!49 = !{i64 4983}
!50 = !{i64 4992}
!51 = !{i64 4998}
!52 = !{i64 5001}
!53 = !{i64 5003}
!54 = !{i64 5036}
!55 = !{i64 5041}
!56 = !{i64 5050}
!57 = !{i64 5056}
!58 = !{i64 5058}
!59 = !{i64 5066}
!60 = !{i64 5076}
!61 = !{i64 5101}
!62 = !{i64 5104}
!63 = !{i64 5106}
!64 = !{i64 5108}
!65 = !{i64 5141}
!66 = !{i64 5146}
!67 = !{i64 5155}
!68 = !{i64 5161}
!69 = !{i64 5164}
!70 = !{i64 5170}
!71 = !{i64 5188}
!72 = !{i64 5193}
!73 = !{i64 5202}
!74 = !{i64 5208}
!75 = !{i64 5214}
!76 = !{i64 5218}
!77 = !{i64 5221}
!78 = !{i64 5223}
!79 = !{i64 5225}
!80 = !{i64 5231}
!81 = !{i64 5249}
!82 = !{i64 5254}
!83 = !{i64 5259}
!84 = !{i64 5263}
!85 = !{i64 5269}
!86 = !{i64 5271}
!87 = !{i64 5279}
!88 = !{i64 5286}
!89 = !{i64 5289}
!90 = !{i64 5291}
!91 = !{i64 5295}
!92 = !{i64 5304}
!93 = !{i64 5471}
!94 = !{i64 5477}
!95 = !{i64 5492}

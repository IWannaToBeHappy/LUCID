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
  %3 = call i32 @__libc_start_main(i64 5192, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = add i64 %0, -24, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  ret i64 %4, !insn.addr !26
}

define i64 @function_126e() local_unnamed_addr {
dec_label_pc_126e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  %4 = load i32, i32* %3, align 4, !insn.addr !27
  %5 = add i32 %4, 1, !insn.addr !27
  store i32 %5, i32* %3, align 4, !insn.addr !27
  %6 = add i64 %1, -136, !insn.addr !28
  %7 = inttoptr i64 %6 to i64*, !insn.addr !28
  store i64 4, i64* %7, align 8, !insn.addr !28
  %8 = add i64 %1, -96, !insn.addr !29
  %9 = inttoptr i64 %8 to i64*, !insn.addr !29
  %10 = load i64, i64* %9, align 8, !insn.addr !29
  ret i64 %10, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1292() local_unnamed_addr {
dec_label_pc_1292:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i64 %1, -172, !insn.addr !32
  %6 = inttoptr i64 %5 to i32*, !insn.addr !32
  %7 = load i32, i32* %6, align 4, !insn.addr !32
  %8 = icmp slt i32 %4, %7, !insn.addr !33
  %9 = add i64 %1, -136
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 5, i64 0
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !34
  %12 = add i64 %1, -128, !insn.addr !34
  %13 = add i64 %12, %11, !insn.addr !34
  %14 = inttoptr i64 %13 to i64*, !insn.addr !34
  %15 = load i64, i64* %14, align 8, !insn.addr !34
  ret i64 %15, !insn.addr !35

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_12cd() local_unnamed_addr {
dec_label_pc_12cd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !36
  %3 = inttoptr i64 %2 to i32*, !insn.addr !36
  %4 = load i32, i32* %3, align 4, !insn.addr !36
  %5 = sext i32 %4 to i64, !insn.addr !37
  %6 = mul i64 %5, 4, !insn.addr !38
  %7 = add i64 %1, -168, !insn.addr !39
  %8 = inttoptr i64 %7 to i64*, !insn.addr !39
  %9 = load i64, i64* %8, align 8, !insn.addr !39
  %10 = add i64 %6, %9, !insn.addr !40
  %11 = inttoptr i64 %10 to i32*, !insn.addr !41
  %12 = load i32, i32* %11, align 4, !insn.addr !41
  %13 = icmp eq i32 %12, 0, !insn.addr !42
  %14 = add i64 %1, -136
  %15 = inttoptr i64 %14 to i64*
  %. = select i1 %13, i64 14, i64 10
  store i64 %., i64* %15, align 8
  %16 = mul i64 %., 8, !insn.addr !43
  %17 = add i64 %1, -128, !insn.addr !43
  %18 = add i64 %17, %16, !insn.addr !43
  %19 = inttoptr i64 %18 to i64*, !insn.addr !43
  %20 = load i64, i64* %19, align 8, !insn.addr !43
  ret i64 %20, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_131a() local_unnamed_addr {
dec_label_pc_131a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -136, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  store i64 2, i64* %3, align 8, !insn.addr !45
  %4 = add i64 %1, -112, !insn.addr !46
  %5 = inttoptr i64 %4 to i64*, !insn.addr !46
  %6 = load i64, i64* %5, align 8, !insn.addr !46
  ret i64 %6, !insn.addr !47

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_133a() local_unnamed_addr {
dec_label_pc_133a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !48
  %3 = inttoptr i64 %2 to i32*, !insn.addr !48
  %4 = load i32, i32* %3, align 4, !insn.addr !48
  %5 = sext i32 %4 to i64, !insn.addr !49
  %6 = mul i64 %5, 4, !insn.addr !50
  %7 = add i64 %1, -168, !insn.addr !51
  %8 = inttoptr i64 %7 to i64*, !insn.addr !51
  %9 = load i64, i64* %8, align 8, !insn.addr !51
  %10 = add i64 %6, %9, !insn.addr !52
  %11 = inttoptr i64 %10 to i32*, !insn.addr !53
  store i32 0, i32* %11, align 4, !insn.addr !53
  %12 = load i32, i32* %3, align 4, !insn.addr !54
  %13 = add i32 %12, 1, !insn.addr !54
  store i32 %13, i32* %3, align 4, !insn.addr !54
  %14 = add i64 %1, -136, !insn.addr !55
  %15 = inttoptr i64 %14 to i64*, !insn.addr !55
  store i64 1, i64* %15, align 8, !insn.addr !55
  %16 = add i64 %1, -120, !insn.addr !56
  %17 = inttoptr i64 %16 to i64*, !insn.addr !56
  %18 = load i64, i64* %17, align 8, !insn.addr !56
  ret i64 %18, !insn.addr !57

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1381() local_unnamed_addr {
dec_label_pc_1381:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !58
  %3 = inttoptr i64 %2 to i32*, !insn.addr !58
  %4 = load i32, i32* %3, align 4, !insn.addr !58
  %5 = add i64 %1, -140, !insn.addr !59
  %6 = inttoptr i64 %5 to i32*, !insn.addr !59
  store i32 %4, i32* %6, align 4, !insn.addr !59
  %7 = load i32, i32* %3, align 4, !insn.addr !60
  %8 = add i32 %7, 1, !insn.addr !60
  store i32 %8, i32* %3, align 4, !insn.addr !60
  %9 = add i64 %1, -148, !insn.addr !61
  %10 = inttoptr i64 %9 to i32*, !insn.addr !61
  %11 = load i32, i32* %10, align 4, !insn.addr !61
  %12 = sext i32 %11 to i64, !insn.addr !62
  %13 = mul i64 %12, 4, !insn.addr !63
  %14 = add i64 %1, -168, !insn.addr !64
  %15 = inttoptr i64 %14 to i64*, !insn.addr !64
  %16 = load i64, i64* %15, align 8, !insn.addr !64
  %17 = add i64 %13, %16, !insn.addr !65
  %18 = load i32, i32* %6, align 4, !insn.addr !66
  %19 = sext i32 %18 to i64, !insn.addr !67
  %20 = mul i64 %19, 4, !insn.addr !68
  %21 = add i64 %20, %16, !insn.addr !69
  %22 = inttoptr i64 %17 to i32*, !insn.addr !70
  %23 = load i32, i32* %22, align 4, !insn.addr !70
  %24 = inttoptr i64 %21 to i32*, !insn.addr !71
  store i32 %23, i32* %24, align 4, !insn.addr !71
  %25 = add i64 %1, -136, !insn.addr !72
  %26 = inttoptr i64 %25 to i64*, !insn.addr !72
  store i64 14, i64* %26, align 8, !insn.addr !72
  %27 = add i64 %1, -16, !insn.addr !73
  %28 = inttoptr i64 %27 to i64*, !insn.addr !73
  %29 = load i64, i64* %28, align 8, !insn.addr !73
  ret i64 %29, !insn.addr !74

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
  uselistorder i64 14, { 1, 0 }
}

define i64 @function_13ed() local_unnamed_addr {
dec_label_pc_13ed:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !75
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !76
  %3 = inttoptr i64 %2 to i64*, !insn.addr !76
  %4 = load i64, i64* %3, align 8, !insn.addr !76
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !77
  %6 = icmp eq i64 %4, %5, !insn.addr !77
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !78
  br i1 %6, label %dec_label_pc_1446, label %dec_label_pc_1441, !insn.addr !78

dec_label_pc_1441:                                ; preds = %dec_label_pc_13ed
  call void @__stack_chk_fail(), !insn.addr !79
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1446, !insn.addr !79

dec_label_pc_1446:                                ; preds = %dec_label_pc_1441, %dec_label_pc_13ed
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !80
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1448:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !81
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !82
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !83
  ret i64 0, !insn.addr !84

; uselistorder directives
  uselistorder i64 0, { 2, 0, 4, 9, 3, 1, 10, 5, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !85

; uselistorder directives
  uselistorder i32 1, { 8, 9, 7, 13, 6, 14, 5, 4, 3, 2, 15, 1, 11, 0, 12, 10 }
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
!23 = !{i64 4430}
!24 = !{i64 4453}
!25 = !{i64 4651}
!26 = !{i64 4678}
!27 = !{i64 4722}
!28 = !{i64 4729}
!29 = !{i64 4747}
!30 = !{i64 4752}
!31 = !{i64 4758}
!32 = !{i64 4764}
!33 = !{i64 4770}
!34 = !{i64 4803}
!35 = !{i64 4808}
!36 = !{i64 4817}
!37 = !{i64 4823}
!38 = !{i64 4825}
!39 = !{i64 4833}
!40 = !{i64 4840}
!41 = !{i64 4843}
!42 = !{i64 4845}
!43 = !{i64 4880}
!44 = !{i64 4885}
!45 = !{i64 4894}
!46 = !{i64 4912}
!47 = !{i64 4917}
!48 = !{i64 4926}
!49 = !{i64 4932}
!50 = !{i64 4934}
!51 = !{i64 4942}
!52 = !{i64 4949}
!53 = !{i64 4952}
!54 = !{i64 4958}
!55 = !{i64 4965}
!56 = !{i64 4983}
!57 = !{i64 4988}
!58 = !{i64 4997}
!59 = !{i64 5003}
!60 = !{i64 5009}
!61 = !{i64 5016}
!62 = !{i64 5022}
!63 = !{i64 5024}
!64 = !{i64 5032}
!65 = !{i64 5039}
!66 = !{i64 5042}
!67 = !{i64 5048}
!68 = !{i64 5051}
!69 = !{i64 5066}
!70 = !{i64 5069}
!71 = !{i64 5071}
!72 = !{i64 5073}
!73 = !{i64 5091}
!74 = !{i64 5096}
!75 = !{i64 5101}
!76 = !{i64 5106}
!77 = !{i64 5110}
!78 = !{i64 5119}
!79 = !{i64 5185}
!80 = !{i64 5191}
!81 = !{i64 5200}
!82 = !{i64 5266}
!83 = !{i64 5276}
!84 = !{i64 5301}
!85 = !{i64 5316}

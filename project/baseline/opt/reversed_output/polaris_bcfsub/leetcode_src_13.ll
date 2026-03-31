source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_404e = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_2008 = constant i32* inttoptr (i64 -19447611921726 to i32*)
@global_var_41e4 = local_unnamed_addr global i32 0
@global_var_41e8 = global i32 0
@global_var_41de = global i32 0
@global_var_41f0 = local_unnamed_addr global i32 0
@global_var_41f4 = local_unnamed_addr global i32 0
@global_var_41ea = local_unnamed_addr global i32 0
@global_var_41f1 = local_unnamed_addr global i32 0
@global_var_41ec = local_unnamed_addr global i32 0
@global_var_41f8 = local_unnamed_addr global i32 0
@global_var_41ee = local_unnamed_addr global i32 0
@global_var_41ed = local_unnamed_addr global i32 0
@global_var_41fc = local_unnamed_addr global i32 0
@global_var_4200 = local_unnamed_addr global i32 0
@global_var_41f6 = local_unnamed_addr global i32 0
@global_var_41fd = local_unnamed_addr global i32 0
@global_var_4204 = local_unnamed_addr global i32 0
@global_var_4208 = local_unnamed_addr global i32 0
@global_var_41fe = local_unnamed_addr global i32 0
@global_var_4205 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5280, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-4 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-4 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = add i64 %0, -48, !insn.addr !26
  %4 = inttoptr i64 %1 to i64*, !insn.addr !27
  store i64 %arg1, i64* %4, align 8, !insn.addr !27
  %5 = inttoptr i64 %2 to i32*, !insn.addr !28
  store i32 0, i32* %5, align 8, !insn.addr !28
  %6 = inttoptr i64 %3 to i32*, !insn.addr !29
  store i32 0, i32* %6, align 8, !insn.addr !29
  %7 = load i64, i64* %4, align 8, !insn.addr !30
  %8 = inttoptr i64 %7 to i8*, !insn.addr !31
  %9 = call i32 @strlen(i8* %8), !insn.addr !31
  %10 = icmp eq i32 %9, 0, !insn.addr !32
  br i1 %10, label %dec_label_pc_13ec, label %dec_label_pc_123b, !insn.addr !33

dec_label_pc_123b:                                ; preds = %dec_label_pc_1140, %dec_label_pc_12e9
  %11 = load i64, i64* %4, align 8, !insn.addr !34
  %12 = load i32, i32* %6, align 8, !insn.addr !35
  %13 = sext i32 %12 to i64, !insn.addr !36
  %14 = add i64 %11, %13, !insn.addr !37
  %15 = inttoptr i64 %14 to i8*, !insn.addr !38
  %16 = load i8, i8* %15, align 1, !insn.addr !38
  %17 = sext i8 %16 to i32, !insn.addr !39
  %18 = add nsw i32 %17, -67, !insn.addr !39
  %19 = icmp ult i32 %18, 22, !insn.addr !40
  %20 = icmp eq i1 %19, false, !insn.addr !41
  br i1 %20, label %dec_label_pc_128c, label %dec_label_pc_1266, !insn.addr !41

dec_label_pc_1266:                                ; preds = %dec_label_pc_123b
  %21 = zext i32 %18 to i64, !insn.addr !42
  %22 = mul i64 %21, 4, !insn.addr !43
  %23 = add i64 %22, ptrtoint (i32** @global_var_2008 to i64), !insn.addr !44
  %24 = inttoptr i64 %23 to i32*, !insn.addr !45
  %25 = load i32, i32* %24, align 4, !insn.addr !45
  %26 = sext i32 %25 to i64, !insn.addr !45
  %27 = add i64 %26, ptrtoint (i32** @global_var_2008 to i64), !insn.addr !46
  ret i64 %27, !insn.addr !47

dec_label_pc_128c:                                ; preds = %dec_label_pc_123b
  %28 = load i32, i32* @global_var_41e4, align 4, !insn.addr !48
  %29 = load i32, i32* @global_var_41e8, align 4, !insn.addr !49
  %30 = sub i32 9, %29, !insn.addr !50
  %31 = and i32 %30, %29, !insn.addr !51
  %32 = xor i32 %31, ptrtoint (i32* @global_var_41de to i32), !insn.addr !52
  %33 = icmp slt i32 %32, 0, !insn.addr !53
  %34 = add i32 %28, add (i32 xor (i32 ptrtoint (i32* @global_var_41e8 to i32), i32 ptrtoint (i32* @global_var_41e8 to i32)), i32 1), !insn.addr !54
  %35 = mul i32 %34, %28, !insn.addr !55
  %36 = urem i32 %35, 2, !insn.addr !56
  %37 = icmp eq i32 %36, 0, !insn.addr !57
  %38 = or i1 %37, %33
  %39 = icmp eq i1 %38, false, !insn.addr !58
  %40 = icmp eq i1 %39, false, !insn.addr !59
  br label %dec_label_pc_12d8, !insn.addr !60

dec_label_pc_12d8:                                ; preds = %dec_label_pc_12d8, %dec_label_pc_128c
  br i1 %40, label %dec_label_pc_12e9, label %dec_label_pc_12d8, !insn.addr !59

dec_label_pc_12e9:                                ; preds = %dec_label_pc_12d8
  %41 = add i32 %12, 1, !insn.addr !61
  store i32 %41, i32* %6, align 8, !insn.addr !62
  %42 = load i64, i64* %4, align 8, !insn.addr !63
  %43 = inttoptr i64 %42 to i8*, !insn.addr !64
  %44 = call i32 @strlen(i8* %43), !insn.addr !64
  %45 = icmp ult i32 %41, %44, !insn.addr !65
  %46 = icmp eq i1 %45, false, !insn.addr !66
  br i1 %46, label %dec_label_pc_13ec, label %dec_label_pc_123b, !insn.addr !66

dec_label_pc_13ec:                                ; preds = %dec_label_pc_12e9, %dec_label_pc_1140
  %47 = load i32, i32* %5, align 8, !insn.addr !67
  %48 = zext i32 %47 to i64, !insn.addr !68
  ret i64 %48, !insn.addr !69

; uselistorder directives
  uselistorder i32* %6, { 1, 0, 2 }
  uselistorder i64 %0, { 2, 1, 0 }
  uselistorder i64 ptrtoint (i32** @global_var_2008 to i64), { 1, 0 }
  uselistorder i1 false, { 1, 2, 0, 3, 4 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 0, { 23, 24, 25, 26, 27, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22 }
  uselistorder label %dec_label_pc_123b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14a0:
  ret i64 0, !insn.addr !70

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !71

; uselistorder directives
  uselistorder i32 1, { 1, 6, 3, 4, 0, 5, 2 }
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
!23 = !{i64 4430}
!24 = !{i64 4453}
!25 = !{i64 4460}
!26 = !{i64 4467}
!27 = !{i64 4471}
!28 = !{i64 4475}
!29 = !{i64 4482}
!30 = !{i64 4618}
!31 = !{i64 4621}
!32 = !{i64 4626}
!33 = !{i64 4629}
!34 = !{i64 4677}
!35 = !{i64 4680}
!36 = !{i64 4686}
!37 = !{i64 4688}
!38 = !{i64 4691}
!39 = !{i64 4694}
!40 = !{i64 4697}
!41 = !{i64 4704}
!42 = !{i64 4714}
!43 = !{i64 4716}
!44 = !{i64 4727}
!45 = !{i64 4730}
!46 = !{i64 4740}
!47 = !{i64 4747}
!48 = !{i64 4755}
!49 = !{i64 4764}
!50 = !{i64 4776}
!51 = !{i64 4778}
!52 = !{i64 4780}
!53 = !{i64 4782}
!54 = !{i64 4804}
!55 = !{i64 4806}
!56 = !{i64 4809}
!57 = !{i64 4812}
!58 = !{i64 4828}
!59 = !{i64 4830}
!60 = !{i64 4820}
!61 = !{i64 4937}
!62 = !{i64 4944}
!63 = !{i64 4645}
!64 = !{i64 4648}
!65 = !{i64 4659}
!66 = !{i64 4661}
!67 = !{i64 5105}
!68 = !{i64 5191}
!69 = !{i64 5197}
!70 = !{i64 5282}
!71 = !{i64 5296}

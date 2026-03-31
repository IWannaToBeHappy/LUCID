source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 3660200187356690675
@global_var_404c = local_unnamed_addr global i64 -6092661099764332639
@global_var_4054 = local_unnamed_addr global i64 7737794292927340444
@global_var_4064 = local_unnamed_addr global i64 549427367634642905
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -809703710
@global_var_4034 = local_unnamed_addr global i32 1658348241
@global_var_4038 = local_unnamed_addr global i32 1824171038
@global_var_403c = local_unnamed_addr global i32 -1230341040
@global_var_4040 = local_unnamed_addr global i32 -522276254
@global_var_4048 = local_unnamed_addr global i32 852206765
@global_var_4050 = local_unnamed_addr global i32 -1418558206
@global_var_4058 = local_unnamed_addr global i32 1801595625
@global_var_405c = local_unnamed_addr global i32 1945408645
@global_var_4060 = local_unnamed_addr global i32 -385554019
@global_var_4068 = local_unnamed_addr global i32 127923527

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
  %3 = call i32 @__libc_start_main(i64 5984, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4070 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @countSegments() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i32*
  %1 = load i32*, i32** %0
  br label %dec_label_pc_1649

dec_label_pc_1649:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1649
  %2 = load i32, i32* %1, align 4, !insn.addr !23
  %3 = add i32 %2, 1, !insn.addr !24
  br label %dec_label_pc_1649, !insn.addr !25

; uselistorder directives
  uselistorder label %dec_label_pc_1649, { 1, 0 }
}

define i64 @function_1667() local_unnamed_addr {
dec_label_pc_1667:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  %5 = inttoptr i64 %4 to i32*, !insn.addr !27
  %6 = load i32, i32* %5, align 4, !insn.addr !27
  %7 = zext i32 %6 to i64, !insn.addr !27
  ret i64 %7, !insn.addr !28
}

define i64 @function_1672() local_unnamed_addr {
dec_label_pc_1672:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %2 = add i64 %1, -80, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  %5 = add i64 %1, -120, !insn.addr !30
  %6 = inttoptr i64 %5 to i64*, !insn.addr !30
  %7 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !30
  store i64 %7, i64* %6, align 8, !insn.addr !30
  %8 = add i64 %1, -112, !insn.addr !31
  %9 = inttoptr i64 %8 to i64*, !insn.addr !31
  %10 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !31
  store i64 %10, i64* %9, align 8, !insn.addr !31
  %11 = add i64 %1, -104, !insn.addr !32
  %12 = inttoptr i64 %11 to i64*, !insn.addr !32
  %13 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !32
  store i64 %13, i64* %12, align 8, !insn.addr !32
  %14 = add i64 %1, -96, !insn.addr !33
  %15 = inttoptr i64 %14 to i64*, !insn.addr !33
  %16 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !33
  store i64 %16, i64* %15, align 8, !insn.addr !33
  %17 = inttoptr i64 %4 to i8*, !insn.addr !34
  %18 = call i32 @strlen(i8* %17), !insn.addr !35
  %19 = load i64, i64* %6, align 8, !insn.addr !36
  %20 = load i64, i64* %9, align 8, !insn.addr !37
  %21 = load i64, i64* %12, align 8, !insn.addr !38
  %22 = load i64, i64* %15, align 8, !insn.addr !39
  %23 = inttoptr i64 %19 to i32*, !insn.addr !40
  store i32 %18, i32* %23, align 4, !insn.addr !40
  %24 = inttoptr i64 %20 to i32*, !insn.addr !41
  store i32 1, i32* %24, align 4, !insn.addr !41
  %25 = inttoptr i64 %21 to i32*, !insn.addr !42
  store i32 0, i32* %25, align 4, !insn.addr !42
  %26 = inttoptr i64 %22 to i32*, !insn.addr !43
  store i32 0, i32* %26, align 4, !insn.addr !43
  %27 = add i64 %1, -72, !insn.addr !44
  %28 = inttoptr i64 %27 to i64*, !insn.addr !44
  %29 = load i64, i64* %28, align 8, !insn.addr !44
  %30 = inttoptr i64 %29 to i32*, !insn.addr !45
  store i32 1131370776, i32* %30, align 4, !insn.addr !45
  ret i64 %29, !insn.addr !46

; uselistorder directives
  uselistorder i64 %29, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 3, 2, 0, 1 }
}

define i64 @function_1703() local_unnamed_addr {
dec_label_pc_1703:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !47
  %3 = inttoptr i64 %2 to i64*, !insn.addr !47
  %4 = load i64, i64* %3, align 8, !insn.addr !47
  %5 = inttoptr i64 %4 to i32*, !insn.addr !48
  store i32 52362590, i32* %5, align 4, !insn.addr !48
  ret i64 %4, !insn.addr !49

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1712() local_unnamed_addr {
dec_label_pc_1712:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !50
  %3 = inttoptr i64 %2 to i64*, !insn.addr !50
  %4 = load i64, i64* %3, align 8, !insn.addr !50
  %5 = inttoptr i64 %4 to i32*, !insn.addr !51
  %6 = load i32, i32* %5, align 4, !insn.addr !51
  %7 = add i32 %6, 1, !insn.addr !52
  store i32 %7, i32* %5, align 4, !insn.addr !53
  %8 = add i64 %1, -72, !insn.addr !54
  %9 = inttoptr i64 %8 to i64*, !insn.addr !54
  %10 = load i64, i64* %9, align 8, !insn.addr !54
  %11 = inttoptr i64 %10 to i32*, !insn.addr !55
  store i32 62756931, i32* %11, align 4, !insn.addr !55
  ret i64 %10, !insn.addr !56

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1730() local_unnamed_addr {
dec_label_pc_1730:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !57
  %3 = inttoptr i64 %2 to i64*, !insn.addr !57
  %4 = load i64, i64* %3, align 8, !insn.addr !57
  %5 = inttoptr i64 %4 to i8*, !insn.addr !58
  %6 = load i8, i8* %5, align 1, !insn.addr !58
  %7 = icmp eq i8 %6, 32, !insn.addr !59
  %8 = add i64 %1, -32, !insn.addr !60
  %9 = inttoptr i64 %8 to i64*, !insn.addr !60
  %10 = load i64, i64* %9, align 8, !insn.addr !60
  %11 = zext i1 %7 to i32, !insn.addr !61
  %12 = inttoptr i64 %10 to i32*, !insn.addr !61
  store i32 %11, i32* %12, align 4, !insn.addr !61
  %13 = add i64 %1, -72, !insn.addr !62
  %14 = inttoptr i64 %13 to i64*, !insn.addr !62
  %15 = load i64, i64* %14, align 8, !insn.addr !62
  ret i64 %15, !insn.addr !63

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1752() local_unnamed_addr {
dec_label_pc_1752:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1760:
  ret i32 0, !insn.addr !65
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1770:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 8, 7, 6, 15, 5, 4, 16, 13, 12, 11, 10, 3, 2, 17, 0, 1, 14, 9 }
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
!23 = !{i64 5709}
!24 = !{i64 5711}
!25 = !{i64 5730}
!26 = !{i64 5735}
!27 = !{i64 5739}
!28 = !{i64 5745}
!29 = !{i64 5746}
!30 = !{i64 5767}
!31 = !{i64 5781}
!32 = !{i64 5795}
!33 = !{i64 5819}
!34 = !{i64 5826}
!35 = !{i64 5832}
!36 = !{i64 5837}
!37 = !{i64 5841}
!38 = !{i64 5845}
!39 = !{i64 5852}
!40 = !{i64 5856}
!41 = !{i64 5858}
!42 = !{i64 5864}
!43 = !{i64 5870}
!44 = !{i64 5876}
!45 = !{i64 5880}
!46 = !{i64 5886}
!47 = !{i64 5891}
!48 = !{i64 5895}
!49 = !{i64 5901}
!50 = !{i64 5906}
!51 = !{i64 5910}
!52 = !{i64 5912}
!53 = !{i64 5919}
!54 = !{i64 5921}
!55 = !{i64 5925}
!56 = !{i64 5931}
!57 = !{i64 5936}
!58 = !{i64 5940}
!59 = !{i64 5943}
!60 = !{i64 5954}
!61 = !{i64 5958}
!62 = !{i64 5960}
!63 = !{i64 5964}
!64 = !{i64 5970}
!65 = !{i64 5998}
!66 = !{i64 6012}

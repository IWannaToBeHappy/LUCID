source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [24 x i8] c"Enter starting number: \00"
@global_var_2028 = constant [4 x i8] c"%lu\00"
@global_var_202c = constant [7 x i8] c"%llu->\00"
@global_var_2040 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !7
  ret i64 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-112.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-128.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-80.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !25
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i8, align 1
  %1 = add i64 %0, 8, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = icmp eq i32 %2, 2, !insn.addr !28
  %4 = select i1 %3, i32 1714636915, i32 424238335, !insn.addr !29
  %5 = inttoptr i64 %1 to i64*
  store i64 0, i64* %stack_var_-24.0.reg2mem, !insn.addr !30
  store i32 846930886, i32* %stack_var_-12.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_11a1, !insn.addr !30

dec_label_pc_11a1:                                ; preds = %dec_label_pc_14fd, %dec_label_pc_1160
  %stack_var_-80.0.reload = load i8, i8* %stack_var_-80.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-128.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-116.0.reg2mem
  store i8 %stack_var_-80.0.reload, i8* %stack_var_-112.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_14fd [
    i32 424238335, label %dec_label_pc_1339
    i32 846930886, label %dec_label_pc_12c1
    i32 1102520059, label %dec_label_pc_1455
    i32 1189641421, label %dec_label_pc_13c0
    i32 1303455736, label %dec_label_pc_14e0
    i32 1350490027, label %dec_label_pc_13fb
    i32 1540383426, label %dec_label_pc_14b4
    i32 1649760492, label %dec_label_pc_138f
    i32 1714636915, label %dec_label_pc_12ec
    i32 1967513926, label %dec_label_pc_1481
  ]

dec_label_pc_12c1:                                ; preds = %dec_label_pc_11a1
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !31
  store i32 %4, i32* %stack_var_-116.0.reg2mem, !insn.addr !31
  store i8 %stack_var_-80.0.reload, i8* %stack_var_-112.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_14fd, !insn.addr !31

dec_label_pc_12ec:                                ; preds = %dec_label_pc_11a1
  %6 = load i64, i64* %5, align 8, !insn.addr !32
  %7 = inttoptr i64 %6 to i8*, !insn.addr !33
  %8 = call i64 @strtoull(i8* %7, i8** null, i32 10), !insn.addr !33
  %9 = trunc i64 %8 to i8, !insn.addr !34
  store i8 %9, i8* %stack_var_-8, align 1, !insn.addr !34
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !35
  store i32 1649760492, i32* %stack_var_-116.0.reg2mem, !insn.addr !35
  store i8 %stack_var_-80.0.reload, i8* %stack_var_-112.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_14fd, !insn.addr !35

dec_label_pc_1339:                                ; preds = %dec_label_pc_11a1
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !36
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2028, i64 0, i64 0), i8* nonnull %stack_var_-8), !insn.addr !37
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !38
  store i32 1649760492, i32* %stack_var_-116.0.reg2mem, !insn.addr !38
  store i8 %stack_var_-80.0.reload, i8* %stack_var_-112.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_14fd, !insn.addr !38

dec_label_pc_138f:                                ; preds = %dec_label_pc_11a1
  %12 = load i8, i8* %stack_var_-8, align 1, !insn.addr !39
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !40
  store i32 1189641421, i32* %stack_var_-116.0.reg2mem, !insn.addr !40
  store i8 %12, i8* %stack_var_-112.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_14fd, !insn.addr !40

dec_label_pc_13c0:                                ; preds = %dec_label_pc_11a1
  %13 = icmp eq i8 %stack_var_-80.0.reload, 1, !insn.addr !41
  %14 = select i1 %13, i32 1303455736, i32 1350490027, !insn.addr !42
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !43
  store i32 %14, i32* %stack_var_-116.0.reg2mem, !insn.addr !43
  store i8 %stack_var_-80.0.reload, i8* %stack_var_-112.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_14fd, !insn.addr !43

dec_label_pc_13fb:                                ; preds = %dec_label_pc_11a1
  %15 = sext i8 %stack_var_-80.0.reload to i64, !insn.addr !44
  %16 = add i64 %stack_var_-24.0.reload, 1, !insn.addr !45
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_202c, i64 0, i64 0), i64 %15), !insn.addr !46
  %18 = urem i8 %stack_var_-80.0.reload, 2, !insn.addr !47
  %19 = icmp eq i8 %18, 0, !insn.addr !47
  %20 = select i1 %19, i32 1102520059, i32 1967513926, !insn.addr !48
  store i64 %16, i64* %stack_var_-128.0.reg2mem, !insn.addr !49
  store i32 %20, i32* %stack_var_-116.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-80.0.reload, i8* %stack_var_-112.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_14fd, !insn.addr !49

dec_label_pc_1455:                                ; preds = %dec_label_pc_11a1
  %21 = ashr i8 %stack_var_-80.0.reload, 1, !insn.addr !50
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !51
  store i32 1540383426, i32* %stack_var_-116.0.reg2mem, !insn.addr !51
  store i8 %21, i8* %stack_var_-112.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_14fd, !insn.addr !51

dec_label_pc_1481:                                ; preds = %dec_label_pc_11a1
  %22 = mul i8 %stack_var_-80.0.reload, 2, !insn.addr !52
  %23 = add i8 %stack_var_-80.0.reload, 1, !insn.addr !52
  %24 = add i8 %23, %22, !insn.addr !52
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !53
  store i32 1540383426, i32* %stack_var_-116.0.reg2mem, !insn.addr !53
  store i8 %24, i8* %stack_var_-112.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_14fd, !insn.addr !53

dec_label_pc_14b4:                                ; preds = %dec_label_pc_11a1
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !54
  store i32 1189641421, i32* %stack_var_-116.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-80.0.reload, i8* %stack_var_-112.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_14fd, !insn.addr !54

dec_label_pc_14e0:                                ; preds = %dec_label_pc_11a1
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2040, i64 0, i64 0), i64 %stack_var_-24.0.reload), !insn.addr !55
  ret i64 0, !insn.addr !56

dec_label_pc_14fd:                                ; preds = %dec_label_pc_11a1, %dec_label_pc_14b4, %dec_label_pc_1481, %dec_label_pc_1455, %dec_label_pc_13fb, %dec_label_pc_13c0, %dec_label_pc_138f, %dec_label_pc_1339, %dec_label_pc_12ec, %dec_label_pc_12c1
  %stack_var_-112.0.reload = load i8, i8* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-128.0.reload = load i64, i64* %stack_var_-128.0.reg2mem
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !57
  store i8 %stack_var_-112.0.reload, i8* %stack_var_-80.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_11a1, !insn.addr !57

; uselistorder directives
  uselistorder i64 %stack_var_-24.0.reload, { 10, 4, 1, 6, 9, 5, 3, 8, 2, 7, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 1, 0 }
  uselistorder i8 %stack_var_-80.0.reload, { 2, 10, 12, 7, 3, 11, 9, 4, 8, 6, 1, 5, 0 }
  uselistorder i8* %stack_var_-8, { 2, 0, 1 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-128.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i8* %stack_var_-112.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0, 2 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i64 0, { 2, 8, 9, 10, 11, 4, 5, 6, 7, 0, 14, 3, 1, 15, 12, 13 }
  uselistorder label %dec_label_pc_14fd, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1530:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4455}
!27 = !{i64 4464}
!28 = !{i64 4466}
!29 = !{i64 4479}
!30 = !{i64 4508}
!31 = !{i64 4839}
!32 = !{i64 4849}
!33 = !{i64 4861}
!34 = !{i64 4884}
!35 = !{i64 4916}
!36 = !{i64 4934}
!37 = !{i64 4958}
!38 = !{i64 5002}
!39 = !{i64 5012}
!40 = !{i64 5051}
!41 = !{i64 5074}
!42 = !{i64 5088}
!43 = !{i64 5110}
!44 = !{i64 5115}
!45 = !{i64 5125}
!46 = !{i64 5143}
!47 = !{i64 5165}
!48 = !{i64 5178}
!49 = !{i64 5200}
!50 = !{i64 5234}
!51 = !{i64 5244}
!52 = !{i64 5259}
!53 = !{i64 5295}
!54 = !{i64 5339}
!55 = !{i64 5358}
!56 = !{i64 5372}
!57 = !{i64 5417}
!58 = !{i64 5436}

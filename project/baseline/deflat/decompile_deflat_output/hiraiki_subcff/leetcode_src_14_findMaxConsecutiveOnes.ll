source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @findMaxConsecutiveOnes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_12a2

dec_label_pc_12a2:                                ; preds = %dec_label_pc_1130, %dec_label_pc_12a2
  br label %dec_label_pc_12a2, !insn.addr !22

; uselistorder directives
  uselistorder label %dec_label_pc_12a2, { 1, 0 }
}

define i64 @function_12b1() local_unnamed_addr {
dec_label_pc_12b1:
  ret i64 402643154, !insn.addr !23
}

define i64 @function_12d3() local_unnamed_addr {
dec_label_pc_12d3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  %5 = add i64 %1, -16, !insn.addr !25
  %6 = inttoptr i64 %5 to i32*, !insn.addr !25
  %7 = load i32, i32* %6, align 4, !insn.addr !25
  %8 = sext i32 %7 to i64, !insn.addr !25
  %9 = mul i64 %8, 4, !insn.addr !26
  %10 = add i64 %9, %4, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = icmp eq i32 %12, 0, !insn.addr !26
  %14 = icmp eq i1 %13, false, !insn.addr !27
  %15 = and i64 %4, -256, !insn.addr !27
  %16 = add i64 %1, -40, !insn.addr !28
  %17 = inttoptr i64 %16 to i64*, !insn.addr !28
  %18 = load i64, i64* %17, align 8, !insn.addr !28
  %19 = inttoptr i64 %18 to i32*, !insn.addr !29
  store i32 697081362, i32* %19, align 4, !insn.addr !29
  %20 = zext i1 %14 to i64, !insn.addr !30
  %21 = or i64 %15, %20, !insn.addr !30
  %22 = zext i1 %14 to i8, !insn.addr !31
  %23 = add i64 %1, -25, !insn.addr !31
  %24 = inttoptr i64 %23 to i8*, !insn.addr !31
  store i8 %22, i8* %24, align 1, !insn.addr !31
  ret i64 %21, !insn.addr !32

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_12f6() local_unnamed_addr {
dec_label_pc_12f6:
  ret i64 3297322355, !insn.addr !33
}

define i64 @function_1312(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1312:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !34
  %3 = inttoptr i64 %2 to i32*, !insn.addr !34
  %4 = load i32, i32* %3, align 4, !insn.addr !34
  %5 = add i32 %4, 1, !insn.addr !35
  store i32 %5, i32* %3, align 4, !insn.addr !36
  %6 = add i64 %1, -16, !insn.addr !37
  %7 = inttoptr i64 %6 to i32*, !insn.addr !37
  %8 = load i32, i32* %7, align 4, !insn.addr !37
  %9 = add i32 %8, 1, !insn.addr !38
  store i32 %9, i32* %7, align 4, !insn.addr !39
  %10 = add i64 %1, -40, !insn.addr !40
  %11 = inttoptr i64 %10 to i64*, !insn.addr !40
  %12 = load i64, i64* %11, align 8, !insn.addr !40
  %13 = inttoptr i64 %12 to i32*, !insn.addr !41
  store i32 1169013396, i32* %13, align 4, !insn.addr !41
  ret i64 %12, !insn.addr !42

; uselistorder directives
  uselistorder i64 %12, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1341() local_unnamed_addr {
dec_label_pc_1341:
  ret i64 886860159, !insn.addr !43
}

define i64 @function_135f() local_unnamed_addr {
dec_label_pc_135f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = add i64 %1, -20, !insn.addr !45
  %6 = inttoptr i64 %5 to i32*, !insn.addr !45
  store i32 %4, i32* %6, align 4, !insn.addr !45
  %7 = add i64 %1, -40, !insn.addr !46
  %8 = inttoptr i64 %7 to i64*, !insn.addr !46
  %9 = load i64, i64* %8, align 8, !insn.addr !46
  %10 = inttoptr i64 %9 to i32*, !insn.addr !47
  store i32 1201509348, i32* %10, align 4, !insn.addr !47
  ret i64 %9, !insn.addr !48

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1374() local_unnamed_addr {
dec_label_pc_1374:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  store i32 0, i32* %3, align 4, !insn.addr !49
  %4 = add i64 %1, -40, !insn.addr !50
  %5 = inttoptr i64 %4 to i64*, !insn.addr !50
  %6 = load i64, i64* %5, align 8, !insn.addr !50
  %7 = inttoptr i64 %6 to i32*, !insn.addr !51
  store i32 -837298916, i32* %7, align 4, !insn.addr !51
  ret i64 %6, !insn.addr !52

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_138a() local_unnamed_addr {
dec_label_pc_138a:
  ret i64 215424183, !insn.addr !53
}

define i64 @function_13ac() local_unnamed_addr {
dec_label_pc_13ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !54
  %3 = inttoptr i64 %2 to i64*, !insn.addr !54
  %4 = load i64, i64* %3, align 8, !insn.addr !54
  %5 = add i64 %1, -16, !insn.addr !55
  %6 = inttoptr i64 %5 to i32*, !insn.addr !55
  %7 = load i32, i32* %6, align 4, !insn.addr !55
  %8 = sext i32 %7 to i64, !insn.addr !55
  %9 = mul i64 %8, 4, !insn.addr !56
  %10 = add i64 %9, %4, !insn.addr !56
  %11 = inttoptr i64 %10 to i32*, !insn.addr !56
  %12 = load i32, i32* %11, align 4, !insn.addr !56
  %13 = icmp eq i32 %12, 0, !insn.addr !56
  %14 = and i64 %4, -256, !insn.addr !57
  %15 = add i64 %1, -40, !insn.addr !58
  %16 = inttoptr i64 %15 to i64*, !insn.addr !58
  %17 = load i64, i64* %16, align 8, !insn.addr !58
  %18 = inttoptr i64 %17 to i32*, !insn.addr !59
  store i32 687477838, i32* %18, align 4, !insn.addr !59
  %19 = zext i1 %13 to i64, !insn.addr !60
  %20 = or i64 %14, %19, !insn.addr !60
  %21 = zext i1 %13 to i8, !insn.addr !61
  %22 = add i64 %1, -26, !insn.addr !61
  %23 = inttoptr i64 %22 to i8*, !insn.addr !61
  store i8 %21, i8* %23, align 1, !insn.addr !61
  ret i64 %20, !insn.addr !62

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13cf() local_unnamed_addr {
dec_label_pc_13cf:
  ret i64 2419654347, !insn.addr !63
}

define i64 @function_13eb(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_13eb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !64
  %3 = inttoptr i64 %2 to i32*, !insn.addr !64
  %4 = load i32, i32* %3, align 4, !insn.addr !64
  %5 = add i32 %4, 1, !insn.addr !65
  store i32 %5, i32* %3, align 4, !insn.addr !66
  %6 = add i64 %1, -40, !insn.addr !67
  %7 = inttoptr i64 %6 to i64*, !insn.addr !67
  %8 = load i64, i64* %7, align 8, !insn.addr !67
  %9 = inttoptr i64 %8 to i32*, !insn.addr !68
  store i32 -837298916, i32* %9, align 4, !insn.addr !68
  ret i64 %8, !insn.addr !69

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_140f() local_unnamed_addr {
dec_label_pc_140f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = inttoptr i64 %4 to i32*, !insn.addr !71
  store i32 291782701, i32* %5, align 4, !insn.addr !71
  ret i64 %4, !insn.addr !72

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_141e(i64 %arg1) local_unnamed_addr {
dec_label_pc_141e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  %4 = load i32, i32* %3, align 4, !insn.addr !73
  %5 = zext i32 %4 to i64, !insn.addr !73
  ret i64 %5, !insn.addr !74
}

define i64 @function_1423() local_unnamed_addr {
dec_label_pc_1423:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1430:
  ret i32 0, !insn.addr !76
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 10, 9, 8, 7, 12, 6, 5, 4, 3, 15, 13, 2, 1, 0, 14, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4780}
!23 = !{i64 4807}
!24 = !{i64 4819}
!25 = !{i64 4823}
!26 = !{i64 4827}
!27 = !{i64 4831}
!28 = !{i64 4834}
!29 = !{i64 4838}
!30 = !{i64 4844}
!31 = !{i64 4846}
!32 = !{i64 4849}
!33 = !{i64 4874}
!34 = !{i64 4882}
!35 = !{i64 4900}
!36 = !{i64 4902}
!37 = !{i64 4905}
!38 = !{i64 4908}
!39 = !{i64 4911}
!40 = !{i64 4914}
!41 = !{i64 4918}
!42 = !{i64 4924}
!43 = !{i64 4951}
!44 = !{i64 4959}
!45 = !{i64 4962}
!46 = !{i64 4965}
!47 = !{i64 4969}
!48 = !{i64 4975}
!49 = !{i64 4980}
!50 = !{i64 4987}
!51 = !{i64 4991}
!52 = !{i64 4997}
!53 = !{i64 5024}
!54 = !{i64 5036}
!55 = !{i64 5040}
!56 = !{i64 5044}
!57 = !{i64 5048}
!58 = !{i64 5051}
!59 = !{i64 5055}
!60 = !{i64 5061}
!61 = !{i64 5063}
!62 = !{i64 5066}
!63 = !{i64 5091}
!64 = !{i64 5099}
!65 = !{i64 5115}
!66 = !{i64 5117}
!67 = !{i64 5120}
!68 = !{i64 5124}
!69 = !{i64 5130}
!70 = !{i64 5135}
!71 = !{i64 5139}
!72 = !{i64 5145}
!73 = !{i64 5150}
!74 = !{i64 5154}
!75 = !{i64 5155}
!76 = !{i64 5182}
!77 = !{i64 5196}

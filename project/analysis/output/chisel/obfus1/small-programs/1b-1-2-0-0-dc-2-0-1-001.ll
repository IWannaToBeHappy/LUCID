source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_2004 = constant [12 x i8] c"Sum is: %d\0A\00"
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_3d80 = global i64 4992
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !1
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

define i64* @function_1040(i64* %dest, i64* %src, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memcpy(i64* %dest, i64* %src, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i32 @function_1050(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 @strtoul(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !8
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
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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
  %5 = load i64, i64* inttoptr (i64 16368 to i64*), align 16, !insn.addr !16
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

define i64 @OBF_FUNC_FLATTEN_SPLIT_3(i64 %arg1) local_unnamed_addr {
dec_label_pc_1160:
  %0 = inttoptr i64 %arg1 to i32*, !insn.addr !25
  store i32 0, i32* %0, align 4, !insn.addr !25
  %1 = add i64 %arg1, 40, !insn.addr !26
  %2 = inttoptr i64 %1 to i64*, !insn.addr !26
  store i64 5, i64* %2, align 8, !insn.addr !26
  ret i64 %arg1, !insn.addr !27

; uselistorder directives
  uselistorder i64 %arg1, { 1, 0, 2 }
}

define i64 @OBF_FUNC_FLATTEN_SPLIT_8(i64 %arg1) local_unnamed_addr {
dec_label_pc_1180:
  %0 = add i64 %arg1, 8, !insn.addr !28
  %1 = inttoptr i64 %0 to i32*, !insn.addr !28
  %2 = load i32, i32* %1, align 4, !insn.addr !28
  %3 = zext i32 %2 to i64, !insn.addr !28
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %3), !insn.addr !29
  %5 = add i64 %arg1, 40, !insn.addr !30
  %6 = inttoptr i64 %5 to i64*, !insn.addr !30
  store i64 0, i64* %6, align 8, !insn.addr !30
  ret i64 %arg1, !insn.addr !31

; uselistorder directives
  uselistorder i64 %arg1, { 1, 0, 2 }
}

define i64 @OBF_FUNC_FLATTEN_SPLIT_4(i64 %arg1) local_unnamed_addr {
dec_label_pc_11c0:
  %0 = add i64 %arg1, 4, !insn.addr !32
  %1 = inttoptr i64 %0 to i32*, !insn.addr !32
  store i32 0, i32* %1, align 4, !insn.addr !32
  %2 = add i64 %arg1, 40, !insn.addr !33
  %3 = inttoptr i64 %2 to i64*, !insn.addr !33
  store i64 9, i64* %3, align 8, !insn.addr !33
  ret i64 %arg1, !insn.addr !34

; uselistorder directives
  uselistorder i64 %arg1, { 1, 0, 2 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = trunc i64 %argc to i32, !insn.addr !35
  store i32 %2, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !36
  %3 = ptrtoint i8** %argv to i64, !insn.addr !37
  store i64 %3, i64* @global_var_4050, align 8, !insn.addr !38
  %4 = add i64 %3, 8, !insn.addr !39
  %5 = inttoptr i64 %4 to i64*, !insn.addr !39
  %6 = load i64, i64* %5, align 8, !insn.addr !39
  %7 = inttoptr i64 %6 to i8*, !insn.addr !40
  %8 = trunc i64 %1 to i32, !insn.addr !40
  %9 = call i32 @strtoul(i8* %7, i8** %argv, i32 %8), !insn.addr !40
  %10 = call i64 @OBF_FUNC(i32 %2, i32 %9), !insn.addr !41
  %11 = and i64 %10, 4294967295, !insn.addr !42
  ret i64 %11, !insn.addr !43

; uselistorder directives
  uselistorder i64 0, { 8, 2, 3, 9, 1, 0, 10, 4, 5, 6, 7 }
}

define i64 @OBF_FUNC(i32 %arg1, i32 %arg2) local_unnamed_addr {
dec_label_pc_1270:
  %stack_var_-184 = alloca i64, align 8
  %0 = call i64* @memcpy(i64* nonnull %stack_var_-184, i64* nonnull @global_var_3d80, i32 112), !insn.addr !44
  br label %dec_label_pc_12b2, !insn.addr !45

dec_label_pc_12b2:                                ; preds = %dec_label_pc_12b2, %dec_label_pc_1270
  br label %dec_label_pc_12b2
}

define i64 @OBF_FUNC_FLATTEN_SPLIT_0(i64 %arg1) local_unnamed_addr {
dec_label_pc_12f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32
  %3 = add i32 %2, 1, !insn.addr !46
  %4 = inttoptr i64 %arg1 to i32*, !insn.addr !47
  store i32 %3, i32* %4, align 4, !insn.addr !47
  %5 = add i64 %arg1, 40, !insn.addr !48
  %6 = inttoptr i64 %5 to i64*, !insn.addr !48
  store i64 5, i64* %6, align 8, !insn.addr !48
  ret i64 %arg1, !insn.addr !49

; uselistorder directives
  uselistorder i64 %arg1, { 1, 0, 2 }
}

define i64 @OBF_FUNC_FLATTEN_SPLIT_1(i64 %arg1) local_unnamed_addr {
dec_label_pc_1320:
  %0 = add i64 %arg1, 4, !insn.addr !50
  %1 = inttoptr i64 %0 to i32*, !insn.addr !50
  %2 = load i32, i32* %1, align 4, !insn.addr !50
  %3 = add i32 %2, 1, !insn.addr !51
  store i32 %3, i32* %1, align 4, !insn.addr !52
  %4 = add i64 %arg1, 40, !insn.addr !53
  %5 = inttoptr i64 %4 to i64*, !insn.addr !53
  store i64 9, i64* %5, align 8, !insn.addr !53
  ret i64 %arg1, !insn.addr !54

; uselistorder directives
  uselistorder i64 %arg1, { 1, 0, 2 }
}

define i64 @OBF_FUNC_FLATTEN_SPLIT_2(i64 %arg1) local_unnamed_addr {
dec_label_pc_1350:
  %0 = add i64 %arg1, 4, !insn.addr !55
  %1 = inttoptr i64 %0 to i32*, !insn.addr !55
  %2 = load i32, i32* %1, align 4, !insn.addr !55
  %3 = add i64 %arg1, 8, !insn.addr !56
  %4 = inttoptr i64 %3 to i32*, !insn.addr !56
  %5 = load i32, i32* %4, align 4, !insn.addr !56
  %6 = add i32 %5, %2, !insn.addr !56
  store i32 %6, i32* %4, align 4, !insn.addr !57
  %7 = add i64 %arg1, 40, !insn.addr !58
  %8 = inttoptr i64 %7 to i64*, !insn.addr !58
  store i64 3, i64* %8, align 8, !insn.addr !58
  ret i64 %arg1, !insn.addr !59

; uselistorder directives
  uselistorder i64 %arg1, { 1, 0, 2, 3 }
}

define i64 @OBF_FUNC_FLATTEN_SPLIT_9(i64 %arg1) local_unnamed_addr {
dec_label_pc_1380:
  %0 = add i64 %arg1, 32, !insn.addr !60
  %1 = inttoptr i64 %0 to i32*, !insn.addr !60
  store i32 0, i32* %1, align 4, !insn.addr !60
  %2 = add i64 %arg1, 40, !insn.addr !61
  %3 = inttoptr i64 %2 to i64*, !insn.addr !61
  store i64 14, i64* %3, align 8, !insn.addr !61
  ret i64 %arg1, !insn.addr !62

; uselistorder directives
  uselistorder i64 %arg1, { 1, 0, 2 }
}

define i64 @OBF_FUNC_FLATTEN_SPLIT_7(i64 %arg1) local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32
  %3 = icmp sgt i32 %2, 126, !insn.addr !63
  %4 = add i64 %arg1, 40
  %5 = inttoptr i64 %4 to i64*
  %. = select i1 %3, i64 13, i64 8
  store i64 %., i64* %5, align 8
  ret i64 %arg1, !insn.addr !64
}

define i64 @OBF_FUNC_FLATTEN_SPLIT_6(i64 %arg1) local_unnamed_addr {
dec_label_pc_13f0:
  %0 = add i64 %arg1, 8, !insn.addr !65
  %1 = inttoptr i64 %0 to i32*, !insn.addr !65
  store i32 0, i32* %1, align 4, !insn.addr !65
  %2 = add i64 %arg1, 40, !insn.addr !66
  %3 = inttoptr i64 %2 to i64*, !insn.addr !66
  store i64 10, i64* %3, align 8, !insn.addr !66
  ret i64 %arg1, !insn.addr !67

; uselistorder directives
  uselistorder i64 8, { 1, 0, 2, 3, 4 }
  uselistorder i64 %arg1, { 1, 0, 2 }
}

define i64 @OBF_FUNC_FLATTEN_SPLIT_5(i64 %arg1) local_unnamed_addr {
dec_label_pc_1420:
  %0 = add i64 %arg1, 4, !insn.addr !68
  %1 = inttoptr i64 %0 to i32*, !insn.addr !68
  %2 = load i32, i32* %1, align 4, !insn.addr !68
  %3 = add i64 %arg1, 24, !insn.addr !69
  %4 = inttoptr i64 %3 to i64*, !insn.addr !69
  %5 = load i64, i64* %4, align 8, !insn.addr !69
  %6 = inttoptr i64 %5 to i64*, !insn.addr !70
  %7 = load i64, i64* %6, align 8, !insn.addr !70
  %8 = inttoptr i64 %7 to i32*, !insn.addr !71
  %9 = load i32, i32* %8, align 4, !insn.addr !71
  %10 = icmp slt i32 %2, %9, !insn.addr !72
  %11 = add i64 %arg1, 40
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 11, i64 6
  store i64 %., i64* %12, align 8
  ret i64 %arg1, !insn.addr !73
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1464:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 4, 3, 8, 9, 2, 6, 1, 0, 7, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memcpy(i64*, i64*, i32) local_unnamed_addr

declare i32 @strtoul(i8*, i8**, i32) local_unnamed_addr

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
!25 = !{i64 4460}
!26 = !{i64 4470}
!27 = !{i64 4479}
!28 = !{i64 4496}
!29 = !{i64 4508}
!30 = !{i64 4517}
!31 = !{i64 4530}
!32 = !{i64 4556}
!33 = !{i64 4567}
!34 = !{i64 4576}
!35 = !{i64 4633}
!36 = !{i64 4636}
!37 = !{i64 4642}
!38 = !{i64 4646}
!39 = !{i64 4675}
!40 = !{i64 4681}
!41 = !{i64 4696}
!42 = !{i64 4704}
!43 = !{i64 4712}
!44 = !{i64 4757}
!45 = !{i64 4782}
!46 = !{i64 4862}
!47 = !{i64 4865}
!48 = !{i64 4871}
!49 = !{i64 4880}
!50 = !{i64 4908}
!51 = !{i64 4911}
!52 = !{i64 4914}
!53 = !{i64 4921}
!54 = !{i64 4930}
!55 = !{i64 4956}
!56 = !{i64 4963}
!57 = !{i64 4966}
!58 = !{i64 4973}
!59 = !{i64 4982}
!60 = !{i64 5004}
!61 = !{i64 5015}
!62 = !{i64 5024}
!63 = !{i64 5055}
!64 = !{i64 5091}
!65 = !{i64 5116}
!66 = !{i64 5127}
!67 = !{i64 5136}
!68 = !{i64 5164}
!69 = !{i64 5171}
!70 = !{i64 5175}
!71 = !{i64 5178}
!72 = !{i64 5180}
!73 = !{i64 5216}
!74 = !{i64 5232}

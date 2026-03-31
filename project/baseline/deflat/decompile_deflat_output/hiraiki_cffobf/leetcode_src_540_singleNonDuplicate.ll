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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1264

dec_label_pc_1264:                                ; preds = %dec_label_pc_1264, %dec_label_pc_1130
  br label %dec_label_pc_1264
}

define i64 @function_129b() local_unnamed_addr {
dec_label_pc_129b:
  ret i64 1359692245, !insn.addr !22
}

define i64 @function_12ce() local_unnamed_addr {
dec_label_pc_12ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = add i32 %4, 2, !insn.addr !24
  %6 = add i64 %1, -16, !insn.addr !25
  %7 = inttoptr i64 %6 to i32*, !insn.addr !25
  store i32 %5, i32* %7, align 4, !insn.addr !25
  %8 = add i64 %1, -40, !insn.addr !26
  %9 = inttoptr i64 %8 to i64*, !insn.addr !26
  %10 = load i64, i64* %9, align 8, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !27
  store i32 814355003, i32* %11, align 4, !insn.addr !27
  ret i64 %10, !insn.addr !28

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12e6() local_unnamed_addr {
dec_label_pc_12e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !29
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  %4 = load i32, i32* %3, align 4, !insn.addr !29
  %5 = add i64 %1, -20, !insn.addr !30
  %6 = inttoptr i64 %5 to i32*, !insn.addr !30
  store i32 %4, i32* %6, align 4, !insn.addr !30
  %7 = add i64 %1, -40, !insn.addr !31
  %8 = inttoptr i64 %7 to i64*, !insn.addr !31
  %9 = load i64, i64* %8, align 8, !insn.addr !31
  %10 = inttoptr i64 %9 to i32*, !insn.addr !32
  store i32 814355003, i32* %10, align 4, !insn.addr !32
  ret i64 %9, !insn.addr !33

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12fb() local_unnamed_addr {
dec_label_pc_12fb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = inttoptr i64 %4 to i32*, !insn.addr !35
  store i32 670776250, i32* %5, align 4, !insn.addr !35
  ret i64 %4, !insn.addr !36

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_130a() local_unnamed_addr {
dec_label_pc_130a:
  ret i64 3123283787, !insn.addr !37
}

define i64 @function_133d() local_unnamed_addr {
dec_label_pc_133d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i32 %4, 1, !insn.addr !39
  %6 = add i64 %1, -16, !insn.addr !40
  %7 = inttoptr i64 %6 to i32*, !insn.addr !40
  store i32 %5, i32* %7, align 4, !insn.addr !40
  %8 = add i64 %1, -40, !insn.addr !41
  %9 = inttoptr i64 %8 to i64*, !insn.addr !41
  %10 = load i64, i64* %9, align 8, !insn.addr !41
  %11 = inttoptr i64 %10 to i32*, !insn.addr !42
  store i32 223501550, i32* %11, align 4, !insn.addr !42
  ret i64 %10, !insn.addr !43

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1355() local_unnamed_addr {
dec_label_pc_1355:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = add i32 %4, -1, !insn.addr !45
  %6 = add i64 %1, -20, !insn.addr !46
  %7 = inttoptr i64 %6 to i32*, !insn.addr !46
  store i32 %5, i32* %7, align 4, !insn.addr !46
  %8 = add i64 %1, -40, !insn.addr !47
  %9 = inttoptr i64 %8 to i64*, !insn.addr !47
  %10 = load i64, i64* %9, align 8, !insn.addr !47
  %11 = inttoptr i64 %10 to i32*, !insn.addr !48
  store i32 223501550, i32* %11, align 4, !insn.addr !48
  ret i64 %10, !insn.addr !49

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_136d() local_unnamed_addr {
dec_label_pc_136d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !50
  %3 = inttoptr i64 %2 to i64*, !insn.addr !50
  %4 = load i64, i64* %3, align 8, !insn.addr !50
  %5 = inttoptr i64 %4 to i32*, !insn.addr !51
  store i32 670776250, i32* %5, align 4, !insn.addr !51
  ret i64 %4, !insn.addr !52

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_137c() local_unnamed_addr {
dec_label_pc_137c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !53
  %3 = inttoptr i64 %2 to i64*, !insn.addr !53
  %4 = load i64, i64* %3, align 8, !insn.addr !53
  %5 = inttoptr i64 %4 to i32*, !insn.addr !54
  store i32 1245257157, i32* %5, align 4, !insn.addr !54
  ret i64 %4, !insn.addr !55

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_138b(i64 %arg1) local_unnamed_addr {
dec_label_pc_138b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !56
  %3 = inttoptr i64 %2 to i64*, !insn.addr !56
  %4 = load i64, i64* %3, align 8, !insn.addr !56
  %5 = add i64 %1, -16, !insn.addr !57
  %6 = inttoptr i64 %5 to i32*, !insn.addr !57
  %7 = load i32, i32* %6, align 4, !insn.addr !57
  %8 = sext i32 %7 to i64, !insn.addr !57
  %9 = mul i64 %8, 4, !insn.addr !58
  %10 = add i64 %9, %4, !insn.addr !58
  %11 = inttoptr i64 %10 to i32*, !insn.addr !58
  %12 = load i32, i32* %11, align 4, !insn.addr !58
  %13 = zext i32 %12 to i64, !insn.addr !58
  ret i64 %13, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1398() local_unnamed_addr {
dec_label_pc_1398:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !60
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13a0:
  ret i32 0, !insn.addr !61
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !62

; uselistorder directives
  uselistorder i32 1, { 10, 9, 8, 7, 6, 5, 13, 4, 3, 2, 1, 0, 12, 11 }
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
!22 = !{i64 4806}
!23 = !{i64 4814}
!24 = !{i64 4817}
!25 = !{i64 4820}
!26 = !{i64 4823}
!27 = !{i64 4827}
!28 = !{i64 4833}
!29 = !{i64 4838}
!30 = !{i64 4841}
!31 = !{i64 4844}
!32 = !{i64 4848}
!33 = !{i64 4854}
!34 = !{i64 4859}
!35 = !{i64 4863}
!36 = !{i64 4869}
!37 = !{i64 4917}
!38 = !{i64 4925}
!39 = !{i64 4928}
!40 = !{i64 4931}
!41 = !{i64 4934}
!42 = !{i64 4938}
!43 = !{i64 4944}
!44 = !{i64 4949}
!45 = !{i64 4952}
!46 = !{i64 4955}
!47 = !{i64 4958}
!48 = !{i64 4962}
!49 = !{i64 4968}
!50 = !{i64 4973}
!51 = !{i64 4977}
!52 = !{i64 4983}
!53 = !{i64 4988}
!54 = !{i64 4992}
!55 = !{i64 4998}
!56 = !{i64 5003}
!57 = !{i64 5007}
!58 = !{i64 5011}
!59 = !{i64 5015}
!60 = !{i64 5016}
!61 = !{i64 5038}
!62 = !{i64 5052}

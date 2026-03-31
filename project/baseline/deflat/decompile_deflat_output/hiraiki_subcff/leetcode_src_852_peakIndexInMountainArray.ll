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
  %3 = call i32 @__libc_start_main(i64 5104, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @peakIndexInMountainArray(i32* %A, i32 %ASize) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1261

dec_label_pc_1261:                                ; preds = %dec_label_pc_1261, %dec_label_pc_1130
  br label %dec_label_pc_1261
}

define i64 @function_12b2() local_unnamed_addr {
dec_label_pc_12b2:
  ret i64 369540883, !insn.addr !22
}

define i64 @function_12e5() local_unnamed_addr {
dec_label_pc_12e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = add i64 %1, -4, !insn.addr !24
  %6 = inttoptr i64 %5 to i32*, !insn.addr !24
  store i32 %4, i32* %6, align 4, !insn.addr !24
  %7 = add i64 %1, -48, !insn.addr !25
  %8 = inttoptr i64 %7 to i64*, !insn.addr !25
  %9 = load i64, i64* %8, align 8, !insn.addr !25
  %10 = inttoptr i64 %9 to i32*, !insn.addr !26
  store i32 1890652044, i32* %10, align 4, !insn.addr !26
  ret i64 %9, !insn.addr !27

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12fa() local_unnamed_addr {
dec_label_pc_12fa:
  ret i64 472669455, !insn.addr !28
}

define i64 @function_1339() local_unnamed_addr {
dec_label_pc_1339:
  ret i64 1735314331, !insn.addr !29
}

define i64 @function_136c() local_unnamed_addr {
dec_label_pc_136c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  %4 = load i32, i32* %3, align 4, !insn.addr !30
  %5 = add i32 %4, 1, !insn.addr !31
  %6 = add i64 %1, -24, !insn.addr !32
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  store i32 %5, i32* %7, align 4, !insn.addr !32
  %8 = add i64 %1, -48, !insn.addr !33
  %9 = inttoptr i64 %8 to i64*, !insn.addr !33
  %10 = load i64, i64* %9, align 8, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  store i32 172858304, i32* %11, align 4, !insn.addr !34
  ret i64 %10, !insn.addr !35

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_138e() local_unnamed_addr {
dec_label_pc_138e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !36
  %3 = inttoptr i64 %2 to i32*, !insn.addr !36
  %4 = load i32, i32* %3, align 4, !insn.addr !36
  %5 = add i32 %4, -1, !insn.addr !37
  %6 = add i64 %1, -28, !insn.addr !38
  %7 = inttoptr i64 %6 to i32*, !insn.addr !38
  store i32 %5, i32* %7, align 4, !insn.addr !38
  %8 = add i64 %1, -48, !insn.addr !39
  %9 = inttoptr i64 %8 to i64*, !insn.addr !39
  %10 = load i64, i64* %9, align 8, !insn.addr !39
  %11 = inttoptr i64 %10 to i32*, !insn.addr !40
  store i32 172858304, i32* %11, align 4, !insn.addr !40
  ret i64 %10, !insn.addr !41

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13b0() local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !42
  %3 = inttoptr i64 %2 to i64*, !insn.addr !42
  %4 = load i64, i64* %3, align 8, !insn.addr !42
  %5 = inttoptr i64 %4 to i32*, !insn.addr !43
  store i32 2039882659, i32* %5, align 4, !insn.addr !43
  ret i64 %4, !insn.addr !44

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_13bf() local_unnamed_addr {
dec_label_pc_13bf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  %4 = load i64, i64* %3, align 8, !insn.addr !45
  %5 = inttoptr i64 %4 to i32*, !insn.addr !46
  store i32 -1669793815, i32* %5, align 4, !insn.addr !46
  ret i64 %4, !insn.addr !47

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_13ce() local_unnamed_addr {
dec_label_pc_13ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !48
  %3 = inttoptr i64 %2 to i32*, !insn.addr !48
  store i32 -1, i32* %3, align 4, !insn.addr !48
  %4 = add i64 %1, -48, !insn.addr !49
  %5 = inttoptr i64 %4 to i64*, !insn.addr !49
  %6 = load i64, i64* %5, align 8, !insn.addr !49
  %7 = inttoptr i64 %6 to i32*, !insn.addr !50
  store i32 1890652044, i32* %7, align 4, !insn.addr !50
  ret i64 %6, !insn.addr !51

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 -1, { 1, 0 }
}

define i64 @function_13e4(i64 %arg1) local_unnamed_addr {
dec_label_pc_13e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !52
  %3 = inttoptr i64 %2 to i32*, !insn.addr !52
  %4 = load i32, i32* %3, align 4, !insn.addr !52
  %5 = zext i32 %4 to i64, !insn.addr !52
  ret i64 %5, !insn.addr !53
}

define i64 @function_13e9() local_unnamed_addr {
dec_label_pc_13e9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !54
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13f0:
  ret i32 0, !insn.addr !55
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1400:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 9, 8, 7, 6, 5, 4, 3, 11, 2, 1, 0, 12, 10 }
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
!22 = !{i64 4829}
!23 = !{i64 4837}
!24 = !{i64 4840}
!25 = !{i64 4843}
!26 = !{i64 4847}
!27 = !{i64 4853}
!28 = !{i64 4913}
!29 = !{i64 4964}
!30 = !{i64 4972}
!31 = !{i64 4983}
!32 = !{i64 4988}
!33 = !{i64 4991}
!34 = !{i64 4995}
!35 = !{i64 5001}
!36 = !{i64 5006}
!37 = !{i64 5019}
!38 = !{i64 5022}
!39 = !{i64 5025}
!40 = !{i64 5029}
!41 = !{i64 5035}
!42 = !{i64 5040}
!43 = !{i64 5044}
!44 = !{i64 5050}
!45 = !{i64 5055}
!46 = !{i64 5059}
!47 = !{i64 5065}
!48 = !{i64 5070}
!49 = !{i64 5077}
!50 = !{i64 5081}
!51 = !{i64 5087}
!52 = !{i64 5092}
!53 = !{i64 5096}
!54 = !{i64 5097}
!55 = !{i64 5118}
!56 = !{i64 5132}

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

define i32 @mySqrt(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1317

dec_label_pc_1317:                                ; preds = %dec_label_pc_1317, %dec_label_pc_1130
  br label %dec_label_pc_1317
}

define i64 @function_133a() local_unnamed_addr {
dec_label_pc_133a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !22
  %3 = inttoptr i64 %2 to i64*, !insn.addr !22
  %4 = load i64, i64* %3, align 8, !insn.addr !22
  %5 = trunc i64 %4 to i32
  %6 = add i32 %5, -1, !insn.addr !23
  %7 = add i64 %1, -16, !insn.addr !23
  %8 = inttoptr i64 %7 to i32*, !insn.addr !23
  store i32 %6, i32* %8, align 4, !insn.addr !23
  %9 = add i64 %1, -56, !insn.addr !24
  %10 = inttoptr i64 %9 to i64*, !insn.addr !24
  %11 = load i64, i64* %10, align 8, !insn.addr !24
  %12 = inttoptr i64 %11 to i32*, !insn.addr !25
  store i32 1470673891, i32* %12, align 4, !insn.addr !25
  ret i64 %11, !insn.addr !26

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1362() local_unnamed_addr {
dec_label_pc_1362:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  store i32 167237795, i32* %5, align 4, !insn.addr !28
  ret i64 %4, !insn.addr !29

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1371() local_unnamed_addr {
dec_label_pc_1371:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  %5 = trunc i64 %4 to i32, !insn.addr !31
  %6 = add i64 %1, -4, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !31
  store i32 %5, i32* %7, align 4, !insn.addr !31
  %8 = add i64 %1, -56, !insn.addr !32
  %9 = inttoptr i64 %8 to i64*, !insn.addr !32
  %10 = load i64, i64* %9, align 8, !insn.addr !32
  %11 = inttoptr i64 %10 to i32*, !insn.addr !33
  store i32 -423650834, i32* %11, align 4, !insn.addr !33
  ret i64 %10, !insn.addr !34

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1387(i64 %arg1) local_unnamed_addr {
dec_label_pc_1387:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = zext i32 %4 to i64, !insn.addr !35
  ret i64 %5, !insn.addr !36
}

define i64 @function_138c() local_unnamed_addr {
dec_label_pc_138c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !37
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13a0:
  ret i32 0, !insn.addr !38
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !39

; uselistorder directives
  uselistorder i32 1, { 6, 5, 4, 3, 2, 1, 0, 8, 7 }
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
!22 = !{i64 4922}
!23 = !{i64 4944}
!24 = !{i64 4947}
!25 = !{i64 4951}
!26 = !{i64 4957}
!27 = !{i64 4962}
!28 = !{i64 4966}
!29 = !{i64 4972}
!30 = !{i64 4977}
!31 = !{i64 4981}
!32 = !{i64 4984}
!33 = !{i64 4988}
!34 = !{i64 4994}
!35 = !{i64 4999}
!36 = !{i64 5003}
!37 = !{i64 5004}
!38 = !{i64 5038}
!39 = !{i64 5052}

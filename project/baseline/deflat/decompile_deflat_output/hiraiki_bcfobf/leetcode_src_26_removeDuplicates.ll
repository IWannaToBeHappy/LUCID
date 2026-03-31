source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4070 = local_unnamed_addr global i32 1961764570
@global_var_4074 = local_unnamed_addr global i32 973659782
@global_var_4088 = local_unnamed_addr global i32 -1727687505
@global_var_408c = local_unnamed_addr global i32 -1230974877
@global_var_4090 = local_unnamed_addr global i32 -182990865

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
  %3 = call i32 @__libc_start_main(i64 5152, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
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

define i32 @removeDuplicates(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i32
  %1 = load i32, i32* %0
  ret i32 %1, !insn.addr !22
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1420:
  %rsp.1.reg2mem = alloca i64, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4088, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_408c, align 4, !insn.addr !25
  %3 = add i32 %2, %1, !insn.addr !25
  %4 = xor i32 %3, -1662922012, !insn.addr !26
  %5 = add i32 %4, -1658951675, !insn.addr !27
  %6 = icmp ult i32 %5, 839368742
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !28
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !28
  br i1 %6, label %dec_label_pc_148c, label %dec_label_pc_144a, !insn.addr !28

dec_label_pc_144a:                                ; preds = %dec_label_pc_148c, %dec_label_pc_1420
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %7 = load i32, i32* @global_var_4090, align 4, !insn.addr !29
  %8 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !30
  %9 = udiv i32 %7, %8, !insn.addr !31
  %10 = mul i32 %9, -1017688240, !insn.addr !32
  %11 = add i32 %10, 458417024, !insn.addr !33
  %12 = xor i32 %11, 2024488091, !insn.addr !34
  %13 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*, !insn.addr !36
  store i32 0, i32* %14, align 4, !insn.addr !36
  %15 = icmp ult i32 %12, -672333133, !insn.addr !37
  store i64 %13, i64* %rsp.1.reg2mem, !insn.addr !38
  br i1 %15, label %dec_label_pc_1485, label %dec_label_pc_148c, !insn.addr !38

dec_label_pc_1485:                                ; preds = %dec_label_pc_144a
  ret i32 0, !insn.addr !39

dec_label_pc_148c:                                ; preds = %dec_label_pc_144a, %dec_label_pc_1420
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %16 = add i64 %rsp.1.reload, -16, !insn.addr !40
  %17 = inttoptr i64 %16 to i32*, !insn.addr !41
  store i32 0, i32* %17, align 4, !insn.addr !41
  store i64 %16, i64* %rsp.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_144a, !insn.addr !42

; uselistorder directives
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 1, 0, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !43

; uselistorder directives
  uselistorder i32 1, { 1, 6, 4, 3, 2, 0, 7, 5 }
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
!22 = !{i64 5068}
!23 = !{i64 5152}
!24 = !{i64 5156}
!25 = !{i64 5162}
!26 = !{i64 5168}
!27 = !{i64 5178}
!28 = !{i64 5188}
!29 = !{i64 5194}
!30 = !{i64 5200}
!31 = !{i64 5208}
!32 = !{i64 5210}
!33 = !{i64 5216}
!34 = !{i64 5221}
!35 = !{i64 5229}
!36 = !{i64 5236}
!37 = !{i64 5242}
!38 = !{i64 5247}
!39 = !{i64 5259}
!40 = !{i64 5263}
!41 = !{i64 5270}
!42 = !{i64 5276}
!43 = !{i64 5296}

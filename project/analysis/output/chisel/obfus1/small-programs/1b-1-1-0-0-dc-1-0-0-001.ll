source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4048 = local_unnamed_addr global i64 0
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_3db0 = global i64 4680
@global_var_2004 = local_unnamed_addr constant [12 x i8] c"Sum is: %d\0A\00"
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
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %2, i32* bitcast (i64* @global_var_4048 to i32*), align 8, !insn.addr !26
  %3 = ptrtoint i8** %argv to i64, !insn.addr !27
  store i64 %3, i64* @global_var_4050, align 8, !insn.addr !28
  %4 = add i64 %3, 8, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  %7 = inttoptr i64 %6 to i8*, !insn.addr !30
  %8 = trunc i64 %1 to i32, !insn.addr !30
  %9 = call i32 @strtoul(i8* %7, i8** %argv, i32 %8), !insn.addr !30
  %10 = sext i32 %9 to i64, !insn.addr !31
  %11 = call i64 @OBF_FUNC(i32 %2, i32 %9, i64 %10), !insn.addr !31
  %12 = and i64 %11, 4294967295, !insn.addr !32
  ret i64 %12, !insn.addr !33

; uselistorder directives
  uselistorder i64 0, { 7, 1, 0, 8, 2, 3, 4, 5, 6 }
}

define i64 @OBF_FUNC(i32 %arg1, i32 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11e0:
  %stack_var_-120 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !34
  %1 = call i64* @memcpy(i64* nonnull %stack_var_-120, i64* nonnull @global_var_3db0, i32 72), !insn.addr !35
  %2 = add i64 %0, -48, !insn.addr !36
  %3 = inttoptr i64 %2 to i64*, !insn.addr !36
  %4 = load i64, i64* %3, align 8, !insn.addr !36
  ret i64 %4, !insn.addr !37
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1290:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !38

; uselistorder directives
  uselistorder i32 1, { 2, 5, 4, 1, 0, 6, 3 }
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
!25 = !{i64 4489}
!26 = !{i64 4492}
!27 = !{i64 4498}
!28 = !{i64 4502}
!29 = !{i64 4531}
!30 = !{i64 4537}
!31 = !{i64 4552}
!32 = !{i64 4560}
!33 = !{i64 4568}
!34 = !{i64 4577}
!35 = !{i64 4610}
!36 = !{i64 4631}
!37 = !{i64 4749}
!38 = !{i64 4764}

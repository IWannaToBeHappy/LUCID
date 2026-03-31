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
  %3 = call i32 @__libc_start_main(i64 5040, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @reverse(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_12cb

dec_label_pc_12cb:                                ; preds = %dec_label_pc_1130, %dec_label_pc_12cb
  br label %dec_label_pc_12cb, !insn.addr !22

; uselistorder directives
  uselistorder label %dec_label_pc_12cb, { 1, 0 }
}

define i64 @function_12e1() local_unnamed_addr {
dec_label_pc_12e1:
  ret i64 2079996188, !insn.addr !23
}

define i64 @function_1300() local_unnamed_addr {
dec_label_pc_1300:
  ret i64 2275963740, !insn.addr !24
}

define i64 @function_131f() local_unnamed_addr {
dec_label_pc_131f:
  %0 = call i64 @function_1351(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @function_133b() local_unnamed_addr {
dec_label_pc_133b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  store i32 0, i32* %3, align 4, !insn.addr !26
  %4 = add i64 %1, -32, !insn.addr !27
  %5 = inttoptr i64 %4 to i64*, !insn.addr !27
  %6 = load i64, i64* %5, align 8, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  store i32 1588771604, i32* %7, align 4, !insn.addr !28
  ret i64 %6, !insn.addr !29

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1351() local_unnamed_addr {
dec_label_pc_1351:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !30
  %3 = inttoptr i64 %2 to i32*, !insn.addr !30
  %4 = load i32, i32* %3, align 4, !insn.addr !30
  %5 = and i32 %4, -11, !insn.addr !31
  %6 = or i32 %4, -11, !insn.addr !32
  %7 = sub i32 0, %6
  %8 = sub i32 %7, 1
  %9 = mul i32 %5, %8, !insn.addr !33
  %10 = and i32 %4, 10, !insn.addr !34
  %11 = or i32 %4, 10, !insn.addr !35
  %12 = mul i32 %11, %10, !insn.addr !36
  %13 = add i64 %1, -16, !insn.addr !37
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = load i32, i32* %14, align 4, !insn.addr !37
  %16 = add i32 %9, %15, !insn.addr !38
  %17 = add i32 %16, %12, !insn.addr !37
  store i32 %17, i32* %3, align 4, !insn.addr !39
  %18 = add i64 %1, -32, !insn.addr !40
  %19 = inttoptr i64 %18 to i64*, !insn.addr !40
  %20 = load i64, i64* %19, align 8, !insn.addr !40
  %21 = inttoptr i64 %20 to i32*, !insn.addr !41
  store i32 -1826869368, i32* %21, align 4, !insn.addr !41
  ret i64 %20, !insn.addr !42

; uselistorder directives
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_138c() local_unnamed_addr {
dec_label_pc_138c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  %4 = load i32, i32* %3, align 4, !insn.addr !43
  %5 = add i64 %1, -4, !insn.addr !44
  %6 = inttoptr i64 %5 to i32*, !insn.addr !44
  store i32 %4, i32* %6, align 4, !insn.addr !44
  %7 = add i64 %1, -32, !insn.addr !45
  %8 = inttoptr i64 %7 to i64*, !insn.addr !45
  %9 = load i64, i64* %8, align 8, !insn.addr !45
  %10 = inttoptr i64 %9 to i32*, !insn.addr !46
  store i32 1588771604, i32* %10, align 4, !insn.addr !46
  ret i64 %9, !insn.addr !47

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 -32, { 0, 2, 1 }
}

define i64 @function_13a1(i64 %arg1) local_unnamed_addr {
dec_label_pc_13a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !48
  %3 = inttoptr i64 %2 to i32*, !insn.addr !48
  %4 = load i32, i32* %3, align 4, !insn.addr !48
  %5 = zext i32 %4 to i64, !insn.addr !48
  ret i64 %5, !insn.addr !49
}

define i64 @function_13a6() local_unnamed_addr {
dec_label_pc_13a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13b0:
  ret i32 0, !insn.addr !51

; uselistorder directives
  uselistorder i32 0, { 1, 0, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i32 1, { 6, 5, 4, 3, 8, 2, 1, 0, 9, 7 }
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
!22 = !{i64 4828}
!23 = !{i64 4856}
!24 = !{i64 4887}
!25 = !{i64 4915}
!26 = !{i64 4923}
!27 = !{i64 4930}
!28 = !{i64 4934}
!29 = !{i64 4940}
!30 = !{i64 4945}
!31 = !{i64 4958}
!32 = !{i64 4962}
!33 = !{i64 4967}
!34 = !{i64 4972}
!35 = !{i64 4975}
!36 = !{i64 4978}
!37 = !{i64 4983}
!38 = !{i64 4981}
!39 = !{i64 4986}
!40 = !{i64 4989}
!41 = !{i64 4993}
!42 = !{i64 4999}
!43 = !{i64 5004}
!44 = !{i64 5007}
!45 = !{i64 5010}
!46 = !{i64 5014}
!47 = !{i64 5020}
!48 = !{i64 5025}
!49 = !{i64 5029}
!50 = !{i64 5030}
!51 = !{i64 5054}
!52 = !{i64 5068}

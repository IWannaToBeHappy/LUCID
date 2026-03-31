source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4737
@global_var_2004 = local_unnamed_addr constant [5 x i8] c"%lu\0A\00"
@global_var_4050 = local_unnamed_addr global i64 6312
@global_var_4078 = local_unnamed_addr global i64 5444
@global_var_4090 = local_unnamed_addr global i64 5765
@global_var_4058 = local_unnamed_addr global i64 6040
@global_var_4098 = local_unnamed_addr global i64 6169
@0 = external global i32
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_412c = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4158 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_415c = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4160 = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_414c = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_414d = local_unnamed_addr global i32 0
@global_var_4148 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4149 = local_unnamed_addr global i32 0
@global_var_4154 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4155 = local_unnamed_addr global i32 0
@global_var_4150 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4151 = local_unnamed_addr global i32 0
@global_var_4144 = local_unnamed_addr global i32 0
@global_var_4140 = local_unnamed_addr global i32 0
@global_var_4145 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4134 = local_unnamed_addr global i32 0
@global_var_40f9 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4130 = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_413c = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4138 = local_unnamed_addr global i32 0
@global_var_40f1 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_40f5 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4128 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0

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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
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
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-152 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !25
  %1 = add i64 %0, -16, !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = add i64 %0, -48, !insn.addr !28
  %4 = add i64 %0, -64, !insn.addr !29
  %5 = add i64 %0, -80, !insn.addr !30
  %6 = add i64 %0, -96, !insn.addr !31
  %7 = inttoptr i64 %1 to i32*, !insn.addr !32
  store i32 0, i32* %7, align 8, !insn.addr !32
  %8 = inttoptr i64 %4 to i32*, !insn.addr !33
  store i32 0, i32* %8, align 8, !insn.addr !33
  %9 = inttoptr i64 %5 to i64*, !insn.addr !34
  store i64 1000000, i64* %9, align 8, !insn.addr !34
  %10 = inttoptr i64 %6 to i32*, !insn.addr !35
  store i32 10001, i32* %10, align 8, !insn.addr !35
  %11 = load i64, i64* %9, align 8, !insn.addr !36
  %12 = trunc i64 %11 to i32, !insn.addr !37
  %13 = call i64* @calloc(i32 %12, i32 1), !insn.addr !37
  %14 = ptrtoint i64* %13 to i64, !insn.addr !37
  %15 = inttoptr i64 %2 to i64*, !insn.addr !38
  store i64 %14, i64* %15, align 8, !insn.addr !38
  %16 = inttoptr i64 %3 to i64*, !insn.addr !39
  store i64 2, i64* %16, align 8, !insn.addr !39
  %17 = load i64, i64* @global_var_4040, align 8, !insn.addr !40
  ret i64 %17, !insn.addr !41

; uselistorder directives
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32 0, { 72, 73, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a48:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !42

; uselistorder directives
  uselistorder i32 1, { 1, 3, 4, 0, 5, 2 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4452}
!26 = !{i64 4516}
!27 = !{i64 4526}
!28 = !{i64 4540}
!29 = !{i64 4554}
!30 = !{i64 4568}
!31 = !{i64 4582}
!32 = !{i64 4603}
!33 = !{i64 4609}
!34 = !{i64 4615}
!35 = !{i64 4622}
!36 = !{i64 4628}
!37 = !{i64 4636}
!38 = !{i64 4652}
!39 = !{i64 4655}
!40 = !{i64 4662}
!41 = !{i64 4735}
!42 = !{i64 6740}

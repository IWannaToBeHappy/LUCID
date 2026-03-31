source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4783
@global_var_4058 = local_unnamed_addr global i64 5114
@global_var_4060 = local_unnamed_addr global i64 5273
@global_var_4078 = local_unnamed_addr global i64 5606
@0 = external global i32
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40e9 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 6240, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4080 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-200 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-200 to i64, !insn.addr !24
  %1 = add i64 %0, -16, !insn.addr !25
  %2 = add i64 %0, -32, !insn.addr !26
  %3 = add i64 %0, -2032, !insn.addr !27
  %4 = add i64 %0, -2048, !insn.addr !28
  %5 = add i64 %0, -2064, !insn.addr !29
  %6 = add i64 %0, -2080, !insn.addr !30
  %7 = add i64 %0, -2096, !insn.addr !31
  %8 = inttoptr i64 %1 to i64*, !insn.addr !32
  store i64 %arg1, i64* %8, align 8, !insn.addr !32
  %9 = inttoptr i64 %2 to i64*, !insn.addr !33
  store i64 %arg2, i64* %9, align 8, !insn.addr !33
  %10 = inttoptr i64 %arg2 to i8*, !insn.addr !34
  %11 = call i32 @strlen(i8* %10), !insn.addr !34
  %12 = inttoptr i64 %4 to i32*, !insn.addr !35
  store i32 %11, i32* %12, align 8, !insn.addr !35
  %13 = load i64, i64* %8, align 8, !insn.addr !36
  %14 = inttoptr i64 %13 to i8*, !insn.addr !37
  %15 = call i32 @strlen(i8* %14), !insn.addr !37
  %16 = inttoptr i64 %5 to i32*, !insn.addr !38
  store i32 %15, i32* %16, align 8, !insn.addr !38
  %17 = inttoptr i64 %6 to i32*, !insn.addr !39
  store i32 0, i32* %17, align 8, !insn.addr !39
  %18 = inttoptr i64 %3 to i64*, !insn.addr !40
  %19 = call i64* @memset(i64* %18, i32 0, i32 2000), !insn.addr !40
  %20 = inttoptr i64 %7 to i32*, !insn.addr !41
  store i32 0, i32* %20, align 8, !insn.addr !41
  %21 = load i64, i64* @global_var_4040, align 8, !insn.addr !42
  ret i64 %21, !insn.addr !43

; uselistorder directives
  uselistorder i64 %0, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 0, { 49, 0, 50, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i64 %arg2, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1860:
  ret i64 0, !insn.addr !44

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1870:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !45

; uselistorder directives
  uselistorder i32 1, { 1, 3, 0, 4, 2 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4436}
!25 = !{i64 4516}
!26 = !{i64 4530}
!27 = !{i64 4544}
!28 = !{i64 4561}
!29 = !{i64 4575}
!30 = !{i64 4589}
!31 = !{i64 4603}
!32 = !{i64 4628}
!33 = !{i64 4631}
!34 = !{i64 4637}
!35 = !{i64 4653}
!36 = !{i64 4655}
!37 = !{i64 4658}
!38 = !{i64 4678}
!39 = !{i64 4680}
!40 = !{i64 4693}
!41 = !{i64 4702}
!42 = !{i64 4708}
!43 = !{i64 4781}
!44 = !{i64 6254}
!45 = !{i64 6268}

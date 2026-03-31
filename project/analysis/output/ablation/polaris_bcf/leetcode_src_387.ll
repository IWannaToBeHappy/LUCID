source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0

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

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5824, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.11.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.03.reg2mem = alloca i32, !insn.addr !24
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  %2 = inttoptr i64 %arg1 to i8*, !insn.addr !26
  %3 = call i32 @strlen(i8* %2), !insn.addr !26
  %4 = icmp ne i32 %3, 0, !insn.addr !27
  %5 = icmp eq i1 %4, false, !insn.addr !28
  %6 = icmp eq i1 %5, false, !insn.addr !29
  store i32 0, i32* %stack_var_-36.03.reg2mem, !insn.addr !29
  br i1 %6, label %dec_label_pc_1249, label %dec_label_pc_13a1.preheader, !insn.addr !29

dec_label_pc_13a1.preheader:                      ; preds = %dec_label_pc_1249, %dec_label_pc_1150
  %7 = call i32 @strlen(i8* %2), !insn.addr !30
  %8 = icmp ne i32 %7, 0, !insn.addr !31
  %9 = icmp eq i1 %8, false, !insn.addr !32
  %10 = icmp eq i1 %9, false, !insn.addr !33
  store i32 0, i32* %stack_var_-36.11.reg2mem, !insn.addr !33
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !33
  br i1 %10, label %dec_label_pc_143e, label %dec_label_pc_15fd, !insn.addr !33

dec_label_pc_1249:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1249
  %stack_var_-36.03.reload = load i32, i32* %stack_var_-36.03.reg2mem
  %11 = sext i32 %stack_var_-36.03.reload to i64, !insn.addr !34
  %12 = add i64 %11, %arg1, !insn.addr !35
  %13 = inttoptr i64 %12 to i8*, !insn.addr !35
  %14 = load i8, i8* %13, align 1, !insn.addr !35
  %15 = sext i8 %14 to i64, !insn.addr !35
  %16 = mul i64 %15, 4, !insn.addr !36
  %17 = add i64 %16, %1, !insn.addr !36
  %18 = inttoptr i64 %17 to i32*, !insn.addr !36
  %19 = load i32, i32* %18, align 4, !insn.addr !36
  %20 = add i32 %19, 1, !insn.addr !37
  store i32 %20, i32* %18, align 4, !insn.addr !38
  %21 = add i32 %stack_var_-36.03.reload, 1, !insn.addr !39
  %22 = call i32 @strlen(i8* %2), !insn.addr !26
  %23 = icmp ult i32 %21, %22, !insn.addr !27
  %24 = icmp eq i1 %23, false, !insn.addr !28
  %25 = icmp eq i1 %24, false, !insn.addr !29
  store i32 %21, i32* %stack_var_-36.03.reg2mem, !insn.addr !29
  br i1 %25, label %dec_label_pc_1249, label %dec_label_pc_13a1.preheader, !insn.addr !29

dec_label_pc_143e:                                ; preds = %dec_label_pc_13a1.preheader, %dec_label_pc_150b
  %stack_var_-36.11.reload = load i32, i32* %stack_var_-36.11.reg2mem
  %26 = sext i32 %stack_var_-36.11.reload to i64, !insn.addr !40
  %27 = add i64 %26, %arg1, !insn.addr !41
  %28 = inttoptr i64 %27 to i8*, !insn.addr !41
  %29 = load i8, i8* %28, align 1, !insn.addr !41
  %30 = sext i8 %29 to i64, !insn.addr !41
  %31 = mul i64 %30, 4, !insn.addr !42
  %32 = add i64 %31, %1, !insn.addr !42
  %33 = inttoptr i64 %32 to i32*, !insn.addr !42
  %34 = load i32, i32* %33, align 4, !insn.addr !42
  %35 = icmp eq i32 %34, 1, !insn.addr !42
  %36 = icmp eq i1 %35, false, !insn.addr !43
  store i32 %stack_var_-36.11.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !43
  br i1 %36, label %dec_label_pc_150b, label %dec_label_pc_15fd, !insn.addr !43

dec_label_pc_150b:                                ; preds = %dec_label_pc_143e
  %37 = add i32 %stack_var_-36.11.reload, 1, !insn.addr !44
  %38 = call i32 @strlen(i8* %2), !insn.addr !30
  %39 = icmp ult i32 %37, %38, !insn.addr !31
  %40 = icmp eq i1 %39, false, !insn.addr !32
  %41 = icmp eq i1 %40, false, !insn.addr !33
  store i32 %37, i32* %stack_var_-36.11.reg2mem, !insn.addr !33
  store i32 -1, i32* %stack_var_-12.0.reg2mem, !insn.addr !33
  br i1 %41, label %dec_label_pc_143e, label %dec_label_pc_15fd, !insn.addr !33

dec_label_pc_15fd:                                ; preds = %dec_label_pc_143e, %dec_label_pc_150b, %dec_label_pc_13a1.preheader
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %42 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !45
  ret i64 %42, !insn.addr !46

; uselistorder directives
  uselistorder i32 %stack_var_-36.11.reload, { 2, 0, 1 }
  uselistorder i8* %2, { 0, 3, 1, 2 }
  uselistorder i32* %stack_var_-36.03.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.11.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 7, 4, 6, 8, 5, 2, 3, 0, 1, 9 }
  uselistorder i32 0, { 0, 2, 1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_15fd, { 1, 0, 2 }
  uselistorder label %dec_label_pc_143e, { 1, 0 }
  uselistorder label %dec_label_pc_1249, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16c0:
  ret i64 0, !insn.addr !47

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !48

; uselistorder directives
  uselistorder i32 1, { 1, 8, 6, 9, 10, 4, 3, 2, 0, 7, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4432}
!25 = !{i64 4454}
!26 = !{i64 4536}
!27 = !{i64 4548}
!28 = !{i64 4614}
!29 = !{i64 4616}
!30 = !{i64 5091}
!31 = !{i64 5103}
!32 = !{i64 5169}
!33 = !{i64 5171}
!34 = !{i64 4689}
!35 = !{i64 4693}
!36 = !{i64 4698}
!37 = !{i64 4701}
!38 = !{i64 4721}
!39 = !{i64 4840}
!40 = !{i64 5190}
!41 = !{i64 5194}
!42 = !{i64 5199}
!43 = !{i64 5203}
!44 = !{i64 5390}
!45 = !{i64 5689}
!46 = !{i64 5697}
!47 = !{i64 5838}
!48 = !{i64 5852}

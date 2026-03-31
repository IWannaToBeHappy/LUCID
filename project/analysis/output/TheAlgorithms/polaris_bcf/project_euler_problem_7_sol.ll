source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0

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
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-64.03.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-36.04.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-32.05.reg2mem = alloca i32, !insn.addr !25
  %0 = call i64* @calloc(i32 1000000, i32 1), !insn.addr !26
  %1 = ptrtoint i64* %0 to i64, !insn.addr !26
  store i32 2, i32* %stack_var_-32.05.reg2mem
  store i32 0, i32* %stack_var_-36.04.reg2mem
  br label %dec_label_pc_125f

dec_label_pc_125f:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1608
  %stack_var_-36.04.reload = load i32, i32* %stack_var_-36.04.reg2mem
  %stack_var_-32.05.reload = load i32, i32* %stack_var_-32.05.reg2mem
  %2 = sext i32 %stack_var_-32.05.reload to i64, !insn.addr !27
  %3 = add i64 %2, %1, !insn.addr !28
  %4 = inttoptr i64 %3 to i8*, !insn.addr !28
  %5 = load i8, i8* %4, align 1, !insn.addr !28
  %6 = icmp eq i8 %5, 0, !insn.addr !28
  %7 = icmp eq i1 %6, false, !insn.addr !29
  %8 = icmp eq i1 %7, false, !insn.addr !30
  %9 = icmp eq i1 %8, false, !insn.addr !31
  store i32 %stack_var_-36.04.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !31
  br i1 %9, label %dec_label_pc_1608, label %dec_label_pc_12ed, !insn.addr !31

dec_label_pc_12ed:                                ; preds = %dec_label_pc_125f
  %10 = icmp eq i32 %stack_var_-36.04.reload, 10000, !insn.addr !32
  %11 = icmp eq i1 %10, false, !insn.addr !33
  %12 = icmp eq i1 %11, false, !insn.addr !34
  br i1 %12, label %dec_label_pc_137f, label %dec_label_pc_13cc, !insn.addr !34

dec_label_pc_137f:                                ; preds = %dec_label_pc_12ed
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %stack_var_-32.05.reload), !insn.addr !35
  br label %dec_label_pc_1685, !insn.addr !36

dec_label_pc_13cc:                                ; preds = %dec_label_pc_12ed
  %14 = add i32 %stack_var_-36.04.reload, 1, !insn.addr !37
  %15 = mul i64 %2, 2, !insn.addr !38
  %16 = icmp ult i64 %15, 1000000, !insn.addr !39
  %17 = icmp eq i1 %16, false, !insn.addr !40
  %18 = icmp eq i1 %17, false, !insn.addr !41
  store i64 %15, i64* %stack_var_-64.03.reg2mem, !insn.addr !41
  store i32 %14, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  br i1 %18, label %dec_label_pc_1498, label %dec_label_pc_1608, !insn.addr !41

dec_label_pc_1498:                                ; preds = %dec_label_pc_13cc, %dec_label_pc_1498
  %stack_var_-64.03.reload = load i64, i64* %stack_var_-64.03.reg2mem
  %19 = add i64 %stack_var_-64.03.reload, %1, !insn.addr !42
  %20 = inttoptr i64 %19 to i8*, !insn.addr !42
  store i8 1, i8* %20, align 1, !insn.addr !42
  %21 = add i64 %stack_var_-64.03.reload, %2, !insn.addr !43
  %22 = icmp ult i64 %21, 1000000, !insn.addr !39
  %23 = icmp eq i1 %22, false, !insn.addr !40
  %24 = icmp eq i1 %23, false, !insn.addr !41
  store i64 %21, i64* %stack_var_-64.03.reg2mem, !insn.addr !41
  store i32 %14, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  br i1 %24, label %dec_label_pc_1498, label %dec_label_pc_1608, !insn.addr !41

dec_label_pc_1608:                                ; preds = %dec_label_pc_1498, %dec_label_pc_13cc, %dec_label_pc_125f
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %25 = add i32 %stack_var_-32.05.reload, 1, !insn.addr !44
  %26 = icmp ult i32 %25, 1000000, !insn.addr !45
  %27 = icmp eq i1 %26, false, !insn.addr !46
  %28 = icmp eq i1 %27, false, !insn.addr !47
  store i32 %25, i32* %stack_var_-32.05.reg2mem, !insn.addr !47
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.04.reg2mem, !insn.addr !47
  br i1 %28, label %dec_label_pc_125f, label %dec_label_pc_1685, !insn.addr !47

dec_label_pc_1685:                                ; preds = %dec_label_pc_1608, %dec_label_pc_137f
  call void @free(i64* %0), !insn.addr !48
  ret i64 0, !insn.addr !49

; uselistorder directives
  uselistorder i64 %stack_var_-64.03.reload, { 1, 0 }
  uselistorder i64 %2, { 1, 0, 2 }
  uselistorder i32 %stack_var_-32.05.reload, { 1, 2, 0 }
  uselistorder i32 %stack_var_-36.04.reload, { 1, 2, 0 }
  uselistorder i32* %stack_var_-32.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.04.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-64.03.reg2mem, { 2, 0, 1 }
  uselistorder i64 1000000, { 1, 0 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i1 false, { 10, 5, 6, 2, 0, 1, 7, 3, 8, 4, 9, 11 }
  uselistorder label %dec_label_pc_1498, { 1, 0 }
  uselistorder label %dec_label_pc_125f, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1748:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50

; uselistorder directives
  uselistorder i32 1, { 1, 7, 10, 8, 5, 4, 3, 2, 0, 9, 6 }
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
!25 = !{i64 4448}
!26 = !{i64 4494}
!27 = !{i64 4707}
!28 = !{i64 4711}
!29 = !{i64 4715}
!30 = !{i64 4778}
!31 = !{i64 4780}
!32 = !{i64 4854}
!33 = !{i64 4924}
!34 = !{i64 4926}
!35 = !{i64 5004}
!36 = !{i64 5063}
!37 = !{i64 4848}
!38 = !{i64 5072}
!39 = !{i64 5138}
!40 = !{i64 5205}
!41 = !{i64 5207}
!42 = !{i64 5280}
!43 = !{i64 5401}
!44 = !{i64 5644}
!45 = !{i64 4569}
!46 = !{i64 4636}
!47 = !{i64 4638}
!48 = !{i64 5769}
!49 = !{i64 5835}
!50 = !{i64 5972}

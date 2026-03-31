source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 3965314520489712099
@global_var_405c = local_unnamed_addr global i64 156459264667810798
@global_var_4064 = local_unnamed_addr global i64 4139503082325036849
@global_var_406c = local_unnamed_addr global i64 -5289861886268058449
@global_var_2004 = local_unnamed_addr constant [5 x i8] c"%lu\0A\00"
@global_var_4074 = local_unnamed_addr global i64 1604515463356991981
@global_var_408c = local_unnamed_addr global i64 -5468296870880957024
@global_var_4094 = local_unnamed_addr global i64 5419536998590100010
@global_var_409c = local_unnamed_addr global i64 -1485510044934348633
@global_var_40a4 = local_unnamed_addr global i64 2542460949607818024
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 898577036
@global_var_4044 = local_unnamed_addr global i32 -216656173
@global_var_4048 = local_unnamed_addr global i32 -1538591871
@global_var_404c = local_unnamed_addr global i32 -1703145799
@global_var_4050 = local_unnamed_addr global i32 673992008
@global_var_4058 = local_unnamed_addr global i32 923246732
@global_var_4060 = local_unnamed_addr global i32 36428511
@global_var_4068 = local_unnamed_addr global i32 963803167
@global_var_4070 = local_unnamed_addr global i32 -1231641948
@global_var_4078 = local_unnamed_addr global i32 373580368
@global_var_407c = local_unnamed_addr global i32 -53909718
@global_var_4080 = local_unnamed_addr global i32 74430781
@global_var_4084 = local_unnamed_addr global i32 -722443707
@global_var_4088 = local_unnamed_addr global i32 1856056235
@global_var_4090 = local_unnamed_addr global i32 -1273187081
@global_var_4098 = local_unnamed_addr global i32 1261834287
@global_var_40a0 = local_unnamed_addr global i32 -345872260
@global_var_40a8 = local_unnamed_addr global i32 591962819
@global_var_40ac = local_unnamed_addr global i32 274292127
@global_var_40b0 = local_unnamed_addr global i32 -1331821187
@global_var_40b4 = local_unnamed_addr global i32 -187770442
@global_var_40b8 = local_unnamed_addr global i32 -2145384618
@global_var_40bc = local_unnamed_addr global i32 227990562
@global_var_40c0 = local_unnamed_addr global i32 -1136845808
@global_var_40c4 = local_unnamed_addr global i32 1216212071
@global_var_40c8 = local_unnamed_addr global i32 -1229396296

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
  ret i64 ptrtoint (i64* @global_var_40d0 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !21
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

define i32 @main() local_unnamed_addr {
dec_label_pc_1160:
  br label %dec_label_pc_1c09

dec_label_pc_1c09:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1c09
  br label %dec_label_pc_1c09, !insn.addr !25

; uselistorder directives
  uselistorder label %dec_label_pc_1c09, { 1, 0 }
}

define i64 @function_1c18() local_unnamed_addr {
dec_label_pc_1c18:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  %5 = inttoptr i64 %4 to i64*, !insn.addr !27
  %6 = load i64, i64* %5, align 8, !insn.addr !27
  %7 = add i64 %1, -48, !insn.addr !28
  %8 = inttoptr i64 %7 to i64*, !insn.addr !28
  %9 = load i64, i64* %8, align 8, !insn.addr !28
  %10 = inttoptr i64 %9 to i64*, !insn.addr !29
  %11 = load i64, i64* %10, align 8, !insn.addr !29
  %12 = add i64 %11, %6, !insn.addr !30
  store i64 %12, i64* %10, align 8, !insn.addr !31
  %13 = add i64 %1, -64, !insn.addr !32
  %14 = inttoptr i64 %13 to i64*, !insn.addr !32
  %15 = load i64, i64* %14, align 8, !insn.addr !32
  %16 = inttoptr i64 %15 to i32*, !insn.addr !33
  store i32 -661581517, i32* %16, align 4, !insn.addr !33
  ret i64 %15, !insn.addr !34

; uselistorder directives
  uselistorder i64 %15, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1c3f() local_unnamed_addr {
dec_label_pc_1c3f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  %4 = load i64, i64* %3, align 8, !insn.addr !35
  %5 = inttoptr i64 %4 to i32*, !insn.addr !36
  store i32 1091843537, i32* %5, align 4, !insn.addr !36
  ret i64 %4, !insn.addr !37

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1c4e() local_unnamed_addr {
dec_label_pc_1c4e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !38
  %3 = inttoptr i64 %2 to i64*, !insn.addr !38
  %4 = load i64, i64* %3, align 8, !insn.addr !38
  %5 = inttoptr i64 %4 to i64*, !insn.addr !39
  %6 = load i64, i64* %5, align 8, !insn.addr !39
  %7 = add i64 %6, 1, !insn.addr !40
  store i64 %7, i64* %5, align 8, !insn.addr !41
  %8 = add i64 %1, -64, !insn.addr !42
  %9 = inttoptr i64 %8 to i64*, !insn.addr !42
  %10 = load i64, i64* %9, align 8, !insn.addr !42
  %11 = inttoptr i64 %10 to i32*, !insn.addr !43
  store i32 -502390863, i32* %11, align 4, !insn.addr !43
  ret i64 %10, !insn.addr !44

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c6f() local_unnamed_addr {
dec_label_pc_1c6f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  %4 = load i64, i64* %3, align 8, !insn.addr !45
  %5 = inttoptr i64 %4 to i64*, !insn.addr !46
  %6 = load i64, i64* %5, align 8, !insn.addr !46
  %7 = inttoptr i64 %6 to i64*, !insn.addr !47
  call void @free(i64* %7), !insn.addr !47
  %8 = add i64 %1, -64, !insn.addr !48
  %9 = inttoptr i64 %8 to i64*, !insn.addr !48
  %10 = load i64, i64* %9, align 8, !insn.addr !48
  ret i64 %10, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c85() local_unnamed_addr {
dec_label_pc_1c85:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c8c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !51

; uselistorder directives
  uselistorder i32 1, { 6, 5, 4, 3, 2, 1, 0, 8, 7 }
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
!25 = !{i64 7187}
!26 = !{i64 7192}
!27 = !{i64 7196}
!28 = !{i64 7199}
!29 = !{i64 7203}
!30 = !{i64 7206}
!31 = !{i64 7213}
!32 = !{i64 7216}
!33 = !{i64 7220}
!34 = !{i64 7226}
!35 = !{i64 7231}
!36 = !{i64 7235}
!37 = !{i64 7241}
!38 = !{i64 7246}
!39 = !{i64 7250}
!40 = !{i64 7253}
!41 = !{i64 7261}
!42 = !{i64 7264}
!43 = !{i64 7268}
!44 = !{i64 7274}
!45 = !{i64 7279}
!46 = !{i64 7283}
!47 = !{i64 7286}
!48 = !{i64 7291}
!49 = !{i64 7295}
!50 = !{i64 7301}
!51 = !{i64 7320}

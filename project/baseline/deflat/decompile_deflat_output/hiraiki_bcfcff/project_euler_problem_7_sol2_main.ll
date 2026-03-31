source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -7898662216570621520
@global_var_2004 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_4048 = local_unnamed_addr constant [3 x i8] c"}%\00"
@global_var_4054 = local_unnamed_addr global i64 -8630167208813687708
@global_var_405c = local_unnamed_addr global i64 -3589394886503046011
@global_var_4064 = local_unnamed_addr global i64 -101774099828316697
@global_var_406c = local_unnamed_addr global i64 118926156584082615
@global_var_407c = local_unnamed_addr global i64 3474030164642039617
@global_var_408c = local_unnamed_addr global i64 5044370099862209763
@global_var_4094 = local_unnamed_addr global i64 -2449202777303813573
@global_var_409c = local_unnamed_addr global i64 -2784118545248005479
@global_var_40ac = local_unnamed_addr global i64 -4026199493956652646
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -106045845
@global_var_4040 = local_unnamed_addr global i32 -1839050608
@global_var_4044 = local_unnamed_addr global i32 1812589011
@global_var_404c = local_unnamed_addr global i32 -2074211766
@global_var_4050 = local_unnamed_addr global i32 -622977484
@global_var_4058 = local_unnamed_addr global i32 -2009367387
@global_var_4060 = local_unnamed_addr global i32 -835721122
@global_var_4068 = local_unnamed_addr global i32 -23696130
@global_var_4070 = local_unnamed_addr global i32 27689653
@global_var_4074 = local_unnamed_addr global i32 -1158948779
@global_var_4078 = local_unnamed_addr global i32 -1568837210
@global_var_4080 = local_unnamed_addr global i32 808860679
@global_var_4084 = local_unnamed_addr global i32 -684207322
@global_var_4088 = local_unnamed_addr global i32 257955679
@global_var_4090 = local_unnamed_addr global i32 1174483937
@global_var_4098 = local_unnamed_addr global i32 -570249460
@global_var_40a0 = local_unnamed_addr global i32 -648228113
@global_var_40a4 = local_unnamed_addr global i32 1011153754
@global_var_40a8 = local_unnamed_addr global i32 -327112783
@global_var_40b0 = local_unnamed_addr global i32 -937422620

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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  br label %dec_label_pc_1ae5

dec_label_pc_1ae5:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1ae5
  br label %dec_label_pc_1ae5, !insn.addr !24

; uselistorder directives
  uselistorder label %dec_label_pc_1ae5, { 1, 0 }
}

define i64 @function_1af4() local_unnamed_addr {
dec_label_pc_1af4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  store i32 1942560614, i32* %5, align 4, !insn.addr !26
  ret i64 %4, !insn.addr !27

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1b03() local_unnamed_addr {
dec_label_pc_1b03:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  %5 = inttoptr i64 %4 to i32*, !insn.addr !29
  %6 = load i32, i32* %5, align 4, !insn.addr !29
  %7 = add i32 %6, 1, !insn.addr !30
  store i32 %7, i32* %5, align 4, !insn.addr !31
  %8 = add i64 %1, -64, !insn.addr !32
  %9 = inttoptr i64 %8 to i64*, !insn.addr !32
  %10 = load i64, i64* %9, align 8, !insn.addr !32
  %11 = inttoptr i64 %10 to i32*, !insn.addr !33
  store i32 551729130, i32* %11, align 4, !insn.addr !33
  ret i64 %10, !insn.addr !34

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b21() local_unnamed_addr {
dec_label_pc_1b21:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  %4 = load i64, i64* %3, align 8, !insn.addr !35
  %5 = inttoptr i64 %4 to i32*, !insn.addr !36
  store i32 1525262440, i32* %5, align 4, !insn.addr !36
  ret i64 %4, !insn.addr !37

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1b30() local_unnamed_addr {
dec_label_pc_1b30:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !38
  %3 = inttoptr i64 %2 to i64*, !insn.addr !38
  %4 = load i64, i64* %3, align 8, !insn.addr !38
  %5 = inttoptr i64 %4 to i32*, !insn.addr !39
  %6 = load i32, i32* %5, align 4, !insn.addr !39
  %7 = add i32 %6, 1, !insn.addr !40
  store i32 %7, i32* %5, align 4, !insn.addr !41
  %8 = add i64 %1, -64, !insn.addr !42
  %9 = inttoptr i64 %8 to i64*, !insn.addr !42
  %10 = load i64, i64* %9, align 8, !insn.addr !42
  ret i64 %10, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b49() local_unnamed_addr {
dec_label_pc_1b49:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b50:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !45

; uselistorder directives
  uselistorder i32 1, { 6, 5, 9, 4, 3, 10, 2, 1, 0, 8, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!24 = !{i64 6895}
!25 = !{i64 6900}
!26 = !{i64 6904}
!27 = !{i64 6910}
!28 = !{i64 6915}
!29 = !{i64 6919}
!30 = !{i64 6921}
!31 = !{i64 6928}
!32 = !{i64 6930}
!33 = !{i64 6934}
!34 = !{i64 6940}
!35 = !{i64 6945}
!36 = !{i64 6949}
!37 = !{i64 6955}
!38 = !{i64 6960}
!39 = !{i64 6964}
!40 = !{i64 6966}
!41 = !{i64 6973}
!42 = !{i64 6975}
!43 = !{i64 6979}
!44 = !{i64 6985}
!45 = !{i64 7004}

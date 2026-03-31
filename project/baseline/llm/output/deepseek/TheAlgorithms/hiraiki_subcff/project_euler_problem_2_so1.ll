source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %j_-28.1.reg2mem = alloca i32, !insn.addr !24
  %i_-24.1.reg2mem = alloca i32, !insn.addr !24
  %sum_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !24
  %j_-28.0.reg2mem = alloca i32, !insn.addr !24
  %i_-24.0.reg2mem = alloca i32, !insn.addr !24
  %sum_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  store i32 0, i32* %n_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !26
  %1 = load i32, i32* %n_-16, align 4
  store i32 -617079897, i32* %stack_var_-36.0.reg2mem, !insn.addr !27
  store i32 0, i32* %sum_-20.0.reg2mem, !insn.addr !27
  store i32 1, i32* %i_-24.0.reg2mem, !insn.addr !27
  store i32 2, i32* %j_-28.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_119c, !insn.addr !27

dec_label_pc_119c:                                ; preds = %dec_label_pc_12ad, %dec_label_pc_1150
  %j_-28.0.reload = load i32, i32* %j_-28.0.reg2mem
  %i_-24.0.reload = load i32, i32* %i_-24.0.reg2mem
  %sum_-20.0.reload = load i32, i32* %sum_-20.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_12ad [
    i32 -2129424630, label %dec_label_pc_1264
    i32 -617079897, label %dec_label_pc_1203
    i32 -93891300, label %dec_label_pc_1221
    i32 225474231, label %dec_label_pc_1294
    i32 561808541, label %dec_label_pc_1242
  ]

dec_label_pc_1203:                                ; preds = %dec_label_pc_119c
  %2 = sub i32 %j_-28.0.reload, %1, !insn.addr !28
  %3 = xor i32 %j_-28.0.reload, %1, !insn.addr !28
  %4 = xor i32 %2, %j_-28.0.reload, !insn.addr !28
  %5 = and i32 %4, %3, !insn.addr !28
  %6 = icmp slt i32 %5, 0, !insn.addr !28
  %7 = icmp eq i32 %2, 0, !insn.addr !28
  %8 = icmp slt i32 %2, 0, !insn.addr !28
  %9 = icmp ne i1 %8, %6, !insn.addr !29
  %10 = or i1 %7, %9, !insn.addr !29
  %11 = select i1 %10, i32 -93891300, i32 225474231, !insn.addr !29
  store i32 %11, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !30
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !30
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_12ad, !insn.addr !30

dec_label_pc_1221:                                ; preds = %dec_label_pc_119c
  %12 = urem i32 %j_-28.0.reload, 2, !insn.addr !31
  %13 = icmp eq i32 %12, 0, !insn.addr !32
  %14 = select i1 %13, i32 561808541, i32 -2129424630, !insn.addr !33
  store i32 %14, i32* %stack_var_-36.1.reg2mem, !insn.addr !34
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !34
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !34
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_12ad, !insn.addr !34

dec_label_pc_1242:                                ; preds = %dec_label_pc_119c
  %15 = and i32 %j_-28.0.reload, %sum_-20.0.reload, !insn.addr !35
  %16 = mul i32 %15, 2, !insn.addr !36
  %17 = xor i32 %j_-28.0.reload, %sum_-20.0.reload, !insn.addr !37
  %18 = add i32 %16, %17, !insn.addr !38
  store i32 -2129424630, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 %18, i32* %sum_-20.1.reg2mem, !insn.addr !39
  store i32 %i_-24.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !39
  store i32 %j_-28.0.reload, i32* %j_-28.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_12ad, !insn.addr !39

dec_label_pc_1264:                                ; preds = %dec_label_pc_119c
  %19 = add i32 %j_-28.0.reload, %i_-24.0.reload, !insn.addr !40
  store i32 -617079897, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  store i32 %sum_-20.0.reload, i32* %sum_-20.1.reg2mem, !insn.addr !41
  store i32 %j_-28.0.reload, i32* %i_-24.1.reg2mem, !insn.addr !41
  store i32 %19, i32* %j_-28.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_12ad, !insn.addr !41

dec_label_pc_1294:                                ; preds = %dec_label_pc_119c
  %20 = zext i32 %sum_-20.0.reload to i64, !insn.addr !42
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %20), !insn.addr !43
  ret i32 0, !insn.addr !44

dec_label_pc_12ad:                                ; preds = %dec_label_pc_119c, %dec_label_pc_1264, %dec_label_pc_1242, %dec_label_pc_1221, %dec_label_pc_1203
  %j_-28.1.reload = load i32, i32* %j_-28.1.reg2mem
  %i_-24.1.reload = load i32, i32* %i_-24.1.reg2mem
  %sum_-20.1.reload = load i32, i32* %sum_-20.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !45
  store i32 %sum_-20.1.reload, i32* %sum_-20.0.reg2mem, !insn.addr !45
  store i32 %i_-24.1.reload, i32* %i_-24.0.reg2mem, !insn.addr !45
  store i32 %j_-28.1.reload, i32* %j_-28.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_119c, !insn.addr !45

; uselistorder directives
  uselistorder i32 %2, { 1, 2, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %sum_-20.0.reload, { 6, 3, 5, 4, 1, 2, 0 }
  uselistorder i32 %i_-24.0.reload, { 4, 1, 2, 3, 0 }
  uselistorder i32 %j_-28.0.reload, { 4, 10, 1, 7, 6, 2, 11, 3, 9, 8, 5, 0 }
  uselistorder i32* %n_-16, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %j_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 5, 2, 3, 4, 1 }
  uselistorder i32* %sum_-20.1.reg2mem, { 0, 5, 2, 3, 4, 1 }
  uselistorder i32* %i_-24.1.reg2mem, { 0, 5, 2, 3, 4, 1 }
  uselistorder i32* %j_-28.1.reg2mem, { 0, 5, 2, 3, 4, 1 }
  uselistorder i32 561808541, { 1, 0 }
  uselistorder i32 225474231, { 1, 0 }
  uselistorder i32 -93891300, { 1, 0 }
  uselistorder i32 -2129424630, { 0, 2, 1 }
  uselistorder i32 2, { 1, 2, 0 }
  uselistorder i32 -617079897, { 0, 2, 1 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder i32 0, { 1, 3, 4, 5, 6, 0, 2 }
  uselistorder label %dec_label_pc_12ad, { 1, 2, 3, 4, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !46

; uselistorder directives
  uselistorder i32 1, { 1, 7, 12, 10, 9, 8, 6, 5, 4, 3, 2, 0, 13, 11 }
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
!24 = !{i64 4432}
!25 = !{i64 4447}
!26 = !{i64 4488}
!27 = !{i64 4504}
!28 = !{i64 4624}
!29 = !{i64 4627}
!30 = !{i64 4636}
!31 = !{i64 4644}
!32 = !{i64 4657}
!33 = !{i64 4660}
!34 = !{i64 4669}
!35 = !{i64 4682}
!36 = !{i64 4684}
!37 = !{i64 4686}
!38 = !{i64 4688}
!39 = !{i64 4703}
!40 = !{i64 4733}
!41 = !{i64 4751}
!42 = !{i64 4756}
!43 = !{i64 4768}
!44 = !{i64 4780}
!45 = !{i64 4781}
!46 = !{i64 4800}

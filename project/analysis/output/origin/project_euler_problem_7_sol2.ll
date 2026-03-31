source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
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
  %number_of_prime_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.02.reg2mem = alloca i32, !insn.addr !24
  %storemerge3.reg2mem = alloca i32, !insn.addr !24
  %storemerge1.reg2mem = alloca i32, !insn.addr !24
  %number_of_prime_-20.0.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !25
  %1 = load i32, i32* %n_-16, align 4
  store i32 0, i32* %number_of_prime_-20.0.reg2mem, !insn.addr !26
  store i32 2, i32* %storemerge1.reg2mem, !insn.addr !26
  br label %dec_label_pc_117f, !insn.addr !26

dec_label_pc_117f:                                ; preds = %dec_label_pc_1204, %dec_label_pc_1150
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %number_of_prime_-20.0.reload = load i32, i32* %number_of_prime_-20.0.reg2mem
  %2 = icmp slt i32 %storemerge1.reload, 1, !insn.addr !27
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !27
  br i1 %2, label %dec_label_pc_1204, label %dec_label_pc_1199.lr.ph, !insn.addr !27

dec_label_pc_1199.lr.ph:                          ; preds = %dec_label_pc_117f
  %3 = zext i32 %storemerge1.reload to i64, !insn.addr !28
  store i32 1, i32* %storemerge3.reg2mem
  store i32 0, i32* %stack_var_-28.02.reg2mem
  br label %dec_label_pc_1199

dec_label_pc_1199:                                ; preds = %dec_label_pc_1199.lr.ph, %dec_label_pc_1199
  %stack_var_-28.02.reload = load i32, i32* %stack_var_-28.02.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %4 = urem i32 %storemerge1.reload, %storemerge3.reload
  %5 = icmp eq i32 %4, 0, !insn.addr !29
  %6 = zext i1 %5 to i32
  %spec.select = add i32 %stack_var_-28.02.reload, %6
  %7 = add i32 %storemerge3.reload, 1, !insn.addr !30
  %8 = icmp sgt i32 %7, %storemerge1.reload, !insn.addr !27
  store i32 %7, i32* %storemerge3.reg2mem, !insn.addr !27
  store i32 %spec.select, i32* %stack_var_-28.02.reg2mem, !insn.addr !27
  br i1 %8, label %dec_label_pc_11c5, label %dec_label_pc_1199, !insn.addr !27

dec_label_pc_11c5:                                ; preds = %dec_label_pc_1199
  %9 = icmp eq i32 %spec.select, 2, !insn.addr !31
  %10 = icmp eq i1 %9, false, !insn.addr !32
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !32
  br i1 %10, label %dec_label_pc_1204, label %dec_label_pc_11cf, !insn.addr !32

dec_label_pc_11cf:                                ; preds = %dec_label_pc_11c5
  %11 = add i32 %number_of_prime_-20.0.reload, 1, !insn.addr !33
  %12 = icmp eq i32 %11, %1, !insn.addr !34
  %13 = icmp eq i1 %12, false, !insn.addr !35
  store i32 %11, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !35
  br i1 %13, label %dec_label_pc_1204, label %dec_label_pc_11e4, !insn.addr !35

dec_label_pc_11e4:                                ; preds = %dec_label_pc_11cf
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %3), !insn.addr !36
  ret i32 0, !insn.addr !37

dec_label_pc_1204:                                ; preds = %dec_label_pc_117f, %dec_label_pc_11c5, %dec_label_pc_11cf
  %number_of_prime_-20.1.reload = load i32, i32* %number_of_prime_-20.1.reg2mem
  %15 = add i32 %storemerge1.reload, 1, !insn.addr !38
  store i32 %number_of_prime_-20.1.reload, i32* %number_of_prime_-20.0.reg2mem, !insn.addr !39
  store i32 %15, i32* %storemerge1.reg2mem, !insn.addr !39
  br label %dec_label_pc_117f, !insn.addr !39

; uselistorder directives
  uselistorder i32 %spec.select, { 1, 0 }
  uselistorder i32 %number_of_prime_-20.0.reload, { 2, 1, 0 }
  uselistorder i32 %storemerge1.reload, { 2, 1, 4, 0, 3 }
  uselistorder i32* %n_-16, { 1, 0 }
  uselistorder i32* %number_of_prime_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.02.reg2mem, { 1, 0, 2 }
  uselistorder i32* %number_of_prime_-20.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 0, { 2, 3, 0, 1 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder label %dec_label_pc_1204, { 2, 1, 0 }
  uselistorder label %dec_label_pc_1199, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_121c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !40

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 4, 9, 10, 7, 6, 5, 3, 2, 0, 11, 8 }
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
!25 = !{i64 4460}
!26 = !{i64 4472}
!27 = !{i64 4499}
!28 = !{i64 4509}
!29 = !{i64 4512}
!30 = !{i64 4538}
!31 = !{i64 4549}
!32 = !{i64 4553}
!33 = !{i64 4562}
!34 = !{i64 4571}
!35 = !{i64 4574}
!36 = !{i64 4592}
!37 = !{i64 4633}
!38 = !{i64 4615}
!39 = !{i64 4621}
!40 = !{i64 4648}

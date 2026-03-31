source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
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
  %i_-40.1.reg2mem = alloca i64, !insn.addr !24
  %hexa_-32.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !24
  %i_-40.0.reg2mem = alloca i64, !insn.addr !24
  %hexa_-32.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %binary_-24 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* nonnull %binary_-24), !insn.addr !26
  store i32 295757938, i32* %stack_var_-52.0.reg2mem, !insn.addr !27
  store i64 0, i64* %hexa_-32.0.reg2mem, !insn.addr !27
  store i64 1, i64* %i_-40.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_119e, !insn.addr !27

dec_label_pc_119e:                                ; preds = %dec_label_pc_12c1, %dec_label_pc_1150
  %i_-40.0.reload = load i64, i64* %i_-40.0.reg2mem
  %hexa_-32.0.reload = load i64, i64* %hexa_-32.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i64 %hexa_-32.0.reload, i64* %hexa_-32.1.reg2mem
  store i64 %i_-40.0.reload, i64* %i_-40.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_12c1 [
    i32 295757938, label %dec_label_pc_11df
    i32 926533795, label %dec_label_pc_11fc
    i32 960488652, label %dec_label_pc_12a7
  ]

dec_label_pc_11df:                                ; preds = %dec_label_pc_119e
  %2 = load i64, i64* %binary_-24, align 8, !insn.addr !28
  %3 = icmp eq i64 %2, 0, !insn.addr !28
  %4 = icmp eq i1 %3, false, !insn.addr !29
  %5 = select i1 %4, i32 926533795, i32 960488652, !insn.addr !29
  store i32 %5, i32* %stack_var_-52.1.reg2mem, !insn.addr !30
  store i64 %hexa_-32.0.reload, i64* %hexa_-32.1.reg2mem, !insn.addr !30
  store i64 %i_-40.0.reload, i64* %i_-40.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_12c1, !insn.addr !30

dec_label_pc_11fc:                                ; preds = %dec_label_pc_119e
  %6 = load i64, i64* %binary_-24, align 8, !insn.addr !31
  %7 = urem i64 %6, 10, !insn.addr !32
  %8 = sub i64 0, %i_-40.0.reload
  %9 = sub i64 %8, 1
  %10 = and i64 %7, %9, !insn.addr !33
  %11 = sub i64 0, %7
  %12 = sub i64 %11, 1
  %13 = and i64 %i_-40.0.reload, %12, !insn.addr !34
  %14 = mul i64 %13, %10, !insn.addr !35
  %15 = and i64 %i_-40.0.reload, %7, !insn.addr !36
  %16 = or i64 %i_-40.0.reload, %7, !insn.addr !37
  %17 = mul i64 %16, %15, !insn.addr !38
  %18 = add i64 %14, %hexa_-32.0.reload, !insn.addr !39
  %19 = add i64 %18, %17, !insn.addr !40
  %20 = and i64 %i_-40.0.reload, 2, !insn.addr !41
  %21 = xor i64 %20, 2, !insn.addr !42
  %22 = and i64 %i_-40.0.reload, -3, !insn.addr !43
  %23 = mul i64 %21, %22, !insn.addr !44
  %24 = or i64 %i_-40.0.reload, 2, !insn.addr !45
  %25 = mul i64 %24, %20, !insn.addr !46
  %26 = add i64 %23, %25, !insn.addr !47
  %27 = udiv i64 %6, 10
  store i64 %27, i64* %binary_-24, align 8, !insn.addr !48
  store i32 295757938, i32* %stack_var_-52.1.reg2mem, !insn.addr !49
  store i64 %19, i64* %hexa_-32.1.reg2mem, !insn.addr !49
  store i64 %26, i64* %i_-40.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_12c1, !insn.addr !49

dec_label_pc_12a7:                                ; preds = %dec_label_pc_119e
  %28 = trunc i64 %hexa_-32.0.reload to i32, !insn.addr !50
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %28), !insn.addr !50
  ret i32 0, !insn.addr !51

dec_label_pc_12c1:                                ; preds = %dec_label_pc_119e, %dec_label_pc_11fc, %dec_label_pc_11df
  %i_-40.1.reload = load i64, i64* %i_-40.1.reg2mem
  %hexa_-32.1.reload = load i64, i64* %hexa_-32.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !52
  store i64 %hexa_-32.1.reload, i64* %hexa_-32.0.reg2mem, !insn.addr !52
  store i64 %i_-40.1.reload, i64* %i_-40.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_119e, !insn.addr !52

; uselistorder directives
  uselistorder i64 %7, { 3, 2, 0, 1 }
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i64 %hexa_-32.0.reload, { 3, 2, 1, 0 }
  uselistorder i64 %i_-40.0.reload, { 4, 3, 2, 7, 6, 5, 8, 1, 0 }
  uselistorder i64* %binary_-24, { 1, 2, 3, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %hexa_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %i_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i64* %hexa_-32.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i64* %i_-40.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i64 2, { 2, 0, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 960488652, { 1, 0 }
  uselistorder i32 926533795, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i32 295757938, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 5, 6, 2, 3, 15, 0, 7, 8, 9, 10, 13, 4, 1, 14, 11, 12 }
  uselistorder label %dec_label_pc_12c1, { 1, 2, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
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
!25 = !{i64 4472}
!26 = !{i64 4490}
!27 = !{i64 4506}
!28 = !{i64 4585}
!29 = !{i64 4590}
!30 = !{i64 4599}
!31 = !{i64 4604}
!32 = !{i64 4615}
!33 = !{i64 4644}
!34 = !{i64 4653}
!35 = !{i64 4657}
!36 = !{i64 4664}
!37 = !{i64 4667}
!38 = !{i64 4670}
!39 = !{i64 4674}
!40 = !{i64 4677}
!41 = !{i64 4691}
!42 = !{i64 4695}
!43 = !{i64 4713}
!44 = !{i64 4716}
!45 = !{i64 4727}
!46 = !{i64 4731}
!47 = !{i64 4735}
!48 = !{i64 4756}
!49 = !{i64 4770}
!50 = !{i64 4788}
!51 = !{i64 4800}
!52 = !{i64 4801}
!53 = !{i64 4820}

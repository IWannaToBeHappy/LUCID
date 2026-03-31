source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [10 x i8] c"You win!\0A\00"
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4592, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-40.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16.02.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40.03.reg2mem = alloca i32, !insn.addr !24
  %storemerge4.reg2mem = alloca i32, !insn.addr !24
  %0 = trunc i64 %arg2 to i32, !insn.addr !25
  %1 = icmp ne i32 %0, 0, !insn.addr !25
  %2 = icmp eq i1 %1, false, !insn.addr !26
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-40.03.reg2mem, !insn.addr !26
  store i64 %arg1, i64* %stack_var_-16.02.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !26
  br i1 %2, label %dec_label_pc_11eb, label %dec_label_pc_1198, !insn.addr !26

dec_label_pc_1198:                                ; preds = %dec_label_pc_1150, %dec_label_pc_11d1
  %stack_var_-16.02.reload = load i64, i64* %stack_var_-16.02.reg2mem
  %stack_var_-40.03.reload = load i32, i32* %stack_var_-40.03.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %3 = mul i32 %stack_var_-40.03.reload, 16, !insn.addr !27
  %4 = inttoptr i64 %stack_var_-16.02.reload to i8*, !insn.addr !28
  %5 = load i8, i8* %4, align 1, !insn.addr !28
  %6 = sext i8 %5 to i32, !insn.addr !29
  %7 = add i32 %3, %6, !insn.addr !29
  %8 = and i32 %7, -268435456, !insn.addr !30
  %9 = icmp eq i32 %8, 0, !insn.addr !31
  store i32 %7, i32* %stack_var_-40.1.reg2mem, !insn.addr !32
  br i1 %9, label %dec_label_pc_11d1, label %dec_label_pc_11be, !insn.addr !32

dec_label_pc_11be:                                ; preds = %dec_label_pc_1198
  %10 = udiv i32 %8, 16777216, !insn.addr !33
  %.masked = urem i32 %7, 268435456
  %11 = xor i32 %10, %.masked, !insn.addr !34
  store i32 %11, i32* %stack_var_-40.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_11d1, !insn.addr !35

dec_label_pc_11d1:                                ; preds = %dec_label_pc_11be, %dec_label_pc_1198
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %12 = add i64 %stack_var_-16.02.reload, 1, !insn.addr !36
  %13 = add i32 %storemerge4.reload, 1, !insn.addr !37
  %14 = icmp ult i32 %13, %0, !insn.addr !25
  %15 = icmp eq i1 %14, false, !insn.addr !26
  store i32 %13, i32* %storemerge4.reg2mem, !insn.addr !26
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.03.reg2mem, !insn.addr !26
  store i64 %12, i64* %stack_var_-16.02.reg2mem, !insn.addr !26
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !26
  br i1 %15, label %dec_label_pc_11eb, label %dec_label_pc_1198, !insn.addr !26

dec_label_pc_11eb:                                ; preds = %dec_label_pc_11d1, %dec_label_pc_1150
  %stack_var_-40.0.lcssa.reload = load i32, i32* %stack_var_-40.0.lcssa.reg2mem
  %16 = zext i32 %stack_var_-40.0.lcssa.reload to i64, !insn.addr !38
  ret i64 %16, !insn.addr !39

; uselistorder directives
  uselistorder i32 %7, { 1, 0, 2 }
  uselistorder i32 %0, { 1, 0 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-40.03.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.02.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 4, 0, 1, 2, 3 }
  uselistorder label %dec_label_pc_1198, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11f0:
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8, !insn.addr !40
  %2 = inttoptr i64 %1 to i64*, !insn.addr !40
  %3 = load i64, i64* %2, align 8, !insn.addr !40
  %4 = inttoptr i64 %3 to i8*, !insn.addr !41
  %5 = call i32 @strlen(i8* %4), !insn.addr !41
  %6 = zext i32 %5 to i64, !insn.addr !42
  %7 = call i64 @OBF_FUNC(i64 %3, i64 %6), !insn.addr !43
  %8 = trunc i64 %7 to i32, !insn.addr !44
  %9 = icmp eq i32 %8, 184139465, !insn.addr !45
  %10 = icmp eq i1 %9, false, !insn.addr !46
  br i1 %10, label %dec_label_pc_124c, label %dec_label_pc_123e, !insn.addr !46

dec_label_pc_123e:                                ; preds = %dec_label_pc_11f0
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !47
  br label %dec_label_pc_124c, !insn.addr !47

dec_label_pc_124c:                                ; preds = %dec_label_pc_123e, %dec_label_pc_11f0
  ret i64 0, !insn.addr !48

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i1 false, { 1, 2, 0, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1254:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !49

; uselistorder directives
  uselistorder i32 1, { 1, 9, 6, 5, 4, 3, 2, 0, 8, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4495}
!26 = !{i64 4498}
!27 = !{i64 4507}
!28 = !{i64 4514}
!29 = !{i64 4517}
!30 = !{i64 4525}
!31 = !{i64 4533}
!32 = !{i64 4536}
!33 = !{i64 4548}
!34 = !{i64 4553}
!35 = !{i64 4558}
!36 = !{i64 4565}
!37 = !{i64 4576}
!38 = !{i64 4587}
!39 = !{i64 4591}
!40 = !{i64 4618}
!41 = !{i64 4638}
!42 = !{i64 4647}
!43 = !{i64 4649}
!44 = !{i64 4654}
!45 = !{i64 4657}
!46 = !{i64 4664}
!47 = !{i64 4679}
!48 = !{i64 4691}
!49 = !{i64 4704}

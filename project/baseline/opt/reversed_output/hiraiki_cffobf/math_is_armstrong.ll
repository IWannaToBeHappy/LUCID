source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [15 x i8] c"Enter number: \00"
@global_var_201f = constant [3 x i8] c"%d\00"
@global_var_2030 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2050 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %storemerge1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-4 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201f, i64 0, i64 0), i64* nonnull %stack_var_-4), !insn.addr !26
  %2 = load i64, i64* %stack_var_-4, align 8, !insn.addr !27
  %3 = trunc i64 %2 to i32, !insn.addr !28
  %4 = and i64 %2, 4294967295, !insn.addr !29
  store i32 919653235, i32* %storemerge1.reg2mem, !insn.addr !30
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !30
  br label %dec_label_pc_1193, !insn.addr !30

dec_label_pc_1193:                                ; preds = %dec_label_pc_131d, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  store i32 %storemerge1.reload, i32* %stack_var_-44.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem
  switch i32 %storemerge1.reload, label %dec_label_pc_131d [
    i32 -1800947385, label %dec_label_pc_1249
    i32 -1451149839, label %dec_label_pc_12c4
    i32 519236009, label %dec_label_pc_12ed
    i32 831064246, label %dec_label_pc_1316
    i32 919653235, label %dec_label_pc_1226
    i32 2103323874, label %dec_label_pc_12a0
  ]

dec_label_pc_1226:                                ; preds = %dec_label_pc_1193
  %5 = load i64, i64* %stack_var_-4, align 8, !insn.addr !31
  %6 = trunc i64 %5 to i32, !insn.addr !31
  %7 = icmp eq i32 %6, 0, !insn.addr !31
  %8 = select i1 %7, i32 2103323874, i32 -1800947385, !insn.addr !32
  store i32 %8, i32* %stack_var_-44.0.reg2mem, !insn.addr !33
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_131d, !insn.addr !33

dec_label_pc_1249:                                ; preds = %dec_label_pc_1193
  %9 = load i64, i64* %stack_var_-4, align 8, !insn.addr !34
  %10 = trunc i64 %9 to i32, !insn.addr !35
  %11 = ashr i32 %10, 31, !insn.addr !36
  %12 = and i64 %9, 4294967295, !insn.addr !37
  %13 = zext i32 %11 to i64, !insn.addr !38
  %14 = mul i64 %13, 4294967296, !insn.addr !39
  %15 = or i64 %14, %12, !insn.addr !40
  %16 = udiv i64 %15, 10
  %17 = mul i64 %16, -10, !insn.addr !41
  %18 = add i64 %17, %15, !insn.addr !42
  %19 = mul i64 %18, %18, !insn.addr !43
  %20 = mul i64 %19, %18, !insn.addr !44
  %21 = trunc i64 %20 to i32, !insn.addr !45
  %22 = add i32 %storemerge.reload, %21, !insn.addr !45
  %sext = mul i64 %16, 4294967296
  %23 = ashr exact i64 %sext, 32, !insn.addr !46
  store i64 %23, i64* %stack_var_-4, align 8, !insn.addr !46
  store i32 919653235, i32* %stack_var_-44.0.reg2mem, !insn.addr !47
  store i32 %22, i32* %stack_var_-40.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_131d, !insn.addr !47

dec_label_pc_12a0:                                ; preds = %dec_label_pc_1193
  %24 = icmp eq i32 %storemerge.reload, %3, !insn.addr !48
  %25 = select i1 %24, i32 -1451149839, i32 519236009, !insn.addr !49
  store i32 %25, i32* %stack_var_-44.0.reg2mem, !insn.addr !50
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_131d, !insn.addr !50

dec_label_pc_12c4:                                ; preds = %dec_label_pc_1193
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2030, i64 0, i64 0), i64 %4), !insn.addr !51
  store i32 831064246, i32* %stack_var_-44.0.reg2mem, !insn.addr !52
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_131d, !insn.addr !52

dec_label_pc_12ed:                                ; preds = %dec_label_pc_1193
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2050, i64 0, i64 0), i64 %4), !insn.addr !53
  store i32 831064246, i32* %stack_var_-44.0.reg2mem, !insn.addr !54
  store i32 %storemerge.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_131d, !insn.addr !54

dec_label_pc_1316:                                ; preds = %dec_label_pc_1193
  ret i64 0, !insn.addr !55

dec_label_pc_131d:                                ; preds = %dec_label_pc_1193, %dec_label_pc_12ed, %dec_label_pc_12c4, %dec_label_pc_12a0, %dec_label_pc_1249, %dec_label_pc_1226
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %storemerge1.reg2mem, !insn.addr !56
  store i32 %stack_var_-40.0.reload, i32* %storemerge.reg2mem, !insn.addr !56
  br label %dec_label_pc_1193, !insn.addr !56

; uselistorder directives
  uselistorder i64 %15, { 1, 0 }
  uselistorder i32 %storemerge1.reload, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 3, 4, 1, 5, 6, 2, 0 }
  uselistorder i64* %stack_var_-4, { 1, 2, 3, 4, 0 }
  uselistorder i32* %storemerge1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 4, 5, 2, 6, 3, 1 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 0, 4, 5, 2, 6, 3, 1 }
  uselistorder i32 2103323874, { 1, 0 }
  uselistorder i32 519236009, { 1, 0 }
  uselistorder i32 -1451149839, { 1, 0 }
  uselistorder i32 -1800947385, { 1, 0 }
  uselistorder i32 0, { 1, 0 }
  uselistorder i32 919653235, { 0, 2, 1 }
  uselistorder i64 0, { 1, 5, 6, 3, 4, 7, 8, 9, 10, 13, 2, 0, 14, 11, 12 }
  uselistorder label %dec_label_pc_131d, { 1, 2, 3, 4, 5, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1334:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 1, 7, 5, 4, 3, 2, 0, 8, 6 }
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
!25 = !{i64 4445}
!26 = !{i64 4464}
!27 = !{i64 4469}
!28 = !{i64 4473}
!29 = !{i64 4477}
!30 = !{i64 4495}
!31 = !{i64 4660}
!32 = !{i64 4665}
!33 = !{i64 4676}
!34 = !{i64 4681}
!35 = !{i64 4685}
!36 = !{i64 4687}
!37 = !{i64 4690}
!38 = !{i64 4692}
!39 = !{i64 4694}
!40 = !{i64 4698}
!41 = !{i64 4726}
!42 = !{i64 4730}
!43 = !{i64 4736}
!44 = !{i64 4740}
!45 = !{i64 4744}
!46 = !{i64 4746}
!47 = !{i64 4763}
!48 = !{i64 4786}
!49 = !{i64 4788}
!50 = !{i64 4799}
!51 = !{i64 4818}
!52 = !{i64 4840}
!53 = !{i64 4859}
!54 = !{i64 4881}
!55 = !{i64 4892}
!56 = !{i64 4909}
!57 = !{i64 4928}

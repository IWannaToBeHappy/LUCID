source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2036 = constant [3 x i8] c"%d\00"
@global_var_2040 = constant [22 x i8] c"Enter the value of N \00"
@global_var_2056 = constant [5 x i8] c"%lld\00"
@global_var_205b = constant [6 x i8] c"%lld\0A\00"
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
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  store i32 846930886, i32* %stack_var_-20.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_117e, !insn.addr !27

dec_label_pc_117e:                                ; preds = %dec_label_pc_1454, %dec_label_pc_1150
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-48.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-44.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1454 [
    i32 424238335, label %dec_label_pc_12f9
    i32 846930886, label %dec_label_pc_1271
    i32 1102520059, label %dec_label_pc_13db
    i32 1189641421, label %dec_label_pc_1370
    i32 1303455736, label %dec_label_pc_144d
    i32 1350490027, label %dec_label_pc_13b9
    i32 1540383426, label %dec_label_pc_141a
    i32 1649760492, label %dec_label_pc_1327
    i32 1714636915, label %dec_label_pc_12be
    i32 1967513926, label %dec_label_pc_13f9
  ]

dec_label_pc_1271:                                ; preds = %dec_label_pc_117e
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !28
  %3 = mul i64 %2, 4294967296, !insn.addr !29
  %4 = add i64 %3, -4294967296, !insn.addr !30
  %5 = ashr exact i64 %4, 32, !insn.addr !31
  store i64 %5, i64* %stack_var_-16, align 8, !insn.addr !32
  %6 = trunc i64 %2 to i32, !insn.addr !33
  %7 = icmp eq i32 %6, 0, !insn.addr !34
  %8 = select i1 %7, i32 1303455736, i32 1714636915, !insn.addr !35
  store i32 %8, i32* %stack_var_-52.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1454, !insn.addr !36

dec_label_pc_12be:                                ; preds = %dec_label_pc_117e
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !37
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !38
  store i32 424238335, i32* %stack_var_-52.0.reg2mem, !insn.addr !39
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !39
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_1454, !insn.addr !39

dec_label_pc_12f9:                                ; preds = %dec_label_pc_117e
  %11 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !40
  %12 = load i64, i64* %stack_var_-8, align 8, !insn.addr !41
  %13 = icmp ugt i64 %12, %11
  %14 = select i1 %13, i32 1649760492, i32 1540383426, !insn.addr !42
  store i32 %14, i32* %stack_var_-52.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_1454, !insn.addr !43

dec_label_pc_1327:                                ; preds = %dec_label_pc_117e
  %15 = ashr i32 %stack_var_-40.0.reload, 31, !insn.addr !44
  %16 = zext i32 %stack_var_-40.0.reload to i64, !insn.addr !45
  %17 = zext i32 %15 to i64, !insn.addr !46
  %18 = mul i64 %17, 4294967296, !insn.addr !47
  %19 = or i64 %18, %16, !insn.addr !48
  %20 = urem i64 %19, 3
  %21 = icmp eq i64 %20, 0, !insn.addr !49
  %22 = select i1 %21, i32 1350490027, i32 1189641421, !insn.addr !50
  store i32 %22, i32* %stack_var_-52.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1454, !insn.addr !51

dec_label_pc_1370:                                ; preds = %dec_label_pc_117e
  %23 = ashr i32 %stack_var_-40.0.reload, 31, !insn.addr !52
  %24 = zext i32 %stack_var_-40.0.reload to i64, !insn.addr !53
  %25 = zext i32 %23 to i64, !insn.addr !54
  %26 = mul i64 %25, 4294967296, !insn.addr !55
  %27 = or i64 %26, %24, !insn.addr !56
  %28 = urem i64 %27, 5
  %29 = icmp eq i64 %28, 0, !insn.addr !57
  %30 = select i1 %29, i32 1350490027, i32 1102520059, !insn.addr !58
  store i32 %30, i32* %stack_var_-52.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1454, !insn.addr !59

dec_label_pc_13b9:                                ; preds = %dec_label_pc_117e
  %31 = add i32 %stack_var_-40.0.reload, %stack_var_-36.0.reload, !insn.addr !60
  store i32 1102520059, i32* %stack_var_-52.0.reg2mem, !insn.addr !61
  store i32 %31, i32* %stack_var_-48.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_1454, !insn.addr !61

dec_label_pc_13db:                                ; preds = %dec_label_pc_117e
  store i32 1967513926, i32* %stack_var_-52.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1454, !insn.addr !62

dec_label_pc_13f9:                                ; preds = %dec_label_pc_117e
  %32 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !63
  store i32 424238335, i32* %stack_var_-52.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !64
  store i32 %32, i32* %stack_var_-44.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1454, !insn.addr !64

dec_label_pc_141a:                                ; preds = %dec_label_pc_117e
  %33 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !65
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %33), !insn.addr !66
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1454, !insn.addr !67

dec_label_pc_144d:                                ; preds = %dec_label_pc_117e
  ret i64 0, !insn.addr !68

dec_label_pc_1454:                                ; preds = %dec_label_pc_117e, %dec_label_pc_141a, %dec_label_pc_13f9, %dec_label_pc_13db, %dec_label_pc_13b9, %dec_label_pc_1370, %dec_label_pc_1327, %dec_label_pc_12f9, %dec_label_pc_12be, %dec_label_pc_1271
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_117e, !insn.addr !69

; uselistorder directives
  uselistorder i64 %2, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 3, 8, 1, 5, 9, 4, 2, 7, 6, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 2, 13, 5, 3, 14, 4, 9, 10, 1, 11, 12, 7, 8, 6, 0 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 2, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 0, 2, 1 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
  uselistorder i64 0, { 1, 5, 6, 2, 3, 7, 8, 9, 10, 11, 12, 13, 14, 17, 4, 0, 18, 15, 16 }
  uselistorder label %dec_label_pc_1454, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1474:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i32 1, { 1, 12, 10, 9, 7, 6, 5, 4, 3, 2, 0, 11, 8 }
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
!27 = !{i64 4474}
!28 = !{i64 4729}
!29 = !{i64 4737}
!30 = !{i64 4751}
!31 = !{i64 4754}
!32 = !{i64 4758}
!33 = !{i64 4763}
!34 = !{i64 4775}
!35 = !{i64 4778}
!36 = !{i64 4793}
!37 = !{i64 4807}
!38 = !{i64 4826}
!39 = !{i64 4852}
!40 = !{i64 4865}
!41 = !{i64 4878}
!42 = !{i64 4883}
!43 = !{i64 4898}
!44 = !{i64 4913}
!45 = !{i64 4916}
!46 = !{i64 4918}
!47 = !{i64 4920}
!48 = !{i64 4924}
!49 = !{i64 4953}
!50 = !{i64 4956}
!51 = !{i64 4971}
!52 = !{i64 4986}
!53 = !{i64 4989}
!54 = !{i64 4991}
!55 = !{i64 4993}
!56 = !{i64 4997}
!57 = !{i64 5026}
!58 = !{i64 5029}
!59 = !{i64 5044}
!60 = !{i64 5059}
!61 = !{i64 5078}
!62 = !{i64 5108}
!63 = !{i64 5121}
!64 = !{i64 5141}
!65 = !{i64 5150}
!66 = !{i64 5162}
!67 = !{i64 5192}
!68 = !{i64 5203}
!69 = !{i64 5228}
!70 = !{i64 5248}

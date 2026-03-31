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
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  store i32 846930886, i32* %stack_var_-20.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_117e, !insn.addr !27

dec_label_pc_117e:                                ; preds = %dec_label_pc_146b, %dec_label_pc_1150
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-68.0.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-56.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_146b [
    i32 424238335, label %dec_label_pc_1302
    i32 846930886, label %dec_label_pc_1275
    i32 1102520059, label %dec_label_pc_13ee
    i32 1189641421, label %dec_label_pc_137d
    i32 1303455736, label %dec_label_pc_1464
    i32 1350490027, label %dec_label_pc_13c8
    i32 1540383426, label %dec_label_pc_1431
    i32 1649760492, label %dec_label_pc_1332
    i32 1714636915, label %dec_label_pc_12c4
    i32 1967513926, label %dec_label_pc_140e
  ]

dec_label_pc_1275:                                ; preds = %dec_label_pc_117e
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !28
  %3 = mul i64 %2, 4294967296, !insn.addr !29
  %4 = add i64 %3, -4294967296, !insn.addr !30
  %5 = ashr exact i64 %4, 32, !insn.addr !31
  store i64 %5, i64* %stack_var_-16, align 8, !insn.addr !32
  %6 = trunc i64 %2 to i32, !insn.addr !33
  %7 = icmp eq i32 %6, 0, !insn.addr !34
  %8 = select i1 %7, i32 1303455736, i32 1714636915, !insn.addr !35
  store i32 %8, i32* %stack_var_-68.0.reg2mem, !insn.addr !36
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_146b, !insn.addr !36

dec_label_pc_12c4:                                ; preds = %dec_label_pc_117e
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !37
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !38
  store i32 424238335, i32* %stack_var_-68.0.reg2mem, !insn.addr !39
  store i64 0, i64* %stack_var_-64.0.reg2mem, !insn.addr !39
  store i32 0, i32* %stack_var_-56.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_146b, !insn.addr !39

dec_label_pc_1302:                                ; preds = %dec_label_pc_117e
  %11 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !40
  %12 = load i64, i64* %stack_var_-8, align 8, !insn.addr !41
  %13 = icmp ugt i64 %12, %11
  %14 = select i1 %13, i32 1649760492, i32 1540383426, !insn.addr !42
  store i32 %14, i32* %stack_var_-68.0.reg2mem, !insn.addr !43
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_146b, !insn.addr !43

dec_label_pc_1332:                                ; preds = %dec_label_pc_117e
  %15 = ashr i32 %stack_var_-52.0.reload, 31, !insn.addr !44
  %16 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !45
  %17 = zext i32 %15 to i64, !insn.addr !46
  %18 = mul i64 %17, 4294967296, !insn.addr !47
  %19 = or i64 %18, %16, !insn.addr !48
  %20 = urem i64 %19, 3
  %21 = icmp eq i64 %20, 0, !insn.addr !49
  %22 = select i1 %21, i32 1350490027, i32 1189641421, !insn.addr !50
  store i32 %22, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_146b, !insn.addr !51

dec_label_pc_137d:                                ; preds = %dec_label_pc_117e
  %23 = ashr i32 %stack_var_-52.0.reload, 31, !insn.addr !52
  %24 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !53
  %25 = zext i32 %23 to i64, !insn.addr !54
  %26 = mul i64 %25, 4294967296, !insn.addr !55
  %27 = or i64 %26, %24, !insn.addr !56
  %28 = urem i64 %27, 5
  %29 = icmp eq i64 %28, 0, !insn.addr !57
  %30 = select i1 %29, i32 1350490027, i32 1102520059, !insn.addr !58
  store i32 %30, i32* %stack_var_-68.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_146b, !insn.addr !59

dec_label_pc_13c8:                                ; preds = %dec_label_pc_117e
  %31 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !60
  %32 = add i64 %stack_var_-48.0.reload, %31, !insn.addr !61
  store i32 1102520059, i32* %stack_var_-68.0.reg2mem, !insn.addr !62
  store i64 %32, i64* %stack_var_-64.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_146b, !insn.addr !62

dec_label_pc_13ee:                                ; preds = %dec_label_pc_117e
  store i32 1967513926, i32* %stack_var_-68.0.reg2mem, !insn.addr !63
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_146b, !insn.addr !63

dec_label_pc_140e:                                ; preds = %dec_label_pc_117e
  %33 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !64
  store i32 424238335, i32* %stack_var_-68.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !65
  store i32 %33, i32* %stack_var_-56.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_146b, !insn.addr !65

dec_label_pc_1431:                                ; preds = %dec_label_pc_117e
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 %stack_var_-48.0.reload), !insn.addr !66
  store i32 846930886, i32* %stack_var_-68.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_146b, !insn.addr !67

dec_label_pc_1464:                                ; preds = %dec_label_pc_117e
  ret i64 0, !insn.addr !68

dec_label_pc_146b:                                ; preds = %dec_label_pc_117e, %dec_label_pc_1431, %dec_label_pc_140e, %dec_label_pc_13ee, %dec_label_pc_13c8, %dec_label_pc_137d, %dec_label_pc_1332, %dec_label_pc_1302, %dec_label_pc_12c4, %dec_label_pc_1275
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !69
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_117e, !insn.addr !69

; uselistorder directives
  uselistorder i64 %2, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-48.0.reload, { 3, 8, 1, 5, 9, 4, 2, 7, 6, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 2, 14, 5, 3, 11, 4, 9, 10, 1, 12, 13, 7, 8, 6, 0 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 2, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 0, 2, 1 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 0, { 2, 6, 7, 3, 4, 0, 8, 9, 10, 11, 12, 13, 14, 15, 18, 5, 1, 19, 16, 17 }
  uselistorder label %dec_label_pc_146b, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_148c:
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
!28 = !{i64 4734}
!29 = !{i64 4742}
!30 = !{i64 4756}
!31 = !{i64 4759}
!32 = !{i64 4763}
!33 = !{i64 4768}
!34 = !{i64 4780}
!35 = !{i64 4783}
!36 = !{i64 4799}
!37 = !{i64 4813}
!38 = !{i64 4832}
!39 = !{i64 4861}
!40 = !{i64 4875}
!41 = !{i64 4888}
!42 = !{i64 4893}
!43 = !{i64 4909}
!44 = !{i64 4925}
!45 = !{i64 4928}
!46 = !{i64 4930}
!47 = !{i64 4932}
!48 = !{i64 4936}
!49 = !{i64 4965}
!50 = !{i64 4968}
!51 = !{i64 4984}
!52 = !{i64 5000}
!53 = !{i64 5003}
!54 = !{i64 5005}
!55 = !{i64 5007}
!56 = !{i64 5011}
!57 = !{i64 5040}
!58 = !{i64 5043}
!59 = !{i64 5059}
!60 = !{i64 5073}
!61 = !{i64 5076}
!62 = !{i64 5097}
!63 = !{i64 5129}
!64 = !{i64 5143}
!65 = !{i64 5164}
!66 = !{i64 5183}
!67 = !{i64 5215}
!68 = !{i64 5226}
!69 = !{i64 5253}
!70 = !{i64 5272}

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
  %stack_var_-80.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !26
  store i32 846930886, i32* %stack_var_-20.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1184, !insn.addr !27

dec_label_pc_1184:                                ; preds = %dec_label_pc_157a, %dec_label_pc_1150
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-84.0.reg2mem
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-80.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_157a [
    i32 424238335, label %dec_label_pc_132e
    i32 846930886, label %dec_label_pc_128f
    i32 1102520059, label %dec_label_pc_14ae
    i32 1189641421, label %dec_label_pc_13d6
    i32 1303455736, label %dec_label_pc_1573
    i32 1350490027, label %dec_label_pc_143c
    i32 1540383426, label %dec_label_pc_1536
    i32 1649760492, label %dec_label_pc_1370
    i32 1714636915, label %dec_label_pc_12ea
    i32 1967513926, label %dec_label_pc_14d8
  ]

dec_label_pc_128f:                                ; preds = %dec_label_pc_1184
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !28
  %3 = mul i64 %2, 4294967296, !insn.addr !29
  %4 = add i64 %3, -4294967296, !insn.addr !30
  %5 = ashr exact i64 %4, 32, !insn.addr !31
  store i64 %5, i64* %stack_var_-16, align 8, !insn.addr !32
  %6 = trunc i64 %2 to i32, !insn.addr !33
  %7 = icmp eq i32 %6, 0, !insn.addr !34
  %8 = select i1 %7, i32 1303455736, i32 1714636915, !insn.addr !35
  store i32 %8, i32* %stack_var_-100.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !36
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_157a, !insn.addr !36

dec_label_pc_12ea:                                ; preds = %dec_label_pc_1184
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !37
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2056, i64 0, i64 0), i64* nonnull %stack_var_-8), !insn.addr !38
  store i32 424238335, i32* %stack_var_-100.0.reg2mem, !insn.addr !39
  store i32 0, i32* %stack_var_-84.0.reg2mem, !insn.addr !39
  store i64 0, i64* %stack_var_-80.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_157a, !insn.addr !39

dec_label_pc_132e:                                ; preds = %dec_label_pc_1184
  %11 = mul i64 %stack_var_-72.0.reload, 4294967296, !insn.addr !40
  %12 = ashr exact i64 %11, 32, !insn.addr !41
  %13 = load i64, i64* %stack_var_-8, align 8, !insn.addr !42
  %14 = icmp ult i64 %12, %13, !insn.addr !42
  %15 = select i1 %14, i32 1649760492, i32 1540383426, !insn.addr !43
  store i32 %15, i32* %stack_var_-100.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !44
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_157a, !insn.addr !44

dec_label_pc_1370:                                ; preds = %dec_label_pc_1184
  %16 = ashr i32 %stack_var_-60.0.reload, 31, !insn.addr !45
  %17 = and i64 %stack_var_-72.0.reload, 4294967295, !insn.addr !46
  %18 = zext i32 %16 to i64, !insn.addr !47
  %19 = mul i64 %18, 4294967296, !insn.addr !48
  %20 = or i64 %19, %17, !insn.addr !49
  %21 = urem i64 %20, 3
  %22 = icmp eq i64 %21, 0, !insn.addr !50
  %23 = select i1 %22, i32 1350490027, i32 1189641421, !insn.addr !51
  store i32 %23, i32* %stack_var_-100.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_157a, !insn.addr !52

dec_label_pc_13d6:                                ; preds = %dec_label_pc_1184
  %24 = ashr i32 %stack_var_-60.0.reload, 31, !insn.addr !53
  %25 = and i64 %stack_var_-72.0.reload, 4294967295, !insn.addr !54
  %26 = zext i32 %24 to i64, !insn.addr !55
  %27 = mul i64 %26, 4294967296, !insn.addr !56
  %28 = or i64 %27, %25, !insn.addr !57
  %29 = urem i64 %28, 5
  %30 = icmp eq i64 %29, 0, !insn.addr !58
  %31 = select i1 %30, i32 1350490027, i32 1102520059, !insn.addr !59
  store i32 %31, i32* %stack_var_-100.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_157a, !insn.addr !60

dec_label_pc_143c:                                ; preds = %dec_label_pc_1184
  store i32 1102520059, i32* %stack_var_-100.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_157a, !insn.addr !61

dec_label_pc_14ae:                                ; preds = %dec_label_pc_1184
  store i32 1967513926, i32* %stack_var_-100.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !62
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_157a, !insn.addr !62

dec_label_pc_14d8:                                ; preds = %dec_label_pc_1184
  %32 = and i32 %stack_var_-60.0.reload, -2, !insn.addr !63
  %33 = xor i32 %32, -2, !insn.addr !64
  %34 = mul i32 %33, -314, !insn.addr !65
  %35 = urem i32 %stack_var_-60.0.reload, 2, !insn.addr !66
  %narrow = mul nuw nsw i32 %35, 131
  %36 = mul i32 %stack_var_-60.0.reload, -130, !insn.addr !67
  %37 = sub i32 0, %32
  %38 = sub i32 %37, 1
  %39 = mul i32 %38, 183, !insn.addr !68
  %40 = add i32 %36, -444, !insn.addr !69
  %41 = add i32 %40, %narrow, !insn.addr !70
  %42 = add i32 %41, %39, !insn.addr !71
  %43 = add i32 %42, %34, !insn.addr !72
  %44 = sext i32 %43 to i64, !insn.addr !73
  store i32 424238335, i32* %stack_var_-100.0.reg2mem, !insn.addr !74
  store i32 %43, i32* %stack_var_-84.0.reg2mem, !insn.addr !74
  store i64 %44, i64* %stack_var_-80.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_157a, !insn.addr !74

dec_label_pc_1536:                                ; preds = %dec_label_pc_1184
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_205b, i64 0, i64 0), i64 0), !insn.addr !75
  store i32 846930886, i32* %stack_var_-100.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_157a, !insn.addr !76

dec_label_pc_1573:                                ; preds = %dec_label_pc_1184
  ret i64 0, !insn.addr !77

dec_label_pc_157a:                                ; preds = %dec_label_pc_1184, %dec_label_pc_1536, %dec_label_pc_14d8, %dec_label_pc_14ae, %dec_label_pc_143c, %dec_label_pc_13d6, %dec_label_pc_1370, %dec_label_pc_132e, %dec_label_pc_12ea, %dec_label_pc_128f
  %stack_var_-80.0.reload = load i64, i64* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !78
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1184, !insn.addr !78

; uselistorder directives
  uselistorder i64 %2, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 2, 10, 12, 11, 5, 3, 4, 8, 1, 9, 7, 6, 0 }
  uselistorder i64 %stack_var_-72.0.reload, { 2, 5, 3, 4, 8, 1, 9, 7, 10, 6, 0 }
  uselistorder i64* %stack_var_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-8, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-80.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 2, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 0, 2, 1 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 1, 3 }
  uselistorder i64 0, { 2, 4, 7, 8, 3, 5, 0, 9, 10, 11, 12, 13, 14, 15, 16, 19, 6, 1, 20, 17, 18 }
  uselistorder label %dec_label_pc_157a, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79

; uselistorder directives
  uselistorder i32 1, { 1, 9, 11, 10, 7, 6, 5, 4, 3, 2, 0, 12, 8 }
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
!25 = !{i64 4449}
!26 = !{i64 4470}
!27 = !{i64 4480}
!28 = !{i64 4765}
!29 = !{i64 4773}
!30 = !{i64 4787}
!31 = !{i64 4790}
!32 = !{i64 4794}
!33 = !{i64 4799}
!34 = !{i64 4812}
!35 = !{i64 4816}
!36 = !{i64 4837}
!37 = !{i64 4851}
!38 = !{i64 4870}
!39 = !{i64 4905}
!40 = !{i64 4927}
!41 = !{i64 4931}
!42 = !{i64 4945}
!43 = !{i64 4950}
!44 = !{i64 4971}
!45 = !{i64 4987}
!46 = !{i64 5000}
!47 = !{i64 5003}
!48 = !{i64 5005}
!49 = !{i64 5009}
!50 = !{i64 5048}
!51 = !{i64 5052}
!52 = !{i64 5073}
!53 = !{i64 5089}
!54 = !{i64 5102}
!55 = !{i64 5105}
!56 = !{i64 5107}
!57 = !{i64 5111}
!58 = !{i64 5150}
!59 = !{i64 5154}
!60 = !{i64 5175}
!61 = !{i64 5289}
!62 = !{i64 5331}
!63 = !{i64 5347}
!64 = !{i64 5352}
!65 = !{i64 5355}
!66 = !{i64 5363}
!67 = !{i64 5372}
!68 = !{i64 5381}
!69 = !{i64 5387}
!70 = !{i64 5393}
!71 = !{i64 5395}
!72 = !{i64 5397}
!73 = !{i64 5399}
!74 = !{i64 5425}
!75 = !{i64 5444}
!76 = !{i64 5486}
!77 = !{i64 5497}
!78 = !{i64 5534}
!79 = !{i64 5552}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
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
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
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
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %storemerge9.reg2mem = alloca i128, !insn.addr !24
  %stack_var_-16.0.off0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-4 = alloca i32, align 4
  store i32 0, i32* %stack_var_-4, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-4), !insn.addr !26
  store i64 1, i64* %stack_var_-16.0.off0.reg2mem, !insn.addr !27
  store i128 2, i128* %storemerge9.reg2mem, !insn.addr !27
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !27
  br label %dec_label_pc_118a, !insn.addr !27

dec_label_pc_118a:                                ; preds = %dec_label_pc_13f0, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge9.reload = load i128, i128* %storemerge9.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-32.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_13f0 [
    i32 424238335, label %dec_label_pc_12cf
    i32 846930886, label %dec_label_pc_125b
    i32 1102520059, label %dec_label_pc_13b5
    i32 1189641421, label %dec_label_pc_1357
    i32 1350490027, label %dec_label_pc_1378
    i32 1649760492, label %dec_label_pc_131a
    i32 1714636915, label %dec_label_pc_12b1
    i32 1967513926, label %dec_label_pc_13d3
  ]

dec_label_pc_125b:                                ; preds = %dec_label_pc_118a
  %1 = trunc i128 %storemerge9.reload to i64, !insn.addr !28
  %2 = mul nuw nsw i64 %1, %1, !insn.addr !29
  %3 = load i32, i32* %stack_var_-4, align 4, !insn.addr !30
  %4 = trunc i64 %2 to i32, !insn.addr !31
  %5 = sub i32 %4, %3, !insn.addr !32
  %6 = xor i32 %3, %4, !insn.addr !33
  %7 = xor i32 %5, %4, !insn.addr !34
  %8 = and i32 %7, %6, !insn.addr !35
  %9 = icmp eq i32 %5, 0, !insn.addr !36
  %10 = xor i32 %8, %5, !insn.addr !37
  %11 = icmp slt i32 %10, 0, !insn.addr !38
  %12 = or i1 %9, %11
  %13 = icmp eq i1 %12, false, !insn.addr !39
  %14 = icmp eq i1 %13, false, !insn.addr !40
  %15 = select i1 %14, i32 1714636915, i32 1350490027, !insn.addr !40
  store i32 %15, i32* %stack_var_-32.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_13f0, !insn.addr !41

dec_label_pc_12b1:                                ; preds = %dec_label_pc_118a
  store i32 424238335, i32* %stack_var_-32.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_13f0, !insn.addr !42

dec_label_pc_12cf:                                ; preds = %dec_label_pc_118a
  %16 = load i32, i32* %stack_var_-4, align 4, !insn.addr !43
  %17 = ashr i32 %16, 31, !insn.addr !44
  %18 = zext i32 %16 to i64, !insn.addr !45
  %19 = zext i32 %17 to i64, !insn.addr !46
  %20 = mul i64 %19, 4294967296, !insn.addr !47
  %21 = or i64 %20, %18, !insn.addr !48
  %22 = zext i64 %21 to i128, !insn.addr !49
  %23 = urem i128 %22, %storemerge9.reload, !insn.addr !49
  %24 = icmp eq i128 %23, 0, !insn.addr !50
  %25 = select i1 %24, i32 1649760492, i32 1189641421, !insn.addr !51
  store i32 %25, i32* %stack_var_-32.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_13f0, !insn.addr !52

dec_label_pc_131a:                                ; preds = %dec_label_pc_118a
  %26 = load i32, i32* %stack_var_-4, align 4, !insn.addr !53
  %27 = ashr i32 %26, 31, !insn.addr !54
  %28 = zext i32 %26 to i64, !insn.addr !55
  %29 = zext i32 %27 to i64, !insn.addr !56
  %30 = mul i64 %29, 4294967296, !insn.addr !57
  %31 = or i64 %30, %28, !insn.addr !58
  %32 = zext i64 %31 to i128, !insn.addr !59
  %33 = udiv i128 %32, %storemerge9.reload, !insn.addr !59
  %34 = trunc i128 %33 to i32, !insn.addr !60
  store i32 %34, i32* %stack_var_-4, align 4, !insn.addr !60
  store i32 424238335, i32* %stack_var_-32.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_13f0, !insn.addr !61

dec_label_pc_1357:                                ; preds = %dec_label_pc_118a
  store i32 846930886, i32* %stack_var_-32.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_13f0, !insn.addr !62

dec_label_pc_1378:                                ; preds = %dec_label_pc_118a
  %35 = load i32, i32* %stack_var_-4, align 4, !insn.addr !63
  %36 = add i32 %35, -2, !insn.addr !64
  %37 = sub i32 1, %35, !insn.addr !65
  %38 = and i32 %37, %35, !insn.addr !66
  %39 = xor i32 %38, %36, !insn.addr !67
  %40 = add i32 %39, 1, !insn.addr !68
  %41 = xor i32 %39, -2147483648, !insn.addr !68
  %42 = and i32 %40, %41, !insn.addr !68
  %43 = icmp slt i32 %42, 0, !insn.addr !68
  %44 = icmp eq i32 %40, 0, !insn.addr !68
  %45 = icmp slt i32 %40, 0, !insn.addr !68
  %46 = icmp eq i1 %45, %43, !insn.addr !69
  %47 = icmp eq i1 %44, false, !insn.addr !69
  %48 = icmp eq i1 %46, %47, !insn.addr !69
  %49 = select i1 %48, i32 1102520059, i32 1967513926, !insn.addr !69
  store i32 %49, i32* %stack_var_-32.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_13f0, !insn.addr !70

dec_label_pc_13b5:                                ; preds = %dec_label_pc_118a
  store i32 1967513926, i32* %stack_var_-32.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_13f0, !insn.addr !71

dec_label_pc_13d3:                                ; preds = %dec_label_pc_118a
  %stack_var_-16.0.off0.reload = load i64, i64* %stack_var_-16.0.off0.reg2mem
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %stack_var_-16.0.off0.reload), !insn.addr !72
  ret i64 0, !insn.addr !73

dec_label_pc_13f0:                                ; preds = %dec_label_pc_118a, %dec_label_pc_13b5, %dec_label_pc_1378, %dec_label_pc_1357, %dec_label_pc_131a, %dec_label_pc_12cf, %dec_label_pc_12b1, %dec_label_pc_125b
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i64 0, i64* %stack_var_-16.0.off0.reg2mem, !insn.addr !74
  store i128 0, i128* %storemerge9.reg2mem, !insn.addr !74
  store i32 %stack_var_-32.0.reload, i32* %storemerge.reg2mem, !insn.addr !74
  br label %dec_label_pc_118a, !insn.addr !74

; uselistorder directives
  uselistorder i32 %40, { 2, 1, 0 }
  uselistorder i32 %39, { 1, 0 }
  uselistorder i32 %5, { 0, 2, 1 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i128 %storemerge9.reload, { 1, 2, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %stack_var_-4, { 1, 2, 3, 4, 5, 0, 6 }
  uselistorder i64* %stack_var_-16.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i128* %storemerge9.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i1 false, { 1, 2, 0, 3 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 0, { 0, 2, 4, 5, 6, 7, 10, 3, 1, 11, 8, 9 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 0 }
  uselistorder label %dec_label_pc_13f0, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1410:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 1, 7, 8, 9, 5, 4, 3, 2, 0, 10, 6 }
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
!25 = !{i64 4436}
!26 = !{i64 4458}
!27 = !{i64 4486}
!28 = !{i64 4707}
!29 = !{i64 4710}
!30 = !{i64 4714}
!31 = !{i64 4718}
!32 = !{i64 4721}
!33 = !{i64 4723}
!34 = !{i64 4728}
!35 = !{i64 4731}
!36 = !{i64 4733}
!37 = !{i64 4740}
!38 = !{i64 4742}
!39 = !{i64 4761}
!40 = !{i64 4765}
!41 = !{i64 4780}
!42 = !{i64 4810}
!43 = !{i64 4819}
!44 = !{i64 4825}
!45 = !{i64 4828}
!46 = !{i64 4830}
!47 = !{i64 4832}
!48 = !{i64 4836}
!49 = !{i64 4845}
!50 = !{i64 4867}
!51 = !{i64 4870}
!52 = !{i64 4885}
!53 = !{i64 4894}
!54 = !{i64 4900}
!55 = !{i64 4903}
!56 = !{i64 4905}
!57 = !{i64 4907}
!58 = !{i64 4911}
!59 = !{i64 4920}
!60 = !{i64 4923}
!61 = !{i64 4946}
!62 = !{i64 4979}
!63 = !{i64 4992}
!64 = !{i64 4998}
!65 = !{i64 5006}
!66 = !{i64 5008}
!67 = !{i64 5010}
!68 = !{i64 5022}
!69 = !{i64 5025}
!70 = !{i64 5040}
!71 = !{i64 5070}
!72 = !{i64 5092}
!73 = !{i64 5103}
!74 = !{i64 5128}
!75 = !{i64 5148}

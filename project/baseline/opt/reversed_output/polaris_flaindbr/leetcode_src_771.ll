source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5232, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !25
  %1 = inttoptr i64 %arg2 to i8*, !insn.addr !26
  %2 = call i32 @strlen(i8* %1), !insn.addr !26
  %3 = inttoptr i64 %arg1 to i8*, !insn.addr !27
  %4 = call i32 @strlen(i8* %3), !insn.addr !27
  %5 = call i64* @memset(i64* nonnull %stack_var_-8, i32 0, i32 2000), !insn.addr !28
  %6 = add i64 %0, -2016, !insn.addr !29
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !30
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !30
  store i32 846930886, i32* %stack_var_-20.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_11c2, !insn.addr !30

dec_label_pc_11c2:                                ; preds = %dec_label_pc_1447, %dec_label_pc_1150
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-116.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-108.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_1447 [
    i32 424238335, label %dec_label_pc_1337
    i32 846930886, label %dec_label_pc_12a2
    i32 1102520059, label %dec_label_pc_1414
    i32 1189641421, label %dec_label_pc_1384
    i32 1350490027, label %dec_label_pc_13d1
    i32 1649760492, label %dec_label_pc_1360
    i32 1714636915, label %dec_label_pc_12ef
    i32 1967513926, label %dec_label_pc_143d
  ]

dec_label_pc_12a2:                                ; preds = %dec_label_pc_11c2
  %7 = sub i32 %stack_var_-24.0.reload, %4, !insn.addr !31
  %8 = xor i32 %stack_var_-24.0.reload, %4, !insn.addr !32
  %9 = xor i32 %7, %stack_var_-24.0.reload, !insn.addr !33
  %10 = and i32 %9, %8, !insn.addr !34
  %11 = xor i32 %10, %7, !insn.addr !35
  %12 = add i32 %11, 1, !insn.addr !36
  %13 = xor i32 %11, -2147483648, !insn.addr !36
  %14 = and i32 %12, %13, !insn.addr !36
  %15 = icmp slt i32 %14, 0, !insn.addr !36
  %16 = icmp eq i32 %12, 0, !insn.addr !36
  %17 = icmp slt i32 %12, 0, !insn.addr !36
  %18 = icmp eq i1 %17, %15, !insn.addr !37
  %19 = icmp eq i1 %16, false, !insn.addr !37
  %20 = icmp eq i1 %18, %19, !insn.addr !37
  %21 = select i1 %20, i32 1649760492, i32 1714636915, !insn.addr !37
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !38
  store i32 %21, i32* %stack_var_-108.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1447, !insn.addr !38

dec_label_pc_12ef:                                ; preds = %dec_label_pc_11c2
  %22 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !39
  %23 = add i64 %22, %arg1, !insn.addr !40
  %24 = inttoptr i64 %23 to i8*, !insn.addr !41
  %25 = load i8, i8* %24, align 1, !insn.addr !41
  %26 = sext i8 %25 to i64, !insn.addr !41
  %27 = mul i64 %26, 4, !insn.addr !42
  %28 = add i64 %27, %6, !insn.addr !43
  %29 = inttoptr i64 %28 to i32*, !insn.addr !44
  %30 = load i32, i32* %29, align 4, !insn.addr !44
  %31 = add i32 %30, 1, !insn.addr !45
  store i32 %31, i32* %29, align 4, !insn.addr !46
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !47
  store i32 424238335, i32* %stack_var_-108.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1447, !insn.addr !47

dec_label_pc_1337:                                ; preds = %dec_label_pc_11c2
  %32 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !48
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !49
  store i32 %32, i32* %stack_var_-112.0.reg2mem, !insn.addr !49
  store i32 846930886, i32* %stack_var_-108.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1447, !insn.addr !49

dec_label_pc_1360:                                ; preds = %dec_label_pc_11c2
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !50
  store i32 1189641421, i32* %stack_var_-108.0.reg2mem, !insn.addr !50
  store i32 0, i32* %stack_var_-104.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_1447, !insn.addr !50

dec_label_pc_1384:                                ; preds = %dec_label_pc_11c2
  %33 = sub i32 %stack_var_-100.0.reload, %2, !insn.addr !51
  %34 = xor i32 %stack_var_-100.0.reload, %2, !insn.addr !52
  %35 = xor i32 %33, %stack_var_-100.0.reload, !insn.addr !53
  %36 = and i32 %35, %34, !insn.addr !54
  %37 = xor i32 %36, %33, !insn.addr !55
  %38 = add i32 %37, 1, !insn.addr !56
  %39 = xor i32 %37, -2147483648, !insn.addr !56
  %40 = and i32 %38, %39, !insn.addr !56
  %41 = icmp slt i32 %40, 0, !insn.addr !56
  %42 = icmp eq i32 %38, 0, !insn.addr !56
  %43 = icmp slt i32 %38, 0, !insn.addr !56
  %44 = icmp eq i1 %43, %41, !insn.addr !57
  %45 = icmp eq i1 %42, false, !insn.addr !57
  %46 = icmp eq i1 %44, %45, !insn.addr !57
  %47 = select i1 %46, i32 1967513926, i32 1350490027, !insn.addr !57
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !58
  store i32 %47, i32* %stack_var_-108.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1447, !insn.addr !58

dec_label_pc_13d1:                                ; preds = %dec_label_pc_11c2
  %48 = sext i32 %stack_var_-100.0.reload to i64, !insn.addr !59
  %49 = add i64 %48, %arg2, !insn.addr !60
  %50 = inttoptr i64 %49 to i8*, !insn.addr !61
  %51 = load i8, i8* %50, align 1, !insn.addr !61
  %52 = sext i8 %51 to i64, !insn.addr !61
  %53 = mul i64 %52, 4, !insn.addr !62
  %54 = add i64 %53, %6, !insn.addr !63
  %55 = inttoptr i64 %54 to i32*, !insn.addr !64
  %56 = load i32, i32* %55, align 4, !insn.addr !64
  %57 = add i32 %56, %stack_var_-28.0.reload, !insn.addr !64
  store i32 %57, i32* %stack_var_-116.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !65
  store i32 1102520059, i32* %stack_var_-108.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_1447, !insn.addr !65

dec_label_pc_1414:                                ; preds = %dec_label_pc_11c2
  %58 = add i32 %stack_var_-100.0.reload, 1, !insn.addr !66
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !67
  store i32 1189641421, i32* %stack_var_-108.0.reg2mem, !insn.addr !67
  store i32 %58, i32* %stack_var_-104.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1447, !insn.addr !67

dec_label_pc_143d:                                ; preds = %dec_label_pc_11c2
  %59 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !68
  ret i64 %59, !insn.addr !69

dec_label_pc_1447:                                ; preds = %dec_label_pc_11c2, %dec_label_pc_1414, %dec_label_pc_13d1, %dec_label_pc_1384, %dec_label_pc_1360, %dec_label_pc_1337, %dec_label_pc_12ef, %dec_label_pc_12a2
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_11c2, !insn.addr !70

; uselistorder directives
  uselistorder i32 %38, { 2, 1, 0 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32 %12, { 2, 1, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 8, 4, 7, 3, 2, 6, 1, 5, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 5, 3, 4, 2, 7, 1, 9, 6, 11, 10, 8, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-100.0.reload, { 6, 2, 8, 3, 10, 9, 7, 5, 1, 4, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 4, 5, 6, 0, 7, 8, 9, 1, 2, 3 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1447, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1470:
  ret i64 0, !insn.addr !71

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1474:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 1, 16, 12, 17, 18, 11, 14, 13, 9, 8, 7, 6, 5, 4, 3, 2, 0, 15, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!25 = !{i64 4464}
!26 = !{i64 4469}
!27 = !{i64 4483}
!28 = !{i64 4504}
!29 = !{i64 4514}
!30 = !{i64 4542}
!31 = !{i64 4789}
!32 = !{i64 4794}
!33 = !{i64 4800}
!34 = !{i64 4803}
!35 = !{i64 4806}
!36 = !{i64 4819}
!37 = !{i64 4823}
!38 = !{i64 4842}
!39 = !{i64 4869}
!40 = !{i64 4872}
!41 = !{i64 4875}
!42 = !{i64 4879}
!43 = !{i64 4883}
!44 = !{i64 4886}
!45 = !{i64 4888}
!46 = !{i64 4891}
!47 = !{i64 4914}
!48 = !{i64 4931}
!49 = !{i64 4955}
!50 = !{i64 4991}
!51 = !{i64 5015}
!52 = !{i64 5020}
!53 = !{i64 5026}
!54 = !{i64 5029}
!55 = !{i64 5032}
!56 = !{i64 5045}
!57 = !{i64 5049}
!58 = !{i64 5068}
!59 = !{i64 5095}
!60 = !{i64 5098}
!61 = !{i64 5101}
!62 = !{i64 5105}
!63 = !{i64 5109}
!64 = !{i64 5112}
!65 = !{i64 5135}
!66 = !{i64 5152}
!67 = !{i64 5176}
!68 = !{i64 5184}
!69 = !{i64 5190}
!70 = !{i64 5223}
!71 = !{i64 5234}
!72 = !{i64 5248}

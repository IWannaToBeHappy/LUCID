source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5216, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @firstUniqChar(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !24
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  %2 = mul i64 %1, 4294967296, !insn.addr !26
  %3 = ashr exact i64 %2, 32, !insn.addr !27
  %4 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !28
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1184, !insn.addr !28

dec_label_pc_1184:                                ; preds = %dec_label_pc_1437, %dec_label_pc_1150
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_1437 [
    i32 424238335, label %dec_label_pc_1305
    i32 521595368, label %dec_label_pc_142c
    i32 846930886, label %dec_label_pc_1293
    i32 1102520059, label %dec_label_pc_13b6
    i32 1189641421, label %dec_label_pc_1340
    i32 1303455736, label %dec_label_pc_140e
    i32 1350490027, label %dec_label_pc_1373
    i32 1540383426, label %dec_label_pc_13ee
    i32 1649760492, label %dec_label_pc_1325
    i32 1714636915, label %dec_label_pc_12c6
    i32 1967513926, label %dec_label_pc_13d1
  ]

dec_label_pc_1293:                                ; preds = %dec_label_pc_1184
  %5 = call i32 @strlen(i8* %4), !insn.addr !29
  %6 = icmp ult i32 %stack_var_-8.0.reload, %5, !insn.addr !30
  %7 = select i1 %6, i32 1714636915, i32 1649760492, !insn.addr !31
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !32
  store i32 %7, i32* %stack_var_-52.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_1437, !insn.addr !32

dec_label_pc_12c6:                                ; preds = %dec_label_pc_1184
  %8 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !33
  %9 = add i64 %8, %arg1, !insn.addr !34
  %10 = inttoptr i64 %9 to i8*, !insn.addr !35
  %11 = load i8, i8* %10, align 1, !insn.addr !35
  %12 = sext i8 %11 to i64, !insn.addr !35
  %13 = mul i64 %12, 4, !insn.addr !36
  %14 = add nsw i64 %13, %3, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  %16 = load i32, i32* %15, align 4, !insn.addr !38
  %17 = add i32 %16, 1, !insn.addr !39
  store i32 %17, i32* %15, align 4, !insn.addr !40
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !41
  store i32 424238335, i32* %stack_var_-52.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1437, !insn.addr !41

dec_label_pc_1305:                                ; preds = %dec_label_pc_1184
  %18 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !42
  store i32 %18, i32* %stack_var_-56.0.reg2mem, !insn.addr !43
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_1437, !insn.addr !43

dec_label_pc_1325:                                ; preds = %dec_label_pc_1184
  store i32 0, i32* %stack_var_-56.0.reg2mem, !insn.addr !44
  store i32 1189641421, i32* %stack_var_-52.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1437, !insn.addr !44

dec_label_pc_1340:                                ; preds = %dec_label_pc_1184
  %19 = call i32 @strlen(i8* %4), !insn.addr !45
  %20 = icmp ult i32 %stack_var_-8.0.reload, %19, !insn.addr !46
  %21 = select i1 %20, i32 1350490027, i32 1303455736, !insn.addr !47
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !48
  store i32 %21, i32* %stack_var_-52.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_1437, !insn.addr !48

dec_label_pc_1373:                                ; preds = %dec_label_pc_1184
  %22 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !49
  %23 = add i64 %22, %arg1, !insn.addr !50
  %24 = inttoptr i64 %23 to i8*, !insn.addr !51
  %25 = load i8, i8* %24, align 1, !insn.addr !51
  %26 = sext i8 %25 to i64, !insn.addr !51
  %27 = mul i64 %26, 4, !insn.addr !52
  %28 = add nsw i64 %27, %3, !insn.addr !53
  %29 = inttoptr i64 %28 to i32*, !insn.addr !54
  %30 = load i32, i32* %29, align 4, !insn.addr !54
  %31 = icmp eq i32 %30, 1, !insn.addr !54
  %32 = select i1 %31, i32 1102520059, i32 1967513926, !insn.addr !55
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !56
  store i32 %32, i32* %stack_var_-52.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1437, !insn.addr !56

dec_label_pc_13b6:                                ; preds = %dec_label_pc_1184
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !57
  store i32 521595368, i32* %stack_var_-52.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1437, !insn.addr !57

dec_label_pc_13d1:                                ; preds = %dec_label_pc_1184
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !58
  store i32 1540383426, i32* %stack_var_-52.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1437, !insn.addr !58

dec_label_pc_13ee:                                ; preds = %dec_label_pc_1184
  %33 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !59
  store i32 %33, i32* %stack_var_-56.0.reg2mem, !insn.addr !60
  store i32 1189641421, i32* %stack_var_-52.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1437, !insn.addr !60

dec_label_pc_140e:                                ; preds = %dec_label_pc_1184
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !61
  store i32 521595368, i32* %stack_var_-52.0.reg2mem, !insn.addr !61
  store i32 -1, i32* %stack_var_-48.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_1437, !insn.addr !61

dec_label_pc_142c:                                ; preds = %dec_label_pc_1184
  %34 = zext i32 %stack_var_-40.0.reload to i64, !insn.addr !62
  ret i64 %34, !insn.addr !63

dec_label_pc_1437:                                ; preds = %dec_label_pc_1184, %dec_label_pc_140e, %dec_label_pc_13ee, %dec_label_pc_13d1, %dec_label_pc_13b6, %dec_label_pc_1373, %dec_label_pc_1340, %dec_label_pc_1325, %dec_label_pc_1305, %dec_label_pc_12c6, %dec_label_pc_1293
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1184, !insn.addr !64

; uselistorder directives
  uselistorder i32 %stack_var_-8.0.reload, { 5, 13, 2, 0, 7, 4, 12, 6, 11, 9, 3, 14, 8, 10, 1 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 9, 4, 1, 5, 6, 3, 8, 2, 7, 0 }
  uselistorder i8* %4, { 1, 0 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1437, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1460:
  ret i64 0, !insn.addr !65

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1464:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 1, 11, 9, 12, 13, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4451}
!26 = !{i64 4456}
!27 = !{i64 4460}
!28 = !{i64 4480}
!29 = !{i64 4760}
!30 = !{i64 4785}
!31 = !{i64 4787}
!32 = !{i64 4801}
!33 = !{i64 4824}
!34 = !{i64 4827}
!35 = !{i64 4830}
!36 = !{i64 4834}
!37 = !{i64 4838}
!38 = !{i64 4841}
!39 = !{i64 4843}
!40 = !{i64 4846}
!41 = !{i64 4864}
!42 = !{i64 4877}
!43 = !{i64 4896}
!44 = !{i64 4923}
!45 = !{i64 4933}
!46 = !{i64 4958}
!47 = !{i64 4960}
!48 = !{i64 4974}
!49 = !{i64 4997}
!50 = !{i64 5000}
!51 = !{i64 5003}
!52 = !{i64 5007}
!53 = !{i64 5011}
!54 = !{i64 5024}
!55 = !{i64 5027}
!56 = !{i64 5041}
!57 = !{i64 5068}
!58 = !{i64 5097}
!59 = !{i64 5110}
!60 = !{i64 5129}
!61 = !{i64 5159}
!62 = !{i64 5168}
!63 = !{i64 5174}
!64 = !{i64 5198}
!65 = !{i64 5218}
!66 = !{i64 5232}

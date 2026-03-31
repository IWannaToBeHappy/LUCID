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
  %3 = call i32 @__libc_start_main(i64 5344, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
  %2 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !26
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_117c, !insn.addr !26

dec_label_pc_117c:                                ; preds = %dec_label_pc_14bd, %dec_label_pc_1150
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_14bd [
    i32 424238335, label %dec_label_pc_1334
    i32 521595368, label %dec_label_pc_14b2
    i32 846930886, label %dec_label_pc_128b
    i32 1102520059, label %dec_label_pc_1415
    i32 1189641421, label %dec_label_pc_139f
    i32 1303455736, label %dec_label_pc_1494
    i32 1350490027, label %dec_label_pc_13d2
    i32 1540383426, label %dec_label_pc_144d
    i32 1649760492, label %dec_label_pc_1384
    i32 1714636915, label %dec_label_pc_12be
    i32 1967513926, label %dec_label_pc_1430
  ]

dec_label_pc_128b:                                ; preds = %dec_label_pc_117c
  %3 = call i32 @strlen(i8* %2), !insn.addr !27
  %4 = icmp ult i32 %stack_var_-8.0.reload, %3, !insn.addr !28
  %5 = select i1 %4, i32 1714636915, i32 1649760492, !insn.addr !29
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !30
  store i32 %5, i32* %stack_var_-52.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_14bd, !insn.addr !30

dec_label_pc_12be:                                ; preds = %dec_label_pc_117c
  %6 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !31
  %7 = add i64 %6, %arg1, !insn.addr !32
  %8 = inttoptr i64 %7 to i8*, !insn.addr !33
  %9 = load i8, i8* %8, align 1, !insn.addr !33
  %10 = sext i8 %9 to i64, !insn.addr !33
  %11 = mul i64 %10, 4, !insn.addr !34
  %12 = add i64 %11, %1, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = load i32, i32* %13, align 4, !insn.addr !36
  %15 = xor i32 %14, -2, !insn.addr !37
  %16 = mul i32 %15, 366, !insn.addr !38
  %17 = or i32 %14, 1, !insn.addr !39
  %18 = sub i32 0, %17
  %19 = sub i32 %18, 1
  %20 = mul i32 %19, -396, !insn.addr !40
  %21 = xor i32 %14, 1, !insn.addr !41
  %22 = mul i32 %21, 168, !insn.addr !42
  %23 = mul i32 %14, -197, !insn.addr !43
  %24 = add i32 %23, -227, !insn.addr !44
  %25 = add i32 %24, %16, !insn.addr !45
  %26 = add i32 %25, %20, !insn.addr !46
  %27 = add i32 %26, %22, !insn.addr !47
  store i32 %27, i32* %13, align 4, !insn.addr !48
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !49
  store i32 424238335, i32* %stack_var_-52.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_14bd, !insn.addr !49

dec_label_pc_1334:                                ; preds = %dec_label_pc_117c
  %28 = or i32 %stack_var_-8.0.reload, 1, !insn.addr !50
  %29 = mul i32 %28, 183, !insn.addr !51
  %30 = and i32 %stack_var_-8.0.reload, -2, !insn.addr !52
  %31 = mul i32 %30, -445, !insn.addr !53
  %32 = xor i32 %stack_var_-8.0.reload, -2, !insn.addr !54
  %33 = mul i32 %32, -131, !insn.addr !55
  %34 = mul i32 %stack_var_-8.0.reload, 132, !insn.addr !56
  %35 = add i32 %34, -444, !insn.addr !57
  %36 = add i32 %35, %29, !insn.addr !58
  %37 = add i32 %36, %31, !insn.addr !59
  %38 = add i32 %37, %33, !insn.addr !60
  store i32 %38, i32* %stack_var_-56.0.reg2mem, !insn.addr !61
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_14bd, !insn.addr !61

dec_label_pc_1384:                                ; preds = %dec_label_pc_117c
  store i32 0, i32* %stack_var_-56.0.reg2mem, !insn.addr !62
  store i32 1189641421, i32* %stack_var_-52.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_14bd, !insn.addr !62

dec_label_pc_139f:                                ; preds = %dec_label_pc_117c
  %39 = call i32 @strlen(i8* %2), !insn.addr !63
  %40 = icmp ult i32 %stack_var_-8.0.reload, %39, !insn.addr !64
  %41 = select i1 %40, i32 1350490027, i32 1303455736, !insn.addr !65
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !66
  store i32 %41, i32* %stack_var_-52.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_14bd, !insn.addr !66

dec_label_pc_13d2:                                ; preds = %dec_label_pc_117c
  %42 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !67
  %43 = add i64 %42, %arg1, !insn.addr !68
  %44 = inttoptr i64 %43 to i8*, !insn.addr !69
  %45 = load i8, i8* %44, align 1, !insn.addr !69
  %46 = sext i8 %45 to i64, !insn.addr !69
  %47 = mul i64 %46, 4, !insn.addr !70
  %48 = add i64 %47, %1, !insn.addr !71
  %49 = inttoptr i64 %48 to i32*, !insn.addr !72
  %50 = load i32, i32* %49, align 4, !insn.addr !72
  %51 = icmp eq i32 %50, 1, !insn.addr !72
  %52 = select i1 %51, i32 1102520059, i32 1967513926, !insn.addr !73
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !74
  store i32 %52, i32* %stack_var_-52.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_14bd, !insn.addr !74

dec_label_pc_1415:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !75
  store i32 521595368, i32* %stack_var_-52.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_14bd, !insn.addr !75

dec_label_pc_1430:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !76
  store i32 1540383426, i32* %stack_var_-52.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_14bd, !insn.addr !76

dec_label_pc_144d:                                ; preds = %dec_label_pc_117c
  %53 = xor i32 %stack_var_-8.0.reload, -2, !insn.addr !77
  %54 = mul i32 %53, 61, !insn.addr !78
  %55 = or i32 %stack_var_-8.0.reload, 1, !insn.addr !79
  %56 = xor i32 %55, -2, !insn.addr !80
  %57 = mul i32 %56, -185, !insn.addr !81
  %58 = urem i32 %stack_var_-8.0.reload, 2, !insn.addr !82
  %narrow = mul nuw nsw i32 %58, 63
  %59 = mul i32 %stack_var_-8.0.reload, -123, !insn.addr !83
  %60 = add i32 %59, -62, !insn.addr !84
  %61 = add i32 %60, %54, !insn.addr !85
  %62 = add i32 %61, %narrow, !insn.addr !86
  %63 = add i32 %62, %57, !insn.addr !87
  store i32 %63, i32* %stack_var_-56.0.reg2mem, !insn.addr !88
  store i32 1189641421, i32* %stack_var_-52.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_14bd, !insn.addr !88

dec_label_pc_1494:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !89
  store i32 521595368, i32* %stack_var_-52.0.reg2mem, !insn.addr !89
  store i32 -1, i32* %stack_var_-48.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_14bd, !insn.addr !89

dec_label_pc_14b2:                                ; preds = %dec_label_pc_117c
  %64 = zext i32 %stack_var_-40.0.reload to i64, !insn.addr !90
  ret i64 %64, !insn.addr !91

dec_label_pc_14bd:                                ; preds = %dec_label_pc_117c, %dec_label_pc_1494, %dec_label_pc_144d, %dec_label_pc_1430, %dec_label_pc_1415, %dec_label_pc_13d2, %dec_label_pc_139f, %dec_label_pc_1384, %dec_label_pc_1334, %dec_label_pc_12be, %dec_label_pc_128b
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_117c, !insn.addr !92

; uselistorder directives
  uselistorder i32 %stack_var_-8.0.reload, { 5, 16, 20, 17, 18, 2, 0, 7, 4, 15, 6, 14, 12, 11, 10, 9, 3, 19, 8, 13, 1 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 9, 4, 1, 5, 6, 3, 8, 2, 7, 0 }
  uselistorder i8* %2, { 1, 0 }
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
  uselistorder i32 0, { 0, 2, 1 }
  uselistorder label %dec_label_pc_14bd, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14e0:
  ret i64 0, !insn.addr !93

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !94

; uselistorder directives
  uselistorder i32 1, { 1, 12, 10, 13, 14, 9, 15, 7, 6, 5, 4, 3, 2, 0, 11, 8 }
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
!26 = !{i64 4472}
!27 = !{i64 4752}
!28 = !{i64 4777}
!29 = !{i64 4779}
!30 = !{i64 4793}
!31 = !{i64 4816}
!32 = !{i64 4819}
!33 = !{i64 4822}
!34 = !{i64 4826}
!35 = !{i64 4830}
!36 = !{i64 4833}
!37 = !{i64 4837}
!38 = !{i64 4840}
!39 = !{i64 4849}
!40 = !{i64 4855}
!41 = !{i64 4864}
!42 = !{i64 4867}
!43 = !{i64 4873}
!44 = !{i64 4879}
!45 = !{i64 4885}
!46 = !{i64 4888}
!47 = !{i64 4891}
!48 = !{i64 4893}
!49 = !{i64 4911}
!50 = !{i64 4926}
!51 = !{i64 4929}
!52 = !{i64 4937}
!53 = !{i64 4940}
!54 = !{i64 4948}
!55 = !{i64 4951}
!56 = !{i64 4957}
!57 = !{i64 4963}
!58 = !{i64 4969}
!59 = !{i64 4971}
!60 = !{i64 4973}
!61 = !{i64 4991}
!62 = !{i64 5018}
!63 = !{i64 5028}
!64 = !{i64 5053}
!65 = !{i64 5055}
!66 = !{i64 5069}
!67 = !{i64 5092}
!68 = !{i64 5095}
!69 = !{i64 5098}
!70 = !{i64 5102}
!71 = !{i64 5106}
!72 = !{i64 5119}
!73 = !{i64 5122}
!74 = !{i64 5136}
!75 = !{i64 5163}
!76 = !{i64 5192}
!77 = !{i64 5207}
!78 = !{i64 5210}
!79 = !{i64 5215}
!80 = !{i64 5218}
!81 = !{i64 5221}
!82 = !{i64 5229}
!83 = !{i64 5235}
!84 = !{i64 5238}
!85 = !{i64 5241}
!86 = !{i64 5243}
!87 = !{i64 5245}
!88 = !{i64 5263}
!89 = !{i64 5293}
!90 = !{i64 5302}
!91 = !{i64 5308}
!92 = !{i64 5332}
!93 = !{i64 5346}
!94 = !{i64 5360}

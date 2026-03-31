source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = global i32 0
@global_var_4052 = global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0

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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5456, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24.02.reg2mem = alloca i64, !insn.addr !24
  %rsi = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4058, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_405c, align 4, !insn.addr !27
  %3 = sub i32 9, %2, !insn.addr !28
  %4 = and i32 %3, %2, !insn.addr !29
  %5 = xor i32 %4, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !30
  %6 = icmp slt i32 %5, 0, !insn.addr !31
  %7 = add i32 %1, add (i32 xor (i32 ptrtoint (i32* @global_var_405c to i32), i32 ptrtoint (i32* @global_var_405c to i32)), i32 1), !insn.addr !32
  %8 = mul i32 %7, %1, !insn.addr !33
  %9 = urem i32 %8, 2, !insn.addr !34
  %10 = icmp eq i32 %9, 0, !insn.addr !35
  %11 = or i1 %10, %6
  %12 = icmp eq i1 %11, false, !insn.addr !36
  %13 = icmp eq i1 %12, false, !insn.addr !37
  %14 = add i64 %0, -16, !insn.addr !38
  %15 = add i64 %0, -32, !insn.addr !39
  %16 = inttoptr i64 %14 to i64*
  store i64 %arg1, i64* %16, align 8, !insn.addr !40
  %17 = inttoptr i64 %15 to i64*, !insn.addr !41
  store i64 %arg2, i64* %17, align 8, !insn.addr !41
  store i64 %0, i64* %stack_var_-24.02.reg2mem, !insn.addr !37
  br i1 %13, label %dec_label_pc_123a, label %dec_label_pc_124e, !insn.addr !37

dec_label_pc_123a:                                ; preds = %dec_label_pc_1150
  %18 = load i64, i64* %16, align 8, !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !43
  %20 = load i32, i32* %19, align 4, !insn.addr !43
  %21 = bitcast i64* %rsi to i32*
  %22 = load i32, i32* %21, align 8, !insn.addr !44
  %23 = sub i32 %20, %22, !insn.addr !44
  %24 = zext i32 %23 to i64, !insn.addr !45
  ret i64 %24, !insn.addr !46

dec_label_pc_124e:                                ; preds = %dec_label_pc_1150, %dec_label_pc_124e
  %stack_var_-24.02.reload = load i64, i64* %stack_var_-24.02.reg2mem
  %25 = add i64 %stack_var_-24.02.reload, -64, !insn.addr !47
  %26 = add i64 %stack_var_-24.02.reload, -48, !insn.addr !48
  %27 = inttoptr i64 %26 to i64*, !insn.addr !48
  store i64 %arg1, i64* %27, align 8, !insn.addr !48
  %28 = inttoptr i64 %25 to i64*, !insn.addr !49
  store i64 %arg2, i64* %28, align 8, !insn.addr !49
  %29 = add i64 %stack_var_-24.02.reload, -80, !insn.addr !38
  %30 = add i64 %stack_var_-24.02.reload, -96, !insn.addr !39
  %31 = inttoptr i64 %29 to i64*
  store i64 %arg1, i64* %31, align 8, !insn.addr !40
  %32 = inttoptr i64 %30 to i64*, !insn.addr !41
  store i64 %arg2, i64* %32, align 8, !insn.addr !41
  store i64 %25, i64* %stack_var_-24.02.reg2mem
  br label %dec_label_pc_124e

; uselistorder directives
  uselistorder i64 %stack_var_-24.02.reload, { 3, 2, 0, 1 }
  uselistorder i64* %stack_var_-24.02.reg2mem, { 2, 0, 1 }
  uselistorder i64 %arg2, { 2, 1, 0 }
  uselistorder i64 %arg1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_124e, { 1, 0 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1280:
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !50
  %storemerge2.reg2mem = alloca i32, !insn.addr !50
  %0 = trunc i64 %arg2 to i32, !insn.addr !51
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !52
  call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !52
  %2 = mul i32 %0, 4, !insn.addr !53
  %3 = call i64* @malloc(i32 %2), !insn.addr !54
  %4 = ptrtoint i64* %3 to i64, !insn.addr !54
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !55
  store i32 0, i32* %5, align 4, !insn.addr !55
  %6 = sub i32 1, %0, !insn.addr !56
  %7 = sub i32 0, %0
  %8 = and i32 %6, %7, !insn.addr !57
  %9 = icmp slt i32 %8, 0, !insn.addr !58
  %10 = icmp eq i1 %9, false, !insn.addr !59
  br i1 %10, label %dec_label_pc_14f2, label %dec_label_pc_1389.lr.ph, !insn.addr !59

dec_label_pc_1389.lr.ph:                          ; preds = %dec_label_pc_1280
  %11 = add i32 %0, -1, !insn.addr !60
  %12 = add i64 %4, 4
  %13 = inttoptr i64 %12 to i32*
  %14 = trunc i64 %12 to i32
  %15 = add i32 %14, 1
  store i32 0, i32* %storemerge2.reg2mem
  br label %dec_label_pc_1389

dec_label_pc_1389:                                ; preds = %dec_label_pc_1389.lr.ph, %dec_label_pc_1455
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %16 = sext i32 %storemerge2.reload to i64, !insn.addr !61
  %17 = mul i64 %16, 4, !insn.addr !62
  %18 = add i64 %17, %arg1, !insn.addr !63
  %19 = inttoptr i64 %18 to i32*, !insn.addr !64
  %20 = load i32, i32* %19, align 4, !insn.addr !64
  %21 = add i32 %storemerge2.reload, 1, !insn.addr !65
  %22 = sext i32 %21 to i64, !insn.addr !66
  %23 = mul i64 %22, 4, !insn.addr !67
  %24 = add i64 %23, %arg1, !insn.addr !68
  %25 = inttoptr i64 %24 to i32*, !insn.addr !69
  %26 = load i32, i32* %25, align 4, !insn.addr !69
  %27 = icmp eq i32 %20, %26, !insn.addr !69
  %28 = icmp eq i1 %27, false, !insn.addr !70
  store i32 %21, i32* %stack_var_-56.0.reg2mem, !insn.addr !70
  br i1 %28, label %dec_label_pc_1455, label %dec_label_pc_13cc, !insn.addr !70

dec_label_pc_13cc:                                ; preds = %dec_label_pc_1389
  store i32 %20, i32* %13, align 4, !insn.addr !71
  store i32 %15, i32* %5, align 4, !insn.addr !72
  %29 = add i32 %storemerge2.reload, 2, !insn.addr !73
  store i32 %29, i32* %stack_var_-56.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1455, !insn.addr !74

dec_label_pc_1455:                                ; preds = %dec_label_pc_13cc, %dec_label_pc_1389
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %30 = sub i32 %stack_var_-56.0.reload, %11, !insn.addr !56
  %31 = xor i32 %stack_var_-56.0.reload, %11, !insn.addr !75
  %32 = xor i32 %30, %stack_var_-56.0.reload, !insn.addr !76
  %33 = and i32 %32, %31, !insn.addr !77
  %34 = xor i32 %33, %30, !insn.addr !57
  %35 = icmp slt i32 %34, 0, !insn.addr !58
  %36 = icmp eq i1 %35, false, !insn.addr !59
  store i32 %stack_var_-56.0.reload, i32* %storemerge2.reg2mem, !insn.addr !59
  br i1 %36, label %dec_label_pc_14f2, label %dec_label_pc_1389, !insn.addr !59

dec_label_pc_14f2:                                ; preds = %dec_label_pc_1455, %dec_label_pc_1280
  ret i64 %4, !insn.addr !78

; uselistorder directives
  uselistorder i32 %stack_var_-56.0.reload, { 3, 2, 1, 0 }
  uselistorder i32 %storemerge2.reload, { 0, 2, 1 }
  uselistorder i64 %12, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32 %0, { 3, 1, 2, 0, 4 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i1 false, { 1, 3, 0, 4, 2, 5 }
  uselistorder i32 0, { 30, 0, 2, 1, 31, 32, 33, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29 }
  uselistorder label %dec_label_pc_1389, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1550:
  ret i64 0, !insn.addr !79

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1554:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80

; uselistorder directives
  uselistorder i32 1, { 1, 12, 11, 6, 3, 2, 7, 9, 8, 4, 0, 10, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!25 = !{i64 4512}
!26 = !{i64 4582}
!27 = !{i64 4591}
!28 = !{i64 4603}
!29 = !{i64 4605}
!30 = !{i64 4607}
!31 = !{i64 4609}
!32 = !{i64 4631}
!33 = !{i64 4633}
!34 = !{i64 4636}
!35 = !{i64 4639}
!36 = !{i64 4647}
!37 = !{i64 4655}
!38 = !{i64 4551}
!39 = !{i64 4563}
!40 = !{i64 4567}
!41 = !{i64 4571}
!42 = !{i64 4676}
!43 = !{i64 4679}
!44 = !{i64 4681}
!45 = !{i64 4683}
!46 = !{i64 4685}
!47 = !{i64 4704}
!48 = !{i64 4708}
!49 = !{i64 4712}
!50 = !{i64 4736}
!51 = !{i64 4750}
!52 = !{i64 4764}
!53 = !{i64 4773}
!54 = !{i64 4776}
!55 = !{i64 4798}
!56 = !{i64 4915}
!57 = !{i64 4927}
!58 = !{i64 4929}
!59 = !{i64 4932}
!60 = !{i64 4807}
!61 = !{i64 5027}
!62 = !{i64 5030}
!63 = !{i64 5034}
!64 = !{i64 5037}
!65 = !{i64 5043}
!66 = !{i64 5046}
!67 = !{i64 5049}
!68 = !{i64 5053}
!69 = !{i64 5056}
!70 = !{i64 5062}
!71 = !{i64 5191}
!72 = !{i64 5196}
!73 = !{i64 5198}
!74 = !{i64 5201}
!75 = !{i64 4919}
!76 = !{i64 4923}
!77 = !{i64 4925}
!78 = !{i64 5371}
!79 = !{i64 5458}
!80 = !{i64 5472}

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
  %3 = call i32 @__libc_start_main(i64 4960, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @cmpval() local_unnamed_addr {
dec_label_pc_1150:
  ret i64 0, !insn.addr !24
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !25
  %storemerge.reg2mem = alloca i32, !insn.addr !25
  %storemerge1.reg2mem = alloca i32, !insn.addr !25
  %0 = trunc i64 %arg2 to i32, !insn.addr !26
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !27
  call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !27
  %2 = mul i32 %0, 4, !insn.addr !28
  %3 = call i64* @malloc(i32 %2), !insn.addr !29
  %4 = ptrtoint i64* %3 to i64, !insn.addr !29
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !30
  store i32 0, i32* %5, align 4, !insn.addr !30
  %6 = add i32 %0, -1, !insn.addr !31
  store i32 0, i32* %storemerge1.reg2mem, !insn.addr !32
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !32
  br label %dec_label_pc_11ba, !insn.addr !32

dec_label_pc_11ba:                                ; preds = %dec_label_pc_1340, %dec_label_pc_1160
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  store i32 %storemerge1.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_1340 [
    i32 424238335, label %dec_label_pc_12c2
    i32 846930886, label %dec_label_pc_124d
    i32 1189641421, label %dec_label_pc_1320
    i32 1350490027, label %dec_label_pc_1336
    i32 1649760492, label %dec_label_pc_1307
    i32 1714636915, label %dec_label_pc_1282
  ]

dec_label_pc_124d:                                ; preds = %dec_label_pc_11ba
  %7 = sub i32 %storemerge1.reload, %6, !insn.addr !33
  %8 = xor i32 %storemerge1.reload, %6, !insn.addr !34
  %9 = xor i32 %7, %storemerge1.reload, !insn.addr !35
  %10 = and i32 %9, %8, !insn.addr !36
  %11 = xor i32 %10, %7, !insn.addr !37
  %12 = add i32 %11, 1, !insn.addr !38
  %13 = xor i32 %11, -2147483648, !insn.addr !38
  %14 = and i32 %12, %13, !insn.addr !38
  %15 = icmp slt i32 %14, 0, !insn.addr !38
  %16 = icmp eq i32 %12, 0, !insn.addr !38
  %17 = icmp slt i32 %12, 0, !insn.addr !38
  %18 = icmp eq i1 %17, %15, !insn.addr !39
  %19 = icmp eq i1 %16, false, !insn.addr !39
  %20 = icmp eq i1 %18, %19, !insn.addr !39
  %21 = select i1 %20, i32 1350490027, i32 1714636915, !insn.addr !39
  store i32 %storemerge1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !40
  store i32 %21, i32* %stack_var_-60.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1340, !insn.addr !40

dec_label_pc_1282:                                ; preds = %dec_label_pc_11ba
  %22 = sext i32 %storemerge1.reload to i64, !insn.addr !41
  %23 = mul i64 %22, 4, !insn.addr !42
  %24 = add i64 %23, %arg1, !insn.addr !43
  %25 = inttoptr i64 %24 to i32*, !insn.addr !44
  %26 = load i32, i32* %25, align 4, !insn.addr !44
  %27 = add i32 %storemerge1.reload, 1, !insn.addr !45
  %28 = sext i32 %27 to i64, !insn.addr !46
  %29 = mul i64 %28, 4, !insn.addr !47
  %30 = add i64 %29, %arg1, !insn.addr !48
  %31 = inttoptr i64 %30 to i32*, !insn.addr !49
  %32 = load i32, i32* %31, align 4, !insn.addr !49
  %33 = icmp eq i32 %26, %32, !insn.addr !49
  %34 = select i1 %33, i32 424238335, i32 1649760492, !insn.addr !50
  store i32 %storemerge1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i32 %34, i32* %stack_var_-60.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_1340, !insn.addr !51

dec_label_pc_12c2:                                ; preds = %dec_label_pc_11ba
  %35 = sext i32 %storemerge1.reload to i64, !insn.addr !52
  %36 = mul i64 %35, 4, !insn.addr !53
  %37 = add i64 %36, %arg1, !insn.addr !54
  %38 = inttoptr i64 %37 to i32*, !insn.addr !55
  %39 = load i32, i32* %38, align 4, !insn.addr !55
  %sext = mul i64 %37, 4294967296
  %40 = ashr exact i64 %sext, 30, !insn.addr !56
  %41 = add i64 %40, %4, !insn.addr !57
  %42 = inttoptr i64 %41 to i32*, !insn.addr !58
  store i32 %39, i32* %42, align 4, !insn.addr !58
  %43 = trunc i64 %41 to i32, !insn.addr !59
  %44 = add i32 %43, 1, !insn.addr !59
  store i32 %44, i32* %5, align 4, !insn.addr !60
  %45 = add i32 %storemerge1.reload, 2, !insn.addr !61
  store i32 %45, i32* %stack_var_-64.0.reg2mem, !insn.addr !62
  store i32 1189641421, i32* %stack_var_-60.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1340, !insn.addr !62

dec_label_pc_1307:                                ; preds = %dec_label_pc_11ba
  %46 = add i32 %storemerge1.reload, 1, !insn.addr !63
  store i32 %46, i32* %stack_var_-64.0.reg2mem, !insn.addr !64
  store i32 1189641421, i32* %stack_var_-60.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1340, !insn.addr !64

dec_label_pc_1320:                                ; preds = %dec_label_pc_11ba
  store i32 %storemerge1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !65
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_1340, !insn.addr !65

dec_label_pc_1336:                                ; preds = %dec_label_pc_11ba
  ret i64 %4, !insn.addr !66

dec_label_pc_1340:                                ; preds = %dec_label_pc_11ba, %dec_label_pc_1320, %dec_label_pc_1307, %dec_label_pc_12c2, %dec_label_pc_1282, %dec_label_pc_124d
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %storemerge1.reg2mem, !insn.addr !67
  store i32 %stack_var_-60.0.reload, i32* %storemerge.reg2mem, !insn.addr !67
  br label %dec_label_pc_11ba, !insn.addr !67

; uselistorder directives
  uselistorder i64 %41, { 1, 0 }
  uselistorder i32 %12, { 2, 1, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32 %storemerge1.reload, { 2, 7, 4, 5, 1, 8, 9, 3, 11, 10, 6, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32 %0, { 2, 0, 1 }
  uselistorder i32* %storemerge1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 1, 2, 3, 0, 4 }
  uselistorder label %dec_label_pc_1340, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1360:
  ret i64 0, !insn.addr !68

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1364:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 11, 7, 5, 4, 3, 2, 0, 8, 6 }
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
!24 = !{i64 4434}
!25 = !{i64 4448}
!26 = !{i64 4462}
!27 = !{i64 4476}
!28 = !{i64 4485}
!29 = !{i64 4488}
!30 = !{i64 4510}
!31 = !{i64 4516}
!32 = !{i64 4534}
!33 = !{i64 4695}
!34 = !{i64 4699}
!35 = !{i64 4703}
!36 = !{i64 4705}
!37 = !{i64 4707}
!38 = !{i64 4719}
!39 = !{i64 4722}
!40 = !{i64 4733}
!41 = !{i64 4747}
!42 = !{i64 4750}
!43 = !{i64 4754}
!44 = !{i64 4757}
!45 = !{i64 4761}
!46 = !{i64 4764}
!47 = !{i64 4767}
!48 = !{i64 4771}
!49 = !{i64 4784}
!50 = !{i64 4786}
!51 = !{i64 4797}
!52 = !{i64 4821}
!53 = !{i64 4824}
!54 = !{i64 4828}
!55 = !{i64 4831}
!56 = !{i64 4836}
!57 = !{i64 4840}
!58 = !{i64 4843}
!59 = !{i64 4845}
!60 = !{i64 4848}
!61 = !{i64 4850}
!62 = !{i64 4866}
!63 = !{i64 4875}
!64 = !{i64 4891}
!65 = !{i64 4913}
!66 = !{i64 4927}
!67 = !{i64 4944}
!68 = !{i64 4962}
!69 = !{i64 4976}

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
  %3 = call i32 @__libc_start_main(i64 5008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
  %stack_var_-64.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !25
  %storemerge.reg2mem = alloca i32, !insn.addr !25
  %storemerge2.reg2mem = alloca i32, !insn.addr !25
  %storemerge3.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !25
  %0 = trunc i64 %arg2 to i32, !insn.addr !26
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !27
  call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !27
  %2 = mul i32 %0, 4, !insn.addr !28
  %3 = call i64* @malloc(i32 %2), !insn.addr !29
  %4 = ptrtoint i64* %3 to i64, !insn.addr !29
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !30
  store i32 0, i32* %5, align 4, !insn.addr !30
  %6 = add i32 %0, -1, !insn.addr !31
  %7 = trunc i64 %4 to i32, !insn.addr !32
  store i32 %7, i32* %storemerge3.reg2mem, !insn.addr !33
  store i32 -340256040, i32* %storemerge2.reg2mem, !insn.addr !33
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !33
  br label %dec_label_pc_11bd, !insn.addr !33

dec_label_pc_11bd:                                ; preds = %dec_label_pc_1372, %dec_label_pc_1160
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-64.1.reg2mem
  switch i32 %storemerge2.reload, label %dec_label_pc_1372 [
    i32 -1895924577, label %dec_label_pc_134b
    i32 -1031777427, label %dec_label_pc_129b
    i32 -352203352, label %dec_label_pc_12e3
    i32 -340256040, label %dec_label_pc_125f
    i32 1411731201, label %dec_label_pc_1368
    i32 2017964873, label %dec_label_pc_132b
  ]

dec_label_pc_125f:                                ; preds = %dec_label_pc_11bd
  %8 = sub i32 %storemerge.reload, %6, !insn.addr !34
  %9 = xor i32 %storemerge.reload, %6, !insn.addr !35
  %10 = xor i32 %8, %storemerge.reload, !insn.addr !36
  %11 = and i32 %10, %9, !insn.addr !37
  %12 = xor i32 %11, %8, !insn.addr !38
  %13 = add i32 %12, 1, !insn.addr !39
  %14 = xor i32 %12, -2147483648, !insn.addr !39
  %15 = and i32 %13, %14, !insn.addr !39
  %16 = icmp slt i32 %15, 0, !insn.addr !39
  %17 = icmp eq i32 %13, 0, !insn.addr !39
  %18 = icmp slt i32 %13, 0, !insn.addr !39
  %19 = icmp eq i1 %18, %16, !insn.addr !40
  %20 = icmp eq i1 %17, false, !insn.addr !40
  %21 = icmp eq i1 %19, %20, !insn.addr !40
  %22 = select i1 %21, i32 1411731201, i32 -1031777427, !insn.addr !40
  store i32 %22, i32* %stack_var_-72.0.reg2mem, !insn.addr !41
  store i32 %storemerge.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !41
  store i32 %storemerge3.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1372, !insn.addr !41

dec_label_pc_129b:                                ; preds = %dec_label_pc_11bd
  %23 = sext i32 %storemerge.reload to i64, !insn.addr !42
  %24 = mul i64 %23, 4, !insn.addr !43
  %25 = add i64 %24, %arg1, !insn.addr !44
  %26 = inttoptr i64 %25 to i32*, !insn.addr !45
  %27 = load i32, i32* %26, align 4, !insn.addr !45
  %28 = add i32 %storemerge.reload, 1, !insn.addr !46
  %29 = sext i32 %28 to i64, !insn.addr !47
  %30 = mul i64 %29, 4, !insn.addr !48
  %31 = add i64 %30, %arg1, !insn.addr !49
  %32 = inttoptr i64 %31 to i32*, !insn.addr !50
  %33 = load i32, i32* %32, align 4, !insn.addr !50
  %34 = icmp eq i32 %27, %33, !insn.addr !50
  %35 = select i1 %34, i32 -352203352, i32 2017964873, !insn.addr !51
  store i32 %35, i32* %stack_var_-72.0.reg2mem, !insn.addr !52
  store i32 %storemerge.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !52
  store i32 %storemerge3.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1372, !insn.addr !52

dec_label_pc_12e3:                                ; preds = %dec_label_pc_11bd
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %36 = sext i32 %storemerge.reload to i64, !insn.addr !53
  %37 = mul i64 %36, 4, !insn.addr !54
  %38 = add i64 %37, %arg1, !insn.addr !55
  %39 = inttoptr i64 %38 to i32*, !insn.addr !56
  %40 = load i32, i32* %39, align 4, !insn.addr !56
  %41 = sext i32 %storemerge3.reload to i64, !insn.addr !57
  %42 = mul i64 %41, 4, !insn.addr !58
  %43 = add i64 %42, %4, !insn.addr !59
  %44 = inttoptr i64 %43 to i32*, !insn.addr !60
  store i32 %40, i32* %44, align 4, !insn.addr !60
  %45 = trunc i64 %43 to i32, !insn.addr !61
  %46 = add i32 %45, 1, !insn.addr !61
  store i32 %46, i32* %5, align 4, !insn.addr !62
  %47 = add i32 %storemerge.reload, 2, !insn.addr !63
  store i32 -1895924577, i32* %stack_var_-72.0.reg2mem, !insn.addr !64
  store i32 %47, i32* %stack_var_-68.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_1372, !insn.addr !64

dec_label_pc_132b:                                ; preds = %dec_label_pc_11bd
  %48 = add i32 %storemerge.reload, 1, !insn.addr !65
  store i32 -1895924577, i32* %stack_var_-72.0.reg2mem, !insn.addr !66
  store i32 %48, i32* %stack_var_-68.0.reg2mem, !insn.addr !66
  store i32 %storemerge3.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_1372, !insn.addr !66

dec_label_pc_134b:                                ; preds = %dec_label_pc_11bd
  store i32 -340256040, i32* %stack_var_-72.0.reg2mem, !insn.addr !67
  store i32 %storemerge.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !67
  store i32 %storemerge3.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_1372, !insn.addr !67

dec_label_pc_1368:                                ; preds = %dec_label_pc_11bd
  ret i64 %4, !insn.addr !68

dec_label_pc_1372:                                ; preds = %dec_label_pc_11bd, %dec_label_pc_134b, %dec_label_pc_132b, %dec_label_pc_12e3, %dec_label_pc_129b, %dec_label_pc_125f
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-64.1.reload, i32* %storemerge3.reg2mem, !insn.addr !69
  store i32 %stack_var_-72.0.reload, i32* %storemerge2.reg2mem, !insn.addr !69
  store i32 %stack_var_-68.0.reload, i32* %storemerge.reg2mem, !insn.addr !69
  br label %dec_label_pc_11bd, !insn.addr !69

; uselistorder directives
  uselistorder i32 %stack_var_-64.1.reload, { 1, 0 }
  uselistorder i64 %43, { 1, 0 }
  uselistorder i32 %13, { 2, 1, 0 }
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32 %storemerge3.reload, { 4, 1, 5, 3, 2, 0 }
  uselistorder i32 %storemerge2.reload, { 1, 0 }
  uselistorder i32 %storemerge.reload, { 3, 9, 6, 7, 2, 4, 5, 1, 11, 10, 8, 0 }
  uselistorder i64 %4, { 1, 0, 2 }
  uselistorder i32 %0, { 2, 0, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 6, 2, 4, 5, 3, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 6, 2, 4, 5, 3, 1 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 6, 2, 4, 5, 3, 1 }
  uselistorder i32 2017964873, { 1, 0 }
  uselistorder i32 1411731201, { 1, 0 }
  uselistorder i32 -352203352, { 1, 0 }
  uselistorder i32 -1031777427, { 1, 0 }
  uselistorder i32 -340256040, { 0, 2, 1 }
  uselistorder i32 0, { 1, 2, 3, 0, 4 }
  uselistorder i64 %arg1, { 2, 0, 1, 3 }
  uselistorder label %dec_label_pc_1372, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !70

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1394:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !71

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 10, 8, 7, 6, 5, 4, 3, 2, 0, 11, 9 }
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
!26 = !{i64 4457}
!27 = !{i64 4476}
!28 = !{i64 4485}
!29 = !{i64 4488}
!30 = !{i64 4507}
!31 = !{i64 4513}
!32 = !{i64 4520}
!33 = !{i64 4537}
!34 = !{i64 4717}
!35 = !{i64 4721}
!36 = !{i64 4725}
!37 = !{i64 4727}
!38 = !{i64 4729}
!39 = !{i64 4741}
!40 = !{i64 4744}
!41 = !{i64 4758}
!42 = !{i64 4776}
!43 = !{i64 4779}
!44 = !{i64 4783}
!45 = !{i64 4786}
!46 = !{i64 4790}
!47 = !{i64 4793}
!48 = !{i64 4796}
!49 = !{i64 4800}
!50 = !{i64 4813}
!51 = !{i64 4816}
!52 = !{i64 4830}
!53 = !{i64 4858}
!54 = !{i64 4861}
!55 = !{i64 4865}
!56 = !{i64 4868}
!57 = !{i64 4870}
!58 = !{i64 4873}
!59 = !{i64 4877}
!60 = !{i64 4880}
!61 = !{i64 4882}
!62 = !{i64 4885}
!63 = !{i64 4887}
!64 = !{i64 4902}
!65 = !{i64 4915}
!66 = !{i64 4934}
!67 = !{i64 4963}
!68 = !{i64 4977}
!69 = !{i64 5001}
!70 = !{i64 5010}
!71 = !{i64 5024}

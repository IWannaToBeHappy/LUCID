source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4050 = global i64 0
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32* null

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
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i32** @global_var_4058 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4050, align 8, !insn.addr !26
  ret i64 zext (i32 xor (i32 ptrtoint (i64* @global_var_4050 to i32), i32 ptrtoint (i64* @global_var_4050 to i32)) to i64), !insn.addr !27
}

define i64 @cmpval() local_unnamed_addr {
dec_label_pc_1170:
  ret i64 0, !insn.addr !28
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1180:
  %storemerge.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !29
  %0 = trunc i64 %arg2 to i32, !insn.addr !30
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !31
  call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* inttoptr (i64 4567 to i32 (i64*, i64*)*)), !insn.addr !31
  %2 = mul i32 %0, 4, !insn.addr !32
  %3 = call i64* @malloc(i32 %2), !insn.addr !33
  %4 = ptrtoint i64* %3 to i64, !insn.addr !33
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !34
  store i32 0, i32* %5, align 4, !insn.addr !34
  %6 = add i64 %arg2, 4294967295, !insn.addr !35
  %7 = and i64 %6, 4294967295, !insn.addr !36
  %8 = icmp eq i64 %7, 0, !insn.addr !37
  store i32 0, i32* %stack_var_-64.0.reg2mem, !insn.addr !38
  br i1 %8, label %dec_label_pc_1291, label %dec_label_pc_1207, !insn.addr !38

dec_label_pc_1207:                                ; preds = %dec_label_pc_1180, %dec_label_pc_1259
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %9 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !39
  %10 = mul i64 %9, 4, !insn.addr !40
  %11 = add i64 %10, %arg1, !insn.addr !41
  %12 = inttoptr i64 %11 to i32*, !insn.addr !42
  %13 = load i32, i32* %12, align 4, !insn.addr !42
  %14 = add i64 %11, 4, !insn.addr !43
  %15 = inttoptr i64 %14 to i32*, !insn.addr !43
  %16 = load i32, i32* %15, align 4, !insn.addr !43
  %17 = icmp eq i32 %13, %16, !insn.addr !43
  %18 = icmp eq i1 %17, false, !insn.addr !44
  br i1 %18, label %dec_label_pc_127c, label %dec_label_pc_122f, !insn.addr !44

dec_label_pc_122f:                                ; preds = %dec_label_pc_1207
  %19 = zext i32 %stack_var_-64.0.reload to i64, !insn.addr !45
  %sext = mul i64 %19, 4294967296
  %20 = ashr exact i64 %sext, 30, !insn.addr !46
  %21 = add i64 %20, %4, !insn.addr !47
  %22 = inttoptr i64 %21 to i32*, !insn.addr !48
  store i32 %13, i32* %22, align 4, !insn.addr !48
  %23 = trunc i64 %21 to i32, !insn.addr !49
  %24 = add i32 %23, 1, !insn.addr !49
  store i32 %24, i32* %5, align 4, !insn.addr !50
  %25 = add i32 %stack_var_-64.0.reload, 2, !insn.addr !51
  store i32 %25, i32* %storemerge.reg2mem, !insn.addr !52
  br label %dec_label_pc_1259, !insn.addr !52

dec_label_pc_1259:                                ; preds = %dec_label_pc_127c, %dec_label_pc_122f
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %26 = sext i32 %storemerge.reload to i64, !insn.addr !53
  %27 = icmp sgt i64 %7, %26, !insn.addr !54
  store i32 %storemerge.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !54
  br i1 %27, label %dec_label_pc_1207, label %dec_label_pc_1291, !insn.addr !54

dec_label_pc_127c:                                ; preds = %dec_label_pc_1207
  %28 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !55
  store i32 %28, i32* %storemerge.reg2mem, !insn.addr !56
  br label %dec_label_pc_1259, !insn.addr !56

dec_label_pc_1291:                                ; preds = %dec_label_pc_1259, %dec_label_pc_1180
  ret i64 %4, !insn.addr !57

; uselistorder directives
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i64 %21, { 1, 0 }
  uselistorder i64 %11, { 1, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 1, 2, 3, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i64 4, { 1, 0 }
  uselistorder i64 0, { 6, 1, 7, 2, 0, 8, 3, 4, 5 }
  uselistorder label %dec_label_pc_1207, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_129c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 1, 6, 7, 3, 2, 0, 5, 4 }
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
!25 = !{i64 4441}
!26 = !{i64 4450}
!27 = !{i64 4455}
!28 = !{i64 4466}
!29 = !{i64 4480}
!30 = !{i64 4499}
!31 = !{i64 4513}
!32 = !{i64 4522}
!33 = !{i64 4525}
!34 = !{i64 4548}
!35 = !{i64 4564}
!36 = !{i64 4577}
!37 = !{i64 4585}
!38 = !{i64 4589}
!39 = !{i64 4620}
!40 = !{i64 4633}
!41 = !{i64 4637}
!42 = !{i64 4640}
!43 = !{i64 4646}
!44 = !{i64 4649}
!45 = !{i64 4625}
!46 = !{i64 4676}
!47 = !{i64 4680}
!48 = !{i64 4683}
!49 = !{i64 4685}
!50 = !{i64 4688}
!51 = !{i64 4690}
!52 = !{i64 4693}
!53 = !{i64 4706}
!54 = !{i64 4721}
!55 = !{i64 4736}
!56 = !{i64 4743}
!57 = !{i64 4762}
!58 = !{i64 4776}

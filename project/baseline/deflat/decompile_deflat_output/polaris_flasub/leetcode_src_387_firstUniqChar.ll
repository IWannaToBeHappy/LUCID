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
  %3 = call i32 @__libc_start_main(i64 5040, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %storemerge2.reg2mem = alloca i64, !insn.addr !24
  %storemerge6.reg2mem = alloca i32, !insn.addr !24
  %storemerge37.reg2mem = alloca i32, !insn.addr !24
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !25
  %1 = ptrtoint i64* %0 to i64, !insn.addr !25
  %2 = inttoptr i64 %arg1 to i8*, !insn.addr !26
  %3 = call i32 @strlen(i8* %2), !insn.addr !26
  %4 = icmp eq i32 %3, 0, !insn.addr !27
  br i1 %4, label %dec_label_pc_12f7.preheader, label %dec_label_pc_1286.lr.ph, !insn.addr !28

dec_label_pc_1286.lr.ph:                          ; preds = %dec_label_pc_1150
  %sext4 = mul i64 %1, 4294967296
  %5 = ashr exact i64 %sext4, 32, !insn.addr !29
  store i32 0, i32* %storemerge37.reg2mem
  br label %dec_label_pc_1286

dec_label_pc_12f7.preheader:                      ; preds = %dec_label_pc_1286, %dec_label_pc_1150
  %6 = call i32 @strlen(i8* %2), !insn.addr !30
  %7 = icmp eq i32 %6, 0, !insn.addr !31
  store i64 4294967295, i64* %storemerge2.reg2mem, !insn.addr !32
  br i1 %7, label %dec_label_pc_13a1, label %dec_label_pc_1327.lr.ph, !insn.addr !32

dec_label_pc_1327.lr.ph:                          ; preds = %dec_label_pc_12f7.preheader
  %sext = mul i64 %1, 4294967296
  %8 = ashr exact i64 %sext, 32, !insn.addr !33
  store i32 0, i32* %storemerge6.reg2mem
  br label %dec_label_pc_1327

dec_label_pc_1286:                                ; preds = %dec_label_pc_1286.lr.ph, %dec_label_pc_1286
  %storemerge37.reload = load i32, i32* %storemerge37.reg2mem
  %9 = sext i32 %storemerge37.reload to i64, !insn.addr !34
  %10 = add i64 %9, %arg1, !insn.addr !35
  %11 = inttoptr i64 %10 to i8*, !insn.addr !35
  %12 = load i8, i8* %11, align 1, !insn.addr !35
  %13 = sext i8 %12 to i64, !insn.addr !35
  %14 = mul i64 %13, 4, !insn.addr !36
  %15 = add nsw i64 %14, %5, !insn.addr !36
  %16 = inttoptr i64 %15 to i32*, !insn.addr !36
  %17 = load i32, i32* %16, align 4, !insn.addr !36
  %18 = add i32 %17, 1, !insn.addr !37
  store i32 %18, i32* %16, align 4, !insn.addr !38
  %19 = add nuw i32 %storemerge37.reload, 1, !insn.addr !39
  %20 = call i32 @strlen(i8* %2), !insn.addr !26
  %21 = icmp ult i32 %19, %20, !insn.addr !27
  store i32 %19, i32* %storemerge37.reg2mem, !insn.addr !28
  br i1 %21, label %dec_label_pc_1286, label %dec_label_pc_12f7.preheader, !insn.addr !28

dec_label_pc_1327:                                ; preds = %dec_label_pc_1327.lr.ph, %dec_label_pc_136f
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %22 = sext i32 %storemerge6.reload to i64, !insn.addr !40
  %23 = add i64 %22, %arg1, !insn.addr !41
  %24 = inttoptr i64 %23 to i8*, !insn.addr !41
  %25 = load i8, i8* %24, align 1, !insn.addr !41
  %26 = sext i8 %25 to i64, !insn.addr !41
  %27 = mul i64 %26, 4, !insn.addr !42
  %28 = add nsw i64 %27, %8, !insn.addr !42
  %29 = inttoptr i64 %28 to i32*, !insn.addr !42
  %30 = load i32, i32* %29, align 4, !insn.addr !42
  %31 = icmp eq i32 %30, 1, !insn.addr !42
  br i1 %31, label %dec_label_pc_1351, label %dec_label_pc_136f, !insn.addr !43

dec_label_pc_1351:                                ; preds = %dec_label_pc_1327
  %phitmp = zext i32 %storemerge6.reload to i64
  store i64 %phitmp, i64* %storemerge2.reg2mem, !insn.addr !44
  br label %dec_label_pc_13a1, !insn.addr !44

dec_label_pc_136f:                                ; preds = %dec_label_pc_1327
  %32 = add nuw i32 %storemerge6.reload, 1, !insn.addr !45
  %33 = call i32 @strlen(i8* %2), !insn.addr !30
  %34 = icmp ult i32 %32, %33, !insn.addr !31
  store i32 %32, i32* %storemerge6.reg2mem, !insn.addr !32
  store i64 4294967295, i64* %storemerge2.reg2mem, !insn.addr !32
  br i1 %34, label %dec_label_pc_1327, label %dec_label_pc_13a1, !insn.addr !32

dec_label_pc_13a1:                                ; preds = %dec_label_pc_136f, %dec_label_pc_12f7.preheader, %dec_label_pc_1351
  %storemerge2.reload = load i64, i64* %storemerge2.reg2mem
  ret i64 %storemerge2.reload, !insn.addr !46

; uselistorder directives
  uselistorder i32 %storemerge6.reload, { 1, 2, 0 }
  uselistorder i8* %2, { 0, 3, 1, 2 }
  uselistorder i32* %storemerge37.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge6.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge2.reg2mem, { 0, 1, 3, 2 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_13a1, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1327, { 1, 0 }
  uselistorder label %dec_label_pc_1286, { 1, 0 }
}

define i64 @function_13aa() local_unnamed_addr {
dec_label_pc_13aa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b0:
  ret i64 0, !insn.addr !48
}

define i64 @function_13c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !49
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !49
  %.reg2mem = alloca i64, !insn.addr !49
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !50
  %3 = and i64 %1, -256, !insn.addr !50
  %4 = or i64 %3, %2, !insn.addr !50
  %5 = trunc i64 %arg1 to i8, !insn.addr !51
  %6 = icmp eq i8 %5, 0, !insn.addr !51
  %7 = icmp eq i1 %6, false, !insn.addr !52
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !52
  br i1 %7, label %dec_label_pc_1426, label %dec_label_pc_13e6.preheader, !insn.addr !52

dec_label_pc_13e6.preheader:                      ; preds = %dec_label_pc_13c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !53
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %9, label %dec_label_pc_1426, label %dec_label_pc_13f4.lr.ph, !insn.addr !53

dec_label_pc_13f4.lr.ph:                          ; preds = %dec_label_pc_13e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !54
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13f4

dec_label_pc_13f4:                                ; preds = %dec_label_pc_13f4.lr.ph, %dec_label_pc_13f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !55
  %12 = add i64 %11, %arg3, !insn.addr !55
  %13 = inttoptr i64 %12 to i32*, !insn.addr !55
  %14 = load i32, i32* %13, align 4, !insn.addr !55
  %15 = sext i32 %14 to i64, !insn.addr !56
  %16 = mul i64 %15, 4, !insn.addr !57
  %17 = add i64 %16, %arg4, !insn.addr !57
  %18 = inttoptr i64 %17 to i32*, !insn.addr !57
  %19 = load i32, i32* %18, align 4, !insn.addr !57
  %20 = xor i32 %19, %10, !insn.addr !57
  store i32 %20, i32* %18, align 4, !insn.addr !58
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !59
  %22 = sext i32 %21 to i64, !insn.addr !53
  %23 = icmp sgt i64 %8, %22, !insn.addr !53
  store i64 %22, i64* %.reg2mem, !insn.addr !53
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !53
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %23, label %dec_label_pc_13f4, label %dec_label_pc_1426, !insn.addr !53

dec_label_pc_1426:                                ; preds = %dec_label_pc_13f4, %dec_label_pc_13e6.preheader, %dec_label_pc_13c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !60

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 1, 3, 2, 4 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 4294967295, { 2, 0, 1 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1428:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !61

; uselistorder directives
  uselistorder i32 1, { 3, 16, 6, 5, 4, 2, 1, 13, 14, 11, 12, 9, 8, 7, 0, 15, 10 }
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
!25 = !{i64 4454}
!26 = !{i64 4706}
!27 = !{i64 4728}
!28 = !{i64 4731}
!29 = !{i64 4742}
!30 = !{i64 4867}
!31 = !{i64 4889}
!32 = !{i64 4892}
!33 = !{i64 4903}
!34 = !{i64 4750}
!35 = !{i64 4754}
!36 = !{i64 4759}
!37 = !{i64 4771}
!38 = !{i64 4790}
!39 = !{i64 4816}
!40 = !{i64 4911}
!41 = !{i64 4915}
!42 = !{i64 4930}
!43 = !{i64 4934}
!44 = !{i64 4958}
!45 = !{i64 4986}
!46 = !{i64 5033}
!47 = !{i64 5034}
!48 = !{i64 5054}
!49 = !{i64 5056}
!50 = !{i64 5075}
!51 = !{i64 5086}
!52 = !{i64 5088}
!53 = !{i64 5102}
!54 = !{i64 5113}
!55 = !{i64 5127}
!56 = !{i64 5130}
!57 = !{i64 5133}
!58 = !{i64 5139}
!59 = !{i64 5146}
!60 = !{i64 5158}
!61 = !{i64 5172}

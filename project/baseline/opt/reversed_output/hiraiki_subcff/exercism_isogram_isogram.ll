source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5376, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @is_isogram(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-56.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-57.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i8, !insn.addr !23
  %storemerge2.reg2mem = alloca i8, !insn.addr !23
  %storemerge3.reg2mem = alloca i32, !insn.addr !23
  %storemerge4.reg2mem = alloca i32, !insn.addr !23
  %storemerge5.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = mul i64 %arg1, 4294967296, !insn.addr !25
  %3 = ashr exact i64 %2, 32, !insn.addr !26
  store i32 1519837099, i32* %storemerge5.reg2mem, !insn.addr !27
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !27
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !27
  store i8 32, i8* %storemerge2.reg2mem, !insn.addr !27
  store i8 1, i8* %storemerge.reg2mem, !insn.addr !27
  br label %dec_label_pc_1187, !insn.addr !27

dec_label_pc_1187:                                ; preds = %dec_label_pc_14d3, %dec_label_pc_1140
  %storemerge.reload = load i8, i8* %storemerge.reg2mem
  %storemerge2.reload = load i8, i8* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  switch i32 %storemerge5.reload, label %dec_label_pc_11d7 [
    i32 -1007693123, label %dec_label_pc_12fb
    i32 -638374814, label %dec_label_pc_1331
  ]

dec_label_pc_11d7:                                ; preds = %dec_label_pc_1187
  %4 = add i32 %storemerge5.reload, 510444041, !insn.addr !28
  %5 = icmp eq i32 %4, 0, !insn.addr !28
  store i32 568357721, i32* %stack_var_-72.0.reg2mem, !insn.addr !29
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !29
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !29
  store i8 %storemerge2.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !29
  store i8 0, i8* %stack_var_-56.0.reg2mem, !insn.addr !29
  br i1 %5, label %dec_label_pc_14d3, label %dec_label_pc_11eb, !insn.addr !29

dec_label_pc_11eb:                                ; preds = %dec_label_pc_11d7
  store i32 %storemerge5.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem
  store i8 %storemerge2.reload, i8* %stack_var_-57.0.reg2mem
  store i8 %storemerge.reload, i8* %stack_var_-56.0.reg2mem
  switch i32 %storemerge5.reload, label %dec_label_pc_14d3 [
    i32 568357721, label %dec_label_pc_14ca
    i32 828114503, label %dec_label_pc_1440
    i32 921396940, label %dec_label_pc_146d
    i32 1453589984, label %dec_label_pc_13e3
    i32 1519837099, label %dec_label_pc_12bc
    i32 1817512562, label %dec_label_pc_1410
    i32 1931312456, label %dec_label_pc_149d
    i32 1939191124, label %dec_label_pc_1370
  ]

dec_label_pc_12bc:                                ; preds = %dec_label_pc_11eb
  %6 = icmp ult i32 %storemerge4.reload, %1, !insn.addr !30
  %7 = select i1 %6, i32 -1007693123, i32 1931312456, !insn.addr !31
  store i32 %7, i32* %stack_var_-72.0.reg2mem, !insn.addr !32
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !32
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !32
  store i8 %storemerge2.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !32
  store i8 %storemerge.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_14d3, !insn.addr !32

dec_label_pc_12fb:                                ; preds = %dec_label_pc_1187
  %8 = zext i32 %storemerge4.reload to i64, !insn.addr !33
  %9 = add nsw i64 %3, %8, !insn.addr !34
  %10 = inttoptr i64 %9 to i8*, !insn.addr !35
  %11 = load i8, i8* %10, align 1, !insn.addr !35
  %12 = add i32 %storemerge4.reload, 1, !insn.addr !36
  store i32 -638374814, i32* %stack_var_-72.0.reg2mem, !insn.addr !37
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !37
  store i32 %12, i32* %stack_var_-64.0.reg2mem, !insn.addr !37
  store i8 %11, i8* %stack_var_-57.0.reg2mem, !insn.addr !37
  store i8 %storemerge.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_14d3, !insn.addr !37

dec_label_pc_1331:                                ; preds = %dec_label_pc_1187
  %13 = icmp ult i32 %storemerge3.reload, %1, !insn.addr !38
  %14 = select i1 %13, i32 1939191124, i32 828114503, !insn.addr !39
  store i32 %14, i32* %stack_var_-72.0.reg2mem, !insn.addr !40
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !40
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !40
  store i8 %storemerge2.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !40
  store i8 %storemerge.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_14d3, !insn.addr !40

dec_label_pc_1370:                                ; preds = %dec_label_pc_11eb
  %15 = zext i32 %storemerge3.reload to i64, !insn.addr !41
  %16 = add nsw i64 %3, %15, !insn.addr !42
  %17 = inttoptr i64 %16 to i8*, !insn.addr !43
  %18 = load i8, i8* %17, align 1, !insn.addr !43
  %19 = icmp eq i8 %storemerge2.reload, %18, !insn.addr !43
  %20 = select i1 %19, i32 -510444041, i32 1453589984, !insn.addr !44
  store i32 %20, i32* %stack_var_-72.0.reg2mem, !insn.addr !45
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !45
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !45
  store i8 %storemerge2.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !45
  store i8 %storemerge.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_14d3, !insn.addr !45

dec_label_pc_13e3:                                ; preds = %dec_label_pc_11eb
  store i32 1817512562, i32* %stack_var_-72.0.reg2mem, !insn.addr !46
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !46
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !46
  store i8 %storemerge2.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !46
  store i8 %storemerge.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_14d3, !insn.addr !46

dec_label_pc_1410:                                ; preds = %dec_label_pc_11eb
  %21 = add i32 %storemerge3.reload, 1, !insn.addr !47
  store i32 -638374814, i32* %stack_var_-72.0.reg2mem, !insn.addr !48
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !48
  store i32 %21, i32* %stack_var_-64.0.reg2mem, !insn.addr !48
  store i8 %storemerge2.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !48
  store i8 %storemerge.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_14d3, !insn.addr !48

dec_label_pc_1440:                                ; preds = %dec_label_pc_11eb
  store i32 921396940, i32* %stack_var_-72.0.reg2mem, !insn.addr !49
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !49
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !49
  store i8 %storemerge2.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !49
  store i8 %storemerge.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_14d3, !insn.addr !49

dec_label_pc_146d:                                ; preds = %dec_label_pc_11eb
  %22 = add i32 %storemerge4.reload, 1, !insn.addr !50
  store i32 1519837099, i32* %stack_var_-72.0.reg2mem, !insn.addr !51
  store i32 %22, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i8 %storemerge2.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !51
  store i8 %storemerge.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_14d3, !insn.addr !51

dec_label_pc_149d:                                ; preds = %dec_label_pc_11eb
  store i32 568357721, i32* %stack_var_-72.0.reg2mem, !insn.addr !52
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !52
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !52
  store i8 %storemerge2.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !52
  store i8 %storemerge.reload, i8* %stack_var_-56.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_14d3, !insn.addr !52

dec_label_pc_14ca:                                ; preds = %dec_label_pc_11eb
  %23 = zext i8 %storemerge.reload to i64, !insn.addr !53
  %24 = and i32 %4, -256
  %25 = zext i32 %24 to i64, !insn.addr !54
  %26 = or i64 %23, %25, !insn.addr !54
  ret i64 %26, !insn.addr !55

dec_label_pc_14d3:                                ; preds = %dec_label_pc_11d7, %dec_label_pc_11eb, %dec_label_pc_149d, %dec_label_pc_146d, %dec_label_pc_1440, %dec_label_pc_1410, %dec_label_pc_13e3, %dec_label_pc_1370, %dec_label_pc_1331, %dec_label_pc_12fb, %dec_label_pc_12bc
  %stack_var_-56.0.reload = load i8, i8* %stack_var_-56.0.reg2mem
  %stack_var_-57.0.reload = load i8, i8* %stack_var_-57.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %storemerge5.reg2mem, !insn.addr !56
  store i32 %stack_var_-68.0.reload, i32* %storemerge4.reg2mem, !insn.addr !56
  store i32 %stack_var_-64.0.reload, i32* %storemerge3.reg2mem, !insn.addr !56
  store i8 %stack_var_-57.0.reload, i8* %storemerge2.reg2mem, !insn.addr !56
  store i8 %stack_var_-56.0.reload, i8* %storemerge.reg2mem, !insn.addr !56
  br label %dec_label_pc_1187, !insn.addr !56

; uselistorder directives
  uselistorder i32 %storemerge5.reload, { 3, 0, 1, 2 }
  uselistorder i32 %storemerge4.reload, { 3, 12, 7, 4, 6, 2, 8, 9, 10, 11, 5, 13, 1, 0 }
  uselistorder i32 %storemerge3.reload, { 3, 6, 7, 10, 5, 2, 11, 8, 9, 4, 1, 0 }
  uselistorder i8 %storemerge2.reload, { 3, 7, 8, 4, 6, 2, 10, 9, 5, 1, 0 }
  uselistorder i8 %storemerge.reload, { 10, 2, 6, 7, 3, 5, 1, 8, 9, 4, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i8* %storemerge2.reg2mem, { 2, 0, 1 }
  uselistorder i8* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 4, 8, 9, 5, 7, 3, 10, 11, 6, 2, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 4, 8, 9, 5, 7, 3, 10, 11, 6, 2, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 4, 8, 9, 5, 7, 3, 10, 11, 6, 2, 1 }
  uselistorder i8* %stack_var_-57.0.reg2mem, { 0, 4, 8, 9, 5, 7, 3, 10, 11, 6, 2, 1 }
  uselistorder i8* %stack_var_-56.0.reg2mem, { 0, 4, 8, 9, 5, 7, 3, 10, 11, 6, 2, 1 }
  uselistorder i32 1939191124, { 1, 0 }
  uselistorder i32 1931312456, { 1, 0 }
  uselistorder i32 1453589984, { 1, 0 }
  uselistorder i32 828114503, { 1, 0 }
  uselistorder i32 568357721, { 1, 2, 0 }
  uselistorder i32 -1007693123, { 1, 0 }
  uselistorder i32 0, { 2, 0, 1 }
  uselistorder i32 1519837099, { 0, 2, 1 }
  uselistorder label %dec_label_pc_14d3, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1500:
  ret i64 0, !insn.addr !57

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1504:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 1, 14, 15, 16, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 13, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4425}
!25 = !{i64 4441}
!26 = !{i64 4445}
!27 = !{i64 4483}
!28 = !{i64 4571}
!29 = !{i64 4576}
!30 = !{i64 4828}
!31 = !{i64 4831}
!32 = !{i64 4854}
!33 = !{i64 4872}
!34 = !{i64 4874}
!35 = !{i64 4877}
!36 = !{i64 4881}
!37 = !{i64 4908}
!38 = !{i64 4945}
!39 = !{i64 4948}
!40 = !{i64 4971}
!41 = !{i64 5000}
!42 = !{i64 5003}
!43 = !{i64 5017}
!44 = !{i64 5020}
!45 = !{i64 5043}
!46 = !{i64 5131}
!47 = !{i64 5152}
!48 = !{i64 5179}
!49 = !{i64 5224}
!50 = !{i64 5245}
!51 = !{i64 5272}
!52 = !{i64 5317}
!53 = !{i64 4587}
!54 = !{i64 5322}
!55 = !{i64 5330}
!56 = !{i64 5370}
!57 = !{i64 5378}
!58 = !{i64 5392}

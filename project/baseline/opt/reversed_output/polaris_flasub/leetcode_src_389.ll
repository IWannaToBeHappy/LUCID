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
  %3 = call i32 @__libc_start_main(i64 5120, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @findTheDifference(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge2.reg2mem = alloca i32, !insn.addr !23
  %storemerge3.reg2mem = alloca i32, !insn.addr !23
  %storemerge4.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg2 to i8*
  %1 = inttoptr i64 %arg1 to i8*
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !24
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1169, !insn.addr !24

dec_label_pc_1169:                                ; preds = %dec_label_pc_13d9, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_13d9 [
    i32 424238335, label %dec_label_pc_12c3
    i32 846930886, label %dec_label_pc_124f
    i32 1102520059, label %dec_label_pc_1384
    i32 1189641421, label %dec_label_pc_1310
    i32 1350490027, label %dec_label_pc_134e
    i32 1649760492, label %dec_label_pc_12ec
    i32 1714636915, label %dec_label_pc_128d
    i32 1967513926, label %dec_label_pc_13ad
  ]

dec_label_pc_124f:                                ; preds = %dec_label_pc_1169
  %2 = call i32 @strlen(i8* %1), !insn.addr !25
  %3 = icmp ult i32 %storemerge2.reload, %2, !insn.addr !26
  %4 = select i1 %3, i32 1714636915, i32 1649760492, !insn.addr !27
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !28
  store i32 %storemerge3.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !28
  store i32 %storemerge2.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !28
  store i32 %4, i32* %stack_var_-52.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_13d9, !insn.addr !28

dec_label_pc_128d:                                ; preds = %dec_label_pc_1169
  %5 = sext i32 %storemerge2.reload to i64, !insn.addr !29
  %6 = add i64 %5, %arg1, !insn.addr !30
  %7 = inttoptr i64 %6 to i8*, !insn.addr !31
  %8 = load i8, i8* %7, align 1, !insn.addr !31
  %9 = sext i8 %8 to i32, !insn.addr !32
  %10 = add i32 %storemerge4.reload, %9, !insn.addr !32
  store i32 %10, i32* %stack_var_-64.0.reg2mem, !insn.addr !33
  store i32 %storemerge3.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !33
  store i32 %storemerge2.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !33
  store i32 424238335, i32* %stack_var_-52.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_13d9, !insn.addr !33

dec_label_pc_12c3:                                ; preds = %dec_label_pc_1169
  %11 = add i32 %storemerge2.reload, 1, !insn.addr !34
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !35
  store i32 %storemerge3.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !35
  store i32 %11, i32* %stack_var_-56.0.reg2mem, !insn.addr !35
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_13d9, !insn.addr !35

dec_label_pc_12ec:                                ; preds = %dec_label_pc_1169
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !36
  store i32 %storemerge3.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !36
  store i32 0, i32* %stack_var_-56.0.reg2mem, !insn.addr !36
  store i32 1189641421, i32* %stack_var_-52.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_13d9, !insn.addr !36

dec_label_pc_1310:                                ; preds = %dec_label_pc_1169
  %12 = call i32 @strlen(i8* %0), !insn.addr !37
  %13 = icmp ult i32 %storemerge2.reload, %12, !insn.addr !38
  %14 = select i1 %13, i32 1350490027, i32 1967513926, !insn.addr !39
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !40
  store i32 %storemerge3.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !40
  store i32 %storemerge2.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !40
  store i32 %14, i32* %stack_var_-52.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_13d9, !insn.addr !40

dec_label_pc_134e:                                ; preds = %dec_label_pc_1169
  %15 = sext i32 %storemerge2.reload to i64, !insn.addr !41
  %16 = add i64 %15, %arg2, !insn.addr !42
  %17 = inttoptr i64 %16 to i8*, !insn.addr !43
  %18 = load i8, i8* %17, align 1, !insn.addr !43
  %19 = sext i8 %18 to i32, !insn.addr !44
  %20 = add i32 %storemerge3.reload, %19, !insn.addr !44
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !45
  store i32 %20, i32* %stack_var_-60.0.reg2mem, !insn.addr !45
  store i32 %storemerge2.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !45
  store i32 1102520059, i32* %stack_var_-52.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_13d9, !insn.addr !45

dec_label_pc_1384:                                ; preds = %dec_label_pc_1169
  %21 = add i32 %storemerge2.reload, 1, !insn.addr !46
  store i32 %storemerge4.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !47
  store i32 %storemerge3.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !47
  store i32 %21, i32* %stack_var_-56.0.reg2mem, !insn.addr !47
  store i32 1189641421, i32* %stack_var_-52.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_13d9, !insn.addr !47

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1169
  %22 = sub i32 102, %storemerge4.reload, !insn.addr !48
  %23 = add i32 %22, %storemerge3.reload, !insn.addr !49
  %24 = zext i32 %23 to i64, !insn.addr !50
  %25 = mul i64 %24, 72057594037927936, !insn.addr !51
  %26 = add i64 %25, -7349874591868649472, !insn.addr !52
  %27 = ashr exact i64 %26, 56, !insn.addr !53
  ret i64 %27, !insn.addr !54

dec_label_pc_13d9:                                ; preds = %dec_label_pc_1169, %dec_label_pc_1384, %dec_label_pc_134e, %dec_label_pc_1310, %dec_label_pc_12ec, %dec_label_pc_12c3, %dec_label_pc_128d, %dec_label_pc_124f
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %storemerge4.reg2mem, !insn.addr !55
  store i32 %stack_var_-60.0.reload, i32* %storemerge3.reg2mem, !insn.addr !55
  store i32 %stack_var_-56.0.reload, i32* %storemerge2.reg2mem, !insn.addr !55
  store i32 %stack_var_-52.0.reload, i32* %storemerge.reg2mem, !insn.addr !55
  br label %dec_label_pc_1169, !insn.addr !55

; uselistorder directives
  uselistorder i32 %storemerge4.reload, { 8, 4, 2, 3, 1, 6, 7, 5, 0 }
  uselistorder i32 %storemerge3.reload, { 8, 4, 7, 3, 2, 6, 1, 5, 0 }
  uselistorder i32 %storemerge2.reload, { 7, 2, 9, 3, 8, 5, 1, 10, 4, 6, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 6, 4, 5, 3, 8, 2, 7, 1 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13d9, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1400:
  ret i64 0, !insn.addr !56

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1404:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 9, 8, 7, 6, 5, 4, 3, 2, 0, 11, 10 }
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
!24 = !{i64 4453}
!25 = !{i64 4692}
!26 = !{i64 4722}
!27 = !{i64 4725}
!28 = !{i64 4744}
!29 = !{i64 4766}
!30 = !{i64 4769}
!31 = !{i64 4772}
!32 = !{i64 4775}
!33 = !{i64 4798}
!34 = !{i64 4815}
!35 = !{i64 4839}
!36 = !{i64 4875}
!37 = !{i64 4885}
!38 = !{i64 4915}
!39 = !{i64 4918}
!40 = !{i64 4937}
!41 = !{i64 4959}
!42 = !{i64 4962}
!43 = !{i64 4965}
!44 = !{i64 4968}
!45 = !{i64 4991}
!46 = !{i64 5008}
!47 = !{i64 5032}
!48 = !{i64 5048}
!49 = !{i64 5051}
!50 = !{i64 5053}
!51 = !{i64 5055}
!52 = !{i64 5069}
!53 = !{i64 5072}
!54 = !{i64 5080}
!55 = !{i64 5113}
!56 = !{i64 5122}
!57 = !{i64 5136}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5216, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @majorityElement(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge19.in.in.reg2mem = alloca i64, !insn.addr !22
  %storemerge20.reg2mem = alloca i32, !insn.addr !22
  %storemerge21.reg2mem = alloca i32, !insn.addr !22
  %0 = mul i64 %arg1, 4294967296, !insn.addr !23
  %1 = ashr exact i64 %0, 32, !insn.addr !24
  %2 = trunc i64 %arg2 to i32
  store i32 -827457907, i32* %storemerge21.reg2mem, !insn.addr !25
  store i32 1, i32* %storemerge20.reg2mem, !insn.addr !25
  store i64 %arg4, i64* %storemerge19.in.in.reg2mem, !insn.addr !25
  store i32 1, i32* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_1160, !insn.addr !25

dec_label_pc_1160:                                ; preds = %dec_label_pc_1433, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge19.in.in.reload = load i64, i64* %storemerge19.in.in.reg2mem
  %storemerge20.reload = load i32, i32* %storemerge20.reg2mem
  %storemerge21.reload = load i32, i32* %storemerge21.reg2mem
  %storemerge19.in = mul i64 %storemerge19.in.in.reload, 4294967296
  switch i32 %storemerge21.reload, label %dec_label_pc_1239 [
    i32 -1631124054, label %dec_label_pc_1320
    i32 -827457907, label %dec_label_pc_126c
    i32 -171398004, label %dec_label_pc_12ea
    i32 68907228, label %dec_label_pc_13df
    i32 459323011, label %dec_label_pc_13b9
    i32 567438953, label %dec_label_pc_142e
    i32 622670952, label %dec_label_pc_12b9
    i32 746376613, label %dec_label_pc_1405
    i32 1397814039, label %dec_label_pc_1389
  ]

dec_label_pc_1239:                                ; preds = %dec_label_pc_1160
  %3 = icmp eq i32 %storemerge21.reload, 2012646244, !insn.addr !26
  %4 = ashr exact i64 %storemerge19.in, 32, !insn.addr !27
  %5 = zext i1 %3 to i32
  %spec.select = add i32 %storemerge20.reload, %5
  %spec.select22 = select i1 %3, i32 459323011, i32 %storemerge21.reload
  store i32 %spec.select, i32* %stack_var_-64.0.reg2mem
  store i64 %4, i64* %stack_var_-60.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %spec.select22, i32* %stack_var_-52.0.reg2mem
  br label %dec_label_pc_1433

dec_label_pc_126c:                                ; preds = %dec_label_pc_1160
  %6 = sub i32 %storemerge.reload, %2, !insn.addr !28
  %7 = xor i32 %storemerge.reload, %2, !insn.addr !29
  %8 = xor i32 %6, %storemerge.reload, !insn.addr !30
  %9 = and i32 %8, %7, !insn.addr !31
  %10 = xor i32 %9, %6, !insn.addr !32
  %11 = add i32 %10, 1, !insn.addr !33
  %12 = xor i32 %10, -2147483648, !insn.addr !33
  %13 = and i32 %11, %12, !insn.addr !33
  %14 = icmp slt i32 %13, 0, !insn.addr !33
  %15 = icmp eq i32 %11, 0, !insn.addr !33
  %16 = icmp slt i32 %11, 0, !insn.addr !33
  %17 = icmp eq i1 %16, %14, !insn.addr !34
  %18 = icmp eq i1 %15, false, !insn.addr !34
  %19 = icmp eq i1 %17, %18, !insn.addr !34
  %20 = select i1 %19, i32 567438953, i32 622670952, !insn.addr !34
  %21 = ashr exact i64 %storemerge19.in, 32, !insn.addr !35
  store i32 %storemerge20.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !36
  store i64 %21, i64* %stack_var_-60.0.reg2mem, !insn.addr !36
  store i32 %storemerge.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !36
  store i32 %20, i32* %stack_var_-52.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1433, !insn.addr !36

dec_label_pc_12b9:                                ; preds = %dec_label_pc_1160
  %22 = icmp eq i32 %storemerge20.reload, 0, !insn.addr !37
  %23 = select i1 %22, i32 -171398004, i32 -1631124054, !insn.addr !38
  %24 = ashr exact i64 %storemerge19.in, 32, !insn.addr !39
  store i32 %storemerge20.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !40
  store i64 %24, i64* %stack_var_-60.0.reg2mem, !insn.addr !40
  store i32 %storemerge.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !40
  store i32 %23, i32* %stack_var_-52.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1433, !insn.addr !40

dec_label_pc_12ea:                                ; preds = %dec_label_pc_1160
  %25 = sext i32 %storemerge.reload to i64, !insn.addr !41
  %26 = mul i64 %25, 4, !insn.addr !42
  %27 = add nsw i64 %26, %1, !insn.addr !43
  %28 = inttoptr i64 %27 to i32*, !insn.addr !44
  %29 = load i32, i32* %28, align 4, !insn.addr !44
  %30 = add i32 %storemerge20.reload, 1, !insn.addr !45
  %31 = sext i32 %29 to i64, !insn.addr !46
  store i32 %30, i32* %stack_var_-64.0.reg2mem, !insn.addr !47
  store i64 %31, i64* %stack_var_-60.0.reg2mem, !insn.addr !47
  store i32 %storemerge.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !47
  store i32 68907228, i32* %stack_var_-52.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1433, !insn.addr !47

dec_label_pc_1320:                                ; preds = %dec_label_pc_1160
  %32 = sext i32 %storemerge.reload to i64, !insn.addr !48
  %33 = mul i64 %32, 4, !insn.addr !49
  %34 = add nsw i64 %33, %1, !insn.addr !50
  %35 = trunc i64 %storemerge19.in.in.reload to i32, !insn.addr !51
  %36 = inttoptr i64 %34 to i32*, !insn.addr !51
  %37 = load i32, i32* %36, align 4, !insn.addr !51
  %38 = icmp eq i32 %37, %35, !insn.addr !51
  %39 = select i1 %38, i32 2012646244, i32 1397814039, !insn.addr !52
  %40 = ashr exact i64 %storemerge19.in, 32, !insn.addr !53
  store i32 %storemerge20.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !54
  store i64 %40, i64* %stack_var_-60.0.reg2mem, !insn.addr !54
  store i32 %storemerge.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !54
  store i32 %39, i32* %stack_var_-52.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1433, !insn.addr !54

dec_label_pc_1389:                                ; preds = %dec_label_pc_1160
  %41 = mul i32 %storemerge20.reload, 2, !insn.addr !55
  %42 = sub i32 0, %storemerge20.reload
  %43 = sub i32 %42, 1
  %44 = add i32 %41, %43, !insn.addr !56
  %45 = ashr exact i64 %storemerge19.in, 32, !insn.addr !57
  store i32 %44, i32* %stack_var_-64.0.reg2mem, !insn.addr !58
  store i64 %45, i64* %stack_var_-60.0.reg2mem, !insn.addr !58
  store i32 %storemerge.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !58
  store i32 459323011, i32* %stack_var_-52.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1433, !insn.addr !58

dec_label_pc_13b9:                                ; preds = %dec_label_pc_1160
  %46 = ashr exact i64 %storemerge19.in, 32, !insn.addr !59
  store i32 %storemerge20.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !60
  store i64 %46, i64* %stack_var_-60.0.reg2mem, !insn.addr !60
  store i32 %storemerge.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !60
  store i32 68907228, i32* %stack_var_-52.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_1433, !insn.addr !60

dec_label_pc_13df:                                ; preds = %dec_label_pc_1160
  %47 = ashr exact i64 %storemerge19.in, 32, !insn.addr !61
  store i32 %storemerge20.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !62
  store i64 %47, i64* %stack_var_-60.0.reg2mem, !insn.addr !62
  store i32 %storemerge.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !62
  store i32 746376613, i32* %stack_var_-52.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1433, !insn.addr !62

dec_label_pc_1405:                                ; preds = %dec_label_pc_1160
  %48 = add i32 %storemerge.reload, 1, !insn.addr !63
  %49 = ashr exact i64 %storemerge19.in, 32, !insn.addr !64
  store i32 %storemerge20.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !65
  store i64 %49, i64* %stack_var_-60.0.reg2mem, !insn.addr !65
  store i32 %48, i32* %stack_var_-56.0.reg2mem, !insn.addr !65
  store i32 -827457907, i32* %stack_var_-52.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_1433, !insn.addr !65

dec_label_pc_142e:                                ; preds = %dec_label_pc_1160
  %50 = and i64 %storemerge19.in.in.reload, 4294967295
  ret i64 %50, !insn.addr !66

dec_label_pc_1433:                                ; preds = %dec_label_pc_1239, %dec_label_pc_1405, %dec_label_pc_13df, %dec_label_pc_13b9, %dec_label_pc_1389, %dec_label_pc_1320, %dec_label_pc_12ea, %dec_label_pc_12b9, %dec_label_pc_126c
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i64, i64* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %storemerge21.reg2mem, !insn.addr !67
  store i32 %stack_var_-64.0.reload, i32* %storemerge20.reg2mem, !insn.addr !67
  store i64 %stack_var_-60.0.reload, i64* %storemerge19.in.in.reg2mem, !insn.addr !67
  store i32 %stack_var_-56.0.reload, i32* %storemerge.reg2mem, !insn.addr !67
  br label %dec_label_pc_1160, !insn.addr !67

; uselistorder directives
  uselistorder i32 %11, { 2, 1, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i1 %3, { 1, 0 }
  uselistorder i64 %storemerge19.in, { 2, 5, 4, 1, 7, 3, 6, 0 }
  uselistorder i32 %storemerge21.reload, { 2, 0, 1 }
  uselistorder i32 %storemerge20.reload, { 0, 3, 2, 9, 10, 5, 6, 1, 7, 4, 8 }
  uselistorder i64 %storemerge19.in.in.reload, { 1, 0, 2 }
  uselistorder i32 %storemerge.reload, { 11, 4, 3, 1, 7, 8, 5, 10, 2, 6, 13, 12, 9, 0 }
  uselistorder i32* %storemerge21.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge20.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge19.in.in.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 3, 6, 5, 2, 9, 7, 4, 8, 1 }
  uselistorder i64* %stack_var_-60.0.reg2mem, { 0, 3, 6, 5, 2, 9, 7, 4, 8, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 3, 6, 5, 2, 9, 7, 4, 8, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 3, 6, 5, 2, 9, 7, 4, 8, 1 }
  uselistorder i32 2012646244, { 1, 0 }
  uselistorder i32 1397814039, { 1, 0 }
  uselistorder i32 622670952, { 1, 0 }
  uselistorder i32 567438953, { 1, 0 }
  uselistorder i32 -171398004, { 1, 0 }
  uselistorder i32 -1631124054, { 1, 0 }
  uselistorder i32 -827457907, { 0, 2, 1 }
  uselistorder i64 32, { 5, 2, 3, 6, 0, 4, 1, 7, 8 }
  uselistorder label %dec_label_pc_1433, { 1, 2, 3, 4, 5, 6, 7, 8, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1460:
  ret i64 0, !insn.addr !68

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1464:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 1, 16, 13, 17, 14, 6, 9, 11, 10, 8, 7, 5, 4, 3, 2, 0, 15, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4407}
!24 = !{i64 4411}
!25 = !{i64 4444}
!26 = !{i64 4683}
!27 = !{i64 4693}
!28 = !{i64 4735}
!29 = !{i64 4740}
!30 = !{i64 4746}
!31 = !{i64 4749}
!32 = !{i64 4752}
!33 = !{i64 4765}
!34 = !{i64 4769}
!35 = !{i64 4776}
!36 = !{i64 4788}
!37 = !{i64 4815}
!38 = !{i64 4818}
!39 = !{i64 4825}
!40 = !{i64 4837}
!41 = !{i64 4855}
!42 = !{i64 4858}
!43 = !{i64 4862}
!44 = !{i64 4865}
!45 = !{i64 4867}
!46 = !{i64 4879}
!47 = !{i64 4891}
!48 = !{i64 4913}
!49 = !{i64 4916}
!50 = !{i64 4920}
!51 = !{i64 4933}
!52 = !{i64 4936}
!53 = !{i64 4943}
!54 = !{i64 4955}
!55 = !{i64 5015}
!56 = !{i64 5021}
!57 = !{i64 5032}
!58 = !{i64 5044}
!59 = !{i64 5070}
!60 = !{i64 5082}
!61 = !{i64 5108}
!62 = !{i64 5120}
!63 = !{i64 5137}
!64 = !{i64 5149}
!65 = !{i64 5161}
!66 = !{i64 5170}
!67 = !{i64 5203}
!68 = !{i64 5218}
!69 = !{i64 5232}

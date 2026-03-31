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
  %3 = call i32 @__libc_start_main(i64 5344, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge2.reg2mem = alloca i32, !insn.addr !22
  %storemerge3.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.reg2mem = alloca i32, !insn.addr !22
  %storemerge5.reg2mem = alloca i32, !insn.addr !22
  %storemerge6.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  store i32 0, i32* %storemerge6.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !23
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_1162, !insn.addr !23

dec_label_pc_1162:                                ; preds = %dec_label_pc_149d, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  store i32 %storemerge6.reload, i32* %stack_var_-92.0.reg2mem
  store i32 %storemerge5.reload, i32* %stack_var_-88.0.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-72.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_149d [
    i32 424238335, label %dec_label_pc_1330
    i32 846930886, label %dec_label_pc_1258
    i32 1102520059, label %dec_label_pc_146e
    i32 1189641421, label %dec_label_pc_13fb
    i32 1350490027, label %dec_label_pc_1433
    i32 1649760492, label %dec_label_pc_1397
    i32 1714636915, label %dec_label_pc_12ba
  ]

dec_label_pc_1258:                                ; preds = %dec_label_pc_1162
  %1 = sub i32 %storemerge2.reload, %0, !insn.addr !24
  %2 = xor i32 %storemerge2.reload, %0, !insn.addr !25
  %3 = xor i32 %1, %storemerge2.reload, !insn.addr !26
  %4 = and i32 %3, %2, !insn.addr !27
  %5 = xor i32 %4, %1, !insn.addr !28
  %6 = add i32 %5, 1, !insn.addr !29
  %7 = xor i32 %5, -2147483648, !insn.addr !29
  %8 = and i32 %6, %7, !insn.addr !29
  %9 = icmp slt i32 %8, 0, !insn.addr !29
  %10 = icmp eq i32 %6, 0, !insn.addr !29
  %11 = icmp slt i32 %6, 0, !insn.addr !29
  %12 = icmp eq i1 %11, %9, !insn.addr !30
  %13 = icmp eq i1 %10, false, !insn.addr !30
  %14 = icmp eq i1 %12, %13, !insn.addr !30
  %15 = select i1 %14, i32 1102520059, i32 1714636915, !insn.addr !30
  store i32 %storemerge6.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !31
  store i32 %storemerge5.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !31
  store i32 %storemerge4.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !31
  store i32 %storemerge3.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !31
  store i32 %storemerge2.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !31
  store i32 %15, i32* %stack_var_-72.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_149d, !insn.addr !31

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1162
  %16 = sext i32 %storemerge2.reload to i64, !insn.addr !32
  %17 = mul i64 %16, 4, !insn.addr !33
  %18 = add i64 %17, %arg1, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = load i32, i32* %19, align 4, !insn.addr !35
  %21 = add i32 %20, %storemerge5.reload, !insn.addr !35
  %22 = zext i32 %21 to i64, !insn.addr !36
  %23 = mul nuw i64 %22, 4294967297, !insn.addr !37
  %24 = urem i64 %23, 2
  %25 = icmp eq i64 %24, 0, !insn.addr !38
  %26 = select i1 %25, i32 424238335, i32 1649760492, !insn.addr !39
  store i32 %storemerge6.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !40
  store i32 %21, i32* %stack_var_-88.0.reg2mem, !insn.addr !40
  store i32 %storemerge4.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !40
  store i32 %storemerge3.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !40
  store i32 %storemerge2.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !40
  store i32 %26, i32* %stack_var_-72.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_149d, !insn.addr !40

dec_label_pc_1330:                                ; preds = %dec_label_pc_1162
  %27 = add i32 %storemerge3.reload, 1, !insn.addr !41
  %28 = add i32 %storemerge4.reload, %storemerge6.reload, !insn.addr !42
  %29 = ashr i32 %28, 31, !insn.addr !43
  %30 = zext i32 %28 to i64, !insn.addr !44
  %31 = zext i32 %29 to i64, !insn.addr !45
  %32 = mul i64 %31, 4294967296, !insn.addr !46
  %33 = or i64 %32, %30, !insn.addr !47
  %34 = urem i64 %33, 1000000007
  %35 = trunc i64 %34 to i32, !insn.addr !48
  store i32 %35, i32* %stack_var_-92.0.reg2mem, !insn.addr !49
  store i32 %storemerge5.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !49
  store i32 %storemerge4.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !49
  store i32 %27, i32* %stack_var_-80.0.reg2mem, !insn.addr !49
  store i32 %storemerge2.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !49
  store i32 1189641421, i32* %stack_var_-72.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_149d, !insn.addr !49

dec_label_pc_1397:                                ; preds = %dec_label_pc_1162
  %36 = add i32 %storemerge4.reload, 1, !insn.addr !50
  %37 = add i32 %storemerge3.reload, 1, !insn.addr !51
  %38 = add i32 %37, %storemerge6.reload, !insn.addr !52
  %39 = ashr i32 %38, 31, !insn.addr !53
  %40 = zext i32 %38 to i64, !insn.addr !54
  %41 = zext i32 %39 to i64, !insn.addr !55
  %42 = mul i64 %41, 4294967296, !insn.addr !56
  %43 = or i64 %42, %40, !insn.addr !57
  %44 = urem i64 %43, 1000000007
  %45 = trunc i64 %44 to i32, !insn.addr !58
  store i32 %45, i32* %stack_var_-92.0.reg2mem, !insn.addr !59
  store i32 %storemerge5.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !59
  store i32 %36, i32* %stack_var_-84.0.reg2mem, !insn.addr !59
  store i32 %storemerge3.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !59
  store i32 %storemerge2.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !59
  store i32 1189641421, i32* %stack_var_-72.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_149d, !insn.addr !59

dec_label_pc_13fb:                                ; preds = %dec_label_pc_1162
  store i32 %storemerge6.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !60
  store i32 %storemerge5.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !60
  store i32 %storemerge4.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !60
  store i32 %storemerge3.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !60
  store i32 %storemerge2.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !60
  store i32 1350490027, i32* %stack_var_-72.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_149d, !insn.addr !60

dec_label_pc_1433:                                ; preds = %dec_label_pc_1162
  %46 = add i32 %storemerge2.reload, 1, !insn.addr !61
  store i32 %storemerge6.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !62
  store i32 %storemerge5.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !62
  store i32 %storemerge4.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !62
  store i32 %storemerge3.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !62
  store i32 %46, i32* %stack_var_-76.0.reg2mem, !insn.addr !62
  store i32 846930886, i32* %stack_var_-72.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_149d, !insn.addr !62

dec_label_pc_146e:                                ; preds = %dec_label_pc_1162
  %47 = ashr i32 %storemerge6.reload, 31, !insn.addr !63
  %48 = zext i32 %storemerge6.reload to i64, !insn.addr !64
  %49 = zext i32 %47 to i64, !insn.addr !65
  %50 = mul i64 %49, 4294967296, !insn.addr !66
  %51 = or i64 %50, %48, !insn.addr !67
  %52 = urem i64 %51, 1000000007
  %53 = urem i64 %52, 1073741824, !insn.addr !68
  ret i64 %53, !insn.addr !69

dec_label_pc_149d:                                ; preds = %dec_label_pc_1162, %dec_label_pc_1433, %dec_label_pc_13fb, %dec_label_pc_1397, %dec_label_pc_1330, %dec_label_pc_12ba, %dec_label_pc_1258
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %storemerge6.reg2mem, !insn.addr !70
  store i32 %stack_var_-88.0.reload, i32* %storemerge5.reg2mem, !insn.addr !70
  store i32 %stack_var_-84.0.reload, i32* %storemerge4.reg2mem, !insn.addr !70
  store i32 %stack_var_-80.0.reload, i32* %storemerge3.reg2mem, !insn.addr !70
  store i32 %stack_var_-76.0.reload, i32* %storemerge2.reg2mem, !insn.addr !70
  store i32 %stack_var_-72.0.reload, i32* %storemerge.reg2mem, !insn.addr !70
  br label %dec_label_pc_1162, !insn.addr !70

; uselistorder directives
  uselistorder i32 %6, { 2, 1, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %storemerge6.reload, { 7, 8, 2, 3, 5, 6, 1, 4, 0 }
  uselistorder i32 %storemerge5.reload, { 2, 3, 1, 5, 6, 4, 0 }
  uselistorder i32 %storemerge4.reload, { 2, 3, 6, 5, 7, 1, 4, 0 }
  uselistorder i32 %storemerge3.reload, { 3, 4, 2, 7, 6, 1, 5, 0 }
  uselistorder i32 %storemerge2.reload, { 7, 3, 2, 5, 1, 8, 4, 10, 9, 6, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %storemerge6.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 4, 5, 3, 7, 2, 6, 1 }
  uselistorder i64 1000000007, { 1, 2, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 5, 6, 7, 0, 1, 2, 3, 4 }
  uselistorder label %dec_label_pc_149d, { 1, 2, 3, 4, 5, 6, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14e0:
  ret i64 0, !insn.addr !71

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 1, 17, 18, 19, 20, 15, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 14 }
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
!23 = !{i64 4446}
!24 = !{i64 4724}
!25 = !{i64 4730}
!26 = !{i64 4736}
!27 = !{i64 4739}
!28 = !{i64 4742}
!29 = !{i64 4756}
!30 = !{i64 4760}
!31 = !{i64 4789}
!32 = !{i64 4816}
!33 = !{i64 4819}
!34 = !{i64 4823}
!35 = !{i64 4826}
!36 = !{i64 4830}
!37 = !{i64 4839}
!38 = !{i64 4874}
!39 = !{i64 4878}
!40 = !{i64 4907}
!41 = !{i64 4932}
!42 = !{i64 4941}
!43 = !{i64 4945}
!44 = !{i64 4948}
!45 = !{i64 4950}
!46 = !{i64 4952}
!47 = !{i64 4956}
!48 = !{i64 4977}
!49 = !{i64 5010}
!50 = !{i64 5035}
!51 = !{i64 5038}
!52 = !{i64 5041}
!53 = !{i64 5045}
!54 = !{i64 5048}
!55 = !{i64 5050}
!56 = !{i64 5052}
!57 = !{i64 5056}
!58 = !{i64 5077}
!59 = !{i64 5110}
!60 = !{i64 5166}
!61 = !{i64 5192}
!62 = !{i64 5225}
!63 = !{i64 5236}
!64 = !{i64 5239}
!65 = !{i64 5241}
!66 = !{i64 5243}
!67 = !{i64 5247}
!68 = !{i64 5273}
!69 = !{i64 5276}
!70 = !{i64 5327}
!71 = !{i64 5346}
!72 = !{i64 5360}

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
  %3 = call i32 @__libc_start_main(i64 4976, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.reg2mem = alloca i32, !insn.addr !22
  %storemerge5.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg3 to i32
  %1 = trunc i64 %arg2 to i32
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !23
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !23
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_1156, !insn.addr !23

dec_label_pc_1156:                                ; preds = %dec_label_pc_134f, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  store i32 %storemerge5.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-52.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_134f [
    i32 424238335, label %dec_label_pc_127c
    i32 846930886, label %dec_label_pc_1202
    i32 1189641421, label %dec_label_pc_1309
    i32 1350490027, label %dec_label_pc_1348
    i32 1649760492, label %dec_label_pc_12eb
    i32 1714636915, label %dec_label_pc_123f
  ]

dec_label_pc_1202:                                ; preds = %dec_label_pc_1156
  %2 = sub i32 %storemerge4.reload, %1, !insn.addr !24
  %3 = xor i32 %storemerge4.reload, %1, !insn.addr !25
  %4 = xor i32 %2, %storemerge4.reload, !insn.addr !26
  %5 = and i32 %4, %3, !insn.addr !27
  %6 = xor i32 %5, %2, !insn.addr !28
  %7 = add i32 %6, 1, !insn.addr !29
  %8 = xor i32 %6, -2147483648, !insn.addr !29
  %9 = and i32 %7, %8, !insn.addr !29
  %10 = icmp slt i32 %9, 0, !insn.addr !29
  %11 = icmp eq i32 %7, 0, !insn.addr !29
  %12 = icmp slt i32 %7, 0, !insn.addr !29
  %13 = icmp eq i1 %12, %10, !insn.addr !30
  %14 = icmp eq i1 %11, false, !insn.addr !30
  %15 = icmp eq i1 %13, %14, !insn.addr !30
  %16 = select i1 %15, i32 1350490027, i32 1714636915, !insn.addr !30
  store i32 %storemerge5.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !31
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !31
  store i32 %16, i32* %stack_var_-52.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_134f, !insn.addr !31

dec_label_pc_123f:                                ; preds = %dec_label_pc_1156
  %17 = sext i32 %storemerge4.reload to i64, !insn.addr !32
  %18 = mul i64 %17, 4, !insn.addr !33
  %19 = add i64 %18, %arg1, !insn.addr !34
  %20 = inttoptr i64 %19 to i32*, !insn.addr !35
  %21 = load i32, i32* %20, align 4, !insn.addr !35
  %22 = icmp eq i32 %21, %0, !insn.addr !35
  %23 = select i1 %22, i32 1649760492, i32 424238335, !insn.addr !36
  store i32 %storemerge5.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !37
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !37
  store i32 %23, i32* %stack_var_-52.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_134f, !insn.addr !37

dec_label_pc_127c:                                ; preds = %dec_label_pc_1156
  %24 = sext i32 %storemerge4.reload to i64, !insn.addr !38
  %25 = mul i64 %24, 4, !insn.addr !39
  %26 = add i64 %25, %arg1, !insn.addr !40
  %27 = inttoptr i64 %26 to i32*, !insn.addr !41
  %28 = load i32, i32* %27, align 4, !insn.addr !41
  %29 = or i32 %storemerge5.reload, 1, !insn.addr !42
  %30 = sub i32 0, %29
  %31 = sub i32 %30, 1
  %32 = mul i32 %31, 91, !insn.addr !43
  %33 = and i32 %storemerge5.reload, -2, !insn.addr !44
  %34 = mul i32 %33, -60, !insn.addr !45
  %35 = mul i32 %storemerge5.reload, 152, !insn.addr !46
  %36 = or i32 %storemerge5.reload, -2, !insn.addr !47
  %narrow = mul nsw i32 %36, -151
  %37 = add i32 %35, -119, !insn.addr !48
  %38 = add i32 %37, %32, !insn.addr !49
  %39 = add i32 %38, %34, !insn.addr !50
  %40 = add i32 %39, %narrow, !insn.addr !51
  %41 = sext i32 %storemerge5.reload to i64, !insn.addr !52
  %42 = mul i64 %41, 4, !insn.addr !53
  %43 = add i64 %42, %arg1, !insn.addr !54
  %44 = inttoptr i64 %43 to i32*, !insn.addr !55
  store i32 %28, i32* %44, align 4, !insn.addr !55
  store i32 %40, i32* %stack_var_-60.0.reg2mem, !insn.addr !56
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !56
  store i32 1649760492, i32* %stack_var_-52.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_134f, !insn.addr !56

dec_label_pc_12eb:                                ; preds = %dec_label_pc_1156
  store i32 %storemerge5.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !57
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !57
  store i32 1189641421, i32* %stack_var_-52.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_134f, !insn.addr !57

dec_label_pc_1309:                                ; preds = %dec_label_pc_1156
  %45 = or i32 %storemerge4.reload, 1, !insn.addr !58
  %46 = mul i32 %45, -582, !insn.addr !59
  %47 = mul i32 %storemerge4.reload, 292, !insn.addr !60
  %48 = xor i32 %storemerge4.reload, -2, !insn.addr !61
  %49 = mul i32 %48, -291, !insn.addr !62
  %50 = or i32 %47, 1, !insn.addr !63
  %51 = add i32 %50, %49, !insn.addr !64
  %52 = add i32 %51, %46, !insn.addr !65
  store i32 %storemerge5.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !66
  store i32 %52, i32* %stack_var_-56.0.reg2mem, !insn.addr !66
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_134f, !insn.addr !66

dec_label_pc_1348:                                ; preds = %dec_label_pc_1156
  %53 = zext i32 %storemerge5.reload to i64, !insn.addr !67
  ret i64 %53, !insn.addr !68

dec_label_pc_134f:                                ; preds = %dec_label_pc_1156, %dec_label_pc_1309, %dec_label_pc_12eb, %dec_label_pc_127c, %dec_label_pc_123f, %dec_label_pc_1202
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %storemerge5.reg2mem, !insn.addr !69
  store i32 %stack_var_-56.0.reload, i32* %storemerge4.reg2mem, !insn.addr !69
  store i32 %stack_var_-52.0.reload, i32* %storemerge.reg2mem, !insn.addr !69
  br label %dec_label_pc_1156, !insn.addr !69

; uselistorder directives
  uselistorder i32 %7, { 2, 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i32 %storemerge5.reload, { 10, 3, 2, 5, 6, 7, 8, 9, 1, 4, 0 }
  uselistorder i32 %storemerge4.reload, { 7, 8, 9, 2, 4, 5, 1, 10, 3, 12, 11, 6, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 4, 3, 6, 2, 5, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 2, 3, 4, 5, 0, 1 }
  uselistorder label %dec_label_pc_134f, { 1, 2, 3, 4, 5, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1370:
  ret i64 0, !insn.addr !70

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1374:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !71

; uselistorder directives
  uselistorder i32 1, { 1, 11, 13, 9, 14, 10, 7, 6, 5, 4, 3, 2, 0, 12, 8 }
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
!23 = !{i64 4434}
!24 = !{i64 4624}
!25 = !{i64 4628}
!26 = !{i64 4632}
!27 = !{i64 4634}
!28 = !{i64 4636}
!29 = !{i64 4648}
!30 = !{i64 4651}
!31 = !{i64 4666}
!32 = !{i64 4689}
!33 = !{i64 4692}
!34 = !{i64 4696}
!35 = !{i64 4709}
!36 = !{i64 4712}
!37 = !{i64 4727}
!38 = !{i64 4745}
!39 = !{i64 4748}
!40 = !{i64 4752}
!41 = !{i64 4755}
!42 = !{i64 4759}
!43 = !{i64 4765}
!44 = !{i64 4771}
!45 = !{i64 4774}
!46 = !{i64 4778}
!47 = !{i64 4787}
!48 = !{i64 4798}
!49 = !{i64 4801}
!50 = !{i64 4804}
!51 = !{i64 4807}
!52 = !{i64 4810}
!53 = !{i64 4812}
!54 = !{i64 4816}
!55 = !{i64 4819}
!56 = !{i64 4838}
!57 = !{i64 4868}
!58 = !{i64 4883}
!59 = !{i64 4886}
!60 = !{i64 4892}
!61 = !{i64 4898}
!62 = !{i64 4901}
!63 = !{i64 4907}
!64 = !{i64 4910}
!65 = !{i64 4912}
!66 = !{i64 4931}
!67 = !{i64 4940}
!68 = !{i64 4942}
!69 = !{i64 4967}
!70 = !{i64 4978}
!71 = !{i64 4992}

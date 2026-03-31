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
  %3 = call i32 @__libc_start_main(i64 5008, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @removeDuplicates(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge2.reg2mem = alloca i32, !insn.addr !22
  %storemerge3.reg2mem = alloca i32, !insn.addr !22
  %0 = mul i64 %arg1, 4294967296, !insn.addr !23
  %1 = ashr exact i64 %0, 32, !insn.addr !24
  %2 = trunc i64 %arg2 to i32
  store i32 313332509, i32* %storemerge3.reg2mem, !insn.addr !25
  store i32 0, i32* %storemerge2.reg2mem, !insn.addr !25
  store i32 1, i32* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_115c, !insn.addr !25

dec_label_pc_115c:                                ; preds = %dec_label_pc_136d, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem
  switch i32 %storemerge3.reload, label %dec_label_pc_136d [
    i32 -1709612515, label %dec_label_pc_1335
    i32 -1358511711, label %dec_label_pc_1259
    i32 -956165362, label %dec_label_pc_12c3
    i32 -896569207, label %dec_label_pc_1356
    i32 -546949509, label %dec_label_pc_12a2
    i32 313332509, label %dec_label_pc_121c
    i32 1720637053, label %dec_label_pc_1317
  ]

dec_label_pc_121c:                                ; preds = %dec_label_pc_115c
  %3 = sub i32 %storemerge.reload, %2, !insn.addr !26
  %4 = xor i32 %storemerge.reload, %2, !insn.addr !27
  %5 = xor i32 %3, %storemerge.reload, !insn.addr !28
  %6 = and i32 %5, %4, !insn.addr !29
  %7 = xor i32 %6, %3, !insn.addr !30
  %8 = add i32 %7, 1, !insn.addr !31
  %9 = xor i32 %7, -2147483648, !insn.addr !31
  %10 = and i32 %8, %9, !insn.addr !31
  %11 = icmp slt i32 %10, 0, !insn.addr !31
  %12 = icmp eq i32 %8, 0, !insn.addr !31
  %13 = icmp slt i32 %8, 0, !insn.addr !31
  %14 = icmp eq i1 %13, %11, !insn.addr !32
  %15 = icmp eq i1 %12, false, !insn.addr !32
  %16 = icmp eq i1 %14, %15, !insn.addr !32
  %17 = select i1 %16, i32 -896569207, i32 -1358511711, !insn.addr !32
  store i32 %17, i32* %stack_var_-56.0.reg2mem, !insn.addr !33
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !33
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_136d, !insn.addr !33

dec_label_pc_1259:                                ; preds = %dec_label_pc_115c
  %18 = sext i32 %storemerge.reload to i64, !insn.addr !34
  %19 = mul i64 %18, 4, !insn.addr !35
  %20 = add nsw i64 %19, %1, !insn.addr !36
  %21 = inttoptr i64 %20 to i32*, !insn.addr !37
  %22 = load i32, i32* %21, align 4, !insn.addr !37
  %23 = add i32 %storemerge.reload, -1, !insn.addr !38
  %24 = sext i32 %23 to i64, !insn.addr !39
  %25 = mul i64 %24, 4, !insn.addr !40
  %26 = add nsw i64 %25, %1, !insn.addr !41
  %27 = inttoptr i64 %26 to i32*, !insn.addr !42
  %28 = load i32, i32* %27, align 4, !insn.addr !42
  %29 = icmp eq i32 %22, %28, !insn.addr !42
  %30 = select i1 %29, i32 -546949509, i32 -956165362, !insn.addr !43
  store i32 %30, i32* %stack_var_-56.0.reg2mem, !insn.addr !44
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !44
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_136d, !insn.addr !44

dec_label_pc_12a2:                                ; preds = %dec_label_pc_115c
  %31 = add i32 %storemerge2.reload, 1, !insn.addr !45
  store i32 1720637053, i32* %stack_var_-56.0.reg2mem, !insn.addr !46
  store i32 %31, i32* %stack_var_-52.0.reg2mem, !insn.addr !46
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_136d, !insn.addr !46

dec_label_pc_12c3:                                ; preds = %dec_label_pc_115c
  %32 = sext i32 %storemerge.reload to i64, !insn.addr !47
  %33 = mul i64 %32, 4, !insn.addr !48
  %34 = add nsw i64 %33, %1, !insn.addr !49
  %35 = inttoptr i64 %34 to i32*, !insn.addr !50
  %36 = load i32, i32* %35, align 4, !insn.addr !50
  %37 = sub i32 0, %storemerge.reload
  %38 = sub i32 %37, 1
  %39 = and i32 %storemerge2.reload, %38, !insn.addr !51
  %40 = sub i32 0, %storemerge2.reload
  %41 = sub i32 %40, 1
  %42 = and i32 %storemerge.reload, %41, !insn.addr !52
  %43 = sub i32 %42, %39, !insn.addr !53
  %44 = sext i32 %43 to i64, !insn.addr !54
  %45 = mul i64 %44, 4, !insn.addr !55
  %46 = add nsw i64 %45, %1, !insn.addr !56
  %47 = inttoptr i64 %46 to i32*, !insn.addr !57
  store i32 %36, i32* %47, align 4, !insn.addr !57
  store i32 1720637053, i32* %stack_var_-56.0.reg2mem, !insn.addr !58
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !58
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_136d, !insn.addr !58

dec_label_pc_1317:                                ; preds = %dec_label_pc_115c
  store i32 -1709612515, i32* %stack_var_-56.0.reg2mem, !insn.addr !59
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !59
  store i32 %storemerge.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_136d, !insn.addr !59

dec_label_pc_1335:                                ; preds = %dec_label_pc_115c
  %48 = add i32 %storemerge.reload, 1, !insn.addr !60
  store i32 313332509, i32* %stack_var_-56.0.reg2mem, !insn.addr !61
  store i32 %storemerge2.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !61
  store i32 %48, i32* %stack_var_-48.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_136d, !insn.addr !61

dec_label_pc_1356:                                ; preds = %dec_label_pc_115c
  %49 = xor i32 %storemerge2.reload, %2, !insn.addr !62
  %50 = xor i32 %storemerge2.reload, 2147483647, !insn.addr !63
  %51 = and i32 %50, %2, !insn.addr !64
  %52 = mul i32 %51, 2, !insn.addr !65
  %53 = sub i32 %52, %49, !insn.addr !66
  %54 = zext i32 %53 to i64, !insn.addr !66
  ret i64 %54, !insn.addr !67

dec_label_pc_136d:                                ; preds = %dec_label_pc_115c, %dec_label_pc_1335, %dec_label_pc_1317, %dec_label_pc_12c3, %dec_label_pc_12a2, %dec_label_pc_1259, %dec_label_pc_121c
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %storemerge3.reg2mem, !insn.addr !68
  store i32 %stack_var_-52.0.reload, i32* %storemerge2.reg2mem, !insn.addr !68
  store i32 %stack_var_-48.0.reload, i32* %storemerge.reg2mem, !insn.addr !68
  br label %dec_label_pc_115c, !insn.addr !68

; uselistorder directives
  uselistorder i32 %8, { 2, 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %storemerge3.reload, { 1, 0 }
  uselistorder i32 %storemerge2.reload, { 8, 9, 5, 1, 3, 10, 7, 6, 4, 2, 0 }
  uselistorder i32 %storemerge.reload, { 6, 1, 4, 13, 14, 9, 3, 5, 7, 8, 2, 12, 11, 10, 0 }
  uselistorder i64 %1, { 2, 3, 0, 1 }
  uselistorder i32* %storemerge3.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge2.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 7, 2, 5, 4, 6, 3, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 7, 2, 5, 4, 6, 3, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 7, 2, 5, 4, 6, 3, 1 }
  uselistorder i32 1720637053, { 1, 0, 2 }
  uselistorder i32 -546949509, { 1, 0 }
  uselistorder i32 -896569207, { 1, 0 }
  uselistorder i32 -956165362, { 1, 0 }
  uselistorder i32 -1358511711, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 0 }
  uselistorder i32 313332509, { 0, 2, 1 }
  uselistorder label %dec_label_pc_136d, { 1, 2, 3, 4, 5, 6, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !69

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1394:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i32 1, { 1, 14, 10, 11, 15, 12, 5, 8, 7, 6, 4, 3, 2, 0, 13, 9 }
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
!25 = !{i64 4440}
!26 = !{i64 4650}
!27 = !{i64 4654}
!28 = !{i64 4658}
!29 = !{i64 4660}
!30 = !{i64 4662}
!31 = !{i64 4674}
!32 = !{i64 4677}
!33 = !{i64 4692}
!34 = !{i64 4710}
!35 = !{i64 4713}
!36 = !{i64 4717}
!37 = !{i64 4720}
!38 = !{i64 4724}
!39 = !{i64 4727}
!40 = !{i64 4730}
!41 = !{i64 4734}
!42 = !{i64 4747}
!43 = !{i64 4750}
!44 = !{i64 4765}
!45 = !{i64 4778}
!46 = !{i64 4798}
!47 = !{i64 4816}
!48 = !{i64 4819}
!49 = !{i64 4823}
!50 = !{i64 4826}
!51 = !{i64 4835}
!52 = !{i64 4847}
!53 = !{i64 4850}
!54 = !{i64 4853}
!55 = !{i64 4856}
!56 = !{i64 4860}
!57 = !{i64 4863}
!58 = !{i64 4882}
!59 = !{i64 4912}
!60 = !{i64 4925}
!61 = !{i64 4945}
!62 = !{i64 4960}
!63 = !{i64 4962}
!64 = !{i64 4965}
!65 = !{i64 4967}
!66 = !{i64 4970}
!67 = !{i64 4972}
!68 = !{i64 4997}
!69 = !{i64 5010}
!70 = !{i64 5024}

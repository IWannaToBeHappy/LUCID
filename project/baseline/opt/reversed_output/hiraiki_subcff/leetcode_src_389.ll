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
  %3 = call i32 @__libc_start_main(i64 5104, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge3.reg2mem = alloca i32, !insn.addr !23
  %storemerge4.reg2mem = alloca i32, !insn.addr !23
  %storemerge5.reg2mem = alloca i32, !insn.addr !23
  %0 = mul i64 %arg2, 4294967296, !insn.addr !24
  %1 = ashr exact i64 %0, 32, !insn.addr !25
  %2 = inttoptr i64 %1 to i8*, !insn.addr !26
  %3 = inttoptr i64 %arg1 to i8*
  store i32 -948351018, i32* %storemerge5.reg2mem, !insn.addr !27
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !27
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !27
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !27
  br label %dec_label_pc_1174, !insn.addr !27

dec_label_pc_1174:                                ; preds = %dec_label_pc_13c7, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  store i32 %storemerge5.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem
  switch i32 %storemerge5.reload, label %dec_label_pc_13c7 [
    i32 -2031269607, label %dec_label_pc_13b8
    i32 -1393332915, label %dec_label_pc_135b
    i32 -948351018, label %dec_label_pc_1257
    i32 342678330, label %dec_label_pc_1294
    i32 642044493, label %dec_label_pc_1390
    i32 955983277, label %dec_label_pc_12fb
    i32 1823696393, label %dec_label_pc_12c9
    i32 1884794049, label %dec_label_pc_131e
  ]

dec_label_pc_1257:                                ; preds = %dec_label_pc_1174
  %4 = call i32 @strlen(i8* %3), !insn.addr !28
  %5 = icmp ult i32 %storemerge.reload, %4, !insn.addr !29
  %6 = select i1 %5, i32 342678330, i32 955983277, !insn.addr !30
  store i32 %6, i32* %stack_var_-72.0.reg2mem, !insn.addr !31
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !31
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !31
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_13c7, !insn.addr !31

dec_label_pc_1294:                                ; preds = %dec_label_pc_1174
  %7 = sext i32 %storemerge.reload to i64, !insn.addr !32
  %8 = add i64 %7, %arg1, !insn.addr !33
  %9 = inttoptr i64 %8 to i8*, !insn.addr !34
  %10 = load i8, i8* %9, align 1, !insn.addr !34
  %11 = sext i8 %10 to i32, !insn.addr !35
  %12 = add i32 %storemerge4.reload, %11, !insn.addr !35
  store i32 1823696393, i32* %stack_var_-72.0.reg2mem, !insn.addr !36
  store i32 %12, i32* %stack_var_-68.0.reg2mem, !insn.addr !36
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !36
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_13c7, !insn.addr !36

dec_label_pc_12c9:                                ; preds = %dec_label_pc_1174
  %13 = mul i32 %storemerge.reload, 2, !insn.addr !37
  %14 = and i32 %13, 2, !insn.addr !38
  %15 = xor i32 %storemerge.reload, 1, !insn.addr !39
  %16 = add i32 %14, %15, !insn.addr !40
  store i32 -948351018, i32* %stack_var_-72.0.reg2mem, !insn.addr !41
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !41
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !41
  store i32 %16, i32* %stack_var_-60.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_13c7, !insn.addr !41

dec_label_pc_12fb:                                ; preds = %dec_label_pc_1174
  store i32 1884794049, i32* %stack_var_-72.0.reg2mem, !insn.addr !42
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !42
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !42
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_13c7, !insn.addr !42

dec_label_pc_131e:                                ; preds = %dec_label_pc_1174
  %17 = call i32 @strlen(i8* %2), !insn.addr !43
  %18 = icmp ult i32 %storemerge.reload, %17, !insn.addr !44
  %19 = select i1 %18, i32 -1393332915, i32 -2031269607, !insn.addr !45
  store i32 %19, i32* %stack_var_-72.0.reg2mem, !insn.addr !46
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !46
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !46
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_13c7, !insn.addr !46

dec_label_pc_135b:                                ; preds = %dec_label_pc_1174
  %20 = sext i32 %storemerge.reload to i64, !insn.addr !47
  %21 = add nsw i64 %1, %20, !insn.addr !48
  %22 = inttoptr i64 %21 to i8*, !insn.addr !49
  %23 = load i8, i8* %22, align 1, !insn.addr !49
  %24 = sext i8 %23 to i32, !insn.addr !50
  %25 = add i32 %storemerge3.reload, %24, !insn.addr !50
  store i32 642044493, i32* %stack_var_-72.0.reg2mem, !insn.addr !51
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i32 %25, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i32 %storemerge.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_13c7, !insn.addr !51

dec_label_pc_1390:                                ; preds = %dec_label_pc_1174
  %26 = add i32 %storemerge.reload, 1, !insn.addr !52
  store i32 1884794049, i32* %stack_var_-72.0.reg2mem, !insn.addr !53
  store i32 %storemerge4.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !53
  store i32 %storemerge3.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !53
  store i32 %26, i32* %stack_var_-60.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_13c7, !insn.addr !53

dec_label_pc_13b8:                                ; preds = %dec_label_pc_1174
  %27 = sub i32 %storemerge3.reload, %storemerge4.reload, !insn.addr !54
  %28 = zext i32 %27 to i64, !insn.addr !54
  ret i64 %28, !insn.addr !55

dec_label_pc_13c7:                                ; preds = %dec_label_pc_1174, %dec_label_pc_1390, %dec_label_pc_135b, %dec_label_pc_131e, %dec_label_pc_12fb, %dec_label_pc_12c9, %dec_label_pc_1294, %dec_label_pc_1257
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %storemerge5.reg2mem, !insn.addr !56
  store i32 %stack_var_-68.0.reload, i32* %storemerge4.reg2mem, !insn.addr !56
  store i32 %stack_var_-64.0.reload, i32* %storemerge3.reg2mem, !insn.addr !56
  store i32 %stack_var_-60.0.reload, i32* %storemerge.reg2mem, !insn.addr !56
  br label %dec_label_pc_1174, !insn.addr !56

; uselistorder directives
  uselistorder i32 %storemerge5.reload, { 1, 0 }
  uselistorder i32 %storemerge4.reload, { 8, 4, 6, 1, 3, 2, 7, 5, 0 }
  uselistorder i32 %storemerge3.reload, { 8, 4, 7, 1, 3, 2, 5, 6, 0 }
  uselistorder i32 %storemerge.reload, { 8, 4, 5, 1, 10, 9, 11, 2, 7, 3, 6, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 5, 8, 2, 4, 3, 6, 7, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 5, 8, 2, 4, 3, 6, 7, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 5, 8, 2, 4, 3, 6, 7, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 5, 8, 2, 4, 3, 6, 7, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 1884794049, { 1, 0, 2 }
  uselistorder i32 955983277, { 1, 0 }
  uselistorder i32 342678330, { 1, 0 }
  uselistorder i32 -1393332915, { 1, 0 }
  uselistorder i32 -2031269607, { 1, 0 }
  uselistorder i32 -948351018, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13c7, { 1, 2, 3, 4, 5, 6, 7, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13f0:
  ret i64 0, !insn.addr !57

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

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
!24 = !{i64 4428}
!25 = !{i64 4432}
!26 = !{i64 4436}
!27 = !{i64 4464}
!28 = !{i64 4700}
!29 = !{i64 4730}
!30 = !{i64 4733}
!31 = !{i64 4751}
!32 = !{i64 4773}
!33 = !{i64 4776}
!34 = !{i64 4779}
!35 = !{i64 4782}
!36 = !{i64 4804}
!37 = !{i64 4823}
!38 = !{i64 4826}
!39 = !{i64 4829}
!40 = !{i64 4832}
!41 = !{i64 4854}
!42 = !{i64 4889}
!43 = !{i64 4899}
!44 = !{i64 4929}
!45 = !{i64 4932}
!46 = !{i64 4950}
!47 = !{i64 4972}
!48 = !{i64 4975}
!49 = !{i64 4978}
!50 = !{i64 4981}
!51 = !{i64 5003}
!52 = !{i64 5020}
!53 = !{i64 5043}
!54 = !{i64 5056}
!55 = !{i64 5062}
!56 = !{i64 5094}
!57 = !{i64 5106}
!58 = !{i64 5120}

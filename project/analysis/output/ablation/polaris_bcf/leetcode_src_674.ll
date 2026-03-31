source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6048, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge8.reg2mem = alloca i32, !insn.addr !22
  %storemerge9.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-88 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = add i64 %0, -48, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -64, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %0, -96, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %arg1, i64* %9, align 8, !insn.addr !32
  store i32 %1, i32* %4, align 4, !insn.addr !33
  store i32 1, i32* %6, align 4, !insn.addr !34
  store i32 1, i32* %8, align 4, !insn.addr !35
  %10 = load i32, i32* %4, align 4, !insn.addr !36
  %11 = icmp eq i32 %10, 0, !insn.addr !36
  %12 = icmp eq i1 %11, false, !insn.addr !37
  %13 = icmp eq i1 %12, false, !insn.addr !38
  store i32 0, i32* %storemerge8.reg2mem, !insn.addr !38
  br i1 %13, label %dec_label_pc_169a, label %dec_label_pc_1326.preheader, !insn.addr !38

dec_label_pc_1326.preheader:                      ; preds = %dec_label_pc_1130
  %14 = add i64 %0, -80, !insn.addr !39
  %15 = inttoptr i64 %14 to i32*, !insn.addr !40
  store i32 1, i32* %15, align 4
  %16 = load i32, i32* %4, align 4, !insn.addr !41
  %17 = sub i32 1, %16, !insn.addr !41
  %18 = and i32 %17, %16, !insn.addr !41
  %19 = icmp slt i32 %18, 0, !insn.addr !41
  %20 = icmp slt i32 %17, 0, !insn.addr !41
  %21 = icmp ne i1 %20, %19, !insn.addr !42
  %22 = icmp eq i1 %21, false, !insn.addr !43
  %23 = icmp eq i1 %22, false, !insn.addr !44
  store i32 1, i32* %storemerge9.reg2mem, !insn.addr !44
  br i1 %23, label %dec_label_pc_13b4, label %dec_label_pc_161d, !insn.addr !44

dec_label_pc_13b4:                                ; preds = %dec_label_pc_1326.preheader, %dec_label_pc_15d7
  %storemerge9.reload = load i32, i32* %storemerge9.reg2mem
  %24 = load i64, i64* %9, align 8, !insn.addr !45
  %25 = sext i32 %storemerge9.reload to i64, !insn.addr !46
  %26 = mul i64 %25, 4, !insn.addr !47
  %27 = add i64 %26, %24, !insn.addr !47
  %28 = inttoptr i64 %27 to i32*, !insn.addr !47
  %29 = load i32, i32* %28, align 4, !insn.addr !47
  %30 = add i32 %storemerge9.reload, -1, !insn.addr !48
  %31 = sext i32 %30 to i64, !insn.addr !49
  %32 = mul i64 %31, 4, !insn.addr !50
  %33 = add i64 %32, %24, !insn.addr !50
  %34 = inttoptr i64 %33 to i32*, !insn.addr !50
  %35 = load i32, i32* %34, align 4, !insn.addr !50
  %36 = icmp sgt i32 %29, %35, !insn.addr !51
  br i1 %36, label %dec_label_pc_140f, label %dec_label_pc_155c, !insn.addr !51

dec_label_pc_140f:                                ; preds = %dec_label_pc_13b4
  %37 = load i32, i32* %8, align 4, !insn.addr !52
  %38 = add i32 %37, 1, !insn.addr !53
  store i32 %38, i32* %8, align 4, !insn.addr !54
  %39 = load i32, i32* %6, align 4, !insn.addr !55
  %40 = sub i32 %38, %39, !insn.addr !55
  %41 = xor i32 %39, %38, !insn.addr !55
  %42 = xor i32 %40, %38, !insn.addr !55
  %43 = and i32 %42, %41, !insn.addr !55
  %44 = icmp slt i32 %43, 0, !insn.addr !55
  %45 = icmp slt i32 %40, 0, !insn.addr !55
  %46 = icmp eq i1 %45, %44, !insn.addr !56
  %47 = icmp eq i1 %46, false, !insn.addr !57
  %48 = icmp eq i1 %47, false, !insn.addr !58
  br i1 %48, label %dec_label_pc_14a4, label %dec_label_pc_15d7, !insn.addr !58

dec_label_pc_14a4:                                ; preds = %dec_label_pc_140f
  store i32 %38, i32* %6, align 4, !insn.addr !59
  br label %dec_label_pc_15d7, !insn.addr !60

dec_label_pc_155c:                                ; preds = %dec_label_pc_13b4
  store i32 1, i32* %8, align 4, !insn.addr !61
  br label %dec_label_pc_15d7, !insn.addr !61

dec_label_pc_15d7:                                ; preds = %dec_label_pc_155c, %dec_label_pc_140f, %dec_label_pc_14a4
  %49 = load i32, i32* %15, align 4, !insn.addr !62
  %50 = add i32 %49, 1, !insn.addr !63
  store i32 %50, i32* %15, align 4
  %51 = load i32, i32* %4, align 4, !insn.addr !41
  %52 = sub i32 %50, %51, !insn.addr !41
  %53 = xor i32 %51, %50, !insn.addr !41
  %54 = xor i32 %52, %50, !insn.addr !41
  %55 = and i32 %54, %53, !insn.addr !41
  %56 = icmp slt i32 %55, 0, !insn.addr !41
  %57 = icmp slt i32 %52, 0, !insn.addr !41
  %58 = icmp ne i1 %57, %56, !insn.addr !42
  %59 = icmp eq i1 %58, false, !insn.addr !43
  %60 = icmp eq i1 %59, false, !insn.addr !44
  store i32 %50, i32* %storemerge9.reg2mem, !insn.addr !44
  br i1 %60, label %dec_label_pc_13b4, label %dec_label_pc_161d, !insn.addr !44

dec_label_pc_161d:                                ; preds = %dec_label_pc_15d7, %dec_label_pc_1326.preheader
  %61 = load i32, i32* %6, align 4, !insn.addr !64
  store i32 %61, i32* %storemerge8.reg2mem, !insn.addr !65
  br label %dec_label_pc_169a, !insn.addr !65

dec_label_pc_169a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_161d
  %62 = add i64 %0, -16, !insn.addr !66
  %63 = inttoptr i64 %62 to i32*, !insn.addr !67
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  store i32 %storemerge8.reload, i32* %63, align 4
  %64 = zext i32 %storemerge8.reload to i64, !insn.addr !68
  ret i64 %64, !insn.addr !69

; uselistorder directives
  uselistorder i32 %storemerge8.reload, { 1, 0 }
  uselistorder i32 %52, { 1, 0 }
  uselistorder i32 %50, { 0, 1, 2, 4, 3 }
  uselistorder i32 %40, { 1, 0 }
  uselistorder i32 %38, { 2, 0, 1, 3, 4 }
  uselistorder i32 %storemerge9.reload, { 1, 0 }
  uselistorder i32 %17, { 1, 0 }
  uselistorder i32* %15, { 1, 2, 0 }
  uselistorder i32* %8, { 0, 2, 1, 3 }
  uselistorder i32* %4, { 1, 0, 2, 3 }
  uselistorder i64 %0, { 0, 4, 5, 3, 2, 1 }
  uselistorder i32* %storemerge9.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge8.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 6, 3, 5, 2, 0, 1, 7, 4, 8 }
  uselistorder i32 0, { 65, 66, 63, 64, 1, 2, 0, 67, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62 }
  uselistorder label %dec_label_pc_169a, { 1, 0 }
  uselistorder label %dec_label_pc_15d7, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13b4, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17a0:
  ret i64 0, !insn.addr !70

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !71

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 12, 3, 6, 7, 13, 14, 8, 4, 2, 0, 9, 5 }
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
!23 = !{i64 4404}
!24 = !{i64 4469}
!25 = !{i64 4493}
!26 = !{i64 4507}
!27 = !{i64 4511}
!28 = !{i64 4521}
!29 = !{i64 4525}
!30 = !{i64 4549}
!31 = !{i64 4553}
!32 = !{i64 4560}
!33 = !{i64 4563}
!34 = !{i64 4565}
!35 = !{i64 4571}
!36 = !{i64 4577}
!37 = !{i64 4643}
!38 = !{i64 4645}
!39 = !{i64 4535}
!40 = !{i64 4539}
!41 = !{i64 4966}
!42 = !{i64 4968}
!43 = !{i64 5031}
!44 = !{i64 5033}
!45 = !{i64 5052}
!46 = !{i64 5055}
!47 = !{i64 5058}
!48 = !{i64 5066}
!49 = !{i64 5069}
!50 = !{i64 5072}
!51 = !{i64 5075}
!52 = !{i64 5143}
!53 = !{i64 5145}
!54 = !{i64 5148}
!55 = !{i64 5152}
!56 = !{i64 5154}
!57 = !{i64 5217}
!58 = !{i64 5219}
!59 = !{i64 5294}
!60 = !{i64 5350}
!61 = !{i64 5472}
!62 = !{i64 5595}
!63 = !{i64 5597}
!64 = !{i64 5669}
!65 = !{i64 5727}
!66 = !{i64 4479}
!67 = !{i64 4483}
!68 = !{i64 5849}
!69 = !{i64 5856}
!70 = !{i64 6062}
!71 = !{i64 6076}

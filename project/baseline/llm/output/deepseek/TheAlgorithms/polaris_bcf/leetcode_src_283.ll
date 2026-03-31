source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4038 = global i32 0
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
  %3 = call i32 @__libc_start_main(i64 5840, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem8 = alloca i32, !insn.addr !22
  %.reg2mem6 = alloca i32, !insn.addr !22
  %storemerge5.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -48, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %0, -64, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %arg1, i64* %9, align 8, !insn.addr !32
  store i32 %1, i32* %4, align 8, !insn.addr !33
  store i32 0, i32* %8, align 8, !insn.addr !34
  store i32 0, i32* %6, align 8
  %10 = load i32, i32* %4, align 8, !insn.addr !35
  %11 = sub i32 0, %10, !insn.addr !35
  %12 = and i32 %10, %11, !insn.addr !35
  %13 = icmp slt i32 %12, 0, !insn.addr !35
  %14 = icmp slt i32 %11, 0, !insn.addr !35
  %15 = icmp ne i1 %14, %13, !insn.addr !36
  %16 = icmp eq i1 %15, false, !insn.addr !37
  %17 = icmp eq i1 %16, false, !insn.addr !38
  store i32 %10, i32* %.reg2mem, !insn.addr !38
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !38
  br i1 %17, label %dec_label_pc_12ca, label %dec_label_pc_14ad.preheader, !insn.addr !38

dec_label_pc_14ad.preheader:                      ; preds = %dec_label_pc_13f6, %dec_label_pc_1130
  %.reload = load i32, i32* %.reg2mem, !insn.addr !39
  %18 = load i32, i32* %8, align 8, !insn.addr !40
  %19 = sub i32 %18, %.reload, !insn.addr !39
  %20 = xor i32 %18, %.reload, !insn.addr !39
  %21 = xor i32 %19, %18, !insn.addr !39
  %22 = and i32 %21, %20, !insn.addr !39
  %23 = icmp slt i32 %22, 0, !insn.addr !39
  %24 = icmp slt i32 %19, 0, !insn.addr !39
  %25 = icmp ne i1 %24, %23, !insn.addr !41
  %26 = icmp eq i1 %25, false, !insn.addr !42
  %27 = icmp eq i1 %26, false, !insn.addr !43
  store i32 %18, i32* %.reg2mem8, !insn.addr !43
  br i1 %27, label %dec_label_pc_153b, label %dec_label_pc_1602, !insn.addr !43

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1130, %dec_label_pc_13f6
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %28 = load i64, i64* %9, align 8, !insn.addr !44
  %29 = sext i32 %storemerge5.reload to i64, !insn.addr !45
  %30 = mul i64 %29, 4, !insn.addr !46
  %31 = add i64 %30, %28, !insn.addr !46
  %32 = inttoptr i64 %31 to i32*, !insn.addr !46
  %33 = load i32, i32* %32, align 4, !insn.addr !46
  %34 = icmp eq i32 %33, 0, !insn.addr !46
  %35 = icmp eq i1 %34, false, !insn.addr !47
  %36 = icmp eq i1 %35, false, !insn.addr !48
  %37 = icmp eq i1 %36, false, !insn.addr !49
  store i32 %storemerge5.reload, i32* %.reg2mem6, !insn.addr !49
  br i1 %37, label %dec_label_pc_1328, label %dec_label_pc_13f6, !insn.addr !49

dec_label_pc_1328:                                ; preds = %dec_label_pc_12ca
  %38 = load i32, i32* %8, align 8, !insn.addr !50
  %39 = add i32 %38, 1, !insn.addr !51
  store i32 %39, i32* %8, align 8, !insn.addr !52
  %40 = sext i32 %38 to i64, !insn.addr !53
  %41 = mul i64 %40, 4, !insn.addr !54
  %42 = add i64 %41, %28, !insn.addr !54
  %43 = inttoptr i64 %42 to i32*, !insn.addr !54
  store i32 %33, i32* %43, align 4, !insn.addr !54
  %.pre = load i32, i32* %6, align 8
  store i32 %.pre, i32* %.reg2mem6, !insn.addr !54
  br label %dec_label_pc_13f6, !insn.addr !54

dec_label_pc_13f6:                                ; preds = %dec_label_pc_12ca, %dec_label_pc_1328
  %.reload7 = load i32, i32* %.reg2mem6, !insn.addr !55
  %44 = add i32 %.reload7, 1, !insn.addr !56
  store i32 %44, i32* %6, align 8
  %45 = load i32, i32* %4, align 8, !insn.addr !35
  %46 = sub i32 %44, %45, !insn.addr !35
  %47 = xor i32 %45, %44, !insn.addr !35
  %48 = xor i32 %46, %44, !insn.addr !35
  %49 = and i32 %48, %47, !insn.addr !35
  %50 = icmp slt i32 %49, 0, !insn.addr !35
  %51 = icmp slt i32 %46, 0, !insn.addr !35
  %52 = icmp ne i1 %51, %50, !insn.addr !36
  %53 = icmp eq i1 %52, false, !insn.addr !37
  %54 = icmp eq i1 %53, false, !insn.addr !38
  store i32 %45, i32* %.reg2mem, !insn.addr !38
  store i32 %44, i32* %storemerge5.reg2mem, !insn.addr !38
  br i1 %54, label %dec_label_pc_12ca, label %dec_label_pc_14ad.preheader, !insn.addr !38

dec_label_pc_153b:                                ; preds = %dec_label_pc_14ad.preheader, %dec_label_pc_153b
  %.reload9 = load i32, i32* %.reg2mem8
  %55 = load i64, i64* %9, align 8, !insn.addr !57
  %56 = sext i32 %.reload9 to i64, !insn.addr !58
  %57 = mul i64 %56, 4, !insn.addr !59
  %58 = add i64 %57, %55, !insn.addr !59
  %59 = inttoptr i64 %58 to i32*, !insn.addr !59
  store i32 0, i32* %59, align 4, !insn.addr !59
  %60 = load i32, i32* %8, align 8, !insn.addr !60
  %61 = add i32 %60, 1, !insn.addr !61
  store i32 %61, i32* %8, align 8, !insn.addr !62
  %62 = load i32, i32* %4, align 8, !insn.addr !39
  %63 = sub i32 %61, %62, !insn.addr !39
  %64 = xor i32 %62, %61, !insn.addr !39
  %65 = xor i32 %63, %61, !insn.addr !39
  %66 = and i32 %65, %64, !insn.addr !39
  %67 = icmp slt i32 %66, 0, !insn.addr !39
  %68 = icmp slt i32 %63, 0, !insn.addr !39
  %69 = icmp ne i1 %68, %67, !insn.addr !41
  %70 = icmp eq i1 %69, false, !insn.addr !42
  %71 = icmp eq i1 %70, false, !insn.addr !43
  store i32 %61, i32* %.reg2mem8, !insn.addr !43
  br i1 %71, label %dec_label_pc_153b, label %dec_label_pc_1602, !insn.addr !43

dec_label_pc_1602:                                ; preds = %dec_label_pc_153b, %dec_label_pc_14ad.preheader
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4038 to i64), i64 -256), i64 1), !insn.addr !63

; uselistorder directives
  uselistorder i32 %63, { 1, 0 }
  uselistorder i32 %46, { 1, 0 }
  uselistorder i32 %44, { 0, 1, 2, 4, 3 }
  uselistorder i32 %19, { 1, 0 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32* %8, { 2, 1, 4, 3, 0, 5 }
  uselistorder i32* %6, { 2, 0, 1 }
  uselistorder i32* %4, { 1, 2, 0, 3 }
  uselistorder i64 %0, { 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge5.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem8, { 2, 0, 1 }
  uselistorder i1 false, { 7, 5, 10, 6, 8, 4, 9, 2, 3, 0, 1, 11 }
  uselistorder i32 0, { 62, 63, 61, 65, 66, 64, 5, 6, 0, 1, 2, 3, 4, 67, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60 }
  uselistorder label %dec_label_pc_153b, { 1, 0 }
  uselistorder label %dec_label_pc_13f6, { 1, 0 }
  uselistorder label %dec_label_pc_12ca, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d0:
  ret i64 0, !insn.addr !64

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 11, 7, 5, 4, 3, 2, 0, 8, 6 }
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
!25 = !{i64 4479}
!26 = !{i64 4493}
!27 = !{i64 4497}
!28 = !{i64 4507}
!29 = !{i64 4511}
!30 = !{i64 4521}
!31 = !{i64 4525}
!32 = !{i64 4532}
!33 = !{i64 4535}
!34 = !{i64 4543}
!35 = !{i64 4678}
!36 = !{i64 4680}
!37 = !{i64 4743}
!38 = !{i64 4745}
!39 = !{i64 5357}
!40 = !{i64 5355}
!41 = !{i64 5359}
!42 = !{i64 5422}
!43 = !{i64 5424}
!44 = !{i64 4818}
!45 = !{i64 4821}
!46 = !{i64 4824}
!47 = !{i64 4828}
!48 = !{i64 4891}
!49 = !{i64 4893}
!50 = !{i64 4928}
!51 = !{i64 4932}
!52 = !{i64 4935}
!53 = !{i64 4937}
!54 = !{i64 4940}
!55 = !{i64 5114}
!56 = !{i64 5116}
!57 = !{i64 5443}
!58 = !{i64 5446}
!59 = !{i64 5449}
!60 = !{i64 5514}
!61 = !{i64 5516}
!62 = !{i64 5519}
!63 = !{i64 5692}
!64 = !{i64 5854}
!65 = !{i64 5868}

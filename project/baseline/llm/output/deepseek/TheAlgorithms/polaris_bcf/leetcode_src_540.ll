source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6208, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %.lcssa.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem9 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = inttoptr i64 %2 to i64*, !insn.addr !33
  store i64 %arg1, i64* %10, align 8, !insn.addr !33
  %11 = inttoptr i64 %3 to i32*, !insn.addr !34
  store i32 %1, i32* %11, align 8, !insn.addr !34
  store i32 0, i32* %5, align 8, !insn.addr !35
  %12 = load i32, i32* %11, align 8, !insn.addr !36
  %13 = add i32 %12, -1, !insn.addr !37
  store i32 %13, i32* %7, align 8, !insn.addr !38
  %14 = load i32, i32* %5, align 8, !insn.addr !39
  %15 = sub i32 %14, %13, !insn.addr !40
  %16 = xor i32 %14, %13, !insn.addr !40
  %17 = xor i32 %15, %14, !insn.addr !40
  %18 = and i32 %17, %16, !insn.addr !40
  %19 = icmp slt i32 %18, 0, !insn.addr !40
  %20 = icmp slt i32 %15, 0, !insn.addr !40
  %21 = icmp ne i1 %20, %19, !insn.addr !41
  %22 = icmp eq i1 %21, false, !insn.addr !42
  %23 = icmp eq i1 %22, false, !insn.addr !43
  store i32 %13, i32* %.reg2mem, !insn.addr !43
  store i32 %14, i32* %.reg2mem9, !insn.addr !43
  store i32 %14, i32* %.lcssa.reg2mem, !insn.addr !43
  br i1 %23, label %dec_label_pc_12cf, label %dec_label_pc_171f, !insn.addr !43

dec_label_pc_12cf:                                ; preds = %dec_label_pc_1130, %dec_label_pc_16e4
  %.reload10 = load i32, i32* %.reg2mem9
  %.reload = load i32, i32* %.reg2mem
  %24 = add i32 %.reload10, %.reload, !insn.addr !44
  %25 = ashr i32 %24, 31, !insn.addr !45
  %26 = zext i32 %24 to i64, !insn.addr !46
  %27 = zext i32 %25 to i64, !insn.addr !46
  %28 = mul i64 %27, 4294967296, !insn.addr !46
  %29 = or i64 %28, %26, !insn.addr !46
  %30 = sdiv i64 %29, 2, !insn.addr !46
  %31 = trunc i64 %30 to i32, !insn.addr !46
  store i32 %31, i32* %9, align 8, !insn.addr !47
  %32 = urem i64 %30, 2, !insn.addr !48
  %33 = mul i64 %30, 4294967296
  %34 = or i64 %33, %32, !insn.addr !48
  %35 = srem i64 %34, 2, !insn.addr !48
  %36 = trunc i64 %35 to i32, !insn.addr !48
  %37 = icmp eq i32 %36, 0, !insn.addr !49
  %38 = icmp eq i1 %37, false, !insn.addr !50
  %39 = icmp eq i1 %38, false, !insn.addr !51
  %40 = load i64, i64* %10, align 8
  %41 = ashr exact i64 %33, 30
  %42 = add i64 %41, %40
  %43 = inttoptr i64 %42 to i32*
  %44 = load i32, i32* %43, align 4
  br i1 %39, label %dec_label_pc_1344, label %dec_label_pc_149c, !insn.addr !51

dec_label_pc_1344:                                ; preds = %dec_label_pc_12cf
  %sext5 = add i64 %33, 4294967296
  %45 = ashr exact i64 %sext5, 30, !insn.addr !52
  %46 = add i64 %45, %40, !insn.addr !52
  %47 = inttoptr i64 %46 to i32*, !insn.addr !52
  %48 = load i32, i32* %47, align 4, !insn.addr !52
  %49 = icmp eq i32 %44, %48, !insn.addr !52
  %50 = icmp eq i1 %49, false, !insn.addr !53
  br i1 %50, label %dec_label_pc_13e9, label %dec_label_pc_139f, !insn.addr !53

dec_label_pc_139f:                                ; preds = %dec_label_pc_1344
  %51 = add i32 %31, 2, !insn.addr !54
  store i32 %51, i32* %5, align 8, !insn.addr !55
  br label %dec_label_pc_16e4, !insn.addr !56

dec_label_pc_13e9:                                ; preds = %dec_label_pc_1344
  store i32 %31, i32* %7, align 8, !insn.addr !57
  br label %dec_label_pc_16e4, !insn.addr !57

dec_label_pc_149c:                                ; preds = %dec_label_pc_12cf
  %52 = add i32 %31, -1, !insn.addr !58
  %53 = sext i32 %52 to i64, !insn.addr !59
  %54 = mul i64 %53, 4, !insn.addr !60
  %55 = add i64 %54, %40, !insn.addr !60
  %56 = inttoptr i64 %55 to i32*, !insn.addr !60
  %57 = load i32, i32* %56, align 4, !insn.addr !60
  %58 = icmp eq i32 %44, %57, !insn.addr !60
  %59 = icmp eq i1 %58, false, !insn.addr !61
  %60 = icmp eq i1 %59, false, !insn.addr !62
  br i1 %60, label %dec_label_pc_153d, label %dec_label_pc_15bd, !insn.addr !62

dec_label_pc_153d:                                ; preds = %dec_label_pc_149c
  %61 = add i32 %31, 1, !insn.addr !63
  store i32 %61, i32* %5, align 8, !insn.addr !64
  br label %dec_label_pc_16e4, !insn.addr !65

dec_label_pc_15bd:                                ; preds = %dec_label_pc_149c
  store i32 %52, i32* %7, align 8, !insn.addr !66
  br label %dec_label_pc_16e4, !insn.addr !67

dec_label_pc_16e4:                                ; preds = %dec_label_pc_153d, %dec_label_pc_15bd, %dec_label_pc_139f, %dec_label_pc_13e9
  %62 = load i32, i32* %5, align 8, !insn.addr !39
  %63 = load i32, i32* %7, align 8, !insn.addr !40
  %64 = sub i32 %62, %63, !insn.addr !40
  %65 = xor i32 %63, %62, !insn.addr !40
  %66 = xor i32 %64, %62, !insn.addr !40
  %67 = and i32 %66, %65, !insn.addr !40
  %68 = icmp slt i32 %67, 0, !insn.addr !40
  %69 = icmp slt i32 %64, 0, !insn.addr !40
  %70 = icmp ne i1 %69, %68, !insn.addr !41
  %71 = icmp eq i1 %70, false, !insn.addr !42
  %72 = icmp eq i1 %71, false, !insn.addr !43
  store i32 %63, i32* %.reg2mem, !insn.addr !43
  store i32 %62, i32* %.reg2mem9, !insn.addr !43
  store i32 %62, i32* %.lcssa.reg2mem, !insn.addr !43
  br i1 %72, label %dec_label_pc_12cf, label %dec_label_pc_171f, !insn.addr !43

dec_label_pc_171f:                                ; preds = %dec_label_pc_16e4, %dec_label_pc_1130
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %73 = load i64, i64* %10, align 8, !insn.addr !68
  %74 = sext i32 %.lcssa.reload to i64, !insn.addr !69
  %75 = mul i64 %74, 4, !insn.addr !70
  %76 = add i64 %75, %73, !insn.addr !70
  %77 = inttoptr i64 %76 to i32*, !insn.addr !70
  %78 = load i32, i32* %77, align 4, !insn.addr !70
  %79 = zext i32 %78 to i64, !insn.addr !71
  ret i64 %79, !insn.addr !72

; uselistorder directives
  uselistorder i32 %64, { 1, 0 }
  uselistorder i64 %40, { 1, 0, 2 }
  uselistorder i64 %33, { 2, 1, 0 }
  uselistorder i32 %15, { 1, 0 }
  uselistorder i32* %7, { 2, 0, 1, 3 }
  uselistorder i32* %5, { 3, 1, 2, 0, 4 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem9, { 2, 0, 1 }
  uselistorder i64 2, { 1, 0, 2 }
  uselistorder i64 4294967296, { 2, 0, 1 }
  uselistorder i1 false, { 8, 4, 5, 2, 6, 7, 3, 0, 1, 9 }
  uselistorder i32 0, { 69, 70, 68, 0, 1, 71, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67 }
  uselistorder label %dec_label_pc_16e4, { 1, 0, 3, 2 }
  uselistorder label %dec_label_pc_12cf, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1840:
  ret i64 0, !insn.addr !73

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1850:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 1, 8, 6, 4, 3, 2, 0, 7, 5 }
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
!27 = !{i64 4503}
!28 = !{i64 4507}
!29 = !{i64 4517}
!30 = !{i64 4521}
!31 = !{i64 4531}
!32 = !{i64 4535}
!33 = !{i64 4542}
!34 = !{i64 4545}
!35 = !{i64 4547}
!36 = !{i64 4553}
!37 = !{i64 4555}
!38 = !{i64 4558}
!39 = !{i64 4681}
!40 = !{i64 4683}
!41 = !{i64 4685}
!42 = !{i64 4748}
!43 = !{i64 4750}
!44 = !{i64 4825}
!45 = !{i64 4832}
!46 = !{i64 4833}
!47 = !{i64 4841}
!48 = !{i64 4851}
!49 = !{i64 4853}
!50 = !{i64 4919}
!51 = !{i64 4921}
!52 = !{i64 4960}
!53 = !{i64 4963}
!54 = !{i64 5033}
!55 = !{i64 5036}
!56 = !{i64 5092}
!57 = !{i64 5107}
!58 = !{i64 5298}
!59 = !{i64 5301}
!60 = !{i64 5304}
!61 = !{i64 5370}
!62 = !{i64 5372}
!63 = !{i64 5447}
!64 = !{i64 5450}
!65 = !{i64 5506}
!66 = !{i64 5578}
!67 = !{i64 5634}
!68 = !{i64 5927}
!69 = !{i64 5930}
!70 = !{i64 5933}
!71 = !{i64 5993}
!72 = !{i64 6000}
!73 = !{i64 6222}
!74 = !{i64 6236}

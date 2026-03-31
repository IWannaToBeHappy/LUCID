source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 6352, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %.lcssa.reg2mem = alloca i32, !insn.addr !23
  %storemerge910.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-152 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-152 to i64, !insn.addr !24
  %1 = add i64 %0, -16, !insn.addr !25
  %2 = add i64 %0, -32, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  %4 = add i64 %0, -48, !insn.addr !28
  %5 = inttoptr i64 %4 to i32*, !insn.addr !29
  %6 = add i64 %0, -64, !insn.addr !30
  %7 = inttoptr i64 %6 to i32*, !insn.addr !31
  %8 = add i64 %0, -80, !insn.addr !32
  %9 = inttoptr i64 %8 to i32*, !insn.addr !33
  %10 = add i64 %0, -96, !insn.addr !34
  %11 = inttoptr i64 %10 to i32*, !insn.addr !35
  %12 = add i64 %0, -112, !insn.addr !36
  %13 = inttoptr i64 %12 to i32*, !insn.addr !37
  %14 = inttoptr i64 %1 to i64*, !insn.addr !38
  store i64 %arg1, i64* %14, align 8, !insn.addr !38
  %15 = inttoptr i64 %arg1 to i8*, !insn.addr !39
  %16 = call i32 @strlen(i8* %15), !insn.addr !39
  store i32 %16, i32* %3, align 8, !insn.addr !40
  %17 = load i64, i64* %14, align 8, !insn.addr !41
  %18 = inttoptr i64 %17 to i8*, !insn.addr !42
  %19 = load i8, i8* %18, align 1, !insn.addr !42
  %20 = icmp eq i8 %19, 98, !insn.addr !43
  %21 = zext i1 %20 to i32, !insn.addr !44
  store i32 %21, i32* %5, align 8, !insn.addr !44
  store i32 0, i32* %7, align 8, !insn.addr !45
  store i32 1, i32* %13, align 8
  %22 = load i32, i32* %3, align 8, !insn.addr !46
  %23 = icmp sgt i32 %22, 1, !insn.addr !47
  %24 = load i32, i32* %5, align 8
  store i32 %24, i32* %.reg2mem, !insn.addr !47
  store i32 1, i32* %storemerge910.reg2mem, !insn.addr !47
  store i32 %24, i32* %.lcssa.reg2mem, !insn.addr !47
  br i1 %23, label %dec_label_pc_12b6, label %dec_label_pc_15be, !insn.addr !47

dec_label_pc_12b6:                                ; preds = %dec_label_pc_1140, %dec_label_pc_12b6
  %storemerge910.reload = load i32, i32* %storemerge910.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %25 = load i64, i64* %14, align 8, !insn.addr !48
  %26 = sext i32 %storemerge910.reload to i64, !insn.addr !49
  %27 = add i64 %25, %26, !insn.addr !50
  %28 = inttoptr i64 %27 to i8*, !insn.addr !50
  %29 = load i8, i8* %28, align 1, !insn.addr !50
  %30 = icmp eq i8 %29, 98, !insn.addr !51
  %31 = zext i1 %30 to i32, !insn.addr !52
  %32 = add i32 %.reload, %31, !insn.addr !52
  store i32 %32, i32* %9, align 8, !insn.addr !53
  %33 = load i32, i32* %5, align 8, !insn.addr !54
  %34 = load i32, i32* %7, align 8, !insn.addr !55
  %35 = load i64, i64* %14, align 8, !insn.addr !56
  %36 = load i32, i32* %13, align 8, !insn.addr !57
  %37 = sext i32 %36 to i64, !insn.addr !57
  %38 = add i64 %35, %37, !insn.addr !58
  %39 = inttoptr i64 %38 to i8*, !insn.addr !58
  %40 = load i8, i8* %39, align 1, !insn.addr !58
  %41 = icmp eq i8 %40, 97, !insn.addr !59
  %42 = zext i1 %41 to i32, !insn.addr !60
  %43 = add i32 %34, %42, !insn.addr !60
  %44 = sub i32 %33, %43, !insn.addr !61
  %45 = xor i32 %43, %33, !insn.addr !61
  %46 = xor i32 %44, %33, !insn.addr !61
  %47 = and i32 %46, %45, !insn.addr !61
  %48 = icmp slt i32 %47, 0, !insn.addr !61
  %49 = icmp slt i32 %44, 0, !insn.addr !61
  %50 = icmp ne i1 %49, %48, !insn.addr !62
  %51 = icmp eq i1 %50, false, !insn.addr !63
  %52 = icmp eq i1 %51, false, !insn.addr !64
  %spec.select = select i1 %52, i32 %33, i32 %43
  store i32 %spec.select, i32* %11, align 8, !insn.addr !65
  %53 = load i32, i32* %9, align 8, !insn.addr !66
  store i32 %53, i32* %5, align 8, !insn.addr !67
  %54 = load i32, i32* %11, align 8, !insn.addr !68
  store i32 %54, i32* %7, align 8, !insn.addr !69
  %55 = load i32, i32* %13, align 8, !insn.addr !70
  %56 = add i32 %55, 1, !insn.addr !71
  store i32 %56, i32* %13, align 8
  %57 = load i32, i32* %3, align 8, !insn.addr !46
  %58 = icmp slt i32 %56, %57, !insn.addr !47
  %59 = load i32, i32* %5, align 8
  store i32 %59, i32* %.reg2mem, !insn.addr !47
  store i32 %56, i32* %storemerge910.reg2mem, !insn.addr !47
  store i32 %59, i32* %.lcssa.reg2mem, !insn.addr !47
  br i1 %58, label %dec_label_pc_12b6, label %dec_label_pc_15be, !insn.addr !47

dec_label_pc_15be:                                ; preds = %dec_label_pc_12b6, %dec_label_pc_1140
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %60 = load i32, i32* %7, align 8, !insn.addr !72
  %61 = sub i32 %.lcssa.reload, %60, !insn.addr !72
  %62 = xor i32 %60, %.lcssa.reload, !insn.addr !72
  %63 = xor i32 %61, %.lcssa.reload, !insn.addr !72
  %64 = and i32 %63, %62, !insn.addr !72
  %65 = icmp slt i32 %64, 0, !insn.addr !72
  %66 = icmp slt i32 %61, 0, !insn.addr !72
  %67 = icmp ne i1 %66, %65, !insn.addr !73
  %68 = icmp eq i1 %67, false, !insn.addr !74
  %69 = icmp eq i1 %68, false, !insn.addr !75
  %. = select i1 %69, i32* %5, i32* %7
  %storemerge8 = load i32, i32* %., align 8
  %70 = zext i32 %storemerge8 to i64, !insn.addr !76
  ret i64 %70, !insn.addr !77

; uselistorder directives
  uselistorder i32 %61, { 1, 0 }
  uselistorder i32 %.lcssa.reload, { 2, 1, 0 }
  uselistorder i32 %56, { 0, 2, 1 }
  uselistorder i32 %44, { 1, 0 }
  uselistorder i32 %43, { 1, 0, 2 }
  uselistorder i32 %33, { 2, 0, 1, 3 }
  uselistorder i64* %14, { 1, 0, 2, 3 }
  uselistorder i32* %13, { 1, 2, 3, 0 }
  uselistorder i32* %11, { 1, 0 }
  uselistorder i32* %5, { 1, 3, 2, 4, 0, 5 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %0, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge910.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i32 0, { 60, 61, 62, 63, 64, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_12b6, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18d0:
  ret i64 0, !insn.addr !78

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79

; uselistorder directives
  uselistorder i32 1, { 1, 11, 3, 7, 8, 9, 5, 4, 2, 0, 10, 6 }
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
!24 = !{i64 4420}
!25 = !{i64 4492}
!26 = !{i64 4506}
!27 = !{i64 4510}
!28 = !{i64 4520}
!29 = !{i64 4524}
!30 = !{i64 4534}
!31 = !{i64 4538}
!32 = !{i64 4548}
!33 = !{i64 4552}
!34 = !{i64 4562}
!35 = !{i64 4566}
!36 = !{i64 4576}
!37 = !{i64 4580}
!38 = !{i64 4587}
!39 = !{i64 4593}
!40 = !{i64 4621}
!41 = !{i64 4624}
!42 = !{i64 4627}
!43 = !{i64 4630}
!44 = !{i64 4645}
!45 = !{i64 4647}
!46 = !{i64 4728}
!47 = !{i64 4730}
!48 = !{i64 4813}
!49 = !{i64 4816}
!50 = !{i64 4819}
!51 = !{i64 4824}
!52 = !{i64 4840}
!53 = !{i64 4843}
!54 = !{i64 4846}
!55 = !{i64 4848}
!56 = !{i64 4850}
!57 = !{i64 4853}
!58 = !{i64 4856}
!59 = !{i64 4860}
!60 = !{i64 4872}
!61 = !{i64 4874}
!62 = !{i64 4876}
!63 = !{i64 4939}
!64 = !{i64 4941}
!65 = !{i64 5319}
!66 = !{i64 5321}
!67 = !{i64 5323}
!68 = !{i64 5325}
!69 = !{i64 5327}
!70 = !{i64 5446}
!71 = !{i64 5448}
!72 = !{i64 5576}
!73 = !{i64 5578}
!74 = !{i64 5641}
!75 = !{i64 5643}
!76 = !{i64 6024}
!77 = !{i64 6031}
!78 = !{i64 6366}
!79 = !{i64 6380}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_406a = global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_404e = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4056 = global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_407c = global i32 0
@global_var_4072 = global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4096 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_409e = local_unnamed_addr global i32 0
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
  %3 = call i32 @__libc_start_main(i64 5648, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @fib(i32 %arg1, i32 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = inttoptr i64 %1 to i32*, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  store i32 %arg1, i32* %4, align 8, !insn.addr !28
  %5 = icmp eq i32 %arg1, 0, !insn.addr !29
  br i1 %5, label %dec_label_pc_125d, label %dec_label_pc_11d1, !insn.addr !30

dec_label_pc_11d1:                                ; preds = %dec_label_pc_1130
  %6 = load i32, i32* @global_var_4074, align 4, !insn.addr !31
  %7 = sub i32 9, %6, !insn.addr !32
  %8 = and i32 %7, %6, !insn.addr !33
  %9 = xor i32 %8, ptrtoint (i32* @global_var_406a to i32), !insn.addr !34
  %10 = add i32 %9, 1, !insn.addr !35
  %11 = xor i32 %8, xor (i32 ptrtoint (i32* @global_var_406a to i32), i32 -1), !insn.addr !35
  %12 = xor i32 %10, %9, !insn.addr !35
  %13 = and i32 %12, %11, !insn.addr !35
  %14 = icmp slt i32 %13, 0, !insn.addr !35
  %15 = icmp eq i32 %10, 0, !insn.addr !35
  %16 = icmp slt i32 %10, 0, !insn.addr !35
  %17 = icmp eq i1 %16, %14, !insn.addr !36
  %18 = icmp eq i1 %15, false, !insn.addr !36
  %19 = icmp eq i1 %17, %18, !insn.addr !36
  %20 = icmp eq i1 %19, false, !insn.addr !37
  %21 = icmp eq i1 %20, false, !insn.addr !38
  br label %dec_label_pc_12b8, !insn.addr !39

dec_label_pc_125d:                                ; preds = %dec_label_pc_1130, %dec_label_pc_154b
  store i32 0, i32* %2, align 8, !insn.addr !40
  %22 = load i32, i32* @global_var_4060, align 4, !insn.addr !41
  %23 = sub i32 9, %22, !insn.addr !42
  %24 = and i32 %23, %22, !insn.addr !43
  %25 = xor i32 %24, ptrtoint (i32* @global_var_4056 to i32), !insn.addr !44
  %26 = add i32 %25, 1, !insn.addr !45
  %27 = xor i32 %24, xor (i32 ptrtoint (i32* @global_var_4056 to i32), i32 -1), !insn.addr !45
  %28 = xor i32 %26, %25, !insn.addr !45
  %29 = and i32 %28, %27, !insn.addr !45
  %30 = icmp slt i32 %29, 0, !insn.addr !45
  %31 = icmp eq i32 %26, 0, !insn.addr !45
  %32 = icmp slt i32 %26, 0, !insn.addr !45
  %33 = icmp eq i1 %32, %30, !insn.addr !46
  %34 = icmp eq i1 %31, false, !insn.addr !46
  %35 = icmp eq i1 %33, %34, !insn.addr !46
  %36 = icmp eq i1 %35, false, !insn.addr !47
  %37 = icmp eq i1 %36, false, !insn.addr !48
  store i64 0, i64* %stack_var_-72.0.reg2mem, !insn.addr !48
  br i1 %37, label %dec_label_pc_1481, label %dec_label_pc_154b, !insn.addr !48

dec_label_pc_12b8:                                ; preds = %dec_label_pc_12b8, %dec_label_pc_11d1
  br i1 %21, label %dec_label_pc_12c9, label %dec_label_pc_12b8, !insn.addr !38

dec_label_pc_12c9:                                ; preds = %dec_label_pc_12b8
  %38 = icmp eq i32 %arg1, 1, !insn.addr !49
  %39 = icmp eq i1 %38, false, !insn.addr !50
  br i1 %39, label %dec_label_pc_1389, label %dec_label_pc_12d6, !insn.addr !50

dec_label_pc_12d6:                                ; preds = %dec_label_pc_12c9
  %40 = load i32, i32* @global_var_4078, align 4, !insn.addr !51
  %41 = load i32, i32* @global_var_407c, align 4, !insn.addr !52
  %42 = sub i32 9, %41, !insn.addr !53
  %43 = and i32 %42, %41, !insn.addr !54
  %44 = xor i32 %43, ptrtoint (i32* @global_var_4072 to i32), !insn.addr !55
  %45 = icmp slt i32 %44, 0, !insn.addr !56
  %46 = add i32 %40, add (i32 xor (i32 ptrtoint (i32* @global_var_407c to i32), i32 ptrtoint (i32* @global_var_407c to i32)), i32 1), !insn.addr !57
  %47 = mul i32 %46, %40, !insn.addr !58
  %48 = urem i32 %47, 2, !insn.addr !59
  %49 = icmp eq i32 %48, 0, !insn.addr !60
  %50 = or i1 %49, %45
  %51 = icmp eq i1 %50, false, !insn.addr !61
  %52 = icmp eq i1 %51, false, !insn.addr !62
  br i1 %52, label %dec_label_pc_132b, label %dec_label_pc_155b, !insn.addr !62

dec_label_pc_132b:                                ; preds = %dec_label_pc_155b, %dec_label_pc_12d6
  store i32 1, i32* %2, align 8, !insn.addr !63
  %53 = load i32, i32* @global_var_4084, align 4, !insn.addr !64
  %54 = sub i32 9, %53, !insn.addr !65
  %55 = and i32 %54, %53, !insn.addr !66
  %56 = xor i32 %55, ptrtoint (i32* @global_var_407a to i32), !insn.addr !67
  %57 = add i32 %56, 1, !insn.addr !68
  %58 = xor i32 %55, xor (i32 ptrtoint (i32* @global_var_407a to i32), i32 -1), !insn.addr !68
  %59 = xor i32 %57, %56, !insn.addr !68
  %60 = and i32 %59, %58, !insn.addr !68
  %61 = icmp slt i32 %60, 0, !insn.addr !68
  %62 = icmp eq i32 %57, 0, !insn.addr !68
  %63 = icmp slt i32 %57, 0, !insn.addr !68
  %64 = icmp eq i1 %63, %61, !insn.addr !69
  %65 = icmp eq i1 %62, false, !insn.addr !69
  %66 = icmp eq i1 %64, %65, !insn.addr !69
  %67 = icmp eq i1 %66, false, !insn.addr !70
  %68 = icmp eq i1 %67, false, !insn.addr !71
  store i64 1, i64* %stack_var_-72.0.reg2mem, !insn.addr !71
  br i1 %68, label %dec_label_pc_1481, label %dec_label_pc_155b, !insn.addr !71

dec_label_pc_1389:                                ; preds = %dec_label_pc_12c9
  %69 = add i32 %arg1, -1, !insn.addr !72
  %70 = call i64 @fib(i32 %69, i32 %arg2), !insn.addr !73
  %71 = load i32, i32* %4, align 8, !insn.addr !74
  %72 = add i32 %71, -2, !insn.addr !75
  %73 = call i64 @fib(i32 %72, i32 %arg2), !insn.addr !76
  %74 = add i64 %73, %70, !insn.addr !77
  %75 = trunc i64 %74 to i32, !insn.addr !78
  store i32 %75, i32* %2, align 8, !insn.addr !79
  %76 = and i64 %74, 4294967295, !insn.addr !80
  store i64 %76, i64* %stack_var_-72.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_1481, !insn.addr !81

dec_label_pc_1481:                                ; preds = %dec_label_pc_125d, %dec_label_pc_1389, %dec_label_pc_132b
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  ret i64 %stack_var_-72.0.reload, !insn.addr !82

dec_label_pc_154b:                                ; preds = %dec_label_pc_125d
  store i32 0, i32* %2, align 8, !insn.addr !83
  br label %dec_label_pc_125d, !insn.addr !84

dec_label_pc_155b:                                ; preds = %dec_label_pc_132b, %dec_label_pc_12d6
  store i32 1, i32* %2, align 8, !insn.addr !85
  br label %dec_label_pc_132b, !insn.addr !86

; uselistorder directives
  uselistorder i64 %74, { 1, 0 }
  uselistorder i32 %57, { 2, 1, 0 }
  uselistorder i32 %26, { 2, 1, 0 }
  uselistorder i32 %10, { 2, 1, 0 }
  uselistorder i32* %2, { 0, 3, 2, 1, 4 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %stack_var_-72.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64 (i32, i32)* @fib, { 1, 0 }
  uselistorder i1 false, { 4, 2, 5, 6, 3, 7, 9, 1, 10, 8, 0, 11, 12 }
  uselistorder i32 -1, { 3, 1, 0, 2 }
  uselistorder i32 9, { 1, 2, 0, 3 }
  uselistorder i32 0, { 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34 }
  uselistorder i32 %arg1, { 0, 1, 3, 2 }
  uselistorder label %dec_label_pc_1481, { 1, 2, 0 }
  uselistorder label %dec_label_pc_125d, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1610:
  ret i64 0, !insn.addr !87

; uselistorder directives
  uselistorder i64 0, { 2, 0, 6, 3, 1, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1614:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 1, 11, 5, 12, 8, 6, 4, 7, 9, 2, 0, 10, 3 }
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
!23 = !{i64 4494}
!24 = !{i64 4528}
!25 = !{i64 4532}
!26 = !{i64 4540}
!27 = !{i64 4544}
!28 = !{i64 4549}
!29 = !{i64 4552}
!30 = !{i64 4555}
!31 = !{i64 4577}
!32 = !{i64 4589}
!33 = !{i64 4591}
!34 = !{i64 4593}
!35 = !{i64 4595}
!36 = !{i64 4598}
!37 = !{i64 4796}
!38 = !{i64 4798}
!39 = !{i64 4624}
!40 = !{i64 4706}
!41 = !{i64 4728}
!42 = !{i64 4740}
!43 = !{i64 4742}
!44 = !{i64 4744}
!45 = !{i64 4746}
!46 = !{i64 4749}
!47 = !{i64 4773}
!48 = !{i64 4781}
!49 = !{i64 4813}
!50 = !{i64 4816}
!51 = !{i64 4829}
!52 = !{i64 4838}
!53 = !{i64 4850}
!54 = !{i64 4852}
!55 = !{i64 4854}
!56 = !{i64 4856}
!57 = !{i64 4878}
!58 = !{i64 4880}
!59 = !{i64 4883}
!60 = !{i64 4886}
!61 = !{i64 4894}
!62 = !{i64 4896}
!63 = !{i64 4912}
!64 = !{i64 4934}
!65 = !{i64 4946}
!66 = !{i64 4948}
!67 = !{i64 4950}
!68 = !{i64 4952}
!69 = !{i64 4955}
!70 = !{i64 4982}
!71 = !{i64 4990}
!72 = !{i64 5167}
!73 = !{i64 5178}
!74 = !{i64 5202}
!75 = !{i64 5204}
!76 = !{i64 5209}
!77 = !{i64 5224}
!78 = !{i64 5227}
!79 = !{i64 5229}
!80 = !{i64 5241}
!81 = !{i64 5244}
!82 = !{i64 5415}
!83 = !{i64 5456}
!84 = !{i64 5462}
!85 = !{i64 5472}
!86 = !{i64 5478}
!87 = !{i64 5650}
!88 = !{i64 5664}

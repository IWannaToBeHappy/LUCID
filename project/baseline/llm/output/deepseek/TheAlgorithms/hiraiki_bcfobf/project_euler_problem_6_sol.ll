source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 7329740646414251187
@global_var_405c = local_unnamed_addr global i64 -373000349454595404
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -2101257239
@global_var_4034 = local_unnamed_addr global i32 -1281898270
@global_var_4040 = local_unnamed_addr global i32 203348962
@global_var_4044 = local_unnamed_addr global i32 2040913945
@global_var_4048 = local_unnamed_addr global i32 1318704599
@global_var_404c = local_unnamed_addr global i32 -411399979
@global_var_4050 = local_unnamed_addr global i32 724278378
@global_var_4058 = local_unnamed_addr global i32 1706588232
@global_var_4060 = local_unnamed_addr global i32 -86845912
@global_var_4064 = local_unnamed_addr global i32 -1919379353
@global_var_4068 = local_unnamed_addr global i32 273447136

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4416, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4070 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem = alloca i32, !insn.addr !23
  %storemerge5.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !24
  %1 = add i64 %0, -16, !insn.addr !25
  %2 = add i64 %0, -32, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  %4 = add i64 %0, -48, !insn.addr !28
  %5 = inttoptr i64 %4 to i32*, !insn.addr !29
  %6 = add i64 %0, -64, !insn.addr !30
  %7 = inttoptr i64 %6 to i32*, !insn.addr !31
  %8 = inttoptr i64 %1 to i32*, !insn.addr !32
  store i32 0, i32* %8, align 8, !insn.addr !32
  store i32 0, i32* %3, align 8, !insn.addr !33
  store i32 0, i32* %5, align 8, !insn.addr !34
  store i32 1, i32* %7, align 8
  store i32 1, i32* %storemerge5.reg2mem
  br label %dec_label_pc_124e

dec_label_pc_124e:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1275
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  %9 = load i32, i32* @global_var_4050, align 4, !insn.addr !35
  %10 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !36
  %11 = or i32 %9, %10, !insn.addr !36
  %12 = or i32 %11, 373159357, !insn.addr !37
  %13 = mul i32 %12, -2065295736
  %14 = add i32 %13, 1650847096, !insn.addr !38
  %15 = icmp ult i32 %14, 2075296170, !insn.addr !39
  store i32 %storemerge5.reload, i32* %.reg2mem, !insn.addr !40
  br i1 %15, label %dec_label_pc_139a, label %dec_label_pc_1275, !insn.addr !40

dec_label_pc_1275:                                ; preds = %dec_label_pc_139a, %dec_label_pc_124e
  %.reload = load i32, i32* %.reg2mem
  %16 = mul i32 %.reload, %.reload, !insn.addr !41
  %17 = load i32, i32* %3, align 8, !insn.addr !42
  %18 = add i32 %16, %17, !insn.addr !42
  store i32 %18, i32* %3, align 8, !insn.addr !43
  %19 = load i32, i32* %7, align 8, !insn.addr !44
  %20 = load i32, i32* %5, align 8, !insn.addr !45
  %21 = add i32 %20, %19, !insn.addr !45
  store i32 %21, i32* %5, align 8, !insn.addr !46
  %22 = load i32, i32* %7, align 8, !insn.addr !47
  %23 = add i32 %22, 1, !insn.addr !48
  store i32 %23, i32* %7, align 8
  %24 = icmp ult i32 %23, 101
  %25 = icmp eq i1 %24, false, !insn.addr !49
  %26 = icmp eq i1 %25, false, !insn.addr !50
  store i32 %23, i32* %storemerge5.reg2mem, !insn.addr !50
  br i1 %26, label %dec_label_pc_124e, label %dec_label_pc_12f5, !insn.addr !50

dec_label_pc_12f5:                                ; preds = %dec_label_pc_1275
  %27 = add i64 %0, -80, !insn.addr !51
  %28 = inttoptr i64 %27 to i32*, !insn.addr !52
  %29 = load i32, i32* %5, align 8
  %30 = mul i32 %29, %29, !insn.addr !53
  %31 = load i32, i32* %3, align 8, !insn.addr !54
  %32 = sub i32 %30, %31, !insn.addr !54
  store i32 %32, i32* %28, align 8, !insn.addr !55
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %32), !insn.addr !56
  ret i32 0, !insn.addr !57

dec_label_pc_139a:                                ; preds = %dec_label_pc_124e
  %34 = mul i32 %storemerge5.reload, %storemerge5.reload, !insn.addr !58
  %35 = load i32, i32* %3, align 8, !insn.addr !59
  %36 = add i32 %35, %34, !insn.addr !60
  store i32 %36, i32* %3, align 8, !insn.addr !61
  %37 = load i32, i32* %7, align 8, !insn.addr !62
  %38 = load i32, i32* %5, align 8, !insn.addr !63
  %39 = add i32 %38, %37, !insn.addr !64
  store i32 %39, i32* %5, align 8, !insn.addr !65
  %.pre = load i32, i32* %7, align 8
  store i32 %.pre, i32* %.reg2mem, !insn.addr !66
  br label %dec_label_pc_1275, !insn.addr !66

; uselistorder directives
  uselistorder i32 %23, { 0, 2, 1 }
  uselistorder i32 %storemerge5.reload, { 2, 1, 0 }
  uselistorder i32* %7, { 0, 5, 2, 3, 4, 1 }
  uselistorder i32* %5, { 4, 3, 0, 2, 1, 5 }
  uselistorder i32* %3, { 4, 3, 0, 2, 1, 5 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge5.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder i1 false, { 2, 0, 1 }
  uselistorder label %dec_label_pc_124e, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 1, 9, 3, 6, 7, 4, 2, 0, 8, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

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
!25 = !{i64 4468}
!26 = !{i64 4478}
!27 = !{i64 4482}
!28 = !{i64 4492}
!29 = !{i64 4496}
!30 = !{i64 4506}
!31 = !{i64 4510}
!32 = !{i64 4531}
!33 = !{i64 4537}
!34 = !{i64 4543}
!35 = !{i64 4686}
!36 = !{i64 4692}
!37 = !{i64 4698}
!38 = !{i64 4708}
!39 = !{i64 4714}
!40 = !{i64 4719}
!41 = !{i64 4766}
!42 = !{i64 4769}
!43 = !{i64 4771}
!44 = !{i64 4773}
!45 = !{i64 4775}
!46 = !{i64 4777}
!47 = !{i64 4799}
!48 = !{i64 4801}
!49 = !{i64 4673}
!50 = !{i64 4675}
!51 = !{i64 4520}
!52 = !{i64 4524}
!53 = !{i64 4900}
!54 = !{i64 4903}
!55 = !{i64 4905}
!56 = !{i64 4918}
!57 = !{i64 4943}
!58 = !{i64 5034}
!59 = !{i64 5037}
!60 = !{i64 5039}
!61 = !{i64 5041}
!62 = !{i64 5043}
!63 = !{i64 5045}
!64 = !{i64 5047}
!65 = !{i64 5049}
!66 = !{i64 5051}
!67 = !{i64 5116}

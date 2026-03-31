source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_406c = local_unnamed_addr global i64 5894790898640382234
@global_var_2010 = constant [24 x i8] c"Enter starting number: \00"
@global_var_2028 = constant [4 x i8] c"%lu\00"
@global_var_202c = local_unnamed_addr constant [7 x i8] c"%llu->\00"
@global_var_4048 = local_unnamed_addr global i64 7900437779535719100
@global_var_2040 = local_unnamed_addr constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 1203763767
@global_var_4064 = local_unnamed_addr global i32 468109408
@global_var_4068 = local_unnamed_addr global i32 1931911708
@global_var_4078 = local_unnamed_addr global i32 -1902709317
@global_var_407c = local_unnamed_addr global i32 1400537887
@global_var_4088 = local_unnamed_addr global i32 255243476
@global_var_408c = local_unnamed_addr global i32 287572065
@global_var_40a4 = local_unnamed_addr global i32 -999279904
@global_var_40a8 = local_unnamed_addr global i32 -181555508
@global_var_40ac = local_unnamed_addr global i32 -656243348
@global_var_40b8 = local_unnamed_addr global i32 1756201454
@global_var_40bc = local_unnamed_addr global i32 -1358584595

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

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !7
  ret i64 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_40d0 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_40d0 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %0 = trunc i64 %argc to i32, !insn.addr !25
  %1 = icmp eq i32 %0, 2, !insn.addr !25
  %2 = icmp eq i1 %1, false, !insn.addr !26
  br i1 %2, label %dec_label_pc_1304, label %dec_label_pc_11d5, !insn.addr !26

dec_label_pc_11d5:                                ; preds = %dec_label_pc_1160
  %3 = load i32, i32* @global_var_4060, align 4, !insn.addr !27
  %4 = load i32, i32* @global_var_4064, align 4, !insn.addr !28
  %5 = sub i32 0, %3
  %6 = sub i32 %5, 1
  %7 = and i32 %4, %6, !insn.addr !29
  %8 = sub i32 0, %4
  %9 = sub i32 %8, 1
  %10 = and i32 %3, %9, !insn.addr !30
  %11 = mul i32 %10, %7, !insn.addr !31
  %12 = and i32 %4, %3, !insn.addr !32
  %13 = or i32 %4, %3, !insn.addr !33
  %14 = mul i32 %13, %12, !insn.addr !34
  %15 = add i32 %14, %11, !insn.addr !35
  %16 = add i32 %15, 773195619, !insn.addr !36
  %17 = sub i32 -773195619, %15, !insn.addr !37
  %18 = or i32 %17, 962870220, !insn.addr !38
  %19 = add i32 %16, %18, !insn.addr !39
  %20 = and i32 %19, -1573891420, !insn.addr !40
  %21 = xor i32 %20, -1573891420, !insn.addr !41
  %22 = and i32 %19, 1573891419, !insn.addr !42
  %23 = mul i32 %21, %22, !insn.addr !43
  %24 = sext i32 %23 to i64, !insn.addr !44
  %25 = add nsw i64 %24, 8, !insn.addr !45
  %26 = inttoptr i64 %25 to i64*, !insn.addr !45
  %27 = load i64, i64* %26, align 8, !insn.addr !45
  %28 = inttoptr i64 %27 to i8*, !insn.addr !46
  %29 = call i64 @strtoull(i8* %28, i8** null, i32 10), !insn.addr !46
  call void @llvm.trap()
  unreachable

dec_label_pc_1304:                                ; preds = %dec_label_pc_1160
  %30 = load i32, i32* @global_var_4068, align 4, !insn.addr !47
  %31 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !48
  %32 = and i32 %31, %30, !insn.addr !48
  %33 = and i32 %32, -1335080100, !insn.addr !49
  %34 = xor i32 %33, -1335080100, !insn.addr !50
  %35 = and i32 %32, 1335080099, !insn.addr !51
  %36 = mul i32 %34, %35, !insn.addr !52
  %37 = or i32 %32, -1335080100, !insn.addr !53
  %38 = mul i32 %37, %33, !insn.addr !54
  %39 = add i32 %36, %38, !insn.addr !55
  %40 = mul i32 %39, -483075541, !insn.addr !56
  %41 = mul i32 %39, -966151082, !insn.addr !57
  %42 = and i32 %41, 1285855592, !insn.addr !58
  %43 = add i32 %40, 642927796, !insn.addr !59
  %44 = sub i32 %43, %42, !insn.addr !60
  %45 = icmp ult i32 %44, -1762420477, !insn.addr !61
  br i1 %45, label %dec_label_pc_1601, label %dec_label_pc_1363, !insn.addr !62

dec_label_pc_1363:                                ; preds = %dec_label_pc_1601, %dec_label_pc_1304
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !63
  %47 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2028, i64 0, i64 0), i32* null), !insn.addr !64
  call void @llvm.trap()
  unreachable

dec_label_pc_1601:                                ; preds = %dec_label_pc_1304
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !65
  %49 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2028, i64 0, i64 0), i32* null), !insn.addr !66
  br label %dec_label_pc_1363, !insn.addr !67

; uselistorder directives
  uselistorder i32 %4, { 1, 2, 0, 3 }
  uselistorder i32 %3, { 2, 3, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32* null, { 1, 0 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 1, 3, 4, 0, 5, 2 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #0

attributes #0 = { cold noreturn nounwind }

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4551}
!26 = !{i64 4559}
!27 = !{i64 4580}
!28 = !{i64 4589}
!29 = !{i64 4602}
!30 = !{i64 4617}
!31 = !{i64 4623}
!32 = !{i64 4635}
!33 = !{i64 4644}
!34 = !{i64 4653}
!35 = !{i64 4663}
!36 = !{i64 4674}
!37 = !{i64 4692}
!38 = !{i64 4701}
!39 = !{i64 4714}
!40 = !{i64 4725}
!41 = !{i64 4740}
!42 = !{i64 4755}
!43 = !{i64 4768}
!44 = !{i64 4771}
!45 = !{i64 4813}
!46 = !{i64 4826}
!47 = !{i64 4875}
!48 = !{i64 4884}
!49 = !{i64 4888}
!50 = !{i64 4896}
!51 = !{i64 4904}
!52 = !{i64 4910}
!53 = !{i64 4913}
!54 = !{i64 4918}
!55 = !{i64 4921}
!56 = !{i64 4923}
!57 = !{i64 4929}
!58 = !{i64 4935}
!59 = !{i64 4941}
!60 = !{i64 4950}
!61 = !{i64 4952}
!62 = !{i64 4957}
!63 = !{i64 4972}
!64 = !{i64 4994}
!65 = !{i64 5642}
!66 = !{i64 5664}
!67 = !{i64 5669}
!68 = !{i64 5820}

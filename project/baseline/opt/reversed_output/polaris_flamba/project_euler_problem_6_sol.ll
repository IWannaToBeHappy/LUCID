source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge2.reg2mem = alloca i32, !insn.addr !23
  %storemerge3.reg2mem = alloca i32, !insn.addr !23
  %storemerge4.reg2mem = alloca i32, !insn.addr !23
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !24
  store i32 0, i32* %storemerge3.reg2mem, !insn.addr !24
  store i32 1, i32* %storemerge2.reg2mem, !insn.addr !24
  store i32 846930886, i32* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1167, !insn.addr !24

dec_label_pc_1167:                                ; preds = %dec_label_pc_134c, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %storemerge3.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-44.0.reg2mem
  switch i32 %storemerge.reload, label %dec_label_pc_134c [
    i32 424238335, label %dec_label_pc_12ba
    i32 846930886, label %dec_label_pc_1202
    i32 1649760492, label %dec_label_pc_1303
    i32 1714636915, label %dec_label_pc_1232
  ]

dec_label_pc_1202:                                ; preds = %dec_label_pc_1167
  %0 = icmp ult i32 %storemerge2.reload, 101, !insn.addr !25
  %1 = select i1 %0, i32 1714636915, i32 1649760492, !insn.addr !26
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !27
  store i32 %storemerge3.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !27
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !27
  store i32 %1, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_134c, !insn.addr !27

dec_label_pc_1232:                                ; preds = %dec_label_pc_1167
  %2 = mul i32 %storemerge2.reload, %storemerge2.reload, !insn.addr !28
  %3 = add i32 %storemerge4.reload, %2, !insn.addr !29
  %4 = and i32 %storemerge2.reload, %storemerge3.reload, !insn.addr !30
  %5 = mul i32 %4, 163, !insn.addr !31
  %6 = or i32 %storemerge2.reload, %storemerge3.reload, !insn.addr !32
  %7 = mul i32 %6, 107, !insn.addr !33
  %8 = sub i32 0, %storemerge3.reload
  %9 = sub i32 %8, 1
  %10 = xor i32 %storemerge2.reload, %9, !insn.addr !34
  %11 = mul i32 %10, -28, !insn.addr !35
  %12 = add i32 %storemerge2.reload, %storemerge3.reload, !insn.addr !36
  %13 = mul i32 %12, -134, !insn.addr !37
  %14 = add i32 %7, -28, !insn.addr !38
  %15 = add i32 %14, %5, !insn.addr !39
  %16 = add i32 %15, %11, !insn.addr !40
  %17 = add i32 %16, %13, !insn.addr !41
  store i32 %3, i32* %stack_var_-56.0.reg2mem, !insn.addr !42
  store i32 %17, i32* %stack_var_-52.0.reg2mem, !insn.addr !42
  store i32 %storemerge2.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !42
  store i32 424238335, i32* %stack_var_-44.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_134c, !insn.addr !42

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1167
  %18 = and i32 %storemerge2.reload, -2, !insn.addr !43
  %19 = mul i32 %18, -302, !insn.addr !44
  %20 = mul i32 %storemerge2.reload, 152, !insn.addr !45
  %21 = xor i32 %storemerge2.reload, -2, !insn.addr !46
  %22 = mul i32 %21, -151, !insn.addr !47
  %23 = add i32 %20, -301, !insn.addr !48
  %24 = add i32 %23, %19, !insn.addr !49
  %25 = add i32 %24, %22, !insn.addr !50
  store i32 %storemerge4.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !51
  store i32 %storemerge3.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !51
  store i32 %25, i32* %stack_var_-48.0.reg2mem, !insn.addr !51
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_134c, !insn.addr !51

dec_label_pc_1303:                                ; preds = %dec_label_pc_1167
  %26 = mul i32 %storemerge3.reload, %storemerge3.reload, !insn.addr !52
  %27 = sub i32 0, %26
  %28 = sub i32 %27, 1
  %29 = mul i32 %28, -291, !insn.addr !53
  %30 = mul i32 %storemerge4.reload, 163, !insn.addr !54
  %31 = mul i32 %26, -290, !insn.addr !55
  %32 = sub i32 0, %storemerge4.reload
  %33 = sub i32 %32, 1
  %34 = mul i32 %33, 164, !insn.addr !56
  %35 = add i32 %30, -127, !insn.addr !57
  %36 = add i32 %35, %34, !insn.addr !58
  %37 = add i32 %36, %29, !insn.addr !59
  %38 = add i32 %37, %31, !insn.addr !60
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %38), !insn.addr !61
  ret i64 0, !insn.addr !62

dec_label_pc_134c:                                ; preds = %dec_label_pc_1167, %dec_label_pc_12ba, %dec_label_pc_1232, %dec_label_pc_1202
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %storemerge4.reg2mem, !insn.addr !63
  store i32 %stack_var_-52.0.reload, i32* %storemerge3.reg2mem, !insn.addr !63
  store i32 %stack_var_-48.0.reload, i32* %storemerge2.reg2mem, !insn.addr !63
  store i32 %stack_var_-44.0.reload, i32* %storemerge.reg2mem, !insn.addr !63
  br label %dec_label_pc_1167, !insn.addr !63

; uselistorder directives
  uselistorder i32 %26, { 1, 0 }
  uselistorder i32 %storemerge4.reload, { 5, 4, 2, 3, 1, 0 }
  uselistorder i32 %storemerge3.reload, { 7, 6, 2, 5, 8, 4, 3, 1, 0 }
  uselistorder i32 %storemerge2.reload, { 3, 4, 5, 1, 11, 12, 10, 9, 7, 8, 2, 6, 0 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %storemerge4.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i32 -28, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 2, 3, 4, 0, 1 }
  uselistorder label %dec_label_pc_134c, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1370:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 7, 10, 9, 8, 6, 5, 4, 3, 2, 0, 15, 11 }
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
!24 = !{i64 4450}
!25 = !{i64 4632}
!26 = !{i64 4635}
!27 = !{i64 4653}
!28 = !{i64 4674}
!29 = !{i64 4715}
!30 = !{i64 4719}
!31 = !{i64 4722}
!32 = !{i64 4731}
!33 = !{i64 4734}
!34 = !{i64 4743}
!35 = !{i64 4745}
!36 = !{i64 4750}
!37 = !{i64 4753}
!38 = !{i64 4759}
!39 = !{i64 4762}
!40 = !{i64 4765}
!41 = !{i64 4767}
!42 = !{i64 4789}
!43 = !{i64 4808}
!44 = !{i64 4811}
!45 = !{i64 4817}
!46 = !{i64 4823}
!47 = !{i64 4826}
!48 = !{i64 4832}
!49 = !{i64 4838}
!50 = !{i64 4840}
!51 = !{i64 4862}
!52 = !{i64 4875}
!53 = !{i64 4883}
!54 = !{i64 4889}
!55 = !{i64 4895}
!56 = !{i64 4904}
!57 = !{i64 4910}
!58 = !{i64 4913}
!59 = !{i64 4915}
!60 = !{i64 4917}
!61 = !{i64 4928}
!62 = !{i64 4939}
!63 = !{i64 4971}
!64 = !{i64 4988}

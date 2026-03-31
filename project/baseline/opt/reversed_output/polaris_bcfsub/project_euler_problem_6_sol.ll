source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4064 = global i32 0
@global_var_405a = global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4072 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_407a = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4082 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0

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
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = add i64 %0, -32, !insn.addr !25
  %2 = inttoptr i64 %1 to i32*, !insn.addr !26
  %3 = add i64 %0, -48, !insn.addr !27
  %4 = inttoptr i64 %3 to i32*, !insn.addr !28
  %5 = add i64 %0, -64, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !30
  %7 = add i64 %0, -16, !insn.addr !31
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  store i32 0, i32* %8, align 8, !insn.addr !31
  store i32 0, i32* %2, align 8, !insn.addr !32
  store i32 0, i32* %4, align 8, !insn.addr !33
  store i32 1, i32* %storemerge.reg2mem, !insn.addr !34
  br label %dec_label_pc_1251, !insn.addr !34

dec_label_pc_1251:                                ; preds = %dec_label_pc_1303, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %6, align 8
  %9 = load i32, i32* @global_var_405c, align 4, !insn.addr !35
  %10 = sub i32 9, %9, !insn.addr !36
  %11 = and i32 %10, %9, !insn.addr !37
  %12 = xor i32 %11, ptrtoint (i32* @global_var_4052 to i32), !insn.addr !38
  %13 = add i32 %12, 1, !insn.addr !39
  %14 = xor i32 %11, xor (i32 ptrtoint (i32* @global_var_4052 to i32), i32 -1), !insn.addr !39
  %15 = xor i32 %13, %12, !insn.addr !39
  %16 = and i32 %15, %14, !insn.addr !39
  %17 = icmp slt i32 %16, 0, !insn.addr !39
  %18 = icmp eq i32 %13, 0, !insn.addr !39
  %19 = icmp slt i32 %13, 0, !insn.addr !39
  %20 = icmp eq i1 %19, %17, !insn.addr !40
  %21 = icmp eq i1 %18, false, !insn.addr !40
  %22 = icmp eq i1 %20, %21, !insn.addr !40
  %23 = icmp eq i1 %22, false, !insn.addr !41
  %24 = icmp eq i1 %23, false, !insn.addr !42
  br i1 %24, label %dec_label_pc_12a1, label %dec_label_pc_152d, !insn.addr !42

dec_label_pc_12a1:                                ; preds = %dec_label_pc_152d, %dec_label_pc_1251
  %25 = load i32, i32* @global_var_4060, align 4, !insn.addr !43
  %26 = load i32, i32* @global_var_4064, align 4, !insn.addr !44
  %27 = sub i32 9, %26, !insn.addr !45
  %28 = and i32 %27, %26, !insn.addr !46
  %29 = xor i32 %28, ptrtoint (i32* @global_var_405a to i32), !insn.addr !47
  %30 = icmp slt i32 %29, 0, !insn.addr !48
  %31 = add i32 %25, add (i32 xor (i32 ptrtoint (i32* @global_var_4064 to i32), i32 ptrtoint (i32* @global_var_4064 to i32)), i32 1), !insn.addr !49
  %32 = mul i32 %31, %25, !insn.addr !50
  %33 = urem i32 %32, 2, !insn.addr !51
  %34 = icmp eq i32 %33, 0, !insn.addr !52
  %35 = or i1 %34, %30
  %36 = icmp eq i1 %35, false, !insn.addr !53
  %37 = icmp eq i1 %36, false, !insn.addr !54
  br i1 %37, label %dec_label_pc_12f6, label %dec_label_pc_152d, !insn.addr !54

dec_label_pc_12f6:                                ; preds = %dec_label_pc_12a1
  %38 = icmp ult i32 %storemerge.reload, 101, !insn.addr !55
  %39 = icmp eq i1 %38, false, !insn.addr !56
  br i1 %39, label %dec_label_pc_14ce, label %dec_label_pc_1303, !insn.addr !56

dec_label_pc_1303:                                ; preds = %dec_label_pc_12f6
  %40 = mul i32 %storemerge.reload, %storemerge.reload, !insn.addr !57
  %41 = load i32, i32* %2, align 8, !insn.addr !58
  %42 = add i32 %41, %40, !insn.addr !58
  store i32 %42, i32* %2, align 8, !insn.addr !59
  %43 = load i32, i32* %6, align 8, !insn.addr !60
  %44 = load i32, i32* %4, align 8, !insn.addr !61
  %45 = add i32 %44, %43, !insn.addr !61
  store i32 %45, i32* %4, align 8, !insn.addr !62
  %46 = load i32, i32* %6, align 8, !insn.addr !63
  %47 = add i32 %46, 1, !insn.addr !64
  store i32 %47, i32* %storemerge.reg2mem
  br label %dec_label_pc_1251

dec_label_pc_14ce:                                ; preds = %dec_label_pc_12f6
  %48 = add i64 %0, -80, !insn.addr !65
  %49 = inttoptr i64 %48 to i32*, !insn.addr !66
  %50 = load i32, i32* %4, align 8, !insn.addr !67
  %51 = mul i32 %50, %50, !insn.addr !68
  %52 = load i32, i32* %2, align 8, !insn.addr !69
  %53 = sub i32 %51, %52, !insn.addr !69
  store i32 %53, i32* %49, align 8, !insn.addr !70
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %53), !insn.addr !71
  ret i64 0, !insn.addr !72

dec_label_pc_152d:                                ; preds = %dec_label_pc_12a1, %dec_label_pc_1251
  br label %dec_label_pc_12a1, !insn.addr !73

; uselistorder directives
  uselistorder i32 %13, { 2, 1, 0 }
  uselistorder i32 %storemerge.reload, { 2, 3, 1, 0 }
  uselistorder i32* %6, { 1, 2, 0 }
  uselistorder i32* %4, { 2, 1, 0, 3 }
  uselistorder i32* %2, { 2, 1, 0, 3 }
  uselistorder i64 %0, { 4, 0, 3, 2, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i1 false, { 2, 3, 0, 4, 1, 5, 6 }
  uselistorder i32 0, { 35, 36, 37, 38, 39, 40, 41, 42, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 1, 9, 6, 5, 2, 7, 3, 0, 8, 4 }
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
!24 = !{i64 4490}
!25 = !{i64 4524}
!26 = !{i64 4528}
!27 = !{i64 4536}
!28 = !{i64 4540}
!29 = !{i64 4548}
!30 = !{i64 4552}
!31 = !{i64 4569}
!32 = !{i64 4576}
!33 = !{i64 4583}
!34 = !{i64 4684}
!35 = !{i64 4713}
!36 = !{i64 4725}
!37 = !{i64 4727}
!38 = !{i64 4729}
!39 = !{i64 4731}
!40 = !{i64 4734}
!41 = !{i64 4756}
!42 = !{i64 4758}
!43 = !{i64 4776}
!44 = !{i64 4785}
!45 = !{i64 4797}
!46 = !{i64 4799}
!47 = !{i64 4801}
!48 = !{i64 4803}
!49 = !{i64 4825}
!50 = !{i64 4827}
!51 = !{i64 4830}
!52 = !{i64 4833}
!53 = !{i64 4841}
!54 = !{i64 4843}
!55 = !{i64 4858}
!56 = !{i64 4861}
!57 = !{i64 4973}
!58 = !{i64 4976}
!59 = !{i64 4978}
!60 = !{i64 4980}
!61 = !{i64 4982}
!62 = !{i64 4984}
!63 = !{i64 5133}
!64 = !{i64 5166}
!65 = !{i64 4560}
!66 = !{i64 4564}
!67 = !{i64 5341}
!68 = !{i64 5343}
!69 = !{i64 5346}
!70 = !{i64 5348}
!71 = !{i64 5359}
!72 = !{i64 5370}
!73 = !{i64 5421}
!74 = !{i64 5548}

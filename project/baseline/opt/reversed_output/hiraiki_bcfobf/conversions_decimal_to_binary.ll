source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_20b0 = constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2040 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2063 = constant [3 x i8] c"%d\00"
@global_var_2090 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_20d0 = constant [28 x i8] c"only positive integers >= 0\00"
@global_var_2084 = constant [9 x i8] c"rs >= 0\0A\00"
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 1259476221
@global_var_4064 = local_unnamed_addr global i32 -1920788967
@global_var_40a8 = local_unnamed_addr global i32 -1656706941
@global_var_40ac = local_unnamed_addr global i32 -528848583
@global_var_40bc = local_unnamed_addr global i32 715042075
@global_var_40a4 = local_unnamed_addr global i32 493368586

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

define i32 @function_1030(i32 %c) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @putchar(i32 %c), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %s) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @puts(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1060(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !10
  ret void, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4464, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !16

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !18

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16448 to i64*), align 64, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1147, !insn.addr !20

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1170:
  %0 = alloca i64
  %storemerge.reg2mem = alloca i64, !insn.addr !26
  %indvars.iv.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !26
  %1 = load i64, i64* %0
  %stack_var_-4 = alloca i64, align 8
  %stack_var_-8 = alloca i32, align 4
  %2 = trunc i64 %1 to i32, !insn.addr !27
  store i32 %2, i32* %stack_var_-8, align 4, !insn.addr !27
  %3 = call i32 @puts(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_20b0, i64 0, i64 0)), !insn.addr !28
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2040, i64 0, i64 0)), !insn.addr !29
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64* nonnull %stack_var_-4), !insn.addr !30
  %6 = load i64, i64* %stack_var_-4, align 8, !insn.addr !31
  %7 = trunc i64 %6 to i32, !insn.addr !32
  %8 = icmp slt i32 %7, 0, !insn.addr !33
  br i1 %8, label %dec_label_pc_122a, label %dec_label_pc_11c5, !insn.addr !33

dec_label_pc_11c5:                                ; preds = %dec_label_pc_1170
  %9 = icmp eq i32 %7, 0, !insn.addr !34
  %10 = icmp eq i1 %9, false, !insn.addr !35
  br i1 %10, label %dec_label_pc_11f8, label %dec_label_pc_11e5, !insn.addr !35

dec_label_pc_11e5:                                ; preds = %dec_label_pc_11c5
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !36
  br label %dec_label_pc_13d7, !insn.addr !37

dec_label_pc_11f8:                                ; preds = %dec_label_pc_11c5
  %12 = ptrtoint i32* %stack_var_-8 to i64, !insn.addr !38
  %13 = add i64 %12, -416, !insn.addr !39
  store i32 %7, i32* %stack_var_-32.0.reg2mem, !insn.addr !40
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1271, !insn.addr !40

dec_label_pc_122a:                                ; preds = %dec_label_pc_1170
  %14 = load i32, i32* @global_var_4060, align 4, !insn.addr !41
  %15 = load i32, i32* @global_var_4064, align 4, !insn.addr !42
  %16 = udiv i32 %14, %15
  %17 = or i32 %16, -1149716787, !insn.addr !43
  %18 = mul i32 %17, -1572558060, !insn.addr !44
  %19 = icmp eq i32 %18, 1531649148, !insn.addr !45
  br i1 %19, label %dec_label_pc_1465, label %dec_label_pc_1254, !insn.addr !46

dec_label_pc_1254:                                ; preds = %dec_label_pc_1465, %dec_label_pc_122a
  %20 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_20d0, i64 0, i64 0)), !insn.addr !47
  store i64 1, i64* %storemerge.reg2mem, !insn.addr !48
  br label %dec_label_pc_1456, !insn.addr !48

dec_label_pc_1271:                                ; preds = %dec_label_pc_1271, %dec_label_pc_11f8
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %21 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !49
  %22 = mul nuw i64 %21, 4294967297, !insn.addr !50
  %23 = urem i64 %22, 2
  %24 = icmp slt i32 %stack_var_-32.0.reload, 0
  %25 = zext i1 %24 to i64, !insn.addr !51
  %26 = mul i64 %25, 4294967296, !insn.addr !52
  %27 = or i64 %26, %21, !insn.addr !53
  %28 = mul i64 %27, 2147483648
  %29 = ashr i64 %28, 32, !insn.addr !54
  store i64 %29, i64* %stack_var_-4, align 8, !insn.addr !54
  %30 = sext i32 %stack_var_-28.0.reload to i64
  %31 = mul i64 %30, 4, !insn.addr !55
  %32 = add i64 %31, %13, !insn.addr !56
  %33 = trunc i64 %23 to i32, !insn.addr !57
  %34 = inttoptr i64 %32 to i32*, !insn.addr !57
  store i32 %33, i32* %34, align 4, !insn.addr !57
  %35 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !58
  %36 = load i64, i64* %stack_var_-4, align 8, !insn.addr !59
  %37 = trunc i64 %36 to i32, !insn.addr !60
  %38 = icmp sgt i32 %37, 0, !insn.addr !61
  store i32 %37, i32* %stack_var_-32.0.reg2mem, !insn.addr !61
  store i32 %35, i32* %stack_var_-28.0.reg2mem, !insn.addr !61
  br i1 %38, label %dec_label_pc_1271, label %dec_label_pc_1323, !insn.addr !61

dec_label_pc_1323:                                ; preds = %dec_label_pc_1271
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !62
  %40 = icmp slt i32 %stack_var_-28.0.reload, 0, !insn.addr !63
  store i64 %30, i64* %indvars.iv.reg2mem, !insn.addr !63
  br i1 %40, label %dec_label_pc_13ca, label %dec_label_pc_1372, !insn.addr !63

dec_label_pc_1372:                                ; preds = %dec_label_pc_1323, %dec_label_pc_1372
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %41 = mul i64 %indvars.iv.reload, 4, !insn.addr !64
  %42 = add i64 %41, %13, !insn.addr !65
  %43 = inttoptr i64 %42 to i32*, !insn.addr !66
  %44 = load i32, i32* %43, align 4, !insn.addr !66
  %45 = zext i32 %44 to i64, !insn.addr !67
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2063, i64 0, i64 0), i64 %45), !insn.addr !68
  %indvars.iv.next = add nsw i64 %indvars.iv.reload, -1
  %47 = icmp sgt i64 %indvars.iv.reload, 0, !insn.addr !69
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !69
  br i1 %47, label %dec_label_pc_1372, label %dec_label_pc_13ca, !insn.addr !69

dec_label_pc_13ca:                                ; preds = %dec_label_pc_1372, %dec_label_pc_1323
  %48 = icmp eq i32 %35, 0, !insn.addr !70
  %49 = icmp eq i1 %48, false, !insn.addr !71
  br i1 %49, label %dec_label_pc_140a, label %dec_label_pc_13d7, !insn.addr !71

dec_label_pc_13d7:                                ; preds = %dec_label_pc_13ca, %dec_label_pc_11e5
  %50 = load i32, i32* @global_var_40a8, align 4, !insn.addr !72
  %51 = load i32, i32* @global_var_40ac, align 4, !insn.addr !73
  %52 = sub i32 %50, %51, !insn.addr !73
  %53 = and i32 %52, -1245492822, !insn.addr !74
  %54 = xor i32 %53, -1377689920, !insn.addr !75
  %55 = icmp ult i32 %54, 1598615265, !insn.addr !76
  br i1 %55, label %dec_label_pc_13fe, label %dec_label_pc_1476, !insn.addr !77

dec_label_pc_13fe:                                ; preds = %dec_label_pc_13d7, %dec_label_pc_1476
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2084, i64 0, i64 0)), !insn.addr !78
  br label %dec_label_pc_140a, !insn.addr !78

dec_label_pc_140a:                                ; preds = %dec_label_pc_13fe, %dec_label_pc_13ca
  %57 = load i32, i32* @global_var_40bc, align 4, !insn.addr !79
  %58 = load i32, i32* @global_var_40a4, align 4, !insn.addr !80
  %59 = udiv i32 %57, %58
  %60 = or i32 %59, 1298879240, !insn.addr !81
  %61 = add i32 %60, -1318950097, !insn.addr !82
  %62 = xor i32 %61, 23744920, !insn.addr !83
  %63 = icmp ult i32 %62, 2012586868, !insn.addr !84
  %64 = icmp eq i1 %63, false, !insn.addr !85
  %65 = icmp eq i1 %64, false, !insn.addr !86
  br label %dec_label_pc_1437, !insn.addr !87

dec_label_pc_1437:                                ; preds = %dec_label_pc_1437, %dec_label_pc_140a
  store i64 0, i64* %storemerge.reg2mem, !insn.addr !86
  br i1 %65, label %dec_label_pc_1437, label %dec_label_pc_1456, !insn.addr !86

dec_label_pc_1456:                                ; preds = %dec_label_pc_1437, %dec_label_pc_1254
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  ret i64 %storemerge.reload, !insn.addr !88

dec_label_pc_1465:                                ; preds = %dec_label_pc_122a
  %66 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_20d0, i64 0, i64 0)), !insn.addr !89
  br label %dec_label_pc_1254, !insn.addr !90

dec_label_pc_1476:                                ; preds = %dec_label_pc_13d7
  %67 = call i32 @putchar(i32 48), !insn.addr !91
  br label %dec_label_pc_13fe, !insn.addr !92

; uselistorder directives
  uselistorder i64 %indvars.iv.reload, { 1, 0, 2 }
  uselistorder i32 %35, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 2, 0, 1 }
  uselistorder i64* %stack_var_-4, { 1, 2, 3, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 1, 0, 2, 3, 4 }
  uselistorder i32 0, { 5, 2, 3, 1, 0, 6, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 3, 1, 4, 2, 0, 5 }
  uselistorder i32 (i8*)* @puts, { 0, 2, 1, 3 }
  uselistorder i64 0, { 0, 6, 7, 3, 4, 5, 8, 9, 10, 11, 12, 13, 14, 15, 18, 2, 1, 19, 16, 17 }
  uselistorder label %dec_label_pc_13fe, { 1, 0 }
  uselistorder label %dec_label_pc_1372, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1488:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !93

; uselistorder directives
  uselistorder i32 1, { 2, 11, 9, 8, 6, 5, 4, 3, 1, 0, 10, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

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
!10 = !{i64 4208}
!11 = !{i64 4255}
!12 = !{i64 4261}
!13 = !{i64 4312}
!14 = !{i64 4376}
!15 = !{i64 4388}
!16 = !{i64 4395}
!17 = !{i64 4398}
!18 = !{i64 4409}
!19 = !{i64 4411}
!20 = !{i64 4418}
!21 = !{i64 4423}
!22 = !{i64 4428}
!23 = !{i64 4436}
!24 = !{i64 4440}
!25 = !{i64 4452}
!26 = !{i64 4464}
!27 = !{i64 4471}
!28 = !{i64 4485}
!29 = !{i64 4499}
!30 = !{i64 4521}
!31 = !{i64 4526}
!32 = !{i64 4533}
!33 = !{i64 4543}
!34 = !{i64 4572}
!35 = !{i64 4575}
!36 = !{i64 4590}
!37 = !{i64 4595}
!38 = !{i64 4564}
!39 = !{i64 4615}
!40 = !{i64 4645}
!41 = !{i64 4657}
!42 = !{i64 4668}
!43 = !{i64 4670}
!44 = !{i64 4675}
!45 = !{i64 4681}
!46 = !{i64 4686}
!47 = !{i64 4699}
!48 = !{i64 4716}
!49 = !{i64 4749}
!50 = !{i64 4763}
!51 = !{i64 4793}
!52 = !{i64 4795}
!53 = !{i64 4804}
!54 = !{i64 4821}
!55 = !{i64 4831}
!56 = !{i64 4840}
!57 = !{i64 4848}
!58 = !{i64 4850}
!59 = !{i64 4860}
!60 = !{i64 4870}
!61 = !{i64 4893}
!62 = !{i64 4919}
!63 = !{i64 4944}
!64 = !{i64 4994}
!65 = !{i64 5003}
!66 = !{i64 5011}
!67 = !{i64 5013}
!68 = !{i64 5024}
!69 = !{i64 5047}
!70 = !{i64 5070}
!71 = !{i64 5073}
!72 = !{i64 5086}
!73 = !{i64 5095}
!74 = !{i64 5097}
!75 = !{i64 5102}
!76 = !{i64 5107}
!77 = !{i64 5112}
!78 = !{i64 5125}
!79 = !{i64 5137}
!80 = !{i64 5146}
!81 = !{i64 5148}
!82 = !{i64 5153}
!83 = !{i64 5158}
!84 = !{i64 5163}
!85 = !{i64 5179}
!86 = !{i64 5181}
!87 = !{i64 5171}
!88 = !{i64 5220}
!89 = !{i64 5228}
!90 = !{i64 5233}
!91 = !{i64 5243}
!92 = !{i64 5248}
!93 = !{i64 5268}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_403c = local_unnamed_addr global i64 -5799130737239544364
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_404c = local_unnamed_addr global i64 590341141722622855
@global_var_405c = local_unnamed_addr global i64 -391790893090718329
@global_var_4064 = local_unnamed_addr global i64 -4010474739396397074
@global_var_406c = local_unnamed_addr global i64 -7862947240348290235
@global_var_4074 = local_unnamed_addr global i64 -492927703259119317
@global_var_407c = local_unnamed_addr global i64 8618281942341002040
@global_var_4084 = local_unnamed_addr global i64 -204128169485257755
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@global_var_408c = local_unnamed_addr global i64 -559244471628493503
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -385788156
@global_var_4040 = local_unnamed_addr global i32 -1350215343
@global_var_4044 = local_unnamed_addr global i32 -2041184773
@global_var_4048 = local_unnamed_addr global i32 -1666725130
@global_var_4050 = local_unnamed_addr global i32 137449508
@global_var_4054 = local_unnamed_addr global i32 1535453886
@global_var_4058 = local_unnamed_addr global i32 897113797
@global_var_4060 = local_unnamed_addr global i32 -91220926
@global_var_4068 = local_unnamed_addr global i32 -933761415
@global_var_4070 = local_unnamed_addr global i32 -1830735067
@global_var_4078 = local_unnamed_addr global i32 -114768675
@global_var_4080 = local_unnamed_addr global i32 2006600131
@global_var_4088 = local_unnamed_addr global i32 -47527294
@global_var_4090 = local_unnamed_addr global i32 -130209251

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

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-40.0.lcssa.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40.02.reg2mem = alloca i64, !insn.addr !24
  %storemerge3.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %t_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-16), !insn.addr !26
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !27
  %3 = add i32 %2, -1, !insn.addr !28
  store i32 %3, i32* %t_-16, align 4, !insn.addr !29
  %4 = icmp eq i32 %2, 0, !insn.addr !30
  %5 = icmp eq i1 %4, false, !insn.addr !31
  %6 = icmp eq i1 %5, false, !insn.addr !32
  %7 = icmp eq i1 %6, false, !insn.addr !33
  br i1 %7, label %dec_label_pc_11f4, label %dec_label_pc_1435, !insn.addr !33

dec_label_pc_11f4:                                ; preds = %dec_label_pc_1150, %dec_label_pc_13ca
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !34
  %9 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !35
  %10 = load i64, i64* %stack_var_-24, align 8, !insn.addr !36
  %11 = icmp ne i64 %10, 0, !insn.addr !36
  %12 = icmp eq i1 %11, false, !insn.addr !37
  store i64 0, i64* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !37
  br i1 %12, label %dec_label_pc_13a4, label %dec_label_pc_1239.lr.ph, !insn.addr !37

dec_label_pc_1239.lr.ph:                          ; preds = %dec_label_pc_11f4
  %13 = load i32, i32* @global_var_4050, align 4
  %14 = load i32, i32* @global_var_4054, align 4
  %15 = mul i32 %14, %13
  %16 = and i32 %15, -893098319
  %17 = mul i32 %16, 1108032095
  %18 = add i32 %17, -1390986837
  %19 = icmp ult i32 %18, -418458646
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %storemerge3.reg2mem
  store i64 0, i64* %stack_var_-40.02.reg2mem
  br label %dec_label_pc_1239

dec_label_pc_1239:                                ; preds = %dec_label_pc_1239.lr.ph, %dec_label_pc_1396
  br i1 %19, label %dec_label_pc_12a1, label %infloop, !insn.addr !38

dec_label_pc_12a1:                                ; preds = %dec_label_pc_1239
  %stack_var_-40.02.reload = load i64, i64* %stack_var_-40.02.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %20 = ashr i32 %storemerge3.reload, 31, !insn.addr !39
  %21 = zext i32 %20 to i64, !insn.addr !40
  %22 = mul i64 %21, 4294967296, !insn.addr !40
  %23 = zext i32 %storemerge3.reload to i64, !insn.addr !40
  %24 = or i64 %22, %23, !insn.addr !40
  %25 = srem i64 %24, 3, !insn.addr !40
  %26 = trunc i64 %25 to i32, !insn.addr !41
  %27 = icmp eq i32 %26, 0, !insn.addr !41
  %28 = icmp eq i1 %27, false, !insn.addr !42
  %29 = icmp eq i1 %28, false, !insn.addr !43
  br i1 %29, label %dec_label_pc_1334, label %dec_label_pc_12dc, !insn.addr !43

dec_label_pc_12dc:                                ; preds = %dec_label_pc_12a1
  %30 = srem i64 %24, 5, !insn.addr !44
  %31 = trunc i64 %30 to i32, !insn.addr !44
  %32 = icmp eq i32 %31, 0, !insn.addr !45
  %33 = icmp eq i1 %32, false, !insn.addr !46
  %34 = icmp eq i1 %33, false, !insn.addr !47
  store i64 %stack_var_-40.02.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !47
  br i1 %34, label %dec_label_pc_1334, label %dec_label_pc_1396, !insn.addr !47

dec_label_pc_1334:                                ; preds = %dec_label_pc_12dc, %dec_label_pc_12a1
  %35 = add i64 %stack_var_-40.02.reload, %.reload, !insn.addr !48
  store i64 %35, i64* %stack_var_-40.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_1396, !insn.addr !49

dec_label_pc_1396:                                ; preds = %dec_label_pc_1334, %dec_label_pc_12dc
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %36 = add i32 %storemerge3.reload, 1, !insn.addr !50
  %37 = sext i32 %36 to i64, !insn.addr !51
  %38 = icmp ugt i64 %10, %37, !insn.addr !36
  %39 = icmp eq i1 %38, false, !insn.addr !37
  store i64 %37, i64* %.reg2mem, !insn.addr !37
  store i32 %36, i32* %storemerge3.reg2mem, !insn.addr !37
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.02.reg2mem, !insn.addr !37
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.lcssa.reg2mem, !insn.addr !37
  br i1 %39, label %dec_label_pc_13a4, label %dec_label_pc_1239, !insn.addr !37

dec_label_pc_13a4:                                ; preds = %dec_label_pc_1396, %dec_label_pc_11f4
  %stack_var_-40.0.lcssa.reload = load i64, i64* %stack_var_-40.0.lcssa.reg2mem
  %40 = load i32, i32* @global_var_4078, align 4, !insn.addr !52
  %41 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !53
  %42 = xor i32 %41, %40, !insn.addr !53
  %43 = and i32 %42, -984419799, !insn.addr !54
  %44 = add nsw i32 %43, 845192118, !insn.addr !55
  %45 = icmp ult i32 %44, -965519028, !insn.addr !56
  br i1 %45, label %dec_label_pc_13ca, label %dec_label_pc_1484, !insn.addr !57

dec_label_pc_13ca:                                ; preds = %dec_label_pc_13a4, %dec_label_pc_1484
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.lcssa.reload), !insn.addr !58
  %47 = load i32, i32* %t_-16, align 4, !insn.addr !27
  %48 = add i32 %47, -1, !insn.addr !28
  store i32 %48, i32* %t_-16, align 4, !insn.addr !29
  %49 = icmp eq i32 %47, 0, !insn.addr !30
  %50 = icmp eq i1 %49, false, !insn.addr !31
  %51 = icmp eq i1 %50, false, !insn.addr !32
  %52 = icmp eq i1 %51, false, !insn.addr !33
  br i1 %52, label %dec_label_pc_11f4, label %dec_label_pc_1435, !insn.addr !33

dec_label_pc_1435:                                ; preds = %dec_label_pc_13ca, %dec_label_pc_1150
  ret i32 0, !insn.addr !59

dec_label_pc_1484:                                ; preds = %dec_label_pc_13a4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.lcssa.reload), !insn.addr !60
  br label %dec_label_pc_13ca, !insn.addr !61

infloop:                                          ; preds = %dec_label_pc_1239, %infloop
  br label %infloop

; uselistorder directives
  uselistorder i32 %storemerge3.reload, { 0, 2, 1 }
  uselistorder i64 %stack_var_-40.02.reload, { 1, 0 }
  uselistorder i32* %t_-16, { 3, 4, 0, 1, 2 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge3.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.02.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 11, 6, 12, 10, 8, 4, 9, 5, 3, 0, 1, 2, 7 }
  uselistorder i32 0, { 1, 5, 3, 4, 0, 2 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 3, 1, 0, 4 }
  uselistorder i64 0, { 6, 7, 1, 2, 0, 5, 8, 9, 10, 11, 12, 13, 14, 15, 18, 4, 3, 19, 16, 17 }
  uselistorder label %infloop, { 1, 0 }
  uselistorder label %dec_label_pc_13ca, { 1, 0 }
  uselistorder label %dec_label_pc_1239, { 1, 0 }
  uselistorder label %dec_label_pc_11f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !62

; uselistorder directives
  uselistorder i32 1, { 1, 11, 9, 8, 6, 5, 4, 3, 2, 0, 10, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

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
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4456}
!26 = !{i64 4474}
!27 = !{i64 4549}
!28 = !{i64 4554}
!29 = !{i64 4557}
!30 = !{i64 4560}
!31 = !{i64 4563}
!32 = !{i64 4583}
!33 = !{i64 4585}
!34 = !{i64 4621}
!35 = !{i64 4639}
!36 = !{i64 4655}
!37 = !{i64 4659}
!38 = !{i64 4697}
!39 = !{i64 4743}
!40 = !{i64 4744}
!41 = !{i64 4749}
!42 = !{i64 4772}
!43 = !{i64 4774}
!44 = !{i64 4875}
!45 = !{i64 4880}
!46 = !{i64 4903}
!47 = !{i64 4905}
!48 = !{i64 4924}
!49 = !{i64 4927}
!50 = !{i64 5017}
!51 = !{i64 4651}
!52 = !{i64 5028}
!53 = !{i64 5034}
!54 = !{i64 5040}
!55 = !{i64 5050}
!56 = !{i64 5055}
!57 = !{i64 5060}
!58 = !{i64 5110}
!59 = !{i64 5222}
!60 = !{i64 5265}
!61 = !{i64 5270}
!62 = !{i64 5292}

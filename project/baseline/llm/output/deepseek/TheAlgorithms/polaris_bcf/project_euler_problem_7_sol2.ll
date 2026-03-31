source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0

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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem16 = alloca i32, !insn.addr !24
  %.reg2mem14 = alloca i32, !insn.addr !24
  %.reg2mem12 = alloca i32, !insn.addr !24
  %storemerge78.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-72 to i64, !insn.addr !25
  %1 = add i64 %0, -16, !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = add i64 %0, -48, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !30
  %6 = add i64 %0, -64, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  %8 = add i64 %0, -80, !insn.addr !33
  %9 = inttoptr i64 %8 to i32*, !insn.addr !34
  %10 = add i64 %0, -96, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  %12 = inttoptr i64 %1 to i32*, !insn.addr !37
  store i32 0, i32* %12, align 8, !insn.addr !37
  %13 = inttoptr i64 %2 to i64*, !insn.addr !38
  %14 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %13), !insn.addr !38
  store i32 0, i32* %5, align 8, !insn.addr !39
  store i32 2, i32* %storemerge.reg2mem, !insn.addr !40
  br label %dec_label_pc_1241, !insn.addr !40

dec_label_pc_1241:                                ; preds = %dec_label_pc_1732, %dec_label_pc_1150
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %7, align 8
  store i32 0, i32* %9, align 8, !insn.addr !41
  store i32 1, i32* %11, align 8
  %15 = load i32, i32* %7, align 8, !insn.addr !42
  %16 = sub i32 1, %15, !insn.addr !42
  %17 = and i32 %16, %15, !insn.addr !42
  %18 = icmp slt i32 %17, 0, !insn.addr !42
  %19 = icmp eq i32 %16, 0, !insn.addr !42
  %20 = icmp slt i32 %16, 0, !insn.addr !42
  %21 = icmp ne i1 %20, %18, !insn.addr !43
  %22 = or i1 %19, %21, !insn.addr !43
  %23 = icmp eq i1 %22, false, !insn.addr !44
  %24 = icmp eq i1 %23, false, !insn.addr !45
  store i32 %15, i32* %.reg2mem, !insn.addr !45
  store i32 1, i32* %storemerge78.reg2mem, !insn.addr !45
  store i32 %15, i32* %.reg2mem14, !insn.addr !45
  br i1 %24, label %dec_label_pc_138a, label %dec_label_pc_1519, !insn.addr !45

dec_label_pc_138a:                                ; preds = %dec_label_pc_1241, %dec_label_pc_14d3
  %storemerge78.reload = load i32, i32* %storemerge78.reg2mem
  %.reload = load i32, i32* %.reg2mem
  %25 = ashr i32 %.reload, 31, !insn.addr !46
  %26 = zext i32 %.reload to i64, !insn.addr !47
  %27 = zext i32 %25 to i64, !insn.addr !47
  %28 = mul i64 %27, 4294967296, !insn.addr !47
  %29 = or i64 %28, %26, !insn.addr !47
  %30 = zext i32 %storemerge78.reload to i64, !insn.addr !47
  %31 = srem i64 %29, %30, !insn.addr !47
  %32 = trunc i64 %31 to i32, !insn.addr !47
  %33 = icmp eq i32 %32, 0, !insn.addr !48
  %34 = icmp eq i1 %33, false, !insn.addr !49
  %35 = icmp eq i1 %34, false, !insn.addr !50
  store i32 %storemerge78.reload, i32* %.reg2mem12, !insn.addr !50
  br i1 %35, label %dec_label_pc_141c, label %dec_label_pc_14d3, !insn.addr !50

dec_label_pc_141c:                                ; preds = %dec_label_pc_138a
  %36 = load i32, i32* %9, align 8, !insn.addr !51
  %37 = add i32 %36, 1, !insn.addr !52
  store i32 %37, i32* %9, align 8, !insn.addr !53
  %.pre = load i32, i32* %11, align 8
  store i32 %.pre, i32* %.reg2mem12, !insn.addr !54
  br label %dec_label_pc_14d3, !insn.addr !54

dec_label_pc_14d3:                                ; preds = %dec_label_pc_141c, %dec_label_pc_138a
  %.reload13 = load i32, i32* %.reg2mem12, !insn.addr !55
  %38 = add i32 %.reload13, 1, !insn.addr !56
  store i32 %38, i32* %11, align 8
  %39 = load i32, i32* %7, align 8, !insn.addr !42
  %40 = sub i32 %38, %39, !insn.addr !42
  %41 = xor i32 %39, %38, !insn.addr !42
  %42 = xor i32 %40, %38, !insn.addr !42
  %43 = and i32 %42, %41, !insn.addr !42
  %44 = icmp slt i32 %43, 0, !insn.addr !42
  %45 = icmp eq i32 %40, 0, !insn.addr !42
  %46 = icmp slt i32 %40, 0, !insn.addr !42
  %47 = icmp ne i1 %46, %44, !insn.addr !43
  %48 = or i1 %45, %47, !insn.addr !43
  %49 = icmp eq i1 %48, false, !insn.addr !44
  %50 = icmp eq i1 %49, false, !insn.addr !45
  store i32 %39, i32* %.reg2mem, !insn.addr !45
  store i32 %38, i32* %storemerge78.reg2mem, !insn.addr !45
  store i32 %39, i32* %.reg2mem14, !insn.addr !45
  br i1 %50, label %dec_label_pc_138a, label %dec_label_pc_1519, !insn.addr !45

dec_label_pc_1519:                                ; preds = %dec_label_pc_14d3, %dec_label_pc_1241
  %.reload15 = load i32, i32* %.reg2mem14
  %51 = load i32, i32* %9, align 8, !insn.addr !57
  %52 = icmp eq i32 %51, 2, !insn.addr !57
  %53 = icmp eq i1 %52, false, !insn.addr !58
  %54 = icmp eq i1 %53, false, !insn.addr !59
  store i32 %.reload15, i32* %.reg2mem16, !insn.addr !59
  br i1 %54, label %dec_label_pc_15a2, label %dec_label_pc_1732, !insn.addr !59

dec_label_pc_15a2:                                ; preds = %dec_label_pc_1519
  %55 = load i32, i32* %5, align 8, !insn.addr !60
  %56 = add i32 %55, 1, !insn.addr !61
  store i32 %56, i32* %5, align 8, !insn.addr !62
  %57 = load i32, i32* %3, align 8, !insn.addr !63
  %58 = icmp eq i32 %56, %57, !insn.addr !63
  %59 = icmp eq i1 %58, false, !insn.addr !64
  %60 = icmp eq i1 %59, false, !insn.addr !65
  %61 = load i32, i32* %7, align 8
  store i32 %61, i32* %.reg2mem16, !insn.addr !65
  br i1 %60, label %dec_label_pc_1637, label %dec_label_pc_1732, !insn.addr !65

dec_label_pc_1637:                                ; preds = %dec_label_pc_15a2
  %62 = zext i32 %61 to i64, !insn.addr !66
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %62), !insn.addr !67
  ret i64 0, !insn.addr !68

dec_label_pc_1732:                                ; preds = %dec_label_pc_15a2, %dec_label_pc_1519
  %.reload17 = load i32, i32* %.reg2mem16, !insn.addr !69
  %64 = add i32 %.reload17, 1, !insn.addr !70
  store i32 %64, i32* %storemerge.reg2mem, !insn.addr !71
  br label %dec_label_pc_1241, !insn.addr !71

; uselistorder directives
  uselistorder i32 %61, { 1, 0 }
  uselistorder i32 %40, { 1, 2, 0 }
  uselistorder i32 %38, { 0, 1, 2, 4, 3 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32 %16, { 1, 2, 0 }
  uselistorder i32* %11, { 2, 0, 1 }
  uselistorder i32* %9, { 0, 2, 1, 3 }
  uselistorder i32* %7, { 2, 3, 0, 1 }
  uselistorder i32* %5, { 1, 0, 2 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge78.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem12, { 0, 2, 1 }
  uselistorder i1 false, { 6, 3, 7, 4, 9, 5, 8, 2, 0, 1, 10 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i32 0, { 70, 71, 72, 69, 0, 1, 2, 73, 74, 75, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68 }
  uselistorder label %dec_label_pc_138a, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1858:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 1, 14, 15, 16, 17, 5, 10, 11, 12, 8, 7, 6, 4, 3, 2, 0, 13, 9 }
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
!25 = !{i64 4436}
!26 = !{i64 4497}
!27 = !{i64 4507}
!28 = !{i64 4511}
!29 = !{i64 4521}
!30 = !{i64 4525}
!31 = !{i64 4535}
!32 = !{i64 4539}
!33 = !{i64 4549}
!34 = !{i64 4553}
!35 = !{i64 4563}
!36 = !{i64 4567}
!37 = !{i64 4574}
!38 = !{i64 4589}
!39 = !{i64 4602}
!40 = !{i64 4668}
!41 = !{i64 4735}
!42 = !{i64 4870}
!43 = !{i64 4872}
!44 = !{i64 4935}
!45 = !{i64 4937}
!46 = !{i64 5012}
!47 = !{i64 5013}
!48 = !{i64 5015}
!49 = !{i64 5081}
!50 = !{i64 5083}
!51 = !{i64 5152}
!52 = !{i64 5154}
!53 = !{i64 5157}
!54 = !{i64 5213}
!55 = !{i64 5335}
!56 = !{i64 5337}
!57 = !{i64 5405}
!58 = !{i64 5471}
!59 = !{i64 5473}
!60 = !{i64 5546}
!61 = !{i64 5548}
!62 = !{i64 5551}
!63 = !{i64 5555}
!64 = !{i64 5620}
!65 = !{i64 5622}
!66 = !{i64 5691}
!67 = !{i64 5702}
!68 = !{i64 6014}
!69 = !{i64 5942}
!70 = !{i64 5944}
!71 = !{i64 6003}
!72 = !{i64 6244}

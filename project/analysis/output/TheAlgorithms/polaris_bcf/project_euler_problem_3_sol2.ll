source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0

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
  %.reg2mem17 = alloca i32, !insn.addr !24
  %.lcssa5.reg2mem = alloca i32, !insn.addr !24
  %.lcssa.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem15 = alloca i32, !insn.addr !24
  %.reg2mem13 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-56 to i64, !insn.addr !25
  %1 = add i64 %0, -16, !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = add i64 %0, -48, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !30
  %6 = add i64 %0, -64, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  %8 = inttoptr i64 %1 to i32*, !insn.addr !33
  store i32 0, i32* %8, align 8, !insn.addr !33
  store i32 0, i32* %3, align 8, !insn.addr !34
  %9 = inttoptr i64 %2 to i64*, !insn.addr !35
  %10 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %9), !insn.addr !35
  store i32 1, i32* %5, align 8, !insn.addr !36
  store i32 2, i32* %7, align 8
  %11 = load i32, i32* %3, align 8, !insn.addr !37
  %12 = sub i32 4, %11, !insn.addr !37
  %13 = and i32 %12, %11, !insn.addr !37
  %14 = icmp slt i32 %13, 0, !insn.addr !37
  %15 = icmp eq i32 %12, 0, !insn.addr !37
  %16 = icmp slt i32 %12, 0, !insn.addr !37
  %17 = icmp ne i1 %16, %14, !insn.addr !38
  %18 = or i1 %15, %17, !insn.addr !38
  %19 = icmp eq i1 %18, false, !insn.addr !39
  %20 = icmp eq i1 %19, false, !insn.addr !40
  store i32 2, i32* %.reg2mem, !insn.addr !40
  store i32 %11, i32* %.reg2mem13, !insn.addr !40
  store i32 %11, i32* %.lcssa5.reg2mem, !insn.addr !40
  br i1 %20, label %dec_label_pc_132d.preheader, label %dec_label_pc_1501, !insn.addr !40

dec_label_pc_132d.preheader:                      ; preds = %dec_label_pc_1150, %dec_label_pc_1485
  %.reload14 = load i32, i32* %.reg2mem13, !insn.addr !41
  %.reload = load i32, i32* %.reg2mem, !insn.addr !42
  %21 = ashr i32 %.reload14, 31, !insn.addr !43
  %22 = zext i32 %.reload14 to i64, !insn.addr !42
  %23 = zext i32 %21 to i64, !insn.addr !42
  %24 = mul i64 %23, 4294967296, !insn.addr !42
  %25 = or i64 %24, %22, !insn.addr !42
  %26 = zext i32 %.reload to i64, !insn.addr !42
  %27 = srem i64 %25, %26, !insn.addr !42
  %28 = trunc i64 %27 to i32, !insn.addr !42
  %29 = icmp eq i32 %28, 0, !insn.addr !44
  %30 = icmp eq i1 %29, false, !insn.addr !45
  %31 = icmp eq i1 %30, false, !insn.addr !46
  store i32 %.reload, i32* %.reg2mem15, !insn.addr !46
  store i32 %.reload, i32* %.lcssa.reg2mem, !insn.addr !46
  br i1 %31, label %dec_label_pc_13f5, label %dec_label_pc_1485, !insn.addr !46

dec_label_pc_13f5:                                ; preds = %dec_label_pc_132d.preheader, %dec_label_pc_13f5
  %.reload16 = load i32, i32* %.reg2mem15
  store i32 %.reload16, i32* %5, align 8, !insn.addr !47
  %32 = load i32, i32* %7, align 8, !insn.addr !48
  %33 = load i32, i32* %3, align 8, !insn.addr !49
  %34 = ashr i32 %33, 31, !insn.addr !50
  %35 = zext i32 %33 to i64, !insn.addr !51
  %36 = zext i32 %34 to i64, !insn.addr !51
  %37 = mul i64 %36, 4294967296, !insn.addr !51
  %38 = or i64 %37, %35, !insn.addr !51
  %39 = zext i32 %32 to i64, !insn.addr !51
  %40 = sdiv i64 %38, %39, !insn.addr !51
  %41 = trunc i64 %40 to i32, !insn.addr !51
  store i32 %41, i32* %3, align 8, !insn.addr !52
  %42 = ashr i32 %41, 31, !insn.addr !43
  %43 = load i32, i32* %7, align 8, !insn.addr !42
  %44 = and i64 %40, 4294967295, !insn.addr !42
  %45 = zext i32 %42 to i64, !insn.addr !42
  %46 = mul i64 %45, 4294967296, !insn.addr !42
  %47 = or i64 %46, %44, !insn.addr !42
  %48 = zext i32 %43 to i64, !insn.addr !42
  %49 = srem i64 %47, %48, !insn.addr !42
  %50 = trunc i64 %49 to i32, !insn.addr !42
  %51 = icmp eq i32 %50, 0, !insn.addr !44
  %52 = icmp eq i1 %51, false, !insn.addr !45
  %53 = icmp eq i1 %52, false, !insn.addr !46
  store i32 %43, i32* %.reg2mem15, !insn.addr !46
  store i32 %43, i32* %.lcssa.reg2mem, !insn.addr !46
  br i1 %53, label %dec_label_pc_13f5, label %dec_label_pc_1485, !insn.addr !46

dec_label_pc_1485:                                ; preds = %dec_label_pc_13f5, %dec_label_pc_132d.preheader
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %54 = add i32 %.lcssa.reload, 1, !insn.addr !53
  store i32 %54, i32* %7, align 8
  %55 = mul i32 %54, %54, !insn.addr !54
  %56 = load i32, i32* %3, align 8, !insn.addr !37
  %57 = sub i32 %55, %56, !insn.addr !37
  %58 = xor i32 %56, %55, !insn.addr !37
  %59 = xor i32 %57, %55, !insn.addr !37
  %60 = and i32 %59, %58, !insn.addr !37
  %61 = icmp slt i32 %60, 0, !insn.addr !37
  %62 = icmp eq i32 %57, 0, !insn.addr !37
  %63 = icmp slt i32 %57, 0, !insn.addr !37
  %64 = icmp ne i1 %63, %61, !insn.addr !38
  %65 = or i1 %62, %64, !insn.addr !38
  %66 = icmp eq i1 %65, false, !insn.addr !39
  %67 = icmp eq i1 %66, false, !insn.addr !40
  store i32 %54, i32* %.reg2mem, !insn.addr !40
  store i32 %56, i32* %.reg2mem13, !insn.addr !40
  store i32 %56, i32* %.lcssa5.reg2mem, !insn.addr !40
  br i1 %67, label %dec_label_pc_132d.preheader, label %dec_label_pc_1501, !insn.addr !40

dec_label_pc_1501:                                ; preds = %dec_label_pc_1485, %dec_label_pc_1150
  %.lcssa5.reload = load i32, i32* %.lcssa5.reg2mem
  %68 = add i32 %.lcssa5.reload, -1, !insn.addr !55
  %69 = sub i32 0, %.lcssa5.reload
  %70 = and i32 %.lcssa5.reload, %69, !insn.addr !55
  %71 = icmp slt i32 %70, 0, !insn.addr !55
  %72 = icmp eq i32 %68, 0, !insn.addr !55
  %73 = icmp slt i32 %68, 0, !insn.addr !55
  %74 = icmp eq i1 %73, %71, !insn.addr !56
  %75 = icmp eq i1 %72, false, !insn.addr !56
  %76 = icmp eq i1 %74, %75, !insn.addr !56
  %77 = icmp eq i1 %76, false, !insn.addr !57
  %78 = icmp eq i1 %77, false, !insn.addr !58
  br i1 %78, label %dec_label_pc_158a, label %dec_label_pc_1501.dec_label_pc_1607_crit_edge, !insn.addr !58

dec_label_pc_1501.dec_label_pc_1607_crit_edge:    ; preds = %dec_label_pc_1501
  %.pre = load i32, i32* %5, align 8
  store i32 %.pre, i32* %.reg2mem17
  br label %dec_label_pc_1607

dec_label_pc_158a:                                ; preds = %dec_label_pc_1501
  store i32 %.lcssa5.reload, i32* %5, align 8, !insn.addr !59
  store i32 %.lcssa5.reload, i32* %.reg2mem17, !insn.addr !60
  br label %dec_label_pc_1607, !insn.addr !60

dec_label_pc_1607:                                ; preds = %dec_label_pc_1501.dec_label_pc_1607_crit_edge, %dec_label_pc_158a
  %.reload18 = load i32, i32* %.reg2mem17, !insn.addr !61
  %79 = zext i32 %.reload18 to i64, !insn.addr !61
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %79), !insn.addr !62
  ret i64 0, !insn.addr !63

; uselistorder directives
  uselistorder i32 %68, { 1, 0 }
  uselistorder i32 %.lcssa5.reload, { 0, 1, 3, 4, 2 }
  uselistorder i32 %57, { 1, 2, 0 }
  uselistorder i32 %54, { 0, 2, 3, 1 }
  uselistorder i32 %12, { 1, 2, 0 }
  uselistorder i32* %7, { 1, 3, 2, 0 }
  uselistorder i32* %5, { 1, 0, 2, 3 }
  uselistorder i32* %3, { 3, 1, 2, 0, 4 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %0, { 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem13, { 2, 0, 1 }
  uselistorder i32* %.reg2mem15, { 2, 0, 1 }
  uselistorder i32 31, { 2, 1, 0 }
  uselistorder i1 false, { 7, 5, 8, 10, 6, 9, 4, 2, 3, 0, 1, 11 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
  uselistorder i32 0, { 59, 60, 61, 4, 63, 64, 65, 62, 3, 0, 1, 2, 66, 67, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58 }
  uselistorder label %dec_label_pc_1607, { 1, 0 }
  uselistorder label %dec_label_pc_13f5, { 1, 0 }
  uselistorder label %dec_label_pc_132d.preheader, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1730:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i32 1, { 1, 11, 12, 9, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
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
!33 = !{i64 4546}
!34 = !{i64 4552}
!35 = !{i64 4567}
!36 = !{i64 4580}
!37 = !{i64 4718}
!38 = !{i64 4720}
!39 = !{i64 4783}
!40 = !{i64 4785}
!41 = !{i64 4971}
!42 = !{i64 4974}
!43 = !{i64 4973}
!44 = !{i64 4976}
!45 = !{i64 5042}
!46 = !{i64 5044}
!47 = !{i64 5123}
!48 = !{i64 5125}
!49 = !{i64 5127}
!50 = !{i64 5129}
!51 = !{i64 5130}
!52 = !{i64 5138}
!53 = !{i64 5259}
!54 = !{i64 4715}
!55 = !{i64 5381}
!56 = !{i64 5384}
!57 = !{i64 5447}
!58 = !{i64 5449}
!59 = !{i64 5524}
!60 = !{i64 5580}
!61 = !{i64 5643}
!62 = !{i64 5654}
!63 = !{i64 5719}
!64 = !{i64 5948}

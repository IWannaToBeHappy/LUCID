source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 3378448290443394959
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_404c = local_unnamed_addr global i64 -1980260897417062840
@global_var_4074 = local_unnamed_addr global i64 4647977261110709840
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1967763089
@global_var_4040 = local_unnamed_addr global i32 786606290
@global_var_4044 = local_unnamed_addr global i32 -1903085801
@global_var_4048 = local_unnamed_addr global i32 1894355659
@global_var_4050 = local_unnamed_addr global i32 -461065420
@global_var_4054 = local_unnamed_addr global i32 -172279047
@global_var_4058 = local_unnamed_addr global i32 -775807710
@global_var_405c = local_unnamed_addr global i32 1404738266
@global_var_4060 = local_unnamed_addr global i32 -369710249
@global_var_4064 = local_unnamed_addr global i32 732079980
@global_var_4068 = local_unnamed_addr global i32 -1157887703
@global_var_406c = local_unnamed_addr global i32 1452202520
@global_var_4070 = local_unnamed_addr global i32 -1793856365
@global_var_4078 = local_unnamed_addr global i32 1082191537
@global_var_407c = local_unnamed_addr global i32 -1937024105
@global_var_4080 = local_unnamed_addr global i32 983668972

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
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !20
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
  %.reg2mem29 = alloca i32, !insn.addr !24
  %.lcssa6.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem27 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %rsp.0.ph.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-120 = alloca i64, align 8
  %stack_var_-104 = alloca i64, align 8
  %stack_var_-72 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-72 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !26
  %2 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !27
  %3 = or i32 %2, %1, !insn.addr !27
  %4 = and i32 %3, -1367762946, !insn.addr !28
  %5 = xor i32 %4, -2140106656, !insn.addr !29
  %6 = mul i32 %5, -255477516, !insn.addr !30
  %7 = icmp eq i32 %6, -1949197968, !insn.addr !31
  store i64 %0, i64* %rsp.0.ph.reg2mem, !insn.addr !32
  br i1 %7, label %dec_label_pc_140d, label %dec_label_pc_117f.preheader, !insn.addr !32

dec_label_pc_117f.preheader:                      ; preds = %dec_label_pc_1150, %dec_label_pc_140d
  %rsp.0.ph.reload = load i64, i64* %rsp.0.ph.reg2mem
  store i64 %rsp.0.ph.reload, i64* %rsp.0.reg2mem
  br label %dec_label_pc_117f

dec_label_pc_117f:                                ; preds = %dec_label_pc_117f.preheader, %dec_label_pc_117f
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %8 = load i32, i32* @global_var_4040, align 4, !insn.addr !33
  %9 = load i32, i32* @global_var_4044, align 4, !insn.addr !34
  %10 = udiv i32 %8, %9
  %11 = or i32 %10, 73117465, !insn.addr !35
  %12 = xor i32 %11, 519233222, !insn.addr !36
  %13 = add i32 %12, 99485286, !insn.addr !37
  %14 = add i64 %rsp.0.reload, -16, !insn.addr !38
  %15 = add i64 %rsp.0.reload, -32, !insn.addr !39
  %16 = inttoptr i64 %15 to i32*
  %17 = add i64 %rsp.0.reload, -48, !insn.addr !40
  %18 = inttoptr i64 %17 to i32*
  %19 = add i64 %rsp.0.reload, -64, !insn.addr !41
  %20 = inttoptr i64 %19 to i32*
  %21 = inttoptr i64 %14 to i32*, !insn.addr !42
  store i32 0, i32* %21, align 4, !insn.addr !42
  store i32 0, i32* %16, align 4, !insn.addr !43
  %22 = inttoptr i64 %15 to i64*, !insn.addr !44
  %23 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %22), !insn.addr !44
  store i32 1, i32* %18, align 4, !insn.addr !45
  store i32 2, i32* %20, align 4, !insn.addr !46
  %24 = icmp ult i32 %13, -702019853, !insn.addr !47
  store i64 %19, i64* %rsp.0.reg2mem, !insn.addr !48
  br i1 %24, label %dec_label_pc_1216.preheader, label %dec_label_pc_117f, !insn.addr !48

dec_label_pc_1216.preheader:                      ; preds = %dec_label_pc_117f
  %25 = load i32, i32* %16, align 4, !insn.addr !49
  %26 = icmp slt i32 %25, 4, !insn.addr !50
  store i32 %25, i32* %.reg2mem, !insn.addr !50
  store i32 %25, i32* %.lcssa6.reg2mem, !insn.addr !50
  br i1 %26, label %dec_label_pc_1380, label %dec_label_pc_127f.preheader, !insn.addr !50

dec_label_pc_127f.preheader:                      ; preds = %dec_label_pc_1216.preheader, %dec_label_pc_134a
  %.reload = load i32, i32* %.reg2mem
  store i32 %.reload, i32* %.reg2mem27
  br label %dec_label_pc_127f

dec_label_pc_127f:                                ; preds = %dec_label_pc_127f.preheader, %dec_label_pc_12fc
  %.reload28 = load i32, i32* %.reg2mem27, !insn.addr !51
  %27 = load i32, i32* @global_var_4060, align 4, !insn.addr !52
  %28 = load i32, i32* @global_var_4064, align 4, !insn.addr !53
  %29 = add i32 %27, -117609324, !insn.addr !53
  %30 = sub i32 %29, %28, !insn.addr !54
  %31 = xor i32 %30, -1792451477, !insn.addr !55
  %32 = add i32 %31, -543865562, !insn.addr !56
  %33 = icmp ult i32 %32, -345706935
  br label %dec_label_pc_12a7

dec_label_pc_12a7:                                ; preds = %dec_label_pc_127f, %dec_label_pc_12a7
  br i1 %33, label %dec_label_pc_12ec, label %dec_label_pc_12a7, !insn.addr !57

dec_label_pc_12ec:                                ; preds = %dec_label_pc_12a7
  %34 = ashr i32 %.reload28, 31, !insn.addr !58
  %35 = zext i32 %34 to i64, !insn.addr !59
  %36 = mul i64 %35, 4294967296, !insn.addr !59
  %37 = zext i32 %.reload28 to i64, !insn.addr !59
  %38 = or i64 %36, %37, !insn.addr !59
  %39 = load i32, i32* %20, align 4, !insn.addr !59
  %40 = zext i32 %39 to i64, !insn.addr !59
  %41 = srem i64 %38, %40, !insn.addr !59
  %42 = trunc i64 %41 to i32, !insn.addr !60
  %43 = icmp eq i32 %42, 0, !insn.addr !60
  %44 = icmp eq i1 %43, false, !insn.addr !61
  %45 = icmp eq i1 %44, false, !insn.addr !62
  br i1 %45, label %dec_label_pc_12fc, label %dec_label_pc_134a, !insn.addr !62

dec_label_pc_12fc:                                ; preds = %dec_label_pc_12ec
  store i32 %39, i32* %18, align 4, !insn.addr !63
  %46 = load i32, i32* %20, align 4, !insn.addr !64
  %47 = load i32, i32* %16, align 4, !insn.addr !65
  %48 = ashr i32 %47, 31, !insn.addr !66
  %49 = zext i32 %47 to i64, !insn.addr !67
  %50 = zext i32 %48 to i64, !insn.addr !67
  %51 = mul i64 %50, 4294967296, !insn.addr !67
  %52 = or i64 %51, %49, !insn.addr !67
  %53 = zext i32 %46 to i64, !insn.addr !67
  %54 = sdiv i64 %52, %53, !insn.addr !67
  %55 = trunc i64 %54 to i32, !insn.addr !67
  store i32 %55, i32* %16, align 4, !insn.addr !68
  store i32 %55, i32* %.reg2mem27, !insn.addr !69
  br label %dec_label_pc_127f, !insn.addr !69

dec_label_pc_134a:                                ; preds = %dec_label_pc_12ec
  %56 = add i32 %39, 1, !insn.addr !70
  store i32 %56, i32* %20, align 4, !insn.addr !71
  %57 = mul i32 %56, %56, !insn.addr !72
  %58 = load i32, i32* %16, align 4, !insn.addr !49
  %59 = icmp sgt i32 %57, %58, !insn.addr !50
  store i32 %58, i32* %.reg2mem, !insn.addr !50
  store i32 %58, i32* %.lcssa6.reg2mem, !insn.addr !50
  br i1 %59, label %dec_label_pc_1380, label %dec_label_pc_127f.preheader, !insn.addr !50

dec_label_pc_1380:                                ; preds = %dec_label_pc_134a, %dec_label_pc_1216.preheader
  %.lcssa6.reload = load i32, i32* %.lcssa6.reg2mem
  %60 = icmp slt i32 %.lcssa6.reload, 2, !insn.addr !73
  br i1 %60, label %dec_label_pc_1380.dec_label_pc_13c3_crit_edge, label %dec_label_pc_138d, !insn.addr !73

dec_label_pc_1380.dec_label_pc_13c3_crit_edge:    ; preds = %dec_label_pc_1380
  %.pre = load i32, i32* %18, align 4
  store i32 %.pre, i32* %.reg2mem29
  br label %dec_label_pc_13c3

dec_label_pc_138d:                                ; preds = %dec_label_pc_1380
  store i32 %.lcssa6.reload, i32* %18, align 4, !insn.addr !74
  store i32 %.lcssa6.reload, i32* %.reg2mem29, !insn.addr !74
  br label %dec_label_pc_13c3, !insn.addr !74

dec_label_pc_13c3:                                ; preds = %dec_label_pc_1380.dec_label_pc_13c3_crit_edge, %dec_label_pc_138d
  %.reload30 = load i32, i32* %.reg2mem29, !insn.addr !75
  %61 = zext i32 %.reload30 to i64, !insn.addr !75
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %61), !insn.addr !76
  ret i32 0, !insn.addr !77

dec_label_pc_140d:                                ; preds = %dec_label_pc_1150
  %63 = bitcast i64* %stack_var_-120 to i32*
  store i32* %63, i32** %stack_var_-72, align 8, !insn.addr !78
  %64 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !79
  store i64 0, i64* %stack_var_-104, align 8, !insn.addr !80
  %65 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-104), !insn.addr !81
  %66 = load i32*, i32** %stack_var_-72, align 8, !insn.addr !82
  store i32 1, i32* %66, align 4, !insn.addr !83
  %67 = bitcast i64* %stack_var_-136 to i32*, !insn.addr !84
  store i32 2, i32* %67, align 8, !insn.addr !84
  store i64 %64, i64* %rsp.0.ph.reg2mem, !insn.addr !85
  br label %dec_label_pc_117f.preheader, !insn.addr !85

; uselistorder directives
  uselistorder i32 %56, { 1, 0, 2 }
  uselistorder i32* %18, { 1, 2, 0, 3 }
  uselistorder i32* %16, { 2, 0, 1, 3, 4 }
  uselistorder i64 %15, { 1, 0 }
  uselistorder i32** %stack_var_-72, { 2, 1, 0 }
  uselistorder i64* %rsp.0.ph.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem27, { 1, 0, 2 }
  uselistorder i1 false, { 2, 0, 1 }
  uselistorder i32 2, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 9, 1, 0, 10, 7, 8 }
  uselistorder label %dec_label_pc_13c3, { 1, 0 }
  uselistorder label %dec_label_pc_12a7, { 1, 0 }
  uselistorder label %dec_label_pc_127f, { 1, 0 }
  uselistorder label %dec_label_pc_127f.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_117f, { 1, 0 }
  uselistorder label %dec_label_pc_117f.preheader, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !86

; uselistorder directives
  uselistorder i32 1, { 1, 14, 15, 16, 9, 12, 11, 10, 7, 6, 5, 4, 3, 2, 0, 13, 8 }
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
!26 = !{i64 4440}
!27 = !{i64 4446}
!28 = !{i64 4452}
!29 = !{i64 4457}
!30 = !{i64 4462}
!31 = !{i64 4468}
!32 = !{i64 4473}
!33 = !{i64 4479}
!34 = !{i64 4485}
!35 = !{i64 4495}
!36 = !{i64 4500}
!37 = !{i64 4505}
!38 = !{i64 4516}
!39 = !{i64 4526}
!40 = !{i64 4540}
!41 = !{i64 4554}
!42 = !{i64 4565}
!43 = !{i64 4571}
!44 = !{i64 4586}
!45 = !{i64 4602}
!46 = !{i64 4608}
!47 = !{i64 4614}
!48 = !{i64 4619}
!49 = !{i64 4643}
!50 = !{i64 4645}
!51 = !{i64 4816}
!52 = !{i64 4783}
!53 = !{i64 4789}
!54 = !{i64 4795}
!55 = !{i64 4801}
!56 = !{i64 4807}
!57 = !{i64 4838}
!58 = !{i64 4818}
!59 = !{i64 4819}
!60 = !{i64 4824}
!61 = !{i64 4847}
!62 = !{i64 4849}
!63 = !{i64 4874}
!64 = !{i64 4876}
!65 = !{i64 4878}
!66 = !{i64 4880}
!67 = !{i64 4881}
!68 = !{i64 4889}
!69 = !{i64 4891}
!70 = !{i64 4971}
!71 = !{i64 4974}
!72 = !{i64 4640}
!73 = !{i64 4999}
!74 = !{i64 5015}
!75 = !{i64 5096}
!76 = !{i64 5107}
!77 = !{i64 5132}
!78 = !{i64 5160}
!79 = !{i64 5178}
!80 = !{i64 5187}
!81 = !{i64 5202}
!82 = !{i64 5207}
!83 = !{i64 5215}
!84 = !{i64 5221}
!85 = !{i64 5227}
!86 = !{i64 5296}

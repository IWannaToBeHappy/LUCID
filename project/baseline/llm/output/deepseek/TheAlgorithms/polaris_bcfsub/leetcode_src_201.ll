source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5200, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem11 = alloca i32, !insn.addr !22
  %.reg2mem9 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-40 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = icmp slt i32 %5, 0, !insn.addr !25
  %7 = icmp slt i32 %3, 0, !insn.addr !25
  %8 = icmp ne i1 %7, %6, !insn.addr !26
  %9 = add i32 %1, 1, !insn.addr !27
  %10 = mul i32 %9, %1, !insn.addr !28
  %11 = urem i32 %10, 2, !insn.addr !29
  %12 = icmp eq i32 %11, 0, !insn.addr !30
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !31
  %15 = icmp eq i1 %14, false, !insn.addr !32
  %.pre = trunc i64 %arg2 to i32
  %.pre7 = trunc i64 %arg1 to i32
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !32
  br i1 %15, label %dec_label_pc_1183, label %dec_label_pc_13f0, !insn.addr !32

dec_label_pc_1183:                                ; preds = %dec_label_pc_1130, %dec_label_pc_13f0
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = add i64 %rsp.0.reload, -32, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  store i32 %.pre7, i32* %17, align 4, !insn.addr !37
  store i32 %.pre, i32* %19, align 4, !insn.addr !38
  store i32 %.pre, i32* %.reg2mem, !insn.addr !39
  br label %dec_label_pc_11f9, !insn.addr !39

dec_label_pc_11f9:                                ; preds = %dec_label_pc_12e6, %dec_label_pc_1183
  %.reload = load i32, i32* %.reg2mem, !insn.addr !40
  %20 = load i32, i32* @global_var_4058, align 4, !insn.addr !41
  %21 = load i32, i32* @global_var_4038, align 4, !insn.addr !42
  %22 = add i32 %21, -10, !insn.addr !42
  %23 = sub i32 9, %21
  %24 = and i32 %23, %21, !insn.addr !42
  %25 = icmp slt i32 %24, 0, !insn.addr !42
  %26 = icmp slt i32 %22, 0, !insn.addr !42
  %27 = icmp ne i1 %26, %25, !insn.addr !43
  %28 = add i32 %20, 1, !insn.addr !44
  %29 = mul i32 %28, %20, !insn.addr !45
  %30 = urem i32 %29, 2, !insn.addr !46
  %31 = icmp eq i32 %30, 0, !insn.addr !47
  %32 = or i1 %31, %27
  %33 = icmp eq i1 %32, false, !insn.addr !48
  %34 = icmp eq i1 %33, false, !insn.addr !49
  br i1 %34, label %dec_label_pc_123f, label %dec_label_pc_1413, !insn.addr !49

dec_label_pc_123f:                                ; preds = %dec_label_pc_1413, %dec_label_pc_11f9
  %35 = load i32, i32* @global_var_4050, align 4, !insn.addr !50
  %36 = load i32, i32* @global_var_4030, align 4, !insn.addr !51
  %37 = add i32 %36, -10, !insn.addr !51
  %38 = sub i32 9, %36
  %39 = and i32 %38, %36, !insn.addr !51
  %40 = icmp slt i32 %39, 0, !insn.addr !51
  %41 = icmp slt i32 %37, 0, !insn.addr !51
  %42 = icmp ne i1 %41, %40, !insn.addr !52
  %43 = add i32 %35, 1, !insn.addr !53
  %44 = mul i32 %43, %35, !insn.addr !54
  %45 = urem i32 %44, 2, !insn.addr !55
  %46 = icmp eq i32 %45, 0, !insn.addr !56
  %47 = or i1 %46, %42
  %48 = icmp eq i1 %47, false, !insn.addr !57
  %49 = icmp eq i1 %48, false, !insn.addr !58
  br i1 %49, label %dec_label_pc_1297, label %dec_label_pc_1413, !insn.addr !58

dec_label_pc_1297:                                ; preds = %dec_label_pc_123f
  %50 = load i32, i32* %17, align 4, !insn.addr !59
  %51 = sub i32 %50, %.reload, !insn.addr !40
  %52 = icmp slt i32 %51, 0, !insn.addr !40
  %53 = xor i32 %50, %.reload, !insn.addr !40
  %54 = xor i32 %51, %50, !insn.addr !40
  %55 = and i32 %54, %53, !insn.addr !40
  %56 = icmp slt i32 %55, 0, !insn.addr !40
  %57 = icmp ne i1 %52, %56, !insn.addr !60
  %58 = icmp eq i1 %57, false, !insn.addr !61
  %59 = icmp eq i1 %58, false, !insn.addr !62
  br i1 %59, label %dec_label_pc_12a7, label %dec_label_pc_1394, !insn.addr !62

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1297
  %60 = load i32, i32* @global_var_4054, align 4, !insn.addr !63
  %61 = load i32, i32* @global_var_4034, align 4, !insn.addr !64
  %62 = add i32 %61, -10, !insn.addr !64
  %63 = sub i32 9, %61
  %64 = and i32 %63, %61, !insn.addr !64
  %65 = icmp slt i32 %64, 0, !insn.addr !64
  %66 = icmp slt i32 %62, 0, !insn.addr !64
  %67 = icmp ne i1 %66, %65, !insn.addr !65
  %68 = add i32 %60, 1, !insn.addr !66
  %69 = mul i32 %68, %60, !insn.addr !67
  %70 = urem i32 %69, 2, !insn.addr !68
  %71 = icmp eq i32 %70, 0, !insn.addr !69
  %72 = or i1 %71, %67
  %73 = icmp eq i1 %72, false, !insn.addr !70
  %74 = icmp eq i1 %73, false, !insn.addr !71
  store i32 %.reload, i32* %.reg2mem9, !insn.addr !71
  store i32 %.reload, i32* %.reg2mem11, !insn.addr !71
  br i1 %74, label %dec_label_pc_12e6, label %dec_label_pc_1418, !insn.addr !71

dec_label_pc_12e6:                                ; preds = %dec_label_pc_1418, %dec_label_pc_12a7
  %.reload10 = load i32, i32* %.reg2mem9
  %75 = add i32 %.reload10, -1
  %76 = and i32 %75, %.reload10, !insn.addr !72
  store i32 %76, i32* %19, align 4, !insn.addr !73
  %77 = load i32, i32* @global_var_404c, align 4, !insn.addr !74
  %78 = load i32, i32* @global_var_4068, align 4, !insn.addr !75
  %79 = add i32 %78, -10, !insn.addr !75
  %80 = sub i32 9, %78
  %81 = and i32 %80, %78, !insn.addr !75
  %82 = icmp slt i32 %81, 0, !insn.addr !75
  %83 = icmp slt i32 %79, 0, !insn.addr !75
  %84 = icmp ne i1 %83, %82, !insn.addr !76
  %85 = add i32 %77, add (i32 xor (i32 ptrtoint (i32* @global_var_4068 to i32), i32 ptrtoint (i32* @global_var_4068 to i32)), i32 1), !insn.addr !77
  %86 = mul i32 %85, %77, !insn.addr !78
  %87 = urem i32 %86, 2, !insn.addr !79
  %88 = icmp eq i32 %87, 0, !insn.addr !80
  %89 = or i1 %88, %84
  %90 = icmp eq i1 %89, false, !insn.addr !81
  %91 = icmp eq i1 %90, false, !insn.addr !82
  store i32 %76, i32* %.reg2mem, !insn.addr !82
  store i32 %76, i32* %.reg2mem11, !insn.addr !82
  br i1 %91, label %dec_label_pc_11f9, label %dec_label_pc_1418, !insn.addr !82

dec_label_pc_1394:                                ; preds = %dec_label_pc_1297
  %92 = zext i32 %.reload to i64, !insn.addr !83
  ret i64 %92, !insn.addr !84

dec_label_pc_13f0:                                ; preds = %dec_label_pc_1130
  %93 = add i64 %0, -16, !insn.addr !85
  %94 = add i64 %0, -32, !insn.addr !86
  %95 = inttoptr i64 %93 to i32*, !insn.addr !87
  store i32 %.pre7, i32* %95, align 4, !insn.addr !87
  %96 = inttoptr i64 %94 to i32*, !insn.addr !88
  store i32 %.pre, i32* %96, align 4, !insn.addr !88
  store i64 %94, i64* %rsp.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1183, !insn.addr !89

dec_label_pc_1413:                                ; preds = %dec_label_pc_123f, %dec_label_pc_11f9
  br label %dec_label_pc_123f, !insn.addr !90

dec_label_pc_1418:                                ; preds = %dec_label_pc_12e6, %dec_label_pc_12a7
  %.reload12 = load i32, i32* %.reg2mem11
  %.not = add i32 %.reload12, -1
  %97 = and i32 %.not, %.reload12, !insn.addr !91
  store i32 %97, i32* %19, align 4, !insn.addr !92
  store i32 %97, i32* %.reg2mem9, !insn.addr !93
  br label %dec_label_pc_12e6, !insn.addr !93

; uselistorder directives
  uselistorder i32 %.reload12, { 1, 0 }
  uselistorder i32 %.reload10, { 1, 0 }
  uselistorder i32 %.reload, { 4, 0, 1, 3, 2 }
  uselistorder i32 %.pre7, { 1, 0 }
  uselistorder i32 %.pre, { 2, 0, 1 }
  uselistorder i64 %0, { 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem9, { 2, 0, 1 }
  uselistorder i32* %.reg2mem11, { 0, 2, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i1 false, { 6, 3, 7, 1, 8, 0, 9, 4, 10, 5, 11, 2, 12 }
  uselistorder i32 0, { 18, 19, 20, 21, 22, 23, 28, 27, 24, 25, 26, 29, 30, 31, 32, 33, 34, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17 }
  uselistorder label %dec_label_pc_1183, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1450:
  ret i64 0, !insn.addr !94

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1460:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 1, 7, 8, 9, 10, 11, 12, 5, 4, 3, 2, 0, 13, 6 }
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
!23 = !{i64 4404}
!24 = !{i64 4421}
!25 = !{i64 4430}
!26 = !{i64 4433}
!27 = !{i64 4445}
!28 = !{i64 4447}
!29 = !{i64 4450}
!30 = !{i64 4453}
!31 = !{i64 4470}
!32 = !{i64 4472}
!33 = !{i64 4492}
!34 = !{i64 4496}
!35 = !{i64 4506}
!36 = !{i64 4510}
!37 = !{i64 4517}
!38 = !{i64 4519}
!39 = !{i64 4596}
!40 = !{i64 4681}
!41 = !{i64 4608}
!42 = !{i64 4617}
!43 = !{i64 4620}
!44 = !{i64 4633}
!45 = !{i64 4638}
!46 = !{i64 4641}
!47 = !{i64 4644}
!48 = !{i64 4658}
!49 = !{i64 4660}
!50 = !{i64 4696}
!51 = !{i64 4705}
!52 = !{i64 4708}
!53 = !{i64 4721}
!54 = !{i64 4726}
!55 = !{i64 4729}
!56 = !{i64 4732}
!57 = !{i64 4746}
!58 = !{i64 4748}
!59 = !{i64 4679}
!60 = !{i64 4683}
!61 = !{i64 4762}
!62 = !{i64 4764}
!63 = !{i64 4782}
!64 = !{i64 4791}
!65 = !{i64 4794}
!66 = !{i64 4799}
!67 = !{i64 4802}
!68 = !{i64 4805}
!69 = !{i64 4808}
!70 = !{i64 4825}
!71 = !{i64 4827}
!72 = !{i64 4868}
!73 = !{i64 4870}
!74 = !{i64 4879}
!75 = !{i64 4888}
!76 = !{i64 4891}
!77 = !{i64 4903}
!78 = !{i64 4905}
!79 = !{i64 4908}
!80 = !{i64 4911}
!81 = !{i64 4925}
!82 = !{i64 4927}
!83 = !{i64 5096}
!84 = !{i64 5103}
!85 = !{i64 5113}
!86 = !{i64 5123}
!87 = !{i64 5130}
!88 = !{i64 5132}
!89 = !{i64 5134}
!90 = !{i64 5139}
!91 = !{i64 5175}
!92 = !{i64 5181}
!93 = !{i64 5183}
!94 = !{i64 5214}
!95 = !{i64 5228}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1411219877
@global_var_402c = local_unnamed_addr global i32 -1914266245
@global_var_4030 = local_unnamed_addr global i32 934173230
@global_var_4034 = local_unnamed_addr global i32 1290867297
@global_var_4038 = local_unnamed_addr global i32 -679016437
@global_var_403c = local_unnamed_addr global i32 1358426461
@global_var_4040 = local_unnamed_addr global i32 472561591
@global_var_4044 = local_unnamed_addr global i32 291121483
@global_var_4048 = local_unnamed_addr global i32 687482246
@global_var_404c = local_unnamed_addr global i32 -1890398408
@global_var_4050 = local_unnamed_addr global i32 1264585732
@global_var_4054 = local_unnamed_addr global i32 -888910057
@global_var_4058 = local_unnamed_addr global i32 1732958445
@global_var_405c = local_unnamed_addr global i32 110082977
@global_var_4060 = local_unnamed_addr global i32 -1158787936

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
  %3 = call i32 @__libc_start_main(i64 5360, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4068 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define void @reverseString(i8* %s, i32 %sSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem6 = alloca i32, !insn.addr !22
  %.pre.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = ptrtoint i8* %s to i64, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = add i64 %0, -48, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -80, !insn.addr !31
  %9 = inttoptr i64 %8 to i8*, !insn.addr !32
  %10 = inttoptr i64 %2 to i64*, !insn.addr !33
  store i64 %1, i64* %10, align 8, !insn.addr !33
  %11 = inttoptr i64 %3 to i32*, !insn.addr !34
  store i32 %sSize, i32* %11, align 8, !insn.addr !34
  %12 = add i32 %sSize, -1, !insn.addr !35
  store i32 %12, i32* %5, align 8, !insn.addr !36
  store i32 0, i32* %7, align 8, !insn.addr !37
  %13 = load i32, i32* %5, align 8, !insn.addr !38
  %14 = sub i32 0, %13, !insn.addr !38
  %15 = and i32 %13, %14, !insn.addr !38
  %16 = icmp slt i32 %15, 0, !insn.addr !38
  %17 = icmp slt i32 %14, 0, !insn.addr !38
  %18 = icmp ne i1 %17, %16, !insn.addr !39
  %19 = icmp eq i1 %18, false, !insn.addr !40
  %20 = icmp eq i1 %19, false, !insn.addr !41
  store i32 0, i32* %.reg2mem, !insn.addr !41
  br i1 %20, label %dec_label_pc_1338, label %dec_label_pc_147a, !insn.addr !41

dec_label_pc_1248.loopexit:                       ; preds = %dec_label_pc_13e9
  %21 = load i32, i32* %5, align 8, !insn.addr !38
  %22 = sub i32 %90, %21, !insn.addr !38
  %23 = xor i32 %21, %90, !insn.addr !38
  %24 = xor i32 %22, %90, !insn.addr !38
  %25 = and i32 %24, %23, !insn.addr !38
  %26 = icmp slt i32 %25, 0, !insn.addr !38
  %27 = icmp slt i32 %22, 0, !insn.addr !38
  %28 = icmp ne i1 %27, %26, !insn.addr !39
  %29 = icmp eq i1 %28, false, !insn.addr !40
  %30 = icmp eq i1 %29, false, !insn.addr !41
  store i32 %90, i32* %.reg2mem, !insn.addr !41
  br i1 %30, label %dec_label_pc_1338, label %dec_label_pc_147a, !insn.addr !41

dec_label_pc_1338:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1248.loopexit
  %.reload = load i32, i32* %.reg2mem
  %31 = load i64, i64* %10, align 8, !insn.addr !42
  %32 = sext i32 %.reload to i64, !insn.addr !43
  %33 = add i64 %31, %32, !insn.addr !44
  %34 = inttoptr i64 %33 to i8*, !insn.addr !44
  %35 = load i8, i8* %34, align 1, !insn.addr !44
  store i8 %35, i8* %9, align 8, !insn.addr !45
  %36 = load i64, i64* %10, align 8, !insn.addr !46
  %37 = load i32, i32* %5, align 8, !insn.addr !47
  %38 = sext i32 %37 to i64, !insn.addr !47
  %39 = add i64 %36, %38, !insn.addr !48
  %40 = inttoptr i64 %39 to i8*, !insn.addr !48
  %41 = load i8, i8* %40, align 1, !insn.addr !48
  %42 = load i32, i32* %7, align 8, !insn.addr !49
  %43 = sext i32 %42 to i64, !insn.addr !49
  %44 = add i64 %36, %43, !insn.addr !50
  %45 = inttoptr i64 %44 to i8*, !insn.addr !50
  store i8 %41, i8* %45, align 1, !insn.addr !50
  %46 = load i8, i8* %9, align 8, !insn.addr !51
  %47 = load i64, i64* %10, align 8, !insn.addr !52
  %48 = load i32, i32* %5, align 8, !insn.addr !53
  %49 = sext i32 %48 to i64, !insn.addr !53
  %50 = add i64 %47, %49, !insn.addr !54
  %51 = inttoptr i64 %50 to i8*, !insn.addr !54
  store i8 %46, i8* %51, align 1, !insn.addr !54
  %52 = load i32, i32* %5, align 8, !insn.addr !55
  %53 = add i32 %52, -1, !insn.addr !56
  store i32 %53, i32* %5, align 8, !insn.addr !57
  %54 = load i32, i32* @global_var_4048, align 4, !insn.addr !58
  %55 = load i32, i32* @global_var_404c, align 4, !insn.addr !59
  %56 = add i32 %55, %54, !insn.addr !59
  %57 = and i32 %56, -883491338, !insn.addr !60
  %58 = xor i32 %57, -883491338, !insn.addr !61
  %59 = and i32 %56, 883491337, !insn.addr !62
  %60 = mul i32 %58, %59, !insn.addr !63
  %61 = or i32 %56, -883491338, !insn.addr !64
  %62 = mul i32 %61, %57, !insn.addr !65
  %63 = add i32 %60, %62, !insn.addr !66
  %64 = and i32 %63, -527243226
  %65 = add i32 %64, 869761381, !insn.addr !67
  %66 = icmp ult i32 %65, 315203881, !insn.addr !68
  %67 = load i32, i32* %7, align 8
  store i32 %67, i32* %.pre.reg2mem, !insn.addr !69
  br i1 %66, label %dec_label_pc_14ca, label %dec_label_pc_13e9.preheader, !insn.addr !69

dec_label_pc_13e9.preheader:                      ; preds = %dec_label_pc_1338, %dec_label_pc_14ca
  %.pre.reload = load i32, i32* %.pre.reg2mem
  store i32 %.pre.reload, i32* %.reg2mem6
  br label %dec_label_pc_13e9

dec_label_pc_13e9:                                ; preds = %dec_label_pc_13e9.preheader, %dec_label_pc_13e9
  %.reload7 = load i32, i32* %.reg2mem6, !insn.addr !70
  %68 = load i32, i32* @global_var_4050, align 4, !insn.addr !71
  %69 = load i32, i32* @global_var_4054, align 4, !insn.addr !72
  %70 = add i32 %68, -1690277710, !insn.addr !72
  %71 = add i32 %70, %69, !insn.addr !73
  %72 = and i32 %71, -88793732, !insn.addr !74
  %73 = or i32 %71, -88793732, !insn.addr !75
  %74 = sub i32 0, %73
  %75 = sub i32 %74, 1
  %76 = mul i32 %72, %75, !insn.addr !76
  %77 = and i32 %71, 88793731, !insn.addr !77
  %78 = or i32 %71, 88793731, !insn.addr !78
  %79 = mul i32 %78, %77, !insn.addr !79
  %80 = add i32 %79, %76, !insn.addr !80
  %81 = and i32 %80, 817512405, !insn.addr !81
  %82 = or i32 %80, 817512405, !insn.addr !82
  %83 = sub i32 0, %82
  %84 = sub i32 %83, 1
  %85 = mul i32 %81, %84, !insn.addr !83
  %86 = and i32 %80, -817512406, !insn.addr !84
  %87 = or i32 %80, -817512406, !insn.addr !85
  %88 = mul i32 %87, %86, !insn.addr !86
  %89 = add i32 %88, %85, !insn.addr !87
  %90 = add i32 %.reload7, 1, !insn.addr !88
  store i32 %90, i32* %7, align 8, !insn.addr !89
  %91 = icmp eq i32 %89, -862373534, !insn.addr !90
  store i32 %90, i32* %.reg2mem6, !insn.addr !91
  br i1 %91, label %dec_label_pc_13e9, label %dec_label_pc_1248.loopexit, !insn.addr !91

dec_label_pc_147a:                                ; preds = %dec_label_pc_1248.loopexit, %dec_label_pc_1130
  ret void, !insn.addr !92

dec_label_pc_14ca:                                ; preds = %dec_label_pc_1338
  %92 = mul i32 %67, 2, !insn.addr !93
  %93 = and i32 %92, 2, !insn.addr !94
  %94 = xor i32 %67, 1, !insn.addr !95
  %95 = add i32 %93, %94, !insn.addr !96
  store i32 %95, i32* %7, align 8, !insn.addr !97
  store i32 %95, i32* %.pre.reg2mem, !insn.addr !98
  br label %dec_label_pc_13e9.preheader, !insn.addr !98

; uselistorder directives
  uselistorder i32 %90, { 0, 5, 4, 3, 2, 1 }
  uselistorder i32 %67, { 2, 1, 0 }
  uselistorder i32 %22, { 1, 0 }
  uselistorder i32 %14, { 1, 0 }
  uselistorder i64* %10, { 2, 1, 0, 3 }
  uselistorder i8* %9, { 1, 0 }
  uselistorder i32* %7, { 2, 0, 1, 3, 4 }
  uselistorder i32* %5, { 4, 3, 2, 1, 5, 0, 6 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.pre.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem6, { 1, 0, 2 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 -883491338, { 2, 0, 1 }
  uselistorder i1 false, { 4, 2, 0, 1, 3 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 %sSize, { 1, 0 }
  uselistorder label %dec_label_pc_13e9, { 1, 0 }
  uselistorder label %dec_label_pc_13e9.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1338, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14f0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !99
  %1 = add i64 %0, -16, !insn.addr !100
  %2 = inttoptr i64 %1 to i32*, !insn.addr !101
  store i32 0, i32* %2, align 8, !insn.addr !101
  ret i32 0, !insn.addr !102

; uselistorder directives
  uselistorder i32 0, { 3, 7, 1, 2, 8, 9, 0, 5, 6, 4, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !103

; uselistorder directives
  uselistorder i32 1, { 1, 8, 11, 12, 6, 7, 9, 4, 3, 2, 0, 10, 5 }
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
!24 = !{i64 4520}
!25 = !{i64 4571}
!26 = !{i64 4585}
!27 = !{i64 4595}
!28 = !{i64 4599}
!29 = !{i64 4609}
!30 = !{i64 4613}
!31 = !{i64 4623}
!32 = !{i64 4627}
!33 = !{i64 4634}
!34 = !{i64 4637}
!35 = !{i64 4650}
!36 = !{i64 4656}
!37 = !{i64 4658}
!38 = !{i64 4885}
!39 = !{i64 4887}
!40 = !{i64 4907}
!41 = !{i64 4909}
!42 = !{i64 4936}
!43 = !{i64 4939}
!44 = !{i64 4942}
!45 = !{i64 4946}
!46 = !{i64 4949}
!47 = !{i64 4952}
!48 = !{i64 4955}
!49 = !{i64 4962}
!50 = !{i64 4965}
!51 = !{i64 4969}
!52 = !{i64 4972}
!53 = !{i64 4975}
!54 = !{i64 4978}
!55 = !{i64 4982}
!56 = !{i64 4984}
!57 = !{i64 4987}
!58 = !{i64 4989}
!59 = !{i64 4995}
!60 = !{i64 5003}
!61 = !{i64 5006}
!62 = !{i64 5025}
!63 = !{i64 5027}
!64 = !{i64 5038}
!65 = !{i64 5044}
!66 = !{i64 5047}
!67 = !{i64 5081}
!68 = !{i64 5086}
!69 = !{i64 5091}
!70 = !{i64 5219}
!71 = !{i64 5101}
!72 = !{i64 5107}
!73 = !{i64 5131}
!74 = !{i64 5146}
!75 = !{i64 5150}
!76 = !{i64 5155}
!77 = !{i64 5160}
!78 = !{i64 5166}
!79 = !{i64 5171}
!80 = !{i64 5174}
!81 = !{i64 5189}
!82 = !{i64 5193}
!83 = !{i64 5198}
!84 = !{i64 5203}
!85 = !{i64 5209}
!86 = !{i64 5214}
!87 = !{i64 5217}
!88 = !{i64 5221}
!89 = !{i64 5224}
!90 = !{i64 5226}
!91 = !{i64 5231}
!92 = !{i64 5246}
!93 = !{i64 5330}
!94 = !{i64 5333}
!95 = !{i64 5335}
!96 = !{i64 5338}
!97 = !{i64 5340}
!98 = !{i64 5342}
!99 = !{i64 5360}
!100 = !{i64 5542}
!101 = !{i64 5549}
!102 = !{i64 5572}
!103 = !{i64 5608}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -6069779325775755257
@global_var_404c = local_unnamed_addr global i64 -7939822389031162581
@global_var_4054 = local_unnamed_addr global i64 7940289814011381925
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 1189114349
@global_var_4034 = local_unnamed_addr global i32 -25081914
@global_var_4038 = local_unnamed_addr global i32 -763424990
@global_var_403c = local_unnamed_addr global i32 -1940023304
@global_var_4040 = local_unnamed_addr global i32 1396898207
@global_var_4048 = local_unnamed_addr global i32 -1413230628
@global_var_4050 = local_unnamed_addr global i32 -1848633958
@global_var_4058 = local_unnamed_addr global i32 1848742788
@global_var_405c = local_unnamed_addr global i32 2143922754
@global_var_4060 = local_unnamed_addr global i32 1819516655
@global_var_4064 = local_unnamed_addr global i32 61651557
@global_var_4068 = local_unnamed_addr global i32 -1762803170
@global_var_406c = local_unnamed_addr global i32 -1710909696
@global_var_4070 = local_unnamed_addr global i32 -1445438166
@global_var_4074 = local_unnamed_addr global i32 -847497233
@global_var_4078 = local_unnamed_addr global i32 1233665716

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
  ret i64 ptrtoint (i64* @global_var_4080 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1140:
  %.reg2mem8 = alloca i32, !insn.addr !23
  %.reg2mem6 = alloca i32, !insn.addr !23
  %.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %3 = and i32 %2, %1, !insn.addr !27
  %4 = udiv i32 %3, 243025538
  %5 = mul i32 %4, -2115244879, !insn.addr !28
  %6 = and i32 %5, -466026056, !insn.addr !29
  %7 = xor i32 %6, -466026056, !insn.addr !30
  %8 = and i32 %5, 466026055, !insn.addr !31
  %9 = mul i32 %7, %8, !insn.addr !32
  %10 = or i32 %5, -466026056, !insn.addr !33
  %11 = mul i32 %10, %6, !insn.addr !34
  %12 = add i32 %9, %11, !insn.addr !35
  %13 = icmp ult i32 %12, -563563537, !insn.addr !36
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !37
  br i1 %13, label %dec_label_pc_1382.lr.ph, label %dec_label_pc_157c, !insn.addr !37

dec_label_pc_1382.lr.ph:                          ; preds = %dec_label_pc_157c, %dec_label_pc_1140
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %14 = add i64 %rsp.0.reload, -16, !insn.addr !38
  %15 = add i64 %rsp.0.reload, -32, !insn.addr !39
  %16 = inttoptr i64 %15 to i32*, !insn.addr !40
  %17 = add i64 %rsp.0.reload, -48, !insn.addr !41
  %18 = inttoptr i64 %17 to i32*, !insn.addr !42
  %19 = add i64 %rsp.0.reload, -64, !insn.addr !43
  %20 = inttoptr i64 %19 to i32*, !insn.addr !44
  %21 = add i64 %rsp.0.reload, -80, !insn.addr !45
  %22 = inttoptr i64 %14 to i32*, !insn.addr !46
  store i32 0, i32* %22, align 4, !insn.addr !46
  store i32 0, i32* %16, align 4, !insn.addr !47
  store i32 0, i32* %18, align 4, !insn.addr !48
  store i32 1, i32* %20, align 4, !insn.addr !49
  store i32 1, i32* %.reg2mem6
  br label %dec_label_pc_1382

dec_label_pc_1271.loopexit:                       ; preds = %dec_label_pc_1626, %dec_label_pc_1382
  %.reload = load i32, i32* %.reg2mem, !insn.addr !50
  %23 = icmp ult i32 %.reload, 101
  %24 = icmp eq i1 %23, false, !insn.addr !51
  %25 = icmp eq i1 %24, false, !insn.addr !52
  store i32 %.reload, i32* %.reg2mem6, !insn.addr !52
  br i1 %25, label %dec_label_pc_1382, label %dec_label_pc_144f, !insn.addr !52

dec_label_pc_1382:                                ; preds = %dec_label_pc_1382.lr.ph, %dec_label_pc_1271.loopexit
  %.reload7 = load i32, i32* %.reg2mem6
  %26 = mul i32 %.reload7, %.reload7, !insn.addr !53
  %27 = load i32, i32* %16, align 4, !insn.addr !54
  %28 = add i32 %27, %26, !insn.addr !54
  store i32 %28, i32* %16, align 4, !insn.addr !55
  %29 = load i32, i32* %20, align 4, !insn.addr !56
  %30 = load i32, i32* %18, align 4, !insn.addr !57
  %31 = add i32 %30, %29, !insn.addr !57
  store i32 %31, i32* %18, align 4, !insn.addr !58
  %32 = load i32, i32* @global_var_4068, align 4, !insn.addr !59
  %33 = load i32, i32* @global_var_406c, align 4, !insn.addr !60
  %34 = add i32 %33, %32, !insn.addr !60
  %35 = mul i32 %34, 485964465, !insn.addr !61
  %36 = load i32, i32* %20, align 4, !insn.addr !62
  %37 = add i32 %36, 1, !insn.addr !63
  store i32 %37, i32* %20, align 4, !insn.addr !64
  %38 = icmp eq i32 %35, 373997769, !insn.addr !65
  store i32 %37, i32* %.reg2mem, !insn.addr !66
  store i32 %36, i32* %.reg2mem8, !insn.addr !66
  br i1 %38, label %dec_label_pc_1626, label %dec_label_pc_1271.loopexit, !insn.addr !66

dec_label_pc_144f:                                ; preds = %dec_label_pc_1271.loopexit
  %39 = inttoptr i64 %21 to i32*, !insn.addr !67
  %40 = load i32, i32* @global_var_4070, align 4, !insn.addr !68
  %41 = load i32, i32* @global_var_4074, align 4, !insn.addr !69
  %42 = xor i32 %41, %40
  %43 = and i32 %42, -2011125448, !insn.addr !70
  %44 = xor i32 %43, -2011125448, !insn.addr !71
  %45 = and i32 %42, 2011125447, !insn.addr !72
  %46 = mul i32 %44, %45, !insn.addr !73
  %47 = or i32 %42, -2011125448, !insn.addr !74
  %48 = mul i32 %47, %43, !insn.addr !75
  %49 = add i32 %46, %48, !insn.addr !76
  %50 = mul i32 %49, -430185218, !insn.addr !77
  %51 = and i32 %50, 2146479216, !insn.addr !78
  %52 = xor i32 %51, 2146479224, !insn.addr !79
  %53 = and i32 %50, -2146479232, !insn.addr !80
  %54 = mul i32 %52, %53, !insn.addr !81
  %55 = or i32 %50, 2146479224, !insn.addr !82
  %56 = mul i32 %55, %51, !insn.addr !83
  %57 = add i32 %54, %56, !insn.addr !84
  %58 = icmp ult i32 %57, -843535921, !insn.addr !85
  br i1 %58, label %dec_label_pc_14ef, label %dec_label_pc_163d, !insn.addr !86

dec_label_pc_14ef:                                ; preds = %dec_label_pc_144f, %dec_label_pc_163d
  %59 = load i32, i32* @global_var_4078, align 4, !insn.addr !87
  %60 = load i32, i32* inttoptr (i64 16508 to i32*), align 4, !insn.addr !88
  %61 = and i32 %60, %59, !insn.addr !89
  %62 = load i32, i32* %18, align 4
  %63 = mul i32 %62, %62, !insn.addr !90
  %64 = load i32, i32* %16, align 4, !insn.addr !91
  %65 = sub i32 %63, %64, !insn.addr !91
  store i32 %65, i32* %39, align 4, !insn.addr !92
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %65), !insn.addr !93
  %67 = icmp eq i32 %61, 366979412, !insn.addr !94
  br i1 %67, label %dec_label_pc_163d, label %dec_label_pc_1575, !insn.addr !95

dec_label_pc_1575:                                ; preds = %dec_label_pc_14ef
  ret i32 0, !insn.addr !96

dec_label_pc_157c:                                ; preds = %dec_label_pc_1140
  %68 = add i64 %0, -16, !insn.addr !97
  %69 = add i64 %0, -32, !insn.addr !98
  %70 = add i64 %0, -48, !insn.addr !99
  %71 = add i64 %0, -64, !insn.addr !100
  %72 = inttoptr i64 %68 to i32*, !insn.addr !101
  store i32 0, i32* %72, align 8, !insn.addr !101
  %73 = inttoptr i64 %69 to i32*, !insn.addr !102
  store i32 0, i32* %73, align 8, !insn.addr !102
  %74 = inttoptr i64 %70 to i32*, !insn.addr !103
  store i32 0, i32* %74, align 8, !insn.addr !103
  %75 = inttoptr i64 %71 to i32*, !insn.addr !104
  store i32 1, i32* %75, align 8, !insn.addr !104
  store i64 %71, i64* %rsp.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_1382.lr.ph, !insn.addr !105

dec_label_pc_1626:                                ; preds = %dec_label_pc_1382, %dec_label_pc_1626
  %.reload9 = load i32, i32* %.reg2mem8
  %76 = add i32 %.reload9, 2, !insn.addr !106
  store i32 %76, i32* %20, align 4, !insn.addr !107
  %77 = load i32, i32* @global_var_4068, align 4, !insn.addr !59
  %78 = load i32, i32* @global_var_406c, align 4, !insn.addr !60
  %79 = add i32 %78, %77, !insn.addr !60
  %80 = mul i32 %79, 485964465, !insn.addr !61
  %81 = add i32 %.reload9, 3, !insn.addr !63
  store i32 %81, i32* %20, align 4, !insn.addr !64
  %82 = icmp eq i32 %80, 373997769, !insn.addr !65
  store i32 %81, i32* %.reg2mem, !insn.addr !66
  store i32 %76, i32* %.reg2mem8, !insn.addr !66
  br i1 %82, label %dec_label_pc_1626, label %dec_label_pc_1271.loopexit, !insn.addr !66

dec_label_pc_163d:                                ; preds = %dec_label_pc_144f, %dec_label_pc_14ef
  %83 = load i32, i32* %18, align 4
  %84 = mul i32 %83, %83, !insn.addr !108
  %85 = load i32, i32* %16, align 4, !insn.addr !109
  %86 = sub i32 0, %84
  %87 = sub i32 %86, 1
  %88 = and i32 %85, %87, !insn.addr !110
  %89 = sub i32 0, %85
  %90 = sub i32 %89, 1
  %91 = and i32 %84, %90, !insn.addr !111
  %92 = sub i32 %91, %88, !insn.addr !112
  store i32 %92, i32* %39, align 4, !insn.addr !113
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %92), !insn.addr !114
  br label %dec_label_pc_14ef, !insn.addr !115

; uselistorder directives
  uselistorder i32 %84, { 1, 0 }
  uselistorder i32 %.reload9, { 1, 0 }
  uselistorder i32 %.reload7, { 1, 0 }
  uselistorder i32* %20, { 3, 2, 0, 1, 4, 5 }
  uselistorder i32* %18, { 0, 1, 3, 2, 4 }
  uselistorder i32* %16, { 0, 1, 3, 2, 4 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 1, 2, 0 }
  uselistorder i32* %.reg2mem8, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder i32 2146479224, { 1, 0 }
  uselistorder i32 -2011125448, { 2, 0, 1 }
  uselistorder i32 373997769, { 1, 0 }
  uselistorder i32 485964465, { 1, 0 }
  uselistorder i32* @global_var_406c, { 1, 0 }
  uselistorder i32* @global_var_4068, { 1, 0 }
  uselistorder i1 false, { 2, 0, 1 }
  uselistorder i32 0, { 0, 1, 3, 4, 5, 2, 6, 7, 8 }
  uselistorder i32 -466026056, { 2, 0, 1 }
  uselistorder label %dec_label_pc_163d, { 1, 0 }
  uselistorder label %dec_label_pc_1626, { 1, 0 }
  uselistorder label %dec_label_pc_14ef, { 1, 0 }
  uselistorder label %dec_label_pc_1382, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1678:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !116

; uselistorder directives
  uselistorder i32 1, { 1, 8, 9, 13, 10, 3, 14, 11, 6, 5, 4, 2, 0, 12, 7 }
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
!24 = !{i64 4420}
!25 = !{i64 4424}
!26 = !{i64 4430}
!27 = !{i64 4462}
!28 = !{i64 4473}
!29 = !{i64 4481}
!30 = !{i64 4484}
!31 = !{i64 4503}
!32 = !{i64 4505}
!33 = !{i64 4516}
!34 = !{i64 4521}
!35 = !{i64 4524}
!36 = !{i64 4526}
!37 = !{i64 4531}
!38 = !{i64 4618}
!39 = !{i64 4628}
!40 = !{i64 4632}
!41 = !{i64 4642}
!42 = !{i64 4646}
!43 = !{i64 4656}
!44 = !{i64 4660}
!45 = !{i64 4670}
!46 = !{i64 4681}
!47 = !{i64 4687}
!48 = !{i64 4693}
!49 = !{i64 4699}
!50 = !{i64 4877}
!51 = !{i64 4900}
!52 = !{i64 4902}
!53 = !{i64 5053}
!54 = !{i64 5056}
!55 = !{i64 5058}
!56 = !{i64 5060}
!57 = !{i64 5062}
!58 = !{i64 5064}
!59 = !{i64 5142}
!60 = !{i64 5148}
!61 = !{i64 5160}
!62 = !{i64 5176}
!63 = !{i64 5178}
!64 = !{i64 5181}
!65 = !{i64 5183}
!66 = !{i64 5188}
!67 = !{i64 4674}
!68 = !{i64 5199}
!69 = !{i64 5205}
!70 = !{i64 5250}
!71 = !{i64 5253}
!72 = !{i64 5272}
!73 = !{i64 5274}
!74 = !{i64 5285}
!75 = !{i64 5290}
!76 = !{i64 5293}
!77 = !{i64 5295}
!78 = !{i64 5303}
!79 = !{i64 5306}
!80 = !{i64 5325}
!81 = !{i64 5327}
!82 = !{i64 5338}
!83 = !{i64 5343}
!84 = !{i64 5346}
!85 = !{i64 5348}
!86 = !{i64 5353}
!87 = !{i64 5371}
!88 = !{i64 5377}
!89 = !{i64 5411}
!90 = !{i64 5456}
!91 = !{i64 5459}
!92 = !{i64 5461}
!93 = !{i64 5474}
!94 = !{i64 5482}
!95 = !{i64 5487}
!96 = !{i64 5499}
!97 = !{i64 5503}
!98 = !{i64 5513}
!99 = !{i64 5523}
!100 = !{i64 5533}
!101 = !{i64 5540}
!102 = !{i64 5546}
!103 = !{i64 5552}
!104 = !{i64 5558}
!105 = !{i64 5564}
!106 = !{i64 5684}
!107 = !{i64 5686}
!108 = !{i64 5709}
!109 = !{i64 5712}
!110 = !{i64 5719}
!111 = !{i64 5724}
!112 = !{i64 5726}
!113 = !{i64 5728}
!114 = !{i64 5741}
!115 = !{i64 5746}
!116 = !{i64 5764}

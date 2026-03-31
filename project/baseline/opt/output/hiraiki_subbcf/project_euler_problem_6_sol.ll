; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/project_euler_problem_6_sol.ll'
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









define i32 @main() local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !22
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !24
  %3 = and i32 %2, %1, !insn.addr !25
  %4 = udiv i32 %3, 243025538
  %5 = mul i32 %4, -2115244879, !insn.addr !26
  %6 = and i32 %5, -466026056, !insn.addr !27
  %7 = xor i32 %6, -466026056, !insn.addr !28
  %8 = and i32 %5, 466026055, !insn.addr !29
  %9 = mul i32 %7, %8, !insn.addr !30
  %10 = or i32 %5, -466026056, !insn.addr !31
  %11 = mul i32 %10, %6, !insn.addr !32
  %12 = add i32 %9, %11, !insn.addr !33
  %13 = icmp ult i32 %12, -563563537, !insn.addr !34
  br i1 %13, label %dec_label_pc_1382.lr.ph, label %dec_label_pc_157c, !insn.addr !35

dec_label_pc_1382.lr.ph:                          ; preds = %dec_label_pc_157c, %dec_label_pc_1140
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1140 ], [ %69, %dec_label_pc_157c ]
  %14 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !36
  %15 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !37
  %16 = inttoptr i64 %15 to i32*, !insn.addr !38
  %17 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !39
  %18 = inttoptr i64 %17 to i32*, !insn.addr !40
  %19 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !41
  %20 = inttoptr i64 %19 to i32*, !insn.addr !42
  %21 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !43
  %22 = inttoptr i64 %14 to i32*, !insn.addr !44
  store i32 0, i32* %22, align 4, !insn.addr !44
  store i32 0, i32* %16, align 4, !insn.addr !45
  store i32 0, i32* %18, align 4, !insn.addr !46
  store i32 1, i32* %20, align 4, !insn.addr !47
  br label %dec_label_pc_1382

dec_label_pc_1271.loopexit.loopexit:              ; preds = %dec_label_pc_1626
  %.lcssa = phi i32 [ %79, %dec_label_pc_1626 ]
  br label %dec_label_pc_1271.loopexit

dec_label_pc_1271.loopexit:                       ; preds = %dec_label_pc_1271.loopexit.loopexit, %dec_label_pc_1382
  %.reg2mem.0 = phi i32 [ %35, %dec_label_pc_1382 ], [ %.lcssa, %dec_label_pc_1271.loopexit.loopexit ]
  %23 = icmp ult i32 %.reg2mem.0, 101
  br i1 %23, label %dec_label_pc_1382, label %dec_label_pc_144f, !insn.addr !48

dec_label_pc_1382:                                ; preds = %dec_label_pc_1382.lr.ph, %dec_label_pc_1271.loopexit
  %.reg2mem6.0 = phi i32 [ 1, %dec_label_pc_1382.lr.ph ], [ %.reg2mem.0, %dec_label_pc_1271.loopexit ]
  %24 = mul i32 %.reg2mem6.0, %.reg2mem6.0, !insn.addr !49
  %25 = load i32, i32* %16, align 4, !insn.addr !50
  %26 = add i32 %25, %24, !insn.addr !50
  store i32 %26, i32* %16, align 4, !insn.addr !51
  %27 = load i32, i32* %20, align 4, !insn.addr !52
  %28 = load i32, i32* %18, align 4, !insn.addr !53
  %29 = add i32 %28, %27, !insn.addr !53
  store i32 %29, i32* %18, align 4, !insn.addr !54
  %30 = load i32, i32* @global_var_4068, align 4, !insn.addr !55
  %31 = load i32, i32* @global_var_406c, align 4, !insn.addr !56
  %32 = add i32 %31, %30, !insn.addr !56
  %33 = mul i32 %32, 485964465, !insn.addr !57
  %34 = load i32, i32* %20, align 4, !insn.addr !58
  %35 = add i32 %34, 1, !insn.addr !59
  store i32 %35, i32* %20, align 4, !insn.addr !60
  %36 = icmp eq i32 %33, 373997769, !insn.addr !61
  br i1 %36, label %dec_label_pc_1626.preheader, label %dec_label_pc_1271.loopexit, !insn.addr !62

dec_label_pc_1626.preheader:                      ; preds = %dec_label_pc_1382
  br label %dec_label_pc_1626

dec_label_pc_144f:                                ; preds = %dec_label_pc_1271.loopexit
  %37 = inttoptr i64 %21 to i32*, !insn.addr !63
  %38 = load i32, i32* @global_var_4070, align 4, !insn.addr !64
  %39 = load i32, i32* @global_var_4074, align 4, !insn.addr !65
  %40 = xor i32 %39, %38
  %41 = and i32 %40, -2011125448, !insn.addr !66
  %42 = xor i32 %41, -2011125448, !insn.addr !67
  %43 = and i32 %40, 2011125447, !insn.addr !68
  %44 = mul i32 %42, %43, !insn.addr !69
  %45 = or i32 %40, -2011125448, !insn.addr !70
  %46 = mul i32 %45, %41, !insn.addr !71
  %47 = add i32 %44, %46, !insn.addr !72
  %48 = mul i32 %47, -430185218, !insn.addr !73
  %49 = and i32 %48, 2146479216, !insn.addr !74
  %50 = xor i32 %49, 2146479224, !insn.addr !75
  %51 = and i32 %48, -2146479232, !insn.addr !76
  %52 = mul i32 %50, %51, !insn.addr !77
  %53 = or i32 %48, 2146479224, !insn.addr !78
  %54 = mul i32 %53, %49, !insn.addr !79
  %55 = add i32 %52, %54, !insn.addr !80
  %56 = icmp ult i32 %55, -843535921, !insn.addr !81
  br i1 %56, label %dec_label_pc_14ef, label %dec_label_pc_163d, !insn.addr !82

dec_label_pc_14ef:                                ; preds = %dec_label_pc_144f, %dec_label_pc_163d
  %57 = load i32, i32* @global_var_4078, align 4, !insn.addr !83
  %58 = load i32, i32* inttoptr (i64 16508 to i32*), align 4, !insn.addr !84
  %59 = and i32 %58, %57, !insn.addr !85
  %60 = load i32, i32* %18, align 4
  %61 = mul i32 %60, %60, !insn.addr !86
  %62 = load i32, i32* %16, align 4, !insn.addr !87
  %63 = sub i32 %61, %62, !insn.addr !87
  store i32 %63, i32* %37, align 4, !insn.addr !88
  %64 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %63), !insn.addr !89
  %65 = icmp eq i32 %59, 366979412, !insn.addr !90
  br i1 %65, label %dec_label_pc_163d, label %dec_label_pc_1575, !insn.addr !91

dec_label_pc_1575:                                ; preds = %dec_label_pc_14ef
  ret i32 0, !insn.addr !92

dec_label_pc_157c:                                ; preds = %dec_label_pc_1140
  %66 = add i64 %0, -16, !insn.addr !93
  %67 = add i64 %0, -32, !insn.addr !94
  %68 = add i64 %0, -48, !insn.addr !95
  %69 = add i64 %0, -64, !insn.addr !96
  %70 = inttoptr i64 %66 to i32*, !insn.addr !97
  store i32 0, i32* %70, align 8, !insn.addr !97
  %71 = inttoptr i64 %67 to i32*, !insn.addr !98
  store i32 0, i32* %71, align 8, !insn.addr !98
  %72 = inttoptr i64 %68 to i32*, !insn.addr !99
  store i32 0, i32* %72, align 8, !insn.addr !99
  %73 = inttoptr i64 %69 to i32*, !insn.addr !100
  store i32 1, i32* %73, align 8, !insn.addr !100
  br label %dec_label_pc_1382.lr.ph, !insn.addr !101

dec_label_pc_1626:                                ; preds = %dec_label_pc_1626.preheader, %dec_label_pc_1626
  %.reg2mem8.0 = phi i32 [ %34, %dec_label_pc_1626.preheader ], [ %74, %dec_label_pc_1626 ]
  %74 = add i32 %.reg2mem8.0, 2, !insn.addr !102
  store i32 %74, i32* %20, align 4, !insn.addr !103
  %75 = load i32, i32* @global_var_4068, align 4, !insn.addr !55
  %76 = load i32, i32* @global_var_406c, align 4, !insn.addr !56
  %77 = add i32 %76, %75, !insn.addr !56
  %78 = mul i32 %77, 485964465, !insn.addr !57
  %79 = add i32 %.reg2mem8.0, 3, !insn.addr !59
  store i32 %79, i32* %20, align 4, !insn.addr !60
  %80 = icmp eq i32 %78, 373997769, !insn.addr !61
  br i1 %80, label %dec_label_pc_1626, label %dec_label_pc_1271.loopexit.loopexit, !insn.addr !62

dec_label_pc_163d:                                ; preds = %dec_label_pc_144f, %dec_label_pc_14ef
  %81 = load i32, i32* %18, align 4
  %82 = mul i32 %81, %81, !insn.addr !104
  %83 = load i32, i32* %16, align 4, !insn.addr !105
  %84 = xor i32 %82, -1
  %85 = and i32 %83, %84, !insn.addr !106
  %86 = xor i32 %83, -1
  %87 = and i32 %82, %86, !insn.addr !107
  %88 = sub i32 %87, %85, !insn.addr !108
  store i32 %88, i32* %37, align 4, !insn.addr !109
  %89 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %88), !insn.addr !110
  br label %dec_label_pc_14ef, !insn.addr !111
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4430}
!25 = !{i64 4462}
!26 = !{i64 4473}
!27 = !{i64 4481}
!28 = !{i64 4484}
!29 = !{i64 4503}
!30 = !{i64 4505}
!31 = !{i64 4516}
!32 = !{i64 4521}
!33 = !{i64 4524}
!34 = !{i64 4526}
!35 = !{i64 4531}
!36 = !{i64 4618}
!37 = !{i64 4628}
!38 = !{i64 4632}
!39 = !{i64 4642}
!40 = !{i64 4646}
!41 = !{i64 4656}
!42 = !{i64 4660}
!43 = !{i64 4670}
!44 = !{i64 4681}
!45 = !{i64 4687}
!46 = !{i64 4693}
!47 = !{i64 4699}
!48 = !{i64 4902}
!49 = !{i64 5053}
!50 = !{i64 5056}
!51 = !{i64 5058}
!52 = !{i64 5060}
!53 = !{i64 5062}
!54 = !{i64 5064}
!55 = !{i64 5142}
!56 = !{i64 5148}
!57 = !{i64 5160}
!58 = !{i64 5176}
!59 = !{i64 5178}
!60 = !{i64 5181}
!61 = !{i64 5183}
!62 = !{i64 5188}
!63 = !{i64 4674}
!64 = !{i64 5199}
!65 = !{i64 5205}
!66 = !{i64 5250}
!67 = !{i64 5253}
!68 = !{i64 5272}
!69 = !{i64 5274}
!70 = !{i64 5285}
!71 = !{i64 5290}
!72 = !{i64 5293}
!73 = !{i64 5295}
!74 = !{i64 5303}
!75 = !{i64 5306}
!76 = !{i64 5325}
!77 = !{i64 5327}
!78 = !{i64 5338}
!79 = !{i64 5343}
!80 = !{i64 5346}
!81 = !{i64 5348}
!82 = !{i64 5353}
!83 = !{i64 5371}
!84 = !{i64 5377}
!85 = !{i64 5411}
!86 = !{i64 5456}
!87 = !{i64 5459}
!88 = !{i64 5461}
!89 = !{i64 5474}
!90 = !{i64 5482}
!91 = !{i64 5487}
!92 = !{i64 5499}
!93 = !{i64 5503}
!94 = !{i64 5513}
!95 = !{i64 5523}
!96 = !{i64 5533}
!97 = !{i64 5540}
!98 = !{i64 5546}
!99 = !{i64 5552}
!100 = !{i64 5558}
!101 = !{i64 5564}
!102 = !{i64 5684}
!103 = !{i64 5686}
!104 = !{i64 5709}
!105 = !{i64 5712}
!106 = !{i64 5719}
!107 = !{i64 5724}
!108 = !{i64 5726}
!109 = !{i64 5728}
!110 = !{i64 5741}
!111 = !{i64 5746}
!112 = !{i64 5764}

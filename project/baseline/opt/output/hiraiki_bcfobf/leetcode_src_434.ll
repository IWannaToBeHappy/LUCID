; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_405c = local_unnamed_addr global i64 -4770085867651085752
@global_var_4064 = local_unnamed_addr global i64 -6753949517459236481
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 1003047858
@global_var_4034 = local_unnamed_addr global i32 -1203011078
@global_var_4038 = local_unnamed_addr global i32 2066285342
@global_var_403c = local_unnamed_addr global i32 458353139
@global_var_4040 = local_unnamed_addr global i32 -259155822
@global_var_4044 = local_unnamed_addr global i32 -235054438
@global_var_4048 = local_unnamed_addr global i32 -134811462
@global_var_404c = local_unnamed_addr global i32 1263841481
@global_var_4050 = local_unnamed_addr global i32 -1050591853
@global_var_4054 = local_unnamed_addr global i32 1230724359
@global_var_4058 = local_unnamed_addr global i32 1180951505
@global_var_4060 = local_unnamed_addr global i32 -1110622163
@global_var_4068 = local_unnamed_addr global i32 -1572526414









define i32 @countSegments(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-216 = alloca i64, align 8
  %stack_var_-120 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !22
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %2 = sub i32 %0, %1, !insn.addr !23
  %3 = and i32 %2, -1845411832, !insn.addr !24
  %4 = or i32 %3, 217464818, !insn.addr !25
  %5 = icmp ult i32 %4, -2093409213, !insn.addr !26
  br i1 %5, label %dec_label_pc_1374, label %dec_label_pc_1172, !insn.addr !27

dec_label_pc_1172:                                ; preds = %dec_label_pc_1374, %dec_label_pc_1140
  %rsp.0.in.reg2mem.0 = phi i64* [ %stack_var_-216, %dec_label_pc_1374 ], [ %stack_var_-120, %dec_label_pc_1140 ]
  %6 = ptrtoint i8* %s to i64
  %rsp.0 = ptrtoint i64* %rsp.0.in.reg2mem.0 to i64
  %7 = add i64 %rsp.0, -16, !insn.addr !28
  %8 = add i64 %rsp.0, -32, !insn.addr !29
  %9 = inttoptr i64 %8 to i32*, !insn.addr !30
  %10 = add i64 %rsp.0, -48, !insn.addr !31
  %11 = inttoptr i64 %10 to i32*, !insn.addr !32
  %12 = add i64 %rsp.0, -64, !insn.addr !33
  %13 = inttoptr i64 %12 to i32*, !insn.addr !34
  %14 = add i64 %rsp.0, -80, !insn.addr !35
  %15 = inttoptr i64 %14 to i8*, !insn.addr !36
  %16 = add i64 %rsp.0, -96, !insn.addr !37
  %17 = inttoptr i64 %16 to i32*, !insn.addr !38
  %18 = inttoptr i64 %7 to i64*, !insn.addr !39
  store i64 %6, i64* %18, align 8, !insn.addr !39
  %19 = call i32 @strlen(i8* %s), !insn.addr !40
  store i32 %19, i32* %9, align 8, !insn.addr !41
  store i32 1, i32* %11, align 8, !insn.addr !42
  store i32 0, i32* %13, align 8, !insn.addr !43
  store i32 0, i32* %17, align 8
  %20 = load i32, i32* %9, align 8, !insn.addr !44
  %21 = sub i32 0, %20, !insn.addr !44
  %22 = xor i32 %20, -1
  %23 = and i32 %21, %22
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %dec_label_pc_12a6.preheader, label %dec_label_pc_133c, !insn.addr !45

dec_label_pc_12a6.preheader:                      ; preds = %dec_label_pc_1172
  br label %dec_label_pc_12a6

dec_label_pc_12a6:                                ; preds = %dec_label_pc_12a6.preheader, %dec_label_pc_12ea
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12a6.preheader ], [ %44, %dec_label_pc_12ea ]
  %25 = load i64, i64* %18, align 8, !insn.addr !46
  %26 = sext i32 %storemerge8.reg2mem.0 to i64, !insn.addr !47
  %27 = add i64 %25, %26, !insn.addr !48
  %28 = inttoptr i64 %27 to i8*, !insn.addr !48
  %29 = load i8, i8* %28, align 1, !insn.addr !48
  store i8 %29, i8* %15, align 8, !insn.addr !49
  %30 = load i64, i64* %18, align 8, !insn.addr !50
  %31 = load i32, i32* %17, align 8, !insn.addr !51
  %32 = sext i32 %31 to i64, !insn.addr !51
  %33 = add i64 %32, %30, !insn.addr !52
  %34 = inttoptr i64 %33 to i8*, !insn.addr !52
  %35 = load i8, i8* %34, align 1, !insn.addr !52
  %36 = icmp eq i8 %35, 32, !insn.addr !53
  br i1 %36, label %dec_label_pc_12ea, label %dec_label_pc_12d2, !insn.addr !54

dec_label_pc_12d2:                                ; preds = %dec_label_pc_12a6
  %37 = load i32, i32* %11, align 8, !insn.addr !55
  %38 = icmp eq i32 %37, 0, !insn.addr !55
  br i1 %38, label %dec_label_pc_12ea, label %dec_label_pc_12df, !insn.addr !56

dec_label_pc_12df:                                ; preds = %dec_label_pc_12d2
  %39 = load i32, i32* %13, align 8, !insn.addr !57
  %40 = add i32 %39, 1, !insn.addr !58
  store i32 %40, i32* %13, align 8, !insn.addr !59
  %.pre = load i8, i8* %15, align 8
  br label %dec_label_pc_12ea, !insn.addr !59

dec_label_pc_12ea:                                ; preds = %dec_label_pc_12df, %dec_label_pc_12d2, %dec_label_pc_12a6
  %.reg2mem.0 = phi i8 [ %29, %dec_label_pc_12a6 ], [ %29, %dec_label_pc_12d2 ], [ %.pre, %dec_label_pc_12df ]
  %41 = icmp eq i8 %.reg2mem.0, 32, !insn.addr !60
  %42 = zext i1 %41 to i32, !insn.addr !61
  store i32 %42, i32* %11, align 8, !insn.addr !61
  %43 = load i32, i32* %17, align 8, !insn.addr !62
  %44 = add i32 %43, 1, !insn.addr !63
  store i32 %44, i32* %17, align 8
  %45 = load i32, i32* %9, align 8, !insn.addr !44
  %46 = sub i32 %44, %45, !insn.addr !44
  %47 = xor i32 %45, %44, !insn.addr !44
  %48 = xor i32 %46, %44, !insn.addr !44
  %49 = and i32 %48, %47, !insn.addr !44
  %50 = xor i32 %49, %46
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %dec_label_pc_12a6, label %dec_label_pc_133c.loopexit, !insn.addr !45

dec_label_pc_133c.loopexit:                       ; preds = %dec_label_pc_12ea
  br label %dec_label_pc_133c

dec_label_pc_133c:                                ; preds = %dec_label_pc_133c.loopexit, %dec_label_pc_1172
  %52 = load i32, i32* %13, align 8, !insn.addr !64
  ret i32 %52, !insn.addr !65

dec_label_pc_1374:                                ; preds = %dec_label_pc_1140
  %53 = tail call i32 @strlen(i8* %s), !insn.addr !66
  %54 = bitcast i64* %stack_var_-216 to i32*, !insn.addr !67
  store i32 0, i32* %54, align 8, !insn.addr !67
  br label %dec_label_pc_1172, !insn.addr !68
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1410:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !69
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !70
  %2 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !71
  %3 = and i32 %2, %1, !insn.addr !71
  %4 = xor i32 %3, 1633021838, !insn.addr !72
  %5 = mul i32 %4, 1668845033, !insn.addr !73
  %6 = or i32 %5, 976355210, !insn.addr !74
  %7 = icmp ult i32 %6, -1205748074, !insn.addr !75
  br i1 %7, label %dec_label_pc_147a, label %dec_label_pc_143b, !insn.addr !76

dec_label_pc_143b:                                ; preds = %dec_label_pc_147a, %dec_label_pc_1410
  %rsp.0.reg2mem.0 = phi i64 [ %10, %dec_label_pc_147a ], [ %0, %dec_label_pc_1410 ]
  %8 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !77
  %9 = inttoptr i64 %8 to i32*, !insn.addr !78
  store i32 0, i32* %9, align 4, !insn.addr !78
  ret i32 0, !insn.addr !79

dec_label_pc_147a:                                ; preds = %dec_label_pc_1410
  %10 = add i64 %0, -16, !insn.addr !80
  %11 = inttoptr i64 %10 to i32*, !insn.addr !81
  store i32 0, i32* %11, align 8, !insn.addr !81
  br label %dec_label_pc_143b, !insn.addr !82
}





declare i32 @strlen(i8*) local_unnamed_addr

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
!22 = !{i64 4428}
!23 = !{i64 4434}
!24 = !{i64 4440}
!25 = !{i64 4450}
!26 = !{i64 4455}
!27 = !{i64 4460}
!28 = !{i64 4508}
!29 = !{i64 4522}
!30 = !{i64 4526}
!31 = !{i64 4536}
!32 = !{i64 4540}
!33 = !{i64 4550}
!34 = !{i64 4554}
!35 = !{i64 4564}
!36 = !{i64 4568}
!37 = !{i64 4578}
!38 = !{i64 4582}
!39 = !{i64 4589}
!40 = !{i64 4595}
!41 = !{i64 4622}
!42 = !{i64 4625}
!43 = !{i64 4631}
!44 = !{i64 4739}
!45 = !{i64 4763}
!46 = !{i64 4786}
!47 = !{i64 4789}
!48 = !{i64 4792}
!49 = !{i64 4796}
!50 = !{i64 4799}
!51 = !{i64 4802}
!52 = !{i64 4805}
!53 = !{i64 4809}
!54 = !{i64 4812}
!55 = !{i64 4822}
!56 = !{i64 4825}
!57 = !{i64 4835}
!58 = !{i64 4837}
!59 = !{i64 4840}
!60 = !{i64 4853}
!61 = !{i64 4865}
!62 = !{i64 4871}
!63 = !{i64 4873}
!64 = !{i64 4956}
!65 = !{i64 4979}
!66 = !{i64 5066}
!67 = !{i64 5104}
!68 = !{i64 5110}
!69 = !{i64 5136}
!70 = !{i64 5140}
!71 = !{i64 5146}
!72 = !{i64 5152}
!73 = !{i64 5157}
!74 = !{i64 5163}
!75 = !{i64 5168}
!76 = !{i64 5173}
!77 = !{i64 5211}
!78 = !{i64 5218}
!79 = !{i64 5241}
!80 = !{i64 5245}
!81 = !{i64 5252}
!82 = !{i64 5258}
!83 = !{i64 5276}

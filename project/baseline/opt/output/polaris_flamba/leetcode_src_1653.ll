; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_1653.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !22
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !22
  %2 = trunc i64 undef to i8
  %3 = icmp eq i8 %2, 98, !insn.addr !23
  %4 = zext i1 %3 to i32, !insn.addr !24
  br label %dec_label_pc_1182, !insn.addr !25

dec_label_pc_1182:                                ; preds = %dec_label_pc_1446, %dec_label_pc_1140
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1446 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1446 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1446 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1446 ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1446 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1446 ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ %4, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1446 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_1446 [
    i32 424238335, label %dec_label_pc_132a
    i32 846930886, label %dec_label_pc_1248
    i32 1102520059, label %dec_label_pc_13fe
    i32 1189641421, label %dec_label_pc_139d
    i32 1303455736, label %dec_label_pc_143d
    i32 1350490027, label %dec_label_pc_13bb
    i32 1540383426, label %dec_label_pc_142b
    i32 1649760492, label %dec_label_pc_133c
    i32 1714636915, label %dec_label_pc_1263
    i32 1967513926, label %dec_label_pc_1419
  ]

dec_label_pc_1248:                                ; preds = %dec_label_pc_1182
  %5 = sub i32 %stack_var_-40.0.reg2mem.0, %1, !insn.addr !26
  %6 = xor i32 %stack_var_-40.0.reg2mem.0, %1, !insn.addr !26
  %7 = xor i32 %5, %stack_var_-40.0.reg2mem.0, !insn.addr !26
  %8 = and i32 %7, %6, !insn.addr !26
  %9 = xor i32 %8, %5
  %10 = icmp sgt i32 %9, -1
  %11 = select i1 %10, i32 1102520059, i32 1714636915, !insn.addr !27
  br label %dec_label_pc_1446, !insn.addr !28

dec_label_pc_1263:                                ; preds = %dec_label_pc_1182
  %12 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !29
  %13 = add i64 %12, %arg1, !insn.addr !30
  %14 = inttoptr i64 %13 to i8*, !insn.addr !30
  %15 = load i8, i8* %14, align 1, !insn.addr !30
  %16 = icmp eq i8 %15, 98, !insn.addr !31
  %17 = select i1 %16, i32 -180, i32 -169, !insn.addr !32
  %18 = xor i32 %stack_var_-24.0.reg2mem.0, -1
  %19 = mul i32 %18, -157, !insn.addr !33
  %20 = mul i32 %stack_var_-24.0.reg2mem.0, -168, !insn.addr !34
  %21 = zext i1 %16 to i32, !insn.addr !35
  %22 = or i32 %21, %stack_var_-24.0.reg2mem.0, !insn.addr !35
  %neg = add i32 %22, 1
  %23 = and i32 %21, %stack_var_-24.0.reg2mem.0, !insn.addr !36
  %reass.add = add i32 %neg, %23
  %reass.mul = mul i32 %reass.add, 12
  %24 = add i32 %20, %19, !insn.addr !37
  %25 = add i32 %24, %17, !insn.addr !38
  %26 = add i32 %25, %reass.mul, !insn.addr !39
  %27 = icmp eq i8 %15, 97, !insn.addr !40
  %28 = select i1 %27, i32 139, i32 -30, !insn.addr !41
  %29 = xor i32 %stack_var_-28.0.reg2mem.0, -1
  %30 = zext i1 %27 to i32, !insn.addr !42
  %31 = or i32 %30, %29, !insn.addr !42
  %32 = mul i32 %29, -30, !insn.addr !43
  %33 = or i32 %30, %stack_var_-28.0.reg2mem.0, !insn.addr !44
  %34 = xor i32 %33, -1
  %35 = mul i32 %stack_var_-28.0.reg2mem.0, -29, !insn.addr !45
  %reass.add4 = sub i32 %34, %31
  %reass.mul5 = mul i32 %reass.add4, 168
  %36 = add i32 %35, %32, !insn.addr !46
  %37 = add i32 %36, %28, !insn.addr !47
  %38 = add i32 %37, %reass.mul5, !insn.addr !48
  %39 = sub i32 %stack_var_-24.0.reg2mem.0, %38, !insn.addr !49
  %40 = xor i32 %38, %stack_var_-24.0.reg2mem.0, !insn.addr !49
  %41 = xor i32 %39, %stack_var_-24.0.reg2mem.0, !insn.addr !49
  %42 = and i32 %41, %40, !insn.addr !49
  %43 = xor i32 %42, %39
  %44 = icmp sgt i32 %43, -1
  %45 = select i1 %44, i32 1649760492, i32 424238335, !insn.addr !50
  br label %dec_label_pc_1446, !insn.addr !51

dec_label_pc_132a:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1446, !insn.addr !52

dec_label_pc_133c:                                ; preds = %dec_label_pc_1182
  %46 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !53
  %47 = add i64 %46, %arg1, !insn.addr !54
  %48 = inttoptr i64 %47 to i8*, !insn.addr !54
  %49 = load i8, i8* %48, align 1, !insn.addr !54
  %50 = icmp eq i8 %49, 97, !insn.addr !55
  %51 = xor i32 %stack_var_-28.0.reg2mem.0, -1
  %52 = zext i1 %50 to i32, !insn.addr !56
  %53 = or i32 %52, %51, !insn.addr !56
  %54 = mul i32 %53, 52, !insn.addr !57
  %55 = or i32 %52, %stack_var_-28.0.reg2mem.0, !insn.addr !58
  %56 = mul i32 %55, 366, !insn.addr !59
  %57 = mul i32 %stack_var_-28.0.reg2mem.0, -313, !insn.addr !60
  %58 = and i32 %52, %stack_var_-28.0.reg2mem.0, !insn.addr !61
  %59 = xor i32 %58, -1
  %narrow2 = mul nsw i32 %59, -314
  %60 = select i1 %50, i32 -365, i32 0, !insn.addr !62
  %61 = add i32 %57, -262, !insn.addr !63
  %62 = add i32 %61, %60, !insn.addr !64
  %63 = add i32 %62, %54, !insn.addr !65
  %64 = add i32 %63, %56, !insn.addr !66
  %65 = add i32 %64, %narrow2, !insn.addr !67
  br label %dec_label_pc_1446, !insn.addr !68

dec_label_pc_139d:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1446, !insn.addr !69

dec_label_pc_13bb:                                ; preds = %dec_label_pc_1182
  %66 = xor i32 %stack_var_-40.0.reg2mem.0, -2, !insn.addr !70
  %67 = mul i32 %66, 187, !insn.addr !71
  %68 = or i32 %stack_var_-40.0.reg2mem.0, 1
  %69 = xor i32 %68, -2, !insn.addr !72
  %70 = mul i32 %69, -374, !insn.addr !73
  %71 = mul i32 %stack_var_-40.0.reg2mem.0, -186, !insn.addr !74
  %72 = add nuw nsw i32 %71, 1
  %73 = add i32 %72, %67, !insn.addr !75
  %74 = add i32 %73, %70, !insn.addr !76
  br label %dec_label_pc_1446, !insn.addr !77

dec_label_pc_13fe:                                ; preds = %dec_label_pc_1182
  %75 = sub i32 %stack_var_-24.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !78
  %76 = xor i32 %stack_var_-24.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !78
  %77 = xor i32 %75, %stack_var_-24.0.reg2mem.0, !insn.addr !78
  %78 = and i32 %77, %76, !insn.addr !78
  %79 = xor i32 %78, %75
  %80 = icmp sgt i32 %79, -1
  %81 = select i1 %80, i32 1540383426, i32 1967513926, !insn.addr !79
  br label %dec_label_pc_1446, !insn.addr !80

dec_label_pc_1419:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1446, !insn.addr !81

dec_label_pc_142b:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1446, !insn.addr !82

dec_label_pc_143d:                                ; preds = %dec_label_pc_1182
  %stack_var_-52.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1182 ]
  %82 = zext i32 %stack_var_-52.0.reg2mem.0.lcssa to i64, !insn.addr !83
  ret i64 %82, !insn.addr !84

dec_label_pc_1446:                                ; preds = %dec_label_pc_1182, %dec_label_pc_142b, %dec_label_pc_1419, %dec_label_pc_13fe, %dec_label_pc_13bb, %dec_label_pc_139d, %dec_label_pc_133c, %dec_label_pc_132a, %dec_label_pc_1263, %dec_label_pc_1248
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1263 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_133c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_142b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_132a ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1263 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_133c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_142b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_132a ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1263 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_133c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_142b ], [ %74, %dec_label_pc_13bb ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_132a ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1182 ], [ 1303455736, %dec_label_pc_1419 ], [ %45, %dec_label_pc_1263 ], [ 1189641421, %dec_label_pc_133c ], [ 1303455736, %dec_label_pc_142b ], [ 846930886, %dec_label_pc_13bb ], [ 1350490027, %dec_label_pc_139d ], [ %81, %dec_label_pc_13fe ], [ %11, %dec_label_pc_1248 ], [ 1189641421, %dec_label_pc_132a ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1419 ], [ %26, %dec_label_pc_1263 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_133c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_142b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_132a ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1263 ], [ %65, %dec_label_pc_133c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_142b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_132a ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1263 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_133c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_142b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_139d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1248 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_132a ]
  br label %dec_label_pc_1182, !insn.addr !85
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1450:
  ret i64 0, !insn.addr !86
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
!22 = !{i64 4432}
!23 = !{i64 4447}
!24 = !{i64 4458}
!25 = !{i64 4475}
!26 = !{i64 4693}
!27 = !{i64 4696}
!28 = !{i64 4702}
!29 = !{i64 4714}
!30 = !{i64 4718}
!31 = !{i64 4722}
!32 = !{i64 4739}
!33 = !{i64 4749}
!34 = !{i64 4757}
!35 = !{i64 4767}
!36 = !{i64 4780}
!37 = !{i64 4763}
!38 = !{i64 4778}
!39 = !{i64 4785}
!40 = !{i64 4808}
!41 = !{i64 4826}
!42 = !{i64 4837}
!43 = !{i64 4852}
!44 = !{i64 4862}
!45 = !{i64 4875}
!46 = !{i64 4858}
!47 = !{i64 4873}
!48 = !{i64 4881}
!49 = !{i64 4893}
!50 = !{i64 4895}
!51 = !{i64 4901}
!52 = !{i64 4919}
!53 = !{i64 4931}
!54 = !{i64 4935}
!55 = !{i64 4939}
!56 = !{i64 4955}
!57 = !{i64 4957}
!58 = !{i64 4967}
!59 = !{i64 4969}
!60 = !{i64 4977}
!61 = !{i64 4985}
!62 = !{i64 4998}
!63 = !{i64 4960}
!64 = !{i64 4975}
!65 = !{i64 4983}
!66 = !{i64 4996}
!67 = !{i64 5004}
!68 = !{i64 5016}
!69 = !{i64 5046}
!70 = !{i64 5059}
!71 = !{i64 5062}
!72 = !{i64 5073}
!73 = !{i64 5076}
!74 = !{i64 5092}
!75 = !{i64 5098}
!76 = !{i64 5100}
!77 = !{i64 5113}
!78 = !{i64 5131}
!79 = !{i64 5134}
!80 = !{i64 5140}
!81 = !{i64 5158}
!82 = !{i64 5176}
!83 = !{i64 5181}
!84 = !{i64 5189}
!85 = !{i64 5190}
!86 = !{i64 5214}
!87 = !{i64 5246}
!88 = !{i64 5248}
!89 = !{i64 5262}
!90 = !{i64 5273}
!91 = !{i64 5287}
!92 = !{i64 5290}
!93 = !{i64 5293}
!94 = !{i64 5299}
!95 = !{i64 5306}
!96 = !{i64 5318}
!97 = !{i64 5332}

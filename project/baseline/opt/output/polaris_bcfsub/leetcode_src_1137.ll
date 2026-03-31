; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_1137.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0








define i64 @tribonacci(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg1 to i32
  %.not = icmp eq i32 %0, 0, !insn.addr !21
  br i1 %.not, label %dec_label_pc_1156, label %dec_label_pc_11e6, !insn.addr !22

dec_label_pc_1156:                                ; preds = %dec_label_pc_1130
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %2 = load i32, i32* @global_var_4068, align 4, !insn.addr !24
  %3 = add i32 %2, -10, !insn.addr !24
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !24
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !25
  %9 = mul i32 %8, %1, !insn.addr !26
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !27
  %12 = or i1 %11, %7
  br i1 %12, label %dec_label_pc_119c, label %dec_label_pc_1694, !insn.addr !28

dec_label_pc_119c:                                ; preds = %dec_label_pc_1694, %dec_label_pc_1156
  %13 = load i32, i32* @global_var_4090, align 4, !insn.addr !29
  %14 = load i32, i32* @global_var_4054, align 4, !insn.addr !30
  %15 = add i32 %14, -10, !insn.addr !30
  %16 = sub i32 9, %14
  %17 = and i32 %16, %14, !insn.addr !30
  %18 = xor i32 %17, %15
  %19 = icmp sgt i32 %18, -1
  %20 = add i32 %13, 1, !insn.addr !31
  %21 = mul i32 %20, %13, !insn.addr !32
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0, !insn.addr !33
  %24 = xor i1 %23, %19
  br i1 %24, label %dec_label_pc_15fe, label %dec_label_pc_1694, !insn.addr !34

dec_label_pc_11e6:                                ; preds = %dec_label_pc_1130
  %25 = load i32, i32* @global_var_408c, align 4, !insn.addr !35
  %26 = load i32, i32* @global_var_4050, align 4, !insn.addr !36
  %27 = add i32 %26, -10, !insn.addr !36
  %28 = sub i32 9, %26
  %29 = and i32 %28, %26, !insn.addr !36
  %30 = xor i32 %29, %27
  %31 = icmp sgt i32 %30, -1
  %32 = add i32 %25, 1, !insn.addr !37
  %33 = mul i32 %32, %25, !insn.addr !38
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0, !insn.addr !39
  %36 = xor i1 %35, %31
  br i1 %36, label %dec_label_pc_1231, label %dec_label_pc_169f, !insn.addr !40

dec_label_pc_1231:                                ; preds = %dec_label_pc_169f, %dec_label_pc_11e6
  %37 = load i32, i32* @global_var_4080, align 4, !insn.addr !41
  %38 = load i32, i32* @global_var_4048, align 4, !insn.addr !42
  %39 = add i32 %38, -10, !insn.addr !42
  %40 = sub i32 9, %38
  %41 = and i32 %40, %38, !insn.addr !42
  %42 = xor i32 %41, %39
  %43 = icmp slt i32 %42, 0
  %44 = add i32 %37, 1, !insn.addr !43
  %45 = mul i32 %44, %37, !insn.addr !44
  %46 = and i32 %45, 1
  %47 = icmp eq i32 %46, 0, !insn.addr !45
  %48 = or i1 %47, %43
  br i1 %48, label %dec_label_pc_1277, label %dec_label_pc_169f, !insn.addr !46

dec_label_pc_1277:                                ; preds = %dec_label_pc_1231
  %.not7 = icmp eq i32 %0, 1, !insn.addr !47
  br i1 %.not7, label %dec_label_pc_15fe, label %dec_label_pc_1319, !insn.addr !48

dec_label_pc_1319:                                ; preds = %dec_label_pc_1277
  %.not8 = icmp eq i32 %0, 2, !insn.addr !49
  br i1 %.not8, label %dec_label_pc_1323, label %dec_label_pc_13be, !insn.addr !50

dec_label_pc_1323:                                ; preds = %dec_label_pc_1319
  %49 = load i32, i32* @global_var_405c, align 4, !insn.addr !51
  %50 = load i32, i32* @global_var_409c, align 4, !insn.addr !52
  %51 = add i32 %50, -10, !insn.addr !52
  %52 = sub i32 9, %50
  %53 = and i32 %52, %50, !insn.addr !52
  %54 = xor i32 %53, %51
  %55 = icmp slt i32 %54, 0
  %56 = add i32 %49, 1, !insn.addr !53
  %57 = mul i32 %56, %49, !insn.addr !54
  %58 = and i32 %57, 1
  %59 = icmp eq i32 %58, 0, !insn.addr !55
  %60 = or i1 %59, %55
  br i1 %60, label %dec_label_pc_1368, label %dec_label_pc_16af, !insn.addr !56

dec_label_pc_1368:                                ; preds = %dec_label_pc_16af, %dec_label_pc_1323
  %61 = load i32, i32* @global_var_4058, align 4, !insn.addr !57
  %62 = load i32, i32* @global_var_4098, align 4, !insn.addr !58
  %63 = add i32 %62, -10, !insn.addr !58
  %64 = sub i32 9, %62
  %65 = and i32 %64, %62, !insn.addr !58
  %66 = xor i32 %65, %63
  %67 = icmp sgt i32 %66, -1
  %68 = add i32 %61, 1, !insn.addr !59
  %69 = mul i32 %68, %61, !insn.addr !60
  %70 = and i32 %69, 1
  %71 = icmp ne i32 %70, 0, !insn.addr !61
  %72 = xor i1 %71, %67
  br i1 %72, label %dec_label_pc_15fe, label %dec_label_pc_16af, !insn.addr !62

dec_label_pc_13be:                                ; preds = %dec_label_pc_1319
  %73 = load i32, i32* @global_var_4064, align 4, !insn.addr !63
  %74 = load i32, i32* @global_var_40a4, align 4, !insn.addr !64
  %75 = add i32 %74, -10, !insn.addr !64
  %76 = sub i32 9, %74
  %77 = and i32 %76, %74, !insn.addr !64
  %78 = xor i32 %77, %75
  %79 = icmp slt i32 %78, 0
  %80 = add i32 %73, 1, !insn.addr !65
  %81 = mul i32 %80, %73, !insn.addr !66
  %82 = and i32 %81, 1
  %83 = icmp eq i32 %82, 0, !insn.addr !67
  %84 = or i1 %83, %79
  br i1 %84, label %dec_label_pc_1409, label %dec_label_pc_16ba, !insn.addr !68

dec_label_pc_1409:                                ; preds = %dec_label_pc_16ba, %dec_label_pc_13be
  %85 = load i32, i32* @global_var_4060, align 4, !insn.addr !69
  %86 = load i32, i32* @global_var_40a0, align 4, !insn.addr !70
  %87 = add i32 %86, -10, !insn.addr !70
  %88 = sub i32 9, %86
  %89 = and i32 %88, %86, !insn.addr !70
  %90 = xor i32 %89, %87
  %91 = icmp slt i32 %90, 0
  %92 = add i32 %85, 1, !insn.addr !71
  %93 = mul i32 %92, %85, !insn.addr !72
  %94 = and i32 %93, 1
  %95 = icmp eq i32 %94, 0, !insn.addr !73
  %96 = or i1 %95, %91
  br i1 %96, label %dec_label_pc_1460.preheader, label %dec_label_pc_16ba, !insn.addr !74

dec_label_pc_1460.preheader:                      ; preds = %dec_label_pc_1409
  %97 = add i32 %0, -2, !insn.addr !75
  %98 = sub i32 2, %0, !insn.addr !76
  %99 = sub i32 1, %0
  %100 = and i32 %98, %99
  %101 = icmp slt i32 %100, 0
  br i1 %101, label %dec_label_pc_1517.lr.ph, label %dec_label_pc_15fe, !insn.addr !77

dec_label_pc_1517.lr.ph:                          ; preds = %dec_label_pc_1460.preheader
  %102 = load i32, i32* @global_var_4034, align 4, !insn.addr !78
  %103 = load i32, i32* @global_var_4070, align 4, !insn.addr !79
  %104 = add i32 %103, -10, !insn.addr !79
  %105 = sub i32 9, %103
  %106 = and i32 %105, %103, !insn.addr !79
  %107 = xor i32 %106, %104
  %108 = icmp slt i32 %107, 0
  %109 = add i32 %102, 1, !insn.addr !80
  %110 = mul i32 %109, %102, !insn.addr !81
  %111 = and i32 %110, 1
  %112 = icmp eq i32 %111, 0, !insn.addr !82
  %113 = or i1 %112, %108
  br label %dec_label_pc_1517

dec_label_pc_1517:                                ; preds = %dec_label_pc_1517.lr.ph, %dec_label_pc_1517
  %stack_var_-32.05.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1517.lr.ph ], [ %118, %dec_label_pc_1517 ]
  %stack_var_-28.04.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1517.lr.ph ], [ %117, %dec_label_pc_1517 ]
  %stack_var_-24.03.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1517.lr.ph ], [ %stack_var_-28.1, %dec_label_pc_1517 ]
  %stack_var_-20.02.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1517.lr.ph ], [ %stack_var_-24.1, %dec_label_pc_1517 ]
  %114 = add i32 %stack_var_-20.02.reg2mem.0, %stack_var_-24.03.reg2mem.0
  %stack_var_-20.1 = select i1 %113, i32 %stack_var_-20.02.reg2mem.0, i32 %stack_var_-24.03.reg2mem.0
  %stack_var_-24.1 = select i1 %113, i32 %stack_var_-24.03.reg2mem.0, i32 %stack_var_-28.04.reg2mem.0
  %115 = select i1 %113, i32 0, i32 %114
  %stack_var_-28.1 = add i32 %115, %stack_var_-28.04.reg2mem.0
  %116 = add i32 %stack_var_-20.1, %stack_var_-24.1, !insn.addr !83
  %117 = add i32 %116, %stack_var_-28.1, !insn.addr !84
  %118 = add i32 %stack_var_-32.05.reg2mem.0, 1, !insn.addr !85
  %119 = sub i32 %118, %97, !insn.addr !76
  %120 = xor i32 %118, %97, !insn.addr !76
  %121 = xor i32 %119, %118, !insn.addr !76
  %122 = and i32 %121, %120, !insn.addr !76
  %123 = xor i32 %122, %119
  %124 = icmp slt i32 %123, 0
  br i1 %124, label %dec_label_pc_1517, label %dec_label_pc_15fe.loopexit, !insn.addr !77

dec_label_pc_15fe.loopexit:                       ; preds = %dec_label_pc_1517
  %.lcssa = phi i32 [ %117, %dec_label_pc_1517 ]
  %phitmp = zext i32 %.lcssa to i64
  br label %dec_label_pc_15fe

dec_label_pc_15fe:                                ; preds = %dec_label_pc_15fe.loopexit, %dec_label_pc_1460.preheader, %dec_label_pc_1277, %dec_label_pc_1368, %dec_label_pc_119c
  %stack_var_-12.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_119c ], [ 1, %dec_label_pc_1277 ], [ 1, %dec_label_pc_1368 ], [ %phitmp, %dec_label_pc_15fe.loopexit ], [ 1, %dec_label_pc_1460.preheader ]
  %125 = load i32, i32* @global_var_403c, align 4, !insn.addr !86
  %126 = load i32, i32* @global_var_4078, align 4, !insn.addr !87
  %127 = add i32 %126, -10, !insn.addr !87
  %128 = sub i32 9, %126
  %129 = and i32 %128, %126, !insn.addr !87
  %130 = xor i32 %129, %127
  %131 = icmp slt i32 %130, 0
  %132 = add i32 %125, 1, !insn.addr !88
  %133 = mul i32 %132, %125, !insn.addr !89
  %134 = and i32 %133, 1
  %135 = icmp eq i32 %134, 0, !insn.addr !90
  %136 = or i1 %135, %131
  br i1 %136, label %dec_label_pc_1644, label %dec_label_pc_1700, !insn.addr !91

dec_label_pc_1644:                                ; preds = %dec_label_pc_1700, %dec_label_pc_15fe
  %137 = load i32, i32* @global_var_4094, align 4, !insn.addr !92
  %138 = load i32, i32* @global_var_402c, align 4, !insn.addr !93
  %139 = add i32 %138, -10, !insn.addr !93
  %140 = sub i32 9, %138
  %141 = and i32 %140, %138, !insn.addr !93
  %142 = xor i32 %141, %139
  %143 = icmp sgt i32 %142, -1
  %144 = add i32 %137, 1, !insn.addr !94
  %145 = mul i32 %144, %137, !insn.addr !95
  %146 = and i32 %145, 1
  %147 = icmp ne i32 %146, 0, !insn.addr !96
  %148 = xor i1 %147, %143
  br i1 %148, label %dec_label_pc_168f, label %dec_label_pc_1700, !insn.addr !97

dec_label_pc_168f:                                ; preds = %dec_label_pc_1644
  ret i64 %stack_var_-12.0.reg2mem.0, !insn.addr !98

dec_label_pc_1694:                                ; preds = %dec_label_pc_119c, %dec_label_pc_1156
  br label %dec_label_pc_119c, !insn.addr !99

dec_label_pc_169f:                                ; preds = %dec_label_pc_1231, %dec_label_pc_11e6
  br label %dec_label_pc_1231, !insn.addr !100

dec_label_pc_16af:                                ; preds = %dec_label_pc_1368, %dec_label_pc_1323
  br label %dec_label_pc_1368, !insn.addr !101

dec_label_pc_16ba:                                ; preds = %dec_label_pc_1409, %dec_label_pc_13be
  br label %dec_label_pc_1409, !insn.addr !102

dec_label_pc_1700:                                ; preds = %dec_label_pc_1644, %dec_label_pc_15fe
  br label %dec_label_pc_1644, !insn.addr !103
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1710:
  ret i64 0, !insn.addr !104
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4428}
!22 = !{i64 4432}
!23 = !{i64 4445}
!24 = !{i64 4454}
!25 = !{i64 4470}
!26 = !{i64 4475}
!27 = !{i64 4481}
!28 = !{i64 4497}
!29 = !{i64 4521}
!30 = !{i64 4530}
!31 = !{i64 4538}
!32 = !{i64 4541}
!33 = !{i64 4547}
!34 = !{i64 4566}
!35 = !{i64 4589}
!36 = !{i64 4598}
!37 = !{i64 4615}
!38 = !{i64 4621}
!39 = !{i64 4627}
!40 = !{i64 4646}
!41 = !{i64 4674}
!42 = !{i64 4683}
!43 = !{i64 4691}
!44 = !{i64 4694}
!45 = !{i64 4700}
!46 = !{i64 4716}
!47 = !{i64 4657}
!48 = !{i64 4732}
!49 = !{i64 4889}
!50 = !{i64 4893}
!51 = !{i64 4906}
!52 = !{i64 4915}
!53 = !{i64 4930}
!54 = !{i64 4932}
!55 = !{i64 4938}
!56 = !{i64 4957}
!57 = !{i64 4981}
!58 = !{i64 4990}
!59 = !{i64 5007}
!60 = !{i64 5013}
!61 = !{i64 5019}
!62 = !{i64 5038}
!63 = !{i64 5061}
!64 = !{i64 5070}
!65 = !{i64 5087}
!66 = !{i64 5093}
!67 = !{i64 5099}
!68 = !{i64 5118}
!69 = !{i64 5143}
!70 = !{i64 5152}
!71 = !{i64 5169}
!72 = !{i64 5175}
!73 = !{i64 5181}
!74 = !{i64 5200}
!75 = !{i64 5297}
!76 = !{i64 5300}
!77 = !{i64 5388}
!78 = !{i64 5406}
!79 = !{i64 5415}
!80 = !{i64 5430}
!81 = !{i64 5432}
!82 = !{i64 5438}
!83 = !{i64 5481}
!84 = !{i64 5496}
!85 = !{i64 5614}
!86 = !{i64 5637}
!87 = !{i64 5646}
!88 = !{i64 5662}
!89 = !{i64 5667}
!90 = !{i64 5673}
!91 = !{i64 5689}
!92 = !{i64 5713}
!93 = !{i64 5722}
!94 = !{i64 5737}
!95 = !{i64 5739}
!96 = !{i64 5745}
!97 = !{i64 5764}
!98 = !{i64 5779}
!99 = !{i64 5786}
!100 = !{i64 5791}
!101 = !{i64 5813}
!102 = !{i64 5825}
!103 = !{i64 5888}
!104 = !{i64 5918}
!105 = !{i64 5932}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_509.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_407c = global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0








define i64 @fib(i32 %arg1, i64 %arg2, i32 %arg3, i32 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !23
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !23
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !24
  %9 = mul i32 %8, %1, !insn.addr !25
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !26
  %12 = or i1 %11, %7
  br i1 %12, label %dec_label_pc_1181, label %dec_label_pc_1549, !insn.addr !27

dec_label_pc_1181:                                ; preds = %dec_label_pc_1549, %dec_label_pc_1130
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %129, %dec_label_pc_1549 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !28
  %14 = inttoptr i64 %13 to i32*, !insn.addr !29
  %15 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !30
  %16 = inttoptr i64 %15 to i32*, !insn.addr !31
  store i32 %arg1, i32* %16, align 4, !insn.addr !32
  %.not = icmp eq i32 %arg1, 0, !insn.addr !33
  br i1 %.not, label %dec_label_pc_1201, label %dec_label_pc_12e5.preheader, !insn.addr !34

dec_label_pc_12e5.preheader:                      ; preds = %dec_label_pc_1181
  %17 = load i32, i32* @global_var_405c, align 4, !insn.addr !35
  %18 = load i32, i32* @global_var_4088, align 4, !insn.addr !36
  %19 = add i32 %18, -10, !insn.addr !36
  %20 = sub i32 9, %18
  %21 = and i32 %20, %18, !insn.addr !36
  %22 = xor i32 %21, %19
  %23 = icmp sgt i32 %22, -1
  %24 = add i32 %17, 1, !insn.addr !37
  %25 = mul i32 %24, %17, !insn.addr !38
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0, !insn.addr !39
  %28 = xor i1 %27, %23
  br label %dec_label_pc_12e5

dec_label_pc_1201:                                ; preds = %dec_label_pc_1181
  %29 = load i32, i32* @global_var_4070, align 4, !insn.addr !40
  %30 = load i32, i32* @global_var_4040, align 4, !insn.addr !41
  %31 = add i32 %30, -10, !insn.addr !41
  %32 = sub i32 9, %30
  %33 = and i32 %32, %30, !insn.addr !41
  %34 = xor i32 %33, %31
  %35 = icmp slt i32 %34, 0
  %36 = add i32 %29, 1, !insn.addr !42
  %37 = mul i32 %36, %29, !insn.addr !43
  %38 = and i32 %37, 1
  %39 = icmp eq i32 %38, 0, !insn.addr !44
  %40 = or i1 %39, %35
  br i1 %40, label %dec_label_pc_124c, label %dec_label_pc_1567, !insn.addr !45

dec_label_pc_124c:                                ; preds = %dec_label_pc_1567, %dec_label_pc_1201
  store i32 0, i32* %14, align 4, !insn.addr !46
  %41 = load i32, i32* @global_var_4064, align 4, !insn.addr !47
  %42 = load i32, i32* @global_var_4038, align 4, !insn.addr !48
  %43 = add i32 %42, -10, !insn.addr !48
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42, !insn.addr !48
  %46 = xor i32 %45, %43
  %47 = icmp sgt i32 %46, -1
  %48 = add i32 %41, 1, !insn.addr !49
  %49 = mul i32 %48, %41, !insn.addr !50
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0, !insn.addr !51
  %52 = xor i1 %51, %47
  br i1 %52, label %dec_label_pc_14ac, label %dec_label_pc_1567, !insn.addr !52

dec_label_pc_12e5:                                ; preds = %dec_label_pc_12e5.preheader, %dec_label_pc_12e5
  br i1 %28, label %dec_label_pc_1331, label %dec_label_pc_12e5, !insn.addr !53

dec_label_pc_1331:                                ; preds = %dec_label_pc_12e5
  %.not3 = icmp eq i32 %arg1, 1, !insn.addr !54
  br i1 %.not3, label %dec_label_pc_1341, label %dec_label_pc_13d1, !insn.addr !55

dec_label_pc_1341:                                ; preds = %dec_label_pc_1331
  %53 = load i32, i32* @global_var_404c, align 4, !insn.addr !56
  %54 = load i32, i32* @global_var_407c, align 4, !insn.addr !57
  %55 = add i32 %54, -10, !insn.addr !57
  %56 = sub i32 9, %54
  %57 = and i32 %56, %54, !insn.addr !57
  %58 = xor i32 %57, %55
  %59 = icmp slt i32 %58, 0
  %60 = add i32 %53, add (i32 xor (i32 ptrtoint (i32* @global_var_407c to i32), i32 ptrtoint (i32* @global_var_407c to i32)), i32 1), !insn.addr !58
  %61 = mul i32 %60, %53, !insn.addr !59
  %62 = and i32 %61, 1
  %63 = icmp eq i32 %62, 0, !insn.addr !60
  %64 = or i1 %63, %59
  br i1 %64, label %dec_label_pc_1383, label %dec_label_pc_157b, !insn.addr !61

dec_label_pc_1383:                                ; preds = %dec_label_pc_157b, %dec_label_pc_1341
  store i32 1, i32* %14, align 4, !insn.addr !62
  %65 = load i32, i32* @global_var_4048, align 4, !insn.addr !63
  %66 = load i32, i32* @global_var_4078, align 4, !insn.addr !64
  %67 = add i32 %66, -10, !insn.addr !64
  %68 = sub i32 9, %66
  %69 = and i32 %68, %66, !insn.addr !64
  %70 = xor i32 %69, %67
  %71 = icmp sgt i32 %70, -1
  %72 = add i32 %65, 1, !insn.addr !65
  %73 = mul i32 %72, %65, !insn.addr !66
  %74 = and i32 %73, 1
  %75 = icmp ne i32 %74, 0, !insn.addr !67
  %76 = xor i1 %75, %71
  br i1 %76, label %dec_label_pc_14ac, label %dec_label_pc_157b, !insn.addr !68

dec_label_pc_13d1:                                ; preds = %dec_label_pc_1331
  %77 = load i32, i32* @global_var_4054, align 4, !insn.addr !69
  %78 = load i32, i32* @global_var_4084, align 4, !insn.addr !70
  %79 = add i32 %78, -10, !insn.addr !70
  %80 = sub i32 9, %78
  %81 = and i32 %80, %78, !insn.addr !70
  %82 = xor i32 %81, %79
  %83 = icmp slt i32 %82, 0
  %84 = add i32 %77, 1, !insn.addr !71
  %85 = mul i32 %84, %77, !insn.addr !72
  %86 = and i32 %85, 1
  %87 = icmp eq i32 %86, 0, !insn.addr !73
  %88 = and i32 %77, -256
  %89 = or i32 %86, %88
  %90 = xor i32 %89, 1
  %91 = zext i32 %90 to i64
  %92 = xor i1 %87, %83
  %93 = zext i1 %92 to i64, !insn.addr !74
  %94 = or i1 %87, %83
  br i1 %94, label %dec_label_pc_1417, label %dec_label_pc_158a, !insn.addr !75

dec_label_pc_1417:                                ; preds = %dec_label_pc_158a, %dec_label_pc_13d1
  %.reg2mem.0 = phi i32 [ %arg1, %dec_label_pc_13d1 ], [ %.pre, %dec_label_pc_158a ]
  %rcx.0.reg2mem.0 = phi i64 [ %93, %dec_label_pc_13d1 ], [ %142, %dec_label_pc_158a ]
  %rdx.0.reg2mem.0 = phi i64 [ %91, %dec_label_pc_13d1 ], [ %140, %dec_label_pc_158a ]
  %rsi.0.reg2mem.0 = phi i64 [ %arg2, %dec_label_pc_13d1 ], [ %138, %dec_label_pc_158a ]
  %95 = add i32 %.reg2mem.0, -1, !insn.addr !76
  %96 = trunc i64 %rdx.0.reg2mem.0 to i32, !insn.addr !77
  %97 = trunc i64 %rcx.0.reg2mem.0 to i32, !insn.addr !77
  %98 = call i64 @fib(i32 %95, i64 %rsi.0.reg2mem.0, i32 %96, i32 %97), !insn.addr !77
  %99 = load i32, i32* %16, align 4, !insn.addr !78
  %100 = add i32 %99, -2, !insn.addr !79
  %101 = trunc i64 %98 to i32, !insn.addr !80
  %102 = call i64 @fib(i32 %100, i64 %rsi.0.reg2mem.0, i32 %96, i32 %101), !insn.addr !80
  %103 = add i64 %102, %98, !insn.addr !81
  %104 = trunc i64 %103 to i32, !insn.addr !82
  store i32 %104, i32* %14, align 4, !insn.addr !82
  %phitmp = and i64 %103, 4294967295
  br label %dec_label_pc_14ac, !insn.addr !83

dec_label_pc_14ac:                                ; preds = %dec_label_pc_1383, %dec_label_pc_124c, %dec_label_pc_1417
  %.reg2mem3.0 = phi i64 [ 0, %dec_label_pc_124c ], [ 1, %dec_label_pc_1383 ], [ %phitmp, %dec_label_pc_1417 ]
  %105 = load i32, i32* @global_var_4034, align 4, !insn.addr !84
  %106 = load i32, i32* @global_var_406c, align 4, !insn.addr !85
  %107 = add i32 %106, -10, !insn.addr !85
  %108 = sub i32 9, %106
  %109 = and i32 %108, %106, !insn.addr !85
  %110 = xor i32 %109, %107
  %111 = icmp slt i32 %110, 0
  %112 = add i32 %105, 1, !insn.addr !86
  %113 = mul i32 %112, %105, !insn.addr !87
  %114 = and i32 %113, 1
  %115 = icmp eq i32 %114, 0, !insn.addr !88
  %116 = or i1 %115, %111
  br i1 %116, label %dec_label_pc_14f2, label %dec_label_pc_15cd, !insn.addr !89

dec_label_pc_14f2:                                ; preds = %dec_label_pc_15cd, %dec_label_pc_14ac
  %117 = load i32, i32* @global_var_4030, align 4, !insn.addr !90
  %118 = load i32, i32* @global_var_4060, align 4, !insn.addr !91
  %119 = add i32 %118, -10, !insn.addr !91
  %120 = sub i32 9, %118
  %121 = and i32 %120, %118, !insn.addr !91
  %122 = xor i32 %121, %119
  %123 = icmp slt i32 %122, 0
  %124 = add i32 %117, 1, !insn.addr !92
  %125 = mul i32 %124, %117, !insn.addr !93
  %126 = and i32 %125, 1
  %127 = icmp eq i32 %126, 0, !insn.addr !94
  %128 = or i1 %127, %123
  br i1 %128, label %dec_label_pc_1541, label %dec_label_pc_15cd, !insn.addr !95

dec_label_pc_1541:                                ; preds = %dec_label_pc_14f2
  ret i64 %.reg2mem3.0, !insn.addr !96

dec_label_pc_1549:                                ; preds = %dec_label_pc_1130
  %129 = add i64 %0, -32, !insn.addr !97
  %130 = inttoptr i64 %129 to i32*, !insn.addr !98
  store i32 %arg1, i32* %130, align 8, !insn.addr !98
  br label %dec_label_pc_1181, !insn.addr !99

dec_label_pc_1567:                                ; preds = %dec_label_pc_124c, %dec_label_pc_1201
  store i32 0, i32* %14, align 4, !insn.addr !100
  br label %dec_label_pc_124c, !insn.addr !101

dec_label_pc_157b:                                ; preds = %dec_label_pc_1383, %dec_label_pc_1341
  store i32 1, i32* %14, align 4, !insn.addr !102
  br label %dec_label_pc_1383, !insn.addr !103

dec_label_pc_158a:                                ; preds = %dec_label_pc_13d1
  %131 = add i32 %arg1, -1, !insn.addr !104
  %132 = zext i1 %92 to i32, !insn.addr !105
  %133 = call i64 @fib(i32 %131, i64 %arg2, i32 %90, i32 %132), !insn.addr !105
  %134 = load i32, i32* %16, align 4, !insn.addr !106
  %135 = add i32 %134, -2, !insn.addr !107
  %136 = trunc i64 %133 to i32, !insn.addr !108
  %137 = call i64 @fib(i32 %135, i64 %arg2, i32 %90, i32 %136), !insn.addr !108
  %138 = and i64 %137, 4294967295, !insn.addr !109
  %139 = sub i64 0, %137, !insn.addr !110
  %140 = and i64 %139, 4294967295, !insn.addr !110
  %141 = add i64 %137, %133, !insn.addr !111
  %142 = and i64 %141, 4294967295, !insn.addr !111
  %143 = trunc i64 %141 to i32, !insn.addr !112
  store i32 %143, i32* %14, align 4, !insn.addr !112
  %.pre = load i32, i32* %16, align 4
  br label %dec_label_pc_1417, !insn.addr !113

dec_label_pc_15cd:                                ; preds = %dec_label_pc_14f2, %dec_label_pc_14ac
  br label %dec_label_pc_14f2, !insn.addr !114
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 0, !insn.addr !115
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
!21 = !{i64 4404}
!22 = !{i64 4418}
!23 = !{i64 4427}
!24 = !{i64 4443}
!25 = !{i64 4448}
!26 = !{i64 4454}
!27 = !{i64 4470}
!28 = !{i64 4487}
!29 = !{i64 4491}
!30 = !{i64 4501}
!31 = !{i64 4505}
!32 = !{i64 4512}
!33 = !{i64 4514}
!34 = !{i64 4598}
!35 = !{i64 4857}
!36 = !{i64 4866}
!37 = !{i64 4874}
!38 = !{i64 4877}
!39 = !{i64 4883}
!40 = !{i64 4616}
!41 = !{i64 4625}
!42 = !{i64 4642}
!43 = !{i64 4648}
!44 = !{i64 4654}
!45 = !{i64 4673}
!46 = !{i64 4688}
!47 = !{i64 4701}
!48 = !{i64 4710}
!49 = !{i64 4718}
!50 = !{i64 4721}
!51 = !{i64 4727}
!52 = !{i64 4746}
!53 = !{i64 4902}
!54 = !{i64 4841}
!55 = !{i64 4918}
!56 = !{i64 4936}
!57 = !{i64 4945}
!58 = !{i64 4960}
!59 = !{i64 4962}
!60 = !{i64 4968}
!61 = !{i64 4984}
!62 = !{i64 4999}
!63 = !{i64 5012}
!64 = !{i64 5021}
!65 = !{i64 5029}
!66 = !{i64 5032}
!67 = !{i64 5038}
!68 = !{i64 5057}
!69 = !{i64 5080}
!70 = !{i64 5089}
!71 = !{i64 5105}
!72 = !{i64 5110}
!73 = !{i64 5116}
!74 = !{i64 5126}
!75 = !{i64 5132}
!76 = !{i64 5158}
!77 = !{i64 5164}
!78 = !{i64 5178}
!79 = !{i64 5189}
!80 = !{i64 5195}
!81 = !{i64 5213}
!82 = !{i64 5215}
!83 = !{i64 5287}
!84 = !{i64 5299}
!85 = !{i64 5308}
!86 = !{i64 5324}
!87 = !{i64 5329}
!88 = !{i64 5335}
!89 = !{i64 5351}
!90 = !{i64 5378}
!91 = !{i64 5387}
!92 = !{i64 5403}
!93 = !{i64 5408}
!94 = !{i64 5414}
!95 = !{i64 5430}
!96 = !{i64 5448}
!97 = !{i64 5465}
!98 = !{i64 5472}
!99 = !{i64 5474}
!100 = !{i64 5483}
!101 = !{i64 5489}
!102 = !{i64 5503}
!103 = !{i64 5509}
!104 = !{i64 5529}
!105 = !{i64 5535}
!106 = !{i64 5549}
!107 = !{i64 5551}
!108 = !{i64 5554}
!109 = !{i64 5562}
!110 = !{i64 5570}
!111 = !{i64 5572}
!112 = !{i64 5574}
!113 = !{i64 5576}
!114 = !{i64 5581}
!115 = !{i64 5614}
!116 = !{i64 5628}

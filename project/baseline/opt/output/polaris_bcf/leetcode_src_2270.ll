; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_2270.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0








define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-88 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -48, !insn.addr !26
  %6 = add i64 %0, -64, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = inttoptr i64 %2 to i64*, !insn.addr !29
  store i64 %arg1, i64* %8, align 8, !insn.addr !29
  store i32 %1, i32* %4, align 4, !insn.addr !30
  %9 = inttoptr i64 %5 to i64*, !insn.addr !31
  store i64 0, i64* %9, align 8, !insn.addr !31
  store i32 0, i32* %7, align 4
  %10 = load i32, i32* %4, align 4, !insn.addr !32
  %11 = sub i32 0, %10, !insn.addr !32
  %12 = xor i32 %10, -1
  %13 = and i32 %11, %12
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %dec_label_pc_12ef.preheader, label %dec_label_pc_13c2, !insn.addr !33

dec_label_pc_12ef.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_12ef

dec_label_pc_12ef:                                ; preds = %dec_label_pc_12ef.preheader, %dec_label_pc_12ef
  %storemerge9.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12ef.preheader ], [ %25, %dec_label_pc_12ef ]
  %15 = load i64, i64* %8, align 8, !insn.addr !34
  %16 = sext i32 %storemerge9.reg2mem.0 to i64, !insn.addr !35
  %17 = mul nsw i64 %16, 4
  %18 = add i64 %17, %15, !insn.addr !36
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = load i32, i32* %19, align 4, !insn.addr !36
  %21 = sext i32 %20 to i64, !insn.addr !36
  %22 = load i64, i64* %9, align 8, !insn.addr !37
  %23 = add i64 %22, %21, !insn.addr !37
  store i64 %23, i64* %9, align 8, !insn.addr !38
  %24 = load i32, i32* %7, align 4, !insn.addr !39
  %25 = add i32 %24, 1, !insn.addr !40
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %4, align 4, !insn.addr !32
  %27 = sub i32 %25, %26, !insn.addr !32
  %28 = xor i32 %26, %25, !insn.addr !32
  %29 = xor i32 %27, %25, !insn.addr !32
  %30 = and i32 %29, %28, !insn.addr !32
  %31 = xor i32 %30, %27
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %dec_label_pc_12ef, label %dec_label_pc_13c2.loopexit, !insn.addr !33

dec_label_pc_13c2.loopexit:                       ; preds = %dec_label_pc_12ef
  br label %dec_label_pc_13c2

dec_label_pc_13c2:                                ; preds = %dec_label_pc_13c2.loopexit, %dec_label_pc_1130
  %33 = add i64 %0, -80, !insn.addr !41
  %34 = add i64 %0, -96, !insn.addr !42
  %35 = inttoptr i64 %34 to i32*, !insn.addr !43
  %36 = add i64 %0, -112, !insn.addr !44
  %37 = inttoptr i64 %36 to i32*, !insn.addr !45
  %38 = inttoptr i64 %33 to i64*, !insn.addr !46
  store i64 0, i64* %38, align 8, !insn.addr !46
  store i32 0, i32* %35, align 4, !insn.addr !47
  store i32 0, i32* %37, align 4
  %39 = load i32, i32* %4, align 4, !insn.addr !48
  %40 = sub i32 1, %39, !insn.addr !49
  %41 = sub i32 0, %39
  %42 = and i32 %40, %41
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %dec_label_pc_14aa.preheader, label %dec_label_pc_1650, !insn.addr !50

dec_label_pc_14aa.preheader:                      ; preds = %dec_label_pc_13c2
  br label %dec_label_pc_14aa

dec_label_pc_14aa:                                ; preds = %dec_label_pc_14aa.preheader, %dec_label_pc_15d4
  %storemerge78.reg2mem.0 = phi i32 [ 0, %dec_label_pc_14aa.preheader ], [ %64, %dec_label_pc_15d4 ]
  %44 = load i64, i64* %8, align 8, !insn.addr !51
  %45 = sext i32 %storemerge78.reg2mem.0 to i64, !insn.addr !52
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %44, !insn.addr !53
  %48 = inttoptr i64 %47 to i32*, !insn.addr !53
  %49 = load i32, i32* %48, align 4, !insn.addr !53
  %50 = sext i32 %49 to i64, !insn.addr !53
  %51 = load i64, i64* %38, align 8, !insn.addr !54
  %52 = add i64 %51, %50, !insn.addr !54
  store i64 %52, i64* %38, align 8, !insn.addr !55
  %53 = load i64, i64* %9, align 8, !insn.addr !56
  %54 = sub i64 %53, %52, !insn.addr !57
  %55 = sub i64 %52, %54, !insn.addr !58
  %56 = xor i64 %54, %52, !insn.addr !58
  %57 = xor i64 %55, %52, !insn.addr !58
  %58 = and i64 %57, %56, !insn.addr !58
  %59 = xor i64 %58, %55
  %60 = icmp sgt i64 %59, -1
  br i1 %60, label %dec_label_pc_1522, label %dec_label_pc_15d4, !insn.addr !59

dec_label_pc_1522:                                ; preds = %dec_label_pc_14aa
  %61 = load i32, i32* %35, align 4, !insn.addr !60
  %62 = add i32 %61, 1, !insn.addr !61
  store i32 %62, i32* %35, align 4, !insn.addr !62
  br label %dec_label_pc_15d4, !insn.addr !62

dec_label_pc_15d4:                                ; preds = %dec_label_pc_14aa, %dec_label_pc_1522
  %63 = load i32, i32* %37, align 4, !insn.addr !63
  %64 = add i32 %63, 1, !insn.addr !64
  store i32 %64, i32* %37, align 4
  %65 = load i32, i32* %4, align 4, !insn.addr !48
  %66 = add i32 %65, -1, !insn.addr !65
  %67 = sub i32 %64, %66, !insn.addr !49
  %68 = xor i32 %66, %64, !insn.addr !49
  %69 = xor i32 %67, %64, !insn.addr !49
  %70 = and i32 %69, %68, !insn.addr !49
  %71 = xor i32 %70, %67
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %dec_label_pc_14aa, label %dec_label_pc_1650.loopexit, !insn.addr !50

dec_label_pc_1650.loopexit:                       ; preds = %dec_label_pc_15d4
  br label %dec_label_pc_1650

dec_label_pc_1650:                                ; preds = %dec_label_pc_1650.loopexit, %dec_label_pc_13c2
  %73 = load i32, i32* %35, align 4, !insn.addr !66
  %74 = zext i32 %73 to i64, !insn.addr !67
  ret i64 %74, !insn.addr !68
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1760:
  ret i64 0, !insn.addr !69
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
!22 = !{i64 4469}
!23 = !{i64 4479}
!24 = !{i64 4493}
!25 = !{i64 4497}
!26 = !{i64 4507}
!27 = !{i64 4521}
!28 = !{i64 4525}
!29 = !{i64 4574}
!30 = !{i64 4577}
!31 = !{i64 4579}
!32 = !{i64 4715}
!33 = !{i64 4782}
!34 = !{i64 4859}
!35 = !{i64 4862}
!36 = !{i64 4865}
!37 = !{i64 4869}
!38 = !{i64 4872}
!39 = !{i64 4992}
!40 = !{i64 4994}
!41 = !{i64 4535}
!42 = !{i64 4549}
!43 = !{i64 4553}
!44 = !{i64 4563}
!45 = !{i64 4567}
!46 = !{i64 5070}
!47 = !{i64 5077}
!48 = !{i64 5153}
!49 = !{i64 5158}
!50 = !{i64 5225}
!51 = !{i64 5306}
!52 = !{i64 5309}
!53 = !{i64 5312}
!54 = !{i64 5316}
!55 = !{i64 5319}
!56 = !{i64 5325}
!57 = !{i64 5328}
!58 = !{i64 5331}
!59 = !{i64 5399}
!60 = !{i64 5414}
!61 = !{i64 5416}
!62 = !{i64 5419}
!63 = !{i64 5592}
!64 = !{i64 5594}
!65 = !{i64 5155}
!66 = !{i64 5716}
!67 = !{i64 5775}
!68 = !{i64 5782}
!69 = !{i64 5998}
!70 = !{i64 6012}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_771.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0










define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-152 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = add i64 %0, -2032, !insn.addr !26
  %4 = add i64 %0, -2048, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -2064, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -2080, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %0, -2096, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = inttoptr i64 %1 to i64*, !insn.addr !35
  store i64 %arg1, i64* %12, align 8, !insn.addr !35
  %13 = inttoptr i64 %2 to i64*, !insn.addr !36
  store i64 %arg2, i64* %13, align 8, !insn.addr !36
  %14 = inttoptr i64 %arg2 to i8*, !insn.addr !37
  %15 = call i32 @strlen(i8* %14), !insn.addr !37
  store i32 %15, i32* %5, align 8, !insn.addr !38
  %16 = load i64, i64* %12, align 8, !insn.addr !39
  %17 = inttoptr i64 %16 to i8*, !insn.addr !40
  %18 = call i32 @strlen(i8* %17), !insn.addr !40
  store i32 %18, i32* %7, align 8, !insn.addr !41
  store i32 0, i32* %9, align 8, !insn.addr !42
  %19 = inttoptr i64 %3 to i64*, !insn.addr !43
  %20 = call i64* @memset(i64* %19, i32 0, i32 2000), !insn.addr !43
  store i32 0, i32* %11, align 8
  %21 = load i32, i32* %7, align 8, !insn.addr !44
  %22 = sub i32 0, %21, !insn.addr !44
  %23 = xor i32 %21, -1
  %24 = and i32 %22, %23
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %dec_label_pc_1363.preheader, label %dec_label_pc_1449.preheader, !insn.addr !45

dec_label_pc_1363.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1363

dec_label_pc_1449.preheader.loopexit:             ; preds = %dec_label_pc_1363
  br label %dec_label_pc_1449.preheader

dec_label_pc_1449.preheader:                      ; preds = %dec_label_pc_1449.preheader.loopexit, %dec_label_pc_1150
  %26 = add i64 %0, -2112, !insn.addr !46
  %27 = inttoptr i64 %26 to i32*, !insn.addr !47
  store i32 0, i32* %27, align 8
  %28 = load i32, i32* %5, align 8, !insn.addr !48
  %29 = sub i32 0, %28, !insn.addr !48
  %30 = xor i32 %28, -1
  %31 = and i32 %29, %30
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %dec_label_pc_150d.preheader, label %dec_label_pc_15b0, !insn.addr !49

dec_label_pc_150d.preheader:                      ; preds = %dec_label_pc_1449.preheader
  br label %dec_label_pc_150d

dec_label_pc_1363:                                ; preds = %dec_label_pc_1363.preheader, %dec_label_pc_1363
  %storemerge68.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1363.preheader ], [ %45, %dec_label_pc_1363 ]
  %33 = load i64, i64* %12, align 8, !insn.addr !50
  %34 = sext i32 %storemerge68.reg2mem.0 to i64, !insn.addr !51
  %35 = add i64 %33, %34, !insn.addr !52
  %36 = inttoptr i64 %35 to i8*, !insn.addr !52
  %37 = load i8, i8* %36, align 1, !insn.addr !52
  %38 = sext i8 %37 to i64, !insn.addr !52
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %39, %3, !insn.addr !53
  %41 = inttoptr i64 %40 to i32*, !insn.addr !53
  %42 = load i32, i32* %41, align 4, !insn.addr !53
  %43 = add i32 %42, 1, !insn.addr !54
  store i32 %43, i32* %41, align 4, !insn.addr !55
  %44 = load i32, i32* %11, align 8, !insn.addr !56
  %45 = add i32 %44, 1, !insn.addr !57
  store i32 %45, i32* %11, align 8
  %46 = load i32, i32* %7, align 8, !insn.addr !44
  %47 = sub i32 %45, %46, !insn.addr !44
  %48 = xor i32 %46, %45, !insn.addr !44
  %49 = xor i32 %47, %45, !insn.addr !44
  %50 = and i32 %49, %48, !insn.addr !44
  %51 = xor i32 %50, %47
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %dec_label_pc_1363, label %dec_label_pc_1449.preheader.loopexit, !insn.addr !45

dec_label_pc_150d:                                ; preds = %dec_label_pc_150d.preheader, %dec_label_pc_150d
  %storemerge7.reg2mem.0 = phi i32 [ 0, %dec_label_pc_150d.preheader ], [ %66, %dec_label_pc_150d ]
  %53 = load i64, i64* %13, align 8, !insn.addr !58
  %54 = sext i32 %storemerge7.reg2mem.0 to i64, !insn.addr !59
  %55 = add i64 %53, %54, !insn.addr !60
  %56 = inttoptr i64 %55 to i8*, !insn.addr !60
  %57 = load i8, i8* %56, align 1, !insn.addr !60
  %58 = sext i8 %57 to i64, !insn.addr !60
  %59 = mul nsw i64 %58, 4
  %60 = add i64 %59, %3, !insn.addr !61
  %61 = inttoptr i64 %60 to i32*, !insn.addr !61
  %62 = load i32, i32* %61, align 4, !insn.addr !61
  %63 = load i32, i32* %9, align 8, !insn.addr !62
  %64 = add i32 %63, %62, !insn.addr !62
  store i32 %64, i32* %9, align 8, !insn.addr !63
  %65 = load i32, i32* %27, align 8, !insn.addr !64
  %66 = add i32 %65, 1, !insn.addr !65
  store i32 %66, i32* %27, align 8
  %67 = load i32, i32* %5, align 8, !insn.addr !48
  %68 = sub i32 %66, %67, !insn.addr !48
  %69 = xor i32 %67, %66, !insn.addr !48
  %70 = xor i32 %68, %66, !insn.addr !48
  %71 = and i32 %70, %69, !insn.addr !48
  %72 = xor i32 %71, %68
  %73 = icmp slt i32 %72, 0
  br i1 %73, label %dec_label_pc_150d, label %dec_label_pc_15b0.loopexit, !insn.addr !49

dec_label_pc_15b0.loopexit:                       ; preds = %dec_label_pc_150d
  br label %dec_label_pc_15b0

dec_label_pc_15b0:                                ; preds = %dec_label_pc_15b0.loopexit, %dec_label_pc_1449.preheader
  %74 = load i32, i32* %9, align 8, !insn.addr !66
  %75 = zext i32 %74 to i64, !insn.addr !67
  ret i64 %75, !insn.addr !68
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1730:
  ret i64 0, !insn.addr !69
}





declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4436}
!24 = !{i64 4516}
!25 = !{i64 4530}
!26 = !{i64 4544}
!27 = !{i64 4561}
!28 = !{i64 4565}
!29 = !{i64 4575}
!30 = !{i64 4579}
!31 = !{i64 4589}
!32 = !{i64 4593}
!33 = !{i64 4603}
!34 = !{i64 4607}
!35 = !{i64 4628}
!36 = !{i64 4631}
!37 = !{i64 4637}
!38 = !{i64 4653}
!39 = !{i64 4655}
!40 = !{i64 4658}
!41 = !{i64 4678}
!42 = !{i64 4680}
!43 = !{i64 4693}
!44 = !{i64 4831}
!45 = !{i64 4898}
!46 = !{i64 4617}
!47 = !{i64 4621}
!48 = !{i64 5257}
!49 = !{i64 5324}
!50 = !{i64 4975}
!51 = !{i64 4978}
!52 = !{i64 4981}
!53 = !{i64 4986}
!54 = !{i64 4989}
!55 = !{i64 4992}
!56 = !{i64 5058}
!57 = !{i64 5060}
!58 = !{i64 5405}
!59 = !{i64 5408}
!60 = !{i64 5411}
!61 = !{i64 5416}
!62 = !{i64 5419}
!63 = !{i64 5421}
!64 = !{i64 5486}
!65 = !{i64 5488}
!66 = !{i64 5556}
!67 = !{i64 5615}
!68 = !{i64 5622}
!69 = !{i64 5950}
!70 = !{i64 5964}

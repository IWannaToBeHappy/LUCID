; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_852.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0








define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -32, !insn.addr !23
  %3 = add i64 %0, -48, !insn.addr !24
  %4 = add i64 %0, -64, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = add i64 %0, -80, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = add i64 %0, -96, !insn.addr !29
  %9 = inttoptr i64 %8 to i32*, !insn.addr !30
  %10 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 %arg1, i64* %10, align 8, !insn.addr !31
  %11 = inttoptr i64 %3 to i32*, !insn.addr !32
  store i32 %1, i32* %11, align 8, !insn.addr !32
  store i32 1, i32* %5, align 8, !insn.addr !33
  %12 = load i32, i32* %11, align 8, !insn.addr !34
  store i32 %12, i32* %7, align 8, !insn.addr !35
  %13 = load i32, i32* %5, align 8, !insn.addr !36
  %14 = sub i32 %13, %12, !insn.addr !37
  %15 = xor i32 %13, %12, !insn.addr !37
  %16 = xor i32 %14, %13, !insn.addr !37
  %17 = and i32 %16, %15, !insn.addr !37
  %18 = icmp eq i32 %14, 0, !insn.addr !37
  %19 = xor i32 %17, %14
  %20 = icmp slt i32 %19, 0
  %21 = or i1 %18, %20
  br i1 %21, label %dec_label_pc_12da.preheader, label %dec_label_pc_1772, !insn.addr !38

dec_label_pc_12da.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_12da

dec_label_pc_12da:                                ; preds = %dec_label_pc_12da.preheader, %dec_label_pc_16bc
  %.reg2mem.0 = phi i32 [ %12, %dec_label_pc_12da.preheader ], [ %storemerge1, %dec_label_pc_16bc ]
  %.reg2mem9.0 = phi i32 [ %13, %dec_label_pc_12da.preheader ], [ %storemerge, %dec_label_pc_16bc ]
  %22 = sub i32 %.reg2mem.0, %.reg2mem9.0, !insn.addr !39
  %23 = ashr i32 %22, 31, !insn.addr !40
  %24 = zext i32 %22 to i64, !insn.addr !41
  %25 = zext i32 %23 to i64, !insn.addr !41
  %26 = shl nuw i64 %25, 32
  %27 = add nuw nsw i64 %26, %24
  %28 = sdiv i64 %27, 2, !insn.addr !41
  %29 = trunc i64 %28 to i32, !insn.addr !41
  %30 = add i32 %29, %.reg2mem9.0, !insn.addr !42
  store i32 %30, i32* %9, align 8, !insn.addr !43
  %31 = load i64, i64* %10, align 8, !insn.addr !44
  %32 = add i32 %30, -1
  %33 = sext i32 %32 to i64
  %34 = mul nsw i64 %33, 4
  %35 = add i64 %34, %31
  %36 = inttoptr i64 %35 to i32*
  %37 = load i32, i32* %36, align 4, !insn.addr !45
  %38 = sext i32 %30 to i64
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %39, %31
  %41 = inttoptr i64 %40 to i32*
  %42 = load i32, i32* %41, align 4, !insn.addr !46
  %43 = sub i32 %37, %42, !insn.addr !46
  %44 = xor i32 %42, %37, !insn.addr !46
  %45 = xor i32 %43, %37, !insn.addr !46
  %46 = and i32 %45, %44, !insn.addr !46
  %47 = xor i32 %46, %43
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %dec_label_pc_139d, label %dec_label_pc_1419, !insn.addr !47

dec_label_pc_139d:                                ; preds = %dec_label_pc_12da
  %49 = add i32 %30, 1, !insn.addr !48
  %50 = sext i32 %49 to i64, !insn.addr !49
  %51 = mul nsw i64 %50, 4
  %52 = add i64 %51, %31, !insn.addr !50
  %53 = inttoptr i64 %52 to i32*, !insn.addr !50
  %54 = load i32, i32* %53, align 4, !insn.addr !50
  %55 = sub i32 %42, %54, !insn.addr !50
  %56 = xor i32 %54, %42, !insn.addr !50
  %57 = xor i32 %55, %42, !insn.addr !50
  %58 = and i32 %57, %56, !insn.addr !50
  %59 = icmp ne i32 %55, 0, !insn.addr !50
  %60 = xor i32 %58, %55
  %61 = icmp slt i32 %60, 0
  %62 = xor i1 %59, %61
  br i1 %62, label %dec_label_pc_1772.loopexit, label %dec_label_pc_1419, !insn.addr !51

dec_label_pc_1419:                                ; preds = %dec_label_pc_139d, %dec_label_pc_12da
  %63 = icmp slt i32 %37, %42, !insn.addr !52
  br i1 %63, label %dec_label_pc_1474, label %dec_label_pc_1595, !insn.addr !52

dec_label_pc_1474:                                ; preds = %dec_label_pc_1419
  %64 = add i32 %30, 1, !insn.addr !53
  %65 = sext i32 %64 to i64, !insn.addr !54
  %66 = mul nsw i64 %65, 4
  %67 = add i64 %66, %31, !insn.addr !55
  %68 = inttoptr i64 %67 to i32*, !insn.addr !55
  %69 = load i32, i32* %68, align 4, !insn.addr !55
  %70 = sub i32 %42, %69, !insn.addr !55
  %71 = xor i32 %69, %42, !insn.addr !55
  %72 = xor i32 %70, %42, !insn.addr !55
  %73 = and i32 %72, %71, !insn.addr !55
  %74 = xor i32 %73, %70
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %dec_label_pc_1515, label %dec_label_pc_1595, !insn.addr !56

dec_label_pc_1515:                                ; preds = %dec_label_pc_1474
  store i32 %64, i32* %5, align 8, !insn.addr !57
  %.pre8 = load i32, i32* %7, align 8
  br label %dec_label_pc_16bc, !insn.addr !58

dec_label_pc_1595:                                ; preds = %dec_label_pc_1419, %dec_label_pc_1474
  store i32 %32, i32* %7, align 8, !insn.addr !59
  %.pre = load i32, i32* %5, align 8
  br label %dec_label_pc_16bc, !insn.addr !60

dec_label_pc_16bc:                                ; preds = %dec_label_pc_1515, %dec_label_pc_1595
  %storemerge1 = phi i32 [ %32, %dec_label_pc_1595 ], [ %.pre8, %dec_label_pc_1515 ]
  %storemerge = phi i32 [ %.pre, %dec_label_pc_1595 ], [ %64, %dec_label_pc_1515 ]
  %76 = sub i32 %storemerge, %storemerge1, !insn.addr !37
  %77 = xor i32 %storemerge, %storemerge1, !insn.addr !37
  %78 = xor i32 %76, %storemerge, !insn.addr !37
  %79 = and i32 %78, %77, !insn.addr !37
  %80 = icmp eq i32 %76, 0, !insn.addr !37
  %81 = xor i32 %79, %76
  %82 = icmp slt i32 %81, 0
  %83 = or i1 %80, %82
  br i1 %83, label %dec_label_pc_12da, label %dec_label_pc_1772.loopexit, !insn.addr !38

dec_label_pc_1772.loopexit:                       ; preds = %dec_label_pc_139d, %dec_label_pc_16bc
  %storemerge.reg2mem.1.ph = phi i32 [ -1, %dec_label_pc_16bc ], [ %30, %dec_label_pc_139d ]
  br label %dec_label_pc_1772

dec_label_pc_1772:                                ; preds = %dec_label_pc_1772.loopexit, %dec_label_pc_1130
  %storemerge.reg2mem.1 = phi i32 [ -1, %dec_label_pc_1130 ], [ %storemerge.reg2mem.1.ph, %dec_label_pc_1772.loopexit ]
  %84 = add i64 %0, -16, !insn.addr !61
  %85 = inttoptr i64 %84 to i32*, !insn.addr !62
  store i32 %storemerge.reg2mem.1, i32* %85, align 8
  %86 = zext i32 %storemerge.reg2mem.1 to i64, !insn.addr !63
  ret i64 %86, !insn.addr !64
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1880:
  ret i64 0, !insn.addr !65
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
!23 = !{i64 4493}
!24 = !{i64 4507}
!25 = !{i64 4517}
!26 = !{i64 4521}
!27 = !{i64 4531}
!28 = !{i64 4535}
!29 = !{i64 4545}
!30 = !{i64 4549}
!31 = !{i64 4556}
!32 = !{i64 4559}
!33 = !{i64 4561}
!34 = !{i64 4567}
!35 = !{i64 4569}
!36 = !{i64 4692}
!37 = !{i64 4694}
!38 = !{i64 4761}
!39 = !{i64 4845}
!40 = !{i64 4852}
!41 = !{i64 4853}
!42 = !{i64 4864}
!43 = !{i64 4866}
!44 = !{i64 4868}
!45 = !{i64 4879}
!46 = !{i64 4888}
!47 = !{i64 4956}
!48 = !{i64 5043}
!49 = !{i64 5046}
!50 = !{i64 5049}
!51 = !{i64 5117}
!52 = !{i64 5176}
!53 = !{i64 5258}
!54 = !{i64 5261}
!55 = !{i64 5264}
!56 = !{i64 5332}
!57 = !{i64 5410}
!58 = !{i64 5466}
!59 = !{i64 5538}
!60 = !{i64 5594}
!61 = !{i64 4479}
!62 = !{i64 4483}
!63 = !{i64 6065}
!64 = !{i64 6072}
!65 = !{i64 6286}
!66 = !{i64 6300}

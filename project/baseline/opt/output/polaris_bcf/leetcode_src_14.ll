; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_14.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40e5 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0








define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -48, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = add i64 %0, -64, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  %9 = add i64 %0, -80, !insn.addr !30
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  %11 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %arg1, i64* %11, align 8, !insn.addr !32
  store i32 %1, i32* %4, align 8, !insn.addr !33
  store i32 0, i32* %6, align 8, !insn.addr !34
  store i32 0, i32* %8, align 8, !insn.addr !35
  store i32 0, i32* %10, align 8, !insn.addr !36
  %12 = load i32, i32* %6, align 8, !insn.addr !37
  %13 = load i32, i32* %4, align 8, !insn.addr !38
  %14 = icmp slt i32 %12, %13, !insn.addr !39
  br i1 %14, label %dec_label_pc_1297.preheader.preheader, label %dec_label_pc_182e, !insn.addr !39

dec_label_pc_1297.preheader.preheader:            ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1297.preheader

dec_label_pc_1777.dec_label_pc_1214.loopexit.loopexit_crit_edge: ; preds = %dec_label_pc_1777
  %split = phi i32 [ %68, %dec_label_pc_1777 ]
  %split4 = phi i32 [ %69, %dec_label_pc_1777 ]
  br label %dec_label_pc_1214.loopexit.loopexit

dec_label_pc_16f5.dec_label_pc_1214.loopexit.loopexit_crit_edge: ; preds = %dec_label_pc_16f5
  %split5 = phi i32 [ %.reg2mem22.0, %dec_label_pc_16f5 ]
  %split6 = phi i32 [ %.reg2mem20.0, %dec_label_pc_16f5 ]
  br label %dec_label_pc_1214.loopexit.loopexit

dec_label_pc_1214.loopexit.loopexit:              ; preds = %dec_label_pc_16f5.dec_label_pc_1214.loopexit.loopexit_crit_edge, %dec_label_pc_1777.dec_label_pc_1214.loopexit.loopexit_crit_edge, %dec_label_pc_16f5.preheader
  %.lcssa6.reg2mem.1.ph = phi i32 [ %split5, %dec_label_pc_16f5.dec_label_pc_1214.loopexit.loopexit_crit_edge ], [ %split, %dec_label_pc_1777.dec_label_pc_1214.loopexit.loopexit_crit_edge ], [ %.pre, %dec_label_pc_16f5.preheader ]
  %.lcssa.reg2mem.1.ph = phi i32 [ %split6, %dec_label_pc_16f5.dec_label_pc_1214.loopexit.loopexit_crit_edge ], [ %split4, %dec_label_pc_1777.dec_label_pc_1214.loopexit.loopexit_crit_edge ], [ %49, %dec_label_pc_16f5.preheader ]
  br label %dec_label_pc_1214.loopexit

dec_label_pc_1214.loopexit:                       ; preds = %dec_label_pc_1214.loopexit.loopexit, %dec_label_pc_1604
  %.lcssa6.reg2mem.1 = phi i32 [ %.pre, %dec_label_pc_1604 ], [ %.lcssa6.reg2mem.1.ph, %dec_label_pc_1214.loopexit.loopexit ]
  %.lcssa.reg2mem.1 = phi i32 [ %49, %dec_label_pc_1604 ], [ %.lcssa.reg2mem.1.ph, %dec_label_pc_1214.loopexit.loopexit ]
  %15 = icmp slt i32 %.lcssa6.reg2mem.1, %.lcssa.reg2mem.1, !insn.addr !39
  br i1 %15, label %dec_label_pc_1297.preheader, label %dec_label_pc_182e.loopexit, !insn.addr !39

dec_label_pc_1297.preheader:                      ; preds = %dec_label_pc_1297.preheader.preheader, %dec_label_pc_1214.loopexit
  %.reg2mem.0 = phi i32 [ %13, %dec_label_pc_1297.preheader.preheader ], [ %.lcssa.reg2mem.1, %dec_label_pc_1214.loopexit ]
  %.reg2mem16.0 = phi i32 [ %12, %dec_label_pc_1297.preheader.preheader ], [ %.lcssa6.reg2mem.1, %dec_label_pc_1214.loopexit ]
  %16 = sub i32 %.reg2mem16.0, %.reg2mem.0, !insn.addr !40
  %17 = xor i32 %.reg2mem16.0, %.reg2mem.0, !insn.addr !40
  %18 = xor i32 %16, %.reg2mem16.0, !insn.addr !40
  %19 = and i32 %18, %17, !insn.addr !40
  %20 = xor i32 %19, %16
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %dec_label_pc_13ba.preheader, label %dec_label_pc_14f9, !insn.addr !41

dec_label_pc_13ba.preheader:                      ; preds = %dec_label_pc_1297.preheader
  br label %dec_label_pc_13ba

dec_label_pc_13ba:                                ; preds = %dec_label_pc_13ba.preheader, %dec_label_pc_1472
  %.reg2mem18.0 = phi i32 [ %.reg2mem16.0, %dec_label_pc_13ba.preheader ], [ %31, %dec_label_pc_1472 ]
  %22 = load i64, i64* %11, align 8, !insn.addr !42
  %23 = sext i32 %.reg2mem18.0 to i64, !insn.addr !43
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %24, %22, !insn.addr !44
  %26 = inttoptr i64 %25 to i32*, !insn.addr !44
  %27 = load i32, i32* %26, align 4, !insn.addr !44
  %.not1.not = icmp eq i32 %27, 0, !insn.addr !44
  br i1 %.not1.not, label %dec_label_pc_14f9.loopexit, label %dec_label_pc_1472, !insn.addr !45

dec_label_pc_1472:                                ; preds = %dec_label_pc_13ba
  %28 = load i32, i32* %10, align 8, !insn.addr !46
  %29 = add i32 %28, 1, !insn.addr !47
  store i32 %29, i32* %10, align 8, !insn.addr !48
  %30 = load i32, i32* %6, align 8, !insn.addr !49
  %31 = add i32 %30, 1, !insn.addr !50
  store i32 %31, i32* %6, align 8, !insn.addr !51
  %32 = load i32, i32* %4, align 8, !insn.addr !40
  %33 = sub i32 %31, %32, !insn.addr !40
  %34 = xor i32 %32, %31, !insn.addr !40
  %35 = xor i32 %33, %31, !insn.addr !40
  %36 = and i32 %35, %34, !insn.addr !40
  %37 = xor i32 %36, %33
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %dec_label_pc_13ba, label %dec_label_pc_14f9.loopexit, !insn.addr !41

dec_label_pc_14f9.loopexit:                       ; preds = %dec_label_pc_1472, %dec_label_pc_13ba
  br label %dec_label_pc_14f9

dec_label_pc_14f9:                                ; preds = %dec_label_pc_14f9.loopexit, %dec_label_pc_1297.preheader
  %39 = load i32, i32* %8, align 8, !insn.addr !52
  %40 = load i32, i32* %10, align 8, !insn.addr !53
  %41 = sub i32 %39, %40, !insn.addr !53
  %42 = xor i32 %40, %39, !insn.addr !53
  %43 = xor i32 %41, %39, !insn.addr !53
  %44 = and i32 %43, %42, !insn.addr !53
  %45 = icmp eq i32 %41, 0, !insn.addr !53
  %46 = xor i32 %44, %41
  %47 = icmp slt i32 %46, 0
  %48 = or i1 %45, %47
  br i1 %48, label %dec_label_pc_1587, label %dec_label_pc_1604, !insn.addr !54

dec_label_pc_1587:                                ; preds = %dec_label_pc_14f9
  store i32 %40, i32* %8, align 8, !insn.addr !55
  br label %dec_label_pc_1604, !insn.addr !56

dec_label_pc_1604:                                ; preds = %dec_label_pc_1587, %dec_label_pc_14f9
  store i32 0, i32* %10, align 8, !insn.addr !57
  %.pre = load i32, i32* %6, align 8
  %49 = load i32, i32* %4, align 8, !insn.addr !58
  %50 = sub i32 %.pre, %49, !insn.addr !58
  %51 = xor i32 %49, %.pre, !insn.addr !58
  %52 = xor i32 %50, %.pre, !insn.addr !58
  %53 = and i32 %52, %51, !insn.addr !58
  %54 = xor i32 %53, %50
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %dec_label_pc_16f5.preheader, label %dec_label_pc_1214.loopexit, !insn.addr !59

dec_label_pc_16f5.preheader:                      ; preds = %dec_label_pc_1604
  %56 = load i64, i64* %11, align 8, !insn.addr !60
  %57 = sext i32 %.pre to i64, !insn.addr !61
  %58 = mul nsw i64 %57, 4
  %59 = add i64 %56, %58, !insn.addr !62
  %60 = inttoptr i64 %59 to i32*, !insn.addr !62
  %61 = load i32, i32* %60, align 4, !insn.addr !62
  %.not2 = icmp eq i32 %61, 0, !insn.addr !62
  br i1 %.not2, label %dec_label_pc_1777.lr.ph, label %dec_label_pc_1214.loopexit.loopexit, !insn.addr !63

dec_label_pc_1777.lr.ph:                          ; preds = %dec_label_pc_16f5.preheader
  br label %dec_label_pc_1777

dec_label_pc_16f5:                                ; preds = %dec_label_pc_1777
  %.reg2mem20.0 = phi i32 [ %69, %dec_label_pc_1777 ]
  %.reg2mem22.0 = phi i32 [ %68, %dec_label_pc_1777 ]
  %62 = load i64, i64* %11, align 8, !insn.addr !60
  %63 = sext i32 %.reg2mem22.0 to i64, !insn.addr !61
  %64 = mul nsw i64 %63, 4
  %65 = add i64 %64, %62, !insn.addr !62
  %66 = inttoptr i64 %65 to i32*, !insn.addr !62
  %67 = load i32, i32* %66, align 4, !insn.addr !62
  %.not = icmp eq i32 %67, 0, !insn.addr !62
  br i1 %.not, label %dec_label_pc_1777, label %dec_label_pc_16f5.dec_label_pc_1214.loopexit.loopexit_crit_edge, !insn.addr !63

dec_label_pc_1777:                                ; preds = %dec_label_pc_1777.lr.ph, %dec_label_pc_16f5
  %.reg2mem22.03 = phi i32 [ %.pre, %dec_label_pc_1777.lr.ph ], [ %.reg2mem22.0, %dec_label_pc_16f5 ]
  %68 = add i32 %.reg2mem22.03, 1, !insn.addr !64
  store i32 %68, i32* %6, align 8, !insn.addr !65
  %69 = load i32, i32* %4, align 8, !insn.addr !58
  %70 = sub i32 %68, %69, !insn.addr !58
  %71 = xor i32 %69, %68, !insn.addr !58
  %72 = xor i32 %70, %68, !insn.addr !58
  %73 = and i32 %72, %71, !insn.addr !58
  %74 = xor i32 %73, %70
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %dec_label_pc_16f5, label %dec_label_pc_1777.dec_label_pc_1214.loopexit.loopexit_crit_edge, !insn.addr !59

dec_label_pc_182e.loopexit:                       ; preds = %dec_label_pc_1214.loopexit
  br label %dec_label_pc_182e

dec_label_pc_182e:                                ; preds = %dec_label_pc_182e.loopexit, %dec_label_pc_1130
  %76 = load i32, i32* %8, align 8, !insn.addr !66
  %77 = zext i32 %76 to i64, !insn.addr !67
  ret i64 %77, !insn.addr !68
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1940:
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
!27 = !{i64 4511}
!28 = !{i64 4521}
!29 = !{i64 4525}
!30 = !{i64 4535}
!31 = !{i64 4539}
!32 = !{i64 4546}
!33 = !{i64 4549}
!34 = !{i64 4551}
!35 = !{i64 4557}
!36 = !{i64 4563}
!37 = !{i64 4636}
!38 = !{i64 4638}
!39 = !{i64 4640}
!40 = !{i64 4823}
!41 = !{i64 4896}
!42 = !{i64 4969}
!43 = !{i64 4972}
!44 = !{i64 4975}
!45 = !{i64 5169}
!46 = !{i64 5242}
!47 = !{i64 5244}
!48 = !{i64 5247}
!49 = !{i64 5249}
!50 = !{i64 5251}
!51 = !{i64 5254}
!52 = !{i64 5377}
!53 = !{i64 5379}
!54 = !{i64 5446}
!55 = !{i64 5521}
!56 = !{i64 5577}
!57 = !{i64 5640}
!58 = !{i64 5769}
!59 = !{i64 5842}
!60 = !{i64 5861}
!61 = !{i64 5864}
!62 = !{i64 5867}
!63 = !{i64 5996}
!64 = !{i64 6013}
!65 = !{i64 6016}
!66 = !{i64 6194}
!67 = !{i64 6253}
!68 = !{i64 6260}
!69 = !{i64 6478}
!70 = !{i64 6492}

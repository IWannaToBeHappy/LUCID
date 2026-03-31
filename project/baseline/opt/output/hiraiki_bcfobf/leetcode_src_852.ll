; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_852.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 3720691829583484114
@global_var_4034 = local_unnamed_addr global i64 3844383265400541198
@global_var_403c = local_unnamed_addr global i64 6361533843712966683
@global_var_4044 = local_unnamed_addr global i64 1502526095043722262
@global_var_404c = local_unnamed_addr global i64 277112738621456617
@global_var_405c = local_unnamed_addr global i64 -3273567629311963609
@global_var_4064 = local_unnamed_addr global i64 6629010536174707961
@global_var_407c = local_unnamed_addr global i64 -8232410710365219565
@global_var_4084 = local_unnamed_addr global i64 -6241075703260553937
@global_var_408c = local_unnamed_addr global i64 -8443233247911791632
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1152339590
@global_var_4030 = local_unnamed_addr global i32 866291073
@global_var_4038 = local_unnamed_addr global i32 895090230
@global_var_4040 = local_unnamed_addr global i32 1481160019
@global_var_4048 = local_unnamed_addr global i32 349834117
@global_var_4050 = local_unnamed_addr global i32 64520337
@global_var_4054 = local_unnamed_addr global i32 -365582322
@global_var_4058 = local_unnamed_addr global i32 158311301
@global_var_4060 = local_unnamed_addr global i32 -762186859
@global_var_4068 = local_unnamed_addr global i32 1543436789
@global_var_406c = local_unnamed_addr global i32 -386301530
@global_var_4070 = local_unnamed_addr global i32 -389834080
@global_var_4074 = local_unnamed_addr global i32 72779629
@global_var_4078 = local_unnamed_addr global i32 -2014805085
@global_var_4080 = local_unnamed_addr global i32 -1916757485
@global_var_4088 = local_unnamed_addr global i32 -1453113674
@global_var_4090 = local_unnamed_addr global i32 -1965843432
@global_var_4094 = local_unnamed_addr global i32 1117127013
@global_var_4098 = local_unnamed_addr global i32 665700214
@global_var_409c = local_unnamed_addr global i32 -1588517746
@global_var_40a0 = local_unnamed_addr global i32 440201956








define i32 @peakIndexInMountainArray(i32* %A, i32 %ASize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = sub i32 1, %ASize, !insn.addr !21
  %1 = icmp eq i32 %ASize, 1
  %2 = xor i32 %ASize, -1
  %3 = and i32 %0, %2
  %4 = icmp slt i32 %3, 0
  %5 = or i1 %1, %4
  br i1 %5, label %dec_label_pc_11de.lr.ph, label %dec_label_pc_1467, !insn.addr !22

dec_label_pc_11de.lr.ph:                          ; preds = %dec_label_pc_1130
  %6 = ptrtoint i32* %A to i64
  %sext = shl i64 %6, 32
  %7 = ashr exact i64 %sext, 32, !insn.addr !23
  %8 = load i32, i32* @global_var_4050, align 4
  %9 = load i32, i32* @global_var_4054, align 4
  %10 = add i32 %9, %8
  %11 = and i32 %10, -1488672660
  %12 = xor i32 %11, 1546581916
  %13 = icmp ult i32 %12, -352597181
  br label %dec_label_pc_11de

dec_label_pc_11de:                                ; preds = %dec_label_pc_11de.lr.ph, %dec_label_pc_13de
  %high_-36.08.reg2mem.0 = phi i32 [ %ASize, %dec_label_pc_11de.lr.ph ], [ %high_-36.1.reg2mem.0, %dec_label_pc_13de ]
  %low_-32.07.reg2mem.0 = phi i32 [ 1, %dec_label_pc_11de.lr.ph ], [ %low_-32.1.reg2mem.0, %dec_label_pc_13de ]
  %14 = sub i32 %high_-36.08.reg2mem.0, %low_-32.07.reg2mem.0, !insn.addr !24
  %15 = ashr i32 %14, 31, !insn.addr !25
  %16 = zext i32 %14 to i64, !insn.addr !26
  %17 = zext i32 %15 to i64, !insn.addr !26
  %18 = shl nuw i64 %17, 32
  %19 = add nuw nsw i64 %18, %16
  %20 = sdiv i64 %19, 2, !insn.addr !26
  %21 = trunc i64 %20 to i32, !insn.addr !26
  %22 = add i32 %21, %low_-32.07.reg2mem.0, !insn.addr !27
  %23 = add i32 %22, -1, !insn.addr !28
  %24 = sext i32 %23 to i64, !insn.addr !29
  %25 = mul nsw i64 %24, 4
  %26 = add nsw i64 %25, %7, !insn.addr !30
  %27 = inttoptr i64 %26 to i32*, !insn.addr !30
  %28 = load i32, i32* %27, align 4, !insn.addr !30
  %29 = sext i32 %22 to i64, !insn.addr !31
  %30 = mul nsw i64 %29, 4
  %31 = add nsw i64 %30, %7, !insn.addr !32
  %32 = inttoptr i64 %31 to i32*, !insn.addr !32
  %33 = load i32, i32* %32, align 4, !insn.addr !32
  %34 = sub i32 %28, %33, !insn.addr !32
  %35 = xor i32 %33, %28, !insn.addr !32
  %36 = xor i32 %34, %28, !insn.addr !32
  %37 = and i32 %36, %35, !insn.addr !32
  %38 = xor i32 %37, %34
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %dec_label_pc_1257, label %dec_label_pc_1283, !insn.addr !33

dec_label_pc_1257:                                ; preds = %dec_label_pc_11de
  %40 = add i32 %22, 1, !insn.addr !34
  %41 = sext i32 %40 to i64, !insn.addr !35
  %42 = mul nsw i64 %41, 4
  %43 = add nsw i64 %42, %7, !insn.addr !36
  %44 = inttoptr i64 %43 to i32*, !insn.addr !36
  %45 = load i32, i32* %44, align 4, !insn.addr !36
  %46 = icmp sgt i32 %33, %45, !insn.addr !37
  br i1 %46, label %dec_label_pc_1467.loopexit, label %dec_label_pc_1283, !insn.addr !37

dec_label_pc_1283:                                ; preds = %dec_label_pc_11de, %dec_label_pc_1257
  %47 = icmp slt i32 %28, %33, !insn.addr !38
  br i1 %47, label %dec_label_pc_12cb.preheader, label %dec_label_pc_1381, !insn.addr !38

dec_label_pc_12cb.preheader:                      ; preds = %dec_label_pc_1283
  br label %dec_label_pc_12cb

dec_label_pc_12cb:                                ; preds = %dec_label_pc_12cb.preheader, %dec_label_pc_12cb
  br i1 %13, label %dec_label_pc_12cb, label %dec_label_pc_1312, !insn.addr !39

dec_label_pc_1312:                                ; preds = %dec_label_pc_12cb
  %48 = add i32 %22, 1, !insn.addr !40
  %49 = sext i32 %48 to i64, !insn.addr !41
  %50 = mul nsw i64 %49, 4
  %51 = add nsw i64 %50, %7, !insn.addr !42
  %52 = inttoptr i64 %51 to i32*, !insn.addr !42
  %53 = load i32, i32* %52, align 4, !insn.addr !42
  %54 = sub i32 %33, %53, !insn.addr !42
  %55 = xor i32 %53, %33, !insn.addr !42
  %56 = xor i32 %54, %33, !insn.addr !42
  %57 = and i32 %56, %55, !insn.addr !42
  %58 = xor i32 %57, %54
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %dec_label_pc_13de, label %dec_label_pc_1381, !insn.addr !43

dec_label_pc_1381:                                ; preds = %dec_label_pc_1312, %dec_label_pc_1283
  br label %dec_label_pc_13de, !insn.addr !44

dec_label_pc_13de:                                ; preds = %dec_label_pc_1312, %dec_label_pc_1381
  %low_-32.1.reg2mem.0 = phi i32 [ %48, %dec_label_pc_1312 ], [ %low_-32.07.reg2mem.0, %dec_label_pc_1381 ]
  %high_-36.1.reg2mem.0 = phi i32 [ %high_-36.08.reg2mem.0, %dec_label_pc_1312 ], [ %23, %dec_label_pc_1381 ]
  %60 = sub i32 %low_-32.1.reg2mem.0, %high_-36.1.reg2mem.0, !insn.addr !21
  %61 = xor i32 %high_-36.1.reg2mem.0, %low_-32.1.reg2mem.0, !insn.addr !21
  %62 = xor i32 %60, %low_-32.1.reg2mem.0, !insn.addr !21
  %63 = and i32 %62, %61, !insn.addr !21
  %64 = icmp eq i32 %60, 0, !insn.addr !21
  %65 = xor i32 %63, %60
  %66 = icmp slt i32 %65, 0
  %67 = or i1 %64, %66
  br i1 %67, label %dec_label_pc_11de, label %dec_label_pc_1467.loopexit, !insn.addr !22

dec_label_pc_1467.loopexit:                       ; preds = %dec_label_pc_13de, %dec_label_pc_1257
  %stack_var_-12.0.reg2mem.1.ph = phi i32 [ -1, %dec_label_pc_13de ], [ %22, %dec_label_pc_1257 ]
  br label %dec_label_pc_1467

dec_label_pc_1467:                                ; preds = %dec_label_pc_1467.loopexit, %dec_label_pc_1130
  %stack_var_-12.0.reg2mem.1 = phi i32 [ -1, %dec_label_pc_1130 ], [ %stack_var_-12.0.reg2mem.1.ph, %dec_label_pc_1467.loopexit ]
  ret i32 %stack_var_-12.0.reg2mem.1, !insn.addr !45
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1500:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4098, align 4, !insn.addr !46
  %1 = load i32, i32* @global_var_409c, align 4, !insn.addr !47
  %2 = mul i32 %1, %0, !insn.addr !47
  %3 = add i32 %2, -87418480, !insn.addr !48
  %4 = xor i32 %3, -602994844, !insn.addr !49
  %5 = mul i32 %4, -1170584773, !insn.addr !50
  %6 = icmp ult i32 %5, -1164745876
  br i1 %6, label %dec_label_pc_1561, label %dec_label_pc_152c.preheader, !insn.addr !51

dec_label_pc_152c.preheader:                      ; preds = %dec_label_pc_1500, %dec_label_pc_1561
  %rsp.0.ph.in.reg2mem.0 = phi i64* [ %stack_var_-24, %dec_label_pc_1561 ], [ %stack_var_-8, %dec_label_pc_1500 ]
  %rsp.0.ph = ptrtoint i64* %rsp.0.ph.in.reg2mem.0 to i64
  br label %dec_label_pc_152c

dec_label_pc_152c:                                ; preds = %dec_label_pc_152c.preheader, %dec_label_pc_152c
  %rsp.0.reg2mem.0 = phi i64 [ %rsp.0.ph, %dec_label_pc_152c.preheader ], [ %10, %dec_label_pc_152c ]
  %7 = load i32, i32* @global_var_40a0, align 4, !insn.addr !52
  %8 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !53
  %9 = and i32 %8, %7, !insn.addr !54
  %10 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !55
  %11 = inttoptr i64 %10 to i32*, !insn.addr !56
  store i32 0, i32* %11, align 8, !insn.addr !56
  %12 = icmp eq i32 %9, 493272328, !insn.addr !57
  br i1 %12, label %dec_label_pc_152c, label %dec_label_pc_155a, !insn.addr !58

dec_label_pc_155a:                                ; preds = %dec_label_pc_152c
  ret i32 0, !insn.addr !59

dec_label_pc_1561:                                ; preds = %dec_label_pc_1500
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !60
  br label %dec_label_pc_152c.preheader, !insn.addr !61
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
!21 = !{i64 4500}
!22 = !{i64 4525}
!23 = !{i64 4635}
!24 = !{i64 4614}
!25 = !{i64 4622}
!26 = !{i64 4623}
!27 = !{i64 4630}
!28 = !{i64 4642}
!29 = !{i64 4645}
!30 = !{i64 4648}
!31 = !{i64 4655}
!32 = !{i64 4659}
!33 = !{i64 4684}
!34 = !{i64 4713}
!35 = !{i64 4716}
!36 = !{i64 4719}
!37 = !{i64 4722}
!38 = !{i64 4766}
!39 = !{i64 4876}
!40 = !{i64 4856}
!41 = !{i64 4859}
!42 = !{i64 4862}
!43 = !{i64 4887}
!44 = !{i64 4999}
!45 = !{i64 5280}
!46 = !{i64 5380}
!47 = !{i64 5386}
!48 = !{i64 5393}
!49 = !{i64 5398}
!50 = !{i64 5403}
!51 = !{i64 5414}
!52 = !{i64 5420}
!53 = !{i64 5426}
!54 = !{i64 5432}
!55 = !{i64 5442}
!56 = !{i64 5449}
!57 = !{i64 5455}
!58 = !{i64 5460}
!59 = !{i64 5472}
!60 = !{i64 5483}
!61 = !{i64 5489}
!62 = !{i64 5508}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_852.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @peakIndexInMountainArray(i32* %A, i32 %ASize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %A to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_13e9, %dec_label_pc_1130
  %stack_var_-44.0.reg2mem.0 = phi i32 [ -1669793815, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_13e9 ]
  %low_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %low_-32.1.reg2mem.0, %dec_label_pc_13e9 ]
  %high_-36.0.reg2mem.0 = phi i32 [ %ASize, %dec_label_pc_1130 ], [ %high_-36.1.reg2mem.0, %dec_label_pc_13e9 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_13e9 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_13e9 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_13e9 [
    i32 -1993813071, label %dec_label_pc_1261
    i32 -1931425067, label %dec_label_pc_13ce
    i32 -1669793815, label %dec_label_pc_1243
    i32 -1326625306, label %dec_label_pc_12fa
    i32 172858304, label %dec_label_pc_13b0
    i32 272692685, label %dec_label_pc_12b2
    i32 369540883, label %dec_label_pc_12e5
    i32 472669455, label %dec_label_pc_1339
    i32 832341841, label %dec_label_pc_138e
    i32 1735314331, label %dec_label_pc_136c
    i32 1890652044, label %dec_label_pc_13e4
    i32 2039882659, label %dec_label_pc_13bf
  ]

dec_label_pc_1243:                                ; preds = %dec_label_pc_1157
  %2 = sub i32 %low_-32.0.reg2mem.0, %high_-36.0.reg2mem.0, !insn.addr !22
  %3 = xor i32 %high_-36.0.reg2mem.0, %low_-32.0.reg2mem.0, !insn.addr !22
  %4 = xor i32 %2, %low_-32.0.reg2mem.0, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = icmp eq i32 %2, 0, !insn.addr !22
  %7 = xor i32 %5, %2
  %8 = icmp slt i32 %7, 0
  %9 = or i1 %6, %8, !insn.addr !23
  %10 = select i1 %9, i32 -1993813071, i32 -1931425067, !insn.addr !23
  br label %dec_label_pc_13e9, !insn.addr !24

dec_label_pc_1261:                                ; preds = %dec_label_pc_1157
  %11 = sub i32 %high_-36.0.reg2mem.0, %low_-32.0.reg2mem.0, !insn.addr !25
  %12 = ashr i32 %11, 31, !insn.addr !26
  %13 = zext i32 %11 to i64, !insn.addr !27
  %14 = zext i32 %12 to i64, !insn.addr !27
  %15 = shl nuw i64 %14, 32
  %16 = add nuw nsw i64 %15, %13
  %17 = sdiv i64 %16, 2, !insn.addr !27
  %18 = trunc i64 %17 to i32, !insn.addr !28
  %19 = add i32 %18, %low_-32.0.reg2mem.0, !insn.addr !29
  %20 = add i32 %19, -1, !insn.addr !30
  %21 = sext i32 %20 to i64, !insn.addr !31
  %22 = mul nsw i64 %21, 4
  %23 = add nsw i64 %22, %1, !insn.addr !32
  %24 = inttoptr i64 %23 to i32*, !insn.addr !32
  %25 = load i32, i32* %24, align 4, !insn.addr !32
  %26 = sext i32 %19 to i64, !insn.addr !33
  %27 = mul nsw i64 %26, 4
  %28 = add nsw i64 %27, %1, !insn.addr !34
  %29 = inttoptr i64 %28 to i32*, !insn.addr !34
  %30 = load i32, i32* %29, align 4, !insn.addr !34
  %31 = sub i32 %25, %30, !insn.addr !34
  %32 = xor i32 %30, %25, !insn.addr !34
  %33 = xor i32 %31, %25, !insn.addr !34
  %34 = and i32 %33, %32, !insn.addr !34
  %35 = xor i32 %34, %31
  %36 = icmp sgt i32 %35, -1
  %37 = select i1 %36, i32 -1326625306, i32 272692685, !insn.addr !35
  br label %dec_label_pc_13e9, !insn.addr !36

dec_label_pc_12b2:                                ; preds = %dec_label_pc_1157
  %38 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !37
  %39 = mul nsw i64 %38, 4
  %40 = add nsw i64 %39, %1, !insn.addr !38
  %41 = inttoptr i64 %40 to i32*, !insn.addr !38
  %42 = load i32, i32* %41, align 4, !insn.addr !38
  %43 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !39
  %44 = sext i32 %43 to i64, !insn.addr !40
  %45 = mul nsw i64 %44, 4
  %46 = add nsw i64 %45, %1, !insn.addr !41
  %47 = inttoptr i64 %46 to i32*, !insn.addr !41
  %48 = load i32, i32* %47, align 4, !insn.addr !41
  %49 = sub i32 %42, %48, !insn.addr !41
  %50 = xor i32 %48, %42, !insn.addr !41
  %51 = xor i32 %49, %42, !insn.addr !41
  %52 = and i32 %51, %50, !insn.addr !41
  %53 = icmp ne i32 %49, 0, !insn.addr !41
  %54 = xor i32 %52, %49
  %55 = icmp slt i32 %54, 0
  %56 = xor i1 %53, %55
  %57 = select i1 %56, i32 369540883, i32 -1326625306, !insn.addr !42
  br label %dec_label_pc_13e9, !insn.addr !43

dec_label_pc_12e5:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_13e9, !insn.addr !44

dec_label_pc_12fa:                                ; preds = %dec_label_pc_1157
  %58 = add i32 %stack_var_-40.0.reg2mem.0, -1, !insn.addr !45
  %59 = sext i32 %58 to i64, !insn.addr !46
  %60 = mul nsw i64 %59, 4
  %61 = add nsw i64 %60, %1, !insn.addr !47
  %62 = inttoptr i64 %61 to i32*, !insn.addr !47
  %63 = load i32, i32* %62, align 4, !insn.addr !47
  %64 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !48
  %65 = mul nsw i64 %64, 4
  %66 = add nsw i64 %65, %1, !insn.addr !49
  %67 = inttoptr i64 %66 to i32*, !insn.addr !49
  %68 = load i32, i32* %67, align 4, !insn.addr !49
  %69 = sub i32 %63, %68, !insn.addr !49
  %70 = xor i32 %68, %63, !insn.addr !49
  %71 = xor i32 %69, %63, !insn.addr !49
  %72 = and i32 %71, %70, !insn.addr !49
  %73 = xor i32 %72, %69
  %74 = icmp sgt i32 %73, -1
  %75 = select i1 %74, i32 832341841, i32 472669455, !insn.addr !50
  br label %dec_label_pc_13e9, !insn.addr !51

dec_label_pc_1339:                                ; preds = %dec_label_pc_1157
  %76 = sext i32 %stack_var_-40.0.reg2mem.0 to i64, !insn.addr !52
  %77 = mul nsw i64 %76, 4
  %78 = add nsw i64 %77, %1, !insn.addr !53
  %79 = inttoptr i64 %78 to i32*, !insn.addr !53
  %80 = load i32, i32* %79, align 4, !insn.addr !53
  %81 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !54
  %82 = sext i32 %81 to i64, !insn.addr !55
  %83 = mul nsw i64 %82, 4
  %84 = add nsw i64 %83, %1, !insn.addr !56
  %85 = inttoptr i64 %84 to i32*, !insn.addr !56
  %86 = load i32, i32* %85, align 4, !insn.addr !56
  %87 = sub i32 %80, %86, !insn.addr !56
  %88 = xor i32 %86, %80, !insn.addr !56
  %89 = xor i32 %87, %80, !insn.addr !56
  %90 = and i32 %89, %88, !insn.addr !56
  %91 = xor i32 %90, %87
  %92 = icmp sgt i32 %91, -1
  %93 = select i1 %92, i32 832341841, i32 1735314331, !insn.addr !57
  br label %dec_label_pc_13e9, !insn.addr !58

dec_label_pc_136c:                                ; preds = %dec_label_pc_1157
  %94 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !59
  br label %dec_label_pc_13e9, !insn.addr !60

dec_label_pc_138e:                                ; preds = %dec_label_pc_1157
  %95 = add i32 %stack_var_-40.0.reg2mem.0, -1, !insn.addr !61
  br label %dec_label_pc_13e9, !insn.addr !62

dec_label_pc_13b0:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_13e9, !insn.addr !63

dec_label_pc_13bf:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_13e9, !insn.addr !64

dec_label_pc_13ce:                                ; preds = %dec_label_pc_1157
  br label %dec_label_pc_13e9, !insn.addr !65

dec_label_pc_13e4:                                ; preds = %dec_label_pc_1157
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1157 ]
  ret i32 %stack_var_-12.0.reg2mem.0.lcssa, !insn.addr !66

dec_label_pc_13e9:                                ; preds = %dec_label_pc_1157, %dec_label_pc_13ce, %dec_label_pc_13bf, %dec_label_pc_13b0, %dec_label_pc_138e, %dec_label_pc_136c, %dec_label_pc_1339, %dec_label_pc_12fa, %dec_label_pc_12e5, %dec_label_pc_12b2, %dec_label_pc_1261, %dec_label_pc_1243
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1157 ], [ -1669793815, %dec_label_pc_13bf ], [ 172858304, %dec_label_pc_136c ], [ 172858304, %dec_label_pc_138e ], [ %93, %dec_label_pc_1339 ], [ 1890652044, %dec_label_pc_12e5 ], [ %57, %dec_label_pc_12b2 ], [ 2039882659, %dec_label_pc_13b0 ], [ %75, %dec_label_pc_12fa ], [ %10, %dec_label_pc_1243 ], [ 1890652044, %dec_label_pc_13ce ], [ %37, %dec_label_pc_1261 ]
  %low_-32.1.reg2mem.0 = phi i32 [ %low_-32.0.reg2mem.0, %dec_label_pc_1157 ], [ %low_-32.0.reg2mem.0, %dec_label_pc_13bf ], [ %94, %dec_label_pc_136c ], [ %low_-32.0.reg2mem.0, %dec_label_pc_138e ], [ %low_-32.0.reg2mem.0, %dec_label_pc_1339 ], [ %low_-32.0.reg2mem.0, %dec_label_pc_12e5 ], [ %low_-32.0.reg2mem.0, %dec_label_pc_12b2 ], [ %low_-32.0.reg2mem.0, %dec_label_pc_13b0 ], [ %low_-32.0.reg2mem.0, %dec_label_pc_12fa ], [ %low_-32.0.reg2mem.0, %dec_label_pc_1243 ], [ %low_-32.0.reg2mem.0, %dec_label_pc_13ce ], [ %low_-32.0.reg2mem.0, %dec_label_pc_1261 ]
  %high_-36.1.reg2mem.0 = phi i32 [ %high_-36.0.reg2mem.0, %dec_label_pc_1157 ], [ %high_-36.0.reg2mem.0, %dec_label_pc_13bf ], [ %high_-36.0.reg2mem.0, %dec_label_pc_136c ], [ %95, %dec_label_pc_138e ], [ %high_-36.0.reg2mem.0, %dec_label_pc_1339 ], [ %high_-36.0.reg2mem.0, %dec_label_pc_12e5 ], [ %high_-36.0.reg2mem.0, %dec_label_pc_12b2 ], [ %high_-36.0.reg2mem.0, %dec_label_pc_13b0 ], [ %high_-36.0.reg2mem.0, %dec_label_pc_12fa ], [ %high_-36.0.reg2mem.0, %dec_label_pc_1243 ], [ %high_-36.0.reg2mem.0, %dec_label_pc_13ce ], [ %high_-36.0.reg2mem.0, %dec_label_pc_1261 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13bf ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_136c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_138e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1339 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12e5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12b2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12fa ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1243 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13ce ], [ %19, %dec_label_pc_1261 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1157 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13bf ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_136c ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_138e ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1339 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12e5 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12b2 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12fa ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1243 ], [ -1, %dec_label_pc_13ce ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1261 ]
  br label %dec_label_pc_1157, !insn.addr !67
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13f0:
  ret i32 0, !insn.addr !68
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
!21 = !{i64 4435}
!22 = !{i64 4688}
!23 = !{i64 4691}
!24 = !{i64 4700}
!25 = !{i64 4711}
!26 = !{i64 4719}
!27 = !{i64 4720}
!28 = !{i64 4726}
!29 = !{i64 4730}
!30 = !{i64 4742}
!31 = !{i64 4745}
!32 = !{i64 4748}
!33 = !{i64 4755}
!34 = !{i64 4769}
!35 = !{i64 4772}
!36 = !{i64 4781}
!37 = !{i64 4790}
!38 = !{i64 4794}
!39 = !{i64 4804}
!40 = !{i64 4807}
!41 = !{i64 4820}
!42 = !{i64 4823}
!43 = !{i64 4832}
!44 = !{i64 4853}
!45 = !{i64 4874}
!46 = !{i64 4880}
!47 = !{i64 4883}
!48 = !{i64 4890}
!49 = !{i64 4904}
!50 = !{i64 4907}
!51 = !{i64 4916}
!52 = !{i64 4925}
!53 = !{i64 4929}
!54 = !{i64 4939}
!55 = !{i64 4942}
!56 = !{i64 4955}
!57 = !{i64 4958}
!58 = !{i64 4967}
!59 = !{i64 4983}
!60 = !{i64 5001}
!61 = !{i64 5019}
!62 = !{i64 5035}
!63 = !{i64 5050}
!64 = !{i64 5065}
!65 = !{i64 5087}
!66 = !{i64 5096}
!67 = !{i64 5097}
!68 = !{i64 5118}
!69 = !{i64 5132}

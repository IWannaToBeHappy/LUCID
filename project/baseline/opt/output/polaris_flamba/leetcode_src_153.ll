; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_153.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @findMin(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  %1 = and i32 %0, -2
  %2 = xor i32 %1, -1
  %3 = mul i32 %2, -393, !insn.addr !21
  %4 = mul i32 %0, -150, !insn.addr !22
  %5 = and i32 %0, 1
  %6 = xor i32 %5, -1
  %7 = mul nsw i32 %6, 91, !insn.addr !23
  %8 = xor i32 %0, -2
  %9 = mul i32 %8, 242, !insn.addr !24
  %10 = add i32 %4, 181, !insn.addr !25
  %11 = add i32 %10, %3, !insn.addr !26
  %12 = add i32 %11, %7, !insn.addr !27
  %13 = add i32 %12, %9, !insn.addr !28
  br label %dec_label_pc_1188, !insn.addr !29

dec_label_pc_1188:                                ; preds = %dec_label_pc_1341, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1341 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ %13, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1341 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1341 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1341 ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_1341 [
    i32 424238335, label %dec_label_pc_12d5
    i32 846930886, label %dec_label_pc_1202
    i32 1189641421, label %dec_label_pc_1328
    i32 1350490027, label %dec_label_pc_1334
    i32 1649760492, label %dec_label_pc_12e7
    i32 1714636915, label %dec_label_pc_121d
  ]

dec_label_pc_1202:                                ; preds = %dec_label_pc_1188
  %14 = sub i32 %stack_var_-24.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !30
  %15 = xor i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !30
  %16 = xor i32 %14, %stack_var_-24.0.reg2mem.0, !insn.addr !30
  %17 = and i32 %16, %15, !insn.addr !30
  %18 = xor i32 %17, %14
  %19 = icmp sgt i32 %18, -1
  %20 = select i1 %19, i32 1350490027, i32 1714636915, !insn.addr !31
  br label %dec_label_pc_1341, !insn.addr !32

dec_label_pc_121d:                                ; preds = %dec_label_pc_1188
  %21 = xor i32 %stack_var_-28.0.reg2mem.0, -1
  %22 = mul i32 %21, -291, !insn.addr !33
  %23 = and i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !34
  %24 = xor i32 %23, -1
  %25 = xor i32 %stack_var_-24.0.reg2mem.0, -1
  %26 = and i32 %stack_var_-28.0.reg2mem.0, %25, !insn.addr !35
  %27 = mul i32 %stack_var_-28.0.reg2mem.0, -126, !insn.addr !36
  %reass.add = sub i32 %24, %26
  %reass.mul = mul i32 %reass.add, 164
  %stack_var_-24.0.reg2mem.0.neg = sub i32 0, %stack_var_-24.0.reg2mem.0
  %28 = add i32 %stack_var_-24.0.reg2mem.0.neg, -127
  %29 = add i32 %28, %22, !insn.addr !37
  %30 = add i32 %29, %27, !insn.addr !38
  %31 = add i32 %30, %reass.mul, !insn.addr !39
  %32 = ashr i32 %31, 31, !insn.addr !40
  %33 = zext i32 %31 to i64, !insn.addr !41
  %34 = zext i32 %32 to i64, !insn.addr !41
  %35 = shl nuw i64 %34, 32
  %36 = add nuw nsw i64 %35, %33
  %37 = sdiv i64 %36, 2, !insn.addr !41
  %38 = mul i32 %stack_var_-24.0.reg2mem.0, -26, !insn.addr !42
  %39 = mul i32 %25, 114, !insn.addr !43
  %40 = trunc i64 %37 to i32, !insn.addr !44
  %41 = or i32 %40, %stack_var_-24.0.reg2mem.0, !insn.addr !44
  %neg5 = add i32 %41, 1
  %42 = mul i32 %40, -140, !insn.addr !45
  %43 = and i32 %40, %stack_var_-24.0.reg2mem.0, !insn.addr !46
  %reass.add6 = add i32 %neg5, %43
  %reass.mul7 = mul i32 %reass.add6, 141
  %44 = add i32 %38, -27, !insn.addr !47
  %45 = add i32 %44, %39, !insn.addr !48
  %46 = add i32 %45, %42, !insn.addr !49
  %47 = add i32 %46, %reass.mul7, !insn.addr !50
  %48 = sext i32 %47 to i64, !insn.addr !51
  %49 = mul nsw i64 %48, 4
  %50 = add i64 %49, %arg1, !insn.addr !52
  %51 = inttoptr i64 %50 to i32*, !insn.addr !52
  %52 = load i32, i32* %51, align 4, !insn.addr !52
  %53 = sext i32 %stack_var_-28.0.reg2mem.0 to i64, !insn.addr !53
  %54 = mul nsw i64 %53, 4
  %55 = add i64 %54, %arg1, !insn.addr !54
  %56 = inttoptr i64 %55 to i32*, !insn.addr !54
  %57 = load i32, i32* %56, align 4, !insn.addr !54
  %58 = sub i32 %52, %57, !insn.addr !54
  %59 = xor i32 %57, %52, !insn.addr !54
  %60 = xor i32 %58, %52, !insn.addr !54
  %61 = and i32 %60, %59, !insn.addr !54
  %62 = xor i32 %61, %58
  %63 = icmp sgt i32 %62, -1
  %64 = select i1 %63, i32 1649760492, i32 424238335, !insn.addr !55
  br label %dec_label_pc_1341, !insn.addr !56

dec_label_pc_12d5:                                ; preds = %dec_label_pc_1188
  br label %dec_label_pc_1341, !insn.addr !57

dec_label_pc_12e7:                                ; preds = %dec_label_pc_1188
  %65 = mul i32 %stack_var_-32.0.reg2mem.0, 37, !insn.addr !58
  %66 = or i32 %stack_var_-32.0.reg2mem.0, -2, !insn.addr !59
  %67 = xor i32 %stack_var_-32.0.reg2mem.0, -1
  %68 = mul i32 %67, 36, !insn.addr !60
  %69 = and i32 %stack_var_-32.0.reg2mem.0, 1
  %reass.add9 = sub nsw i32 %69, %66
  %reass.mul10 = mul nuw nsw i32 %reass.add9, 173
  %70 = add i32 %65, -309, !insn.addr !61
  %71 = add i32 %70, %68, !insn.addr !62
  %72 = add i32 %71, %reass.mul10, !insn.addr !63
  br label %dec_label_pc_1341, !insn.addr !64

dec_label_pc_1328:                                ; preds = %dec_label_pc_1188
  br label %dec_label_pc_1341, !insn.addr !65

dec_label_pc_1334:                                ; preds = %dec_label_pc_1188
  %stack_var_-24.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1188 ]
  %73 = sext i32 %stack_var_-24.0.reg2mem.0.lcssa to i64, !insn.addr !66
  %74 = mul nsw i64 %73, 4
  %75 = add i64 %74, %arg1, !insn.addr !67
  %76 = inttoptr i64 %75 to i32*, !insn.addr !67
  %77 = load i32, i32* %76, align 4, !insn.addr !67
  %78 = zext i32 %77 to i64, !insn.addr !67
  ret i64 %78, !insn.addr !68

dec_label_pc_1341:                                ; preds = %dec_label_pc_1188, %dec_label_pc_1328, %dec_label_pc_12e7, %dec_label_pc_12d5, %dec_label_pc_121d, %dec_label_pc_1202
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1188 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_121d ], [ %72, %dec_label_pc_12e7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1202 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12d5 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1188 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_121d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12e7 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1202 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d5 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1188 ], [ %64, %dec_label_pc_121d ], [ 1189641421, %dec_label_pc_12e7 ], [ 846930886, %dec_label_pc_1328 ], [ %20, %dec_label_pc_1202 ], [ 1189641421, %dec_label_pc_12d5 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1188 ], [ %47, %dec_label_pc_121d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12e7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1202 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d5 ]
  br label %dec_label_pc_1188, !insn.addr !69
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1350:
  ret i64 0, !insn.addr !70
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
!21 = !{i64 4429}
!22 = !{i64 4438}
!23 = !{i64 4454}
!24 = !{i64 4470}
!25 = !{i64 4444}
!26 = !{i64 4457}
!27 = !{i64 4459}
!28 = !{i64 4476}
!29 = !{i64 4481}
!30 = !{i64 4623}
!31 = !{i64 4626}
!32 = !{i64 4632}
!33 = !{i64 4651}
!34 = !{i64 4659}
!35 = !{i64 4684}
!36 = !{i64 4695}
!37 = !{i64 4693}
!38 = !{i64 4701}
!39 = !{i64 4709}
!40 = !{i64 4716}
!41 = !{i64 4717}
!42 = !{i64 4721}
!43 = !{i64 4737}
!44 = !{i64 4744}
!45 = !{i64 4757}
!46 = !{i64 4765}
!47 = !{i64 4740}
!48 = !{i64 4755}
!49 = !{i64 4763}
!50 = !{i64 4773}
!51 = !{i64 4782}
!52 = !{i64 4786}
!53 = !{i64 4793}
!54 = !{i64 4807}
!55 = !{i64 4810}
!56 = !{i64 4816}
!57 = !{i64 4834}
!58 = !{i64 4842}
!59 = !{i64 4852}
!60 = !{i64 4868}
!61 = !{i64 4871}
!62 = !{i64 4873}
!63 = !{i64 4887}
!64 = !{i64 4899}
!65 = !{i64 4911}
!66 = !{i64 4920}
!67 = !{i64 4924}
!68 = !{i64 4928}
!69 = !{i64 4929}
!70 = !{i64 4958}
!71 = !{i64 4990}
!72 = !{i64 4992}
!73 = !{i64 5006}
!74 = !{i64 5017}
!75 = !{i64 5031}
!76 = !{i64 5034}
!77 = !{i64 5037}
!78 = !{i64 5043}
!79 = !{i64 5050}
!80 = !{i64 5062}
!81 = !{i64 5076}

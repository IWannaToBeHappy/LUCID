; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_136.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0








define i64 @singleNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !24
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !24
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, -1, !insn.addr !25
  %9 = mul i32 %8, %1, !insn.addr !26
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !27
  %12 = or i1 %11, %7
  %.pre = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_1173, label %dec_label_pc_12b9, !insn.addr !28

dec_label_pc_1173:                                ; preds = %dec_label_pc_1130, %dec_label_pc_12b9
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %76, %dec_label_pc_12b9 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !29
  store i64 %13, i64* %stack_var_-56, align 8, !insn.addr !30
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !32
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  %20 = inttoptr i64 %13 to i64*, !insn.addr !37
  store i64 %arg1, i64* %20, align 8, !insn.addr !37
  store i32 %.pre, i32* %15, align 4, !insn.addr !38
  store i32 0, i32* %19, align 4, !insn.addr !39
  store i32 0, i32* %17, align 4, !insn.addr !40
  %21 = load i32, i32* @global_var_4038, align 4, !insn.addr !41
  %22 = load i32, i32* @global_var_4030, align 4, !insn.addr !42
  %23 = add i32 %22, -10, !insn.addr !43
  %24 = sub i32 9, %22
  %25 = and i32 %24, %22, !insn.addr !43
  %26 = xor i32 %25, %23
  %27 = icmp slt i32 %26, 0
  %28 = add i32 %21, -1, !insn.addr !44
  %29 = mul i32 %28, %21, !insn.addr !45
  %30 = and i32 %29, 1
  %31 = icmp eq i32 %30, 0, !insn.addr !46
  %32 = or i1 %31, %27
  br i1 %32, label %dec_label_pc_120c.preheader, label %dec_label_pc_12b9, !insn.addr !47

dec_label_pc_120c.preheader:                      ; preds = %dec_label_pc_1173
  %33 = load i32, i32* %15, align 4, !insn.addr !48
  %34 = icmp sgt i32 %33, 0, !insn.addr !49
  br i1 %34, label %dec_label_pc_121e.preheader, label %dec_label_pc_12ae, !insn.addr !49

dec_label_pc_121e.preheader:                      ; preds = %dec_label_pc_120c.preheader
  br label %dec_label_pc_121e

dec_label_pc_121e:                                ; preds = %dec_label_pc_121e.preheader, %dec_label_pc_121e
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_121e.preheader ], [ %68, %dec_label_pc_121e ]
  %35 = load i64, i64* %stack_var_-56, align 8, !insn.addr !50
  %36 = load i32, i32* %19, align 4, !insn.addr !51
  %37 = inttoptr i64 %35 to i64*, !insn.addr !52
  %38 = load i64, i64* %37, align 8, !insn.addr !52
  %39 = sext i32 %.reg2mem.0 to i64, !insn.addr !53
  %40 = mul nsw i64 %39, 4
  %41 = add i64 %38, %40, !insn.addr !54
  %42 = inttoptr i64 %41 to i32*, !insn.addr !54
  %43 = load i32, i32* %42, align 4, !insn.addr !54
  %44 = or i32 %43, %36, !insn.addr !55
  %45 = xor i32 %44, -1
  %46 = mul i32 %45, -147, !insn.addr !56
  %47 = and i32 %43, %36, !insn.addr !57
  %48 = xor i32 %47, -1
  %49 = mul i32 %48, 133, !insn.addr !58
  %50 = xor i32 %43, %36, !insn.addr !59
  %51 = mul i32 %50, -139, !insn.addr !60
  %52 = xor i32 %43, -1
  %reass.add = sub i32 %52, %36
  %reass.mul = mul i32 %reass.add, 7
  %53 = add i32 %49, -7, !insn.addr !61
  %54 = add i32 %53, %46, !insn.addr !62
  %55 = add i32 %54, %51, !insn.addr !63
  %56 = add i32 %55, %reass.mul, !insn.addr !64
  store i32 %56, i32* %19, align 4, !insn.addr !65
  %57 = load i32, i32* %17, align 4, !insn.addr !66
  %58 = xor i32 %57, -1
  %59 = mul i32 %58, -199, !insn.addr !67
  %60 = xor i32 %57, -2, !insn.addr !68
  %61 = mul i32 %60, 30, !insn.addr !69
  %62 = mul i32 %57, -168, !insn.addr !70
  %63 = and i32 %57, 1
  %64 = xor i32 %63, -1
  %narrow = mul nsw i32 %64, 60
  %65 = add i32 %59, -78, !insn.addr !71
  %66 = add i32 %65, %62, !insn.addr !72
  %67 = add i32 %66, %61, !insn.addr !73
  %68 = add i32 %67, %narrow, !insn.addr !74
  store i32 %68, i32* %17, align 4, !insn.addr !75
  %69 = load i32, i32* %15, align 4, !insn.addr !48
  %70 = icmp slt i32 %68, %69, !insn.addr !49
  br i1 %70, label %dec_label_pc_121e, label %dec_label_pc_12ae.loopexit, !insn.addr !49

dec_label_pc_12ae.loopexit:                       ; preds = %dec_label_pc_121e
  br label %dec_label_pc_12ae

dec_label_pc_12ae:                                ; preds = %dec_label_pc_12ae.loopexit, %dec_label_pc_120c.preheader
  %71 = load i32, i32* %19, align 4, !insn.addr !76
  %72 = zext i32 %71 to i64, !insn.addr !76
  ret i64 %72, !insn.addr !77

dec_label_pc_12b9:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1173
  %rsp.1.reg2mem.0 = phi i64 [ %18, %dec_label_pc_1173 ], [ %0, %dec_label_pc_1130 ]
  %73 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !78
  %74 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !79
  %75 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !80
  %76 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !81
  %77 = inttoptr i64 %73 to i64*, !insn.addr !82
  store i64 %arg1, i64* %77, align 8, !insn.addr !82
  %78 = inttoptr i64 %74 to i32*, !insn.addr !83
  store i32 %.pre, i32* %78, align 4, !insn.addr !83
  %79 = inttoptr i64 %76 to i32*, !insn.addr !84
  store i32 0, i32* %79, align 4, !insn.addr !84
  %80 = inttoptr i64 %75 to i32*, !insn.addr !85
  store i32 0, i32* %80, align 4, !insn.addr !85
  br label %dec_label_pc_1173, !insn.addr !86
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
  ret i64 0, !insn.addr !87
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
!22 = !{i64 4422}
!23 = !{i64 4431}
!24 = !{i64 4433}
!25 = !{i64 4441}
!26 = !{i64 4443}
!27 = !{i64 4446}
!28 = !{i64 4456}
!29 = !{i64 4480}
!30 = !{i64 4484}
!31 = !{i64 4497}
!32 = !{i64 4501}
!33 = !{i64 4514}
!34 = !{i64 4518}
!35 = !{i64 4531}
!36 = !{i64 4535}
!37 = !{i64 4542}
!38 = !{i64 4546}
!39 = !{i64 4549}
!40 = !{i64 4556}
!41 = !{i64 4570}
!42 = !{i64 4579}
!43 = !{i64 4581}
!44 = !{i64 4589}
!45 = !{i64 4591}
!46 = !{i64 4594}
!47 = !{i64 4604}
!48 = !{i64 4630}
!49 = !{i64 4632}
!50 = !{i64 4646}
!51 = !{i64 4650}
!52 = !{i64 4652}
!53 = !{i64 4655}
!54 = !{i64 4658}
!55 = !{i64 4663}
!56 = !{i64 4668}
!57 = !{i64 4676}
!58 = !{i64 4681}
!59 = !{i64 4700}
!60 = !{i64 4702}
!61 = !{i64 4689}
!62 = !{i64 4698}
!63 = !{i64 4708}
!64 = !{i64 4716}
!65 = !{i64 4718}
!66 = !{i64 4724}
!67 = !{i64 4731}
!68 = !{i64 4742}
!69 = !{i64 4745}
!70 = !{i64 4756}
!71 = !{i64 4748}
!72 = !{i64 4753}
!73 = !{i64 4762}
!74 = !{i64 4773}
!75 = !{i64 4775}
!76 = !{i64 4786}
!77 = !{i64 4792}
!78 = !{i64 4803}
!79 = !{i64 4813}
!80 = !{i64 4823}
!81 = !{i64 4833}
!82 = !{i64 4840}
!83 = !{i64 4843}
!84 = !{i64 4845}
!85 = !{i64 4851}
!86 = !{i64 4857}
!87 = !{i64 4878}
!88 = !{i64 4892}

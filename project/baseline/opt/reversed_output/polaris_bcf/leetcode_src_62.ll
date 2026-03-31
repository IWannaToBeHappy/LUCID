source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5392, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-148.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-188.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-196.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-200.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %rsi = alloca i64, align 8
  %stack_var_-160 = alloca i32*, align 8
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-112 to i32*
  %1 = ptrtoint i32** %stack_var_-160 to i64, !insn.addr !23
  %2 = and i64 %arg1, 4294967295
  %sext8 = mul i64 %arg2, 4294967296
  %3 = ashr exact i64 %sext8, 32, !insn.addr !24
  %4 = and i64 %arg2, 4294967295, !insn.addr !25
  %5 = bitcast i32** %stack_var_-160 to i32*
  %6 = mul i64 %4, 4, !insn.addr !26
  store i64 %6, i64* %stack_var_-32, align 8, !insn.addr !27
  %7 = mul i64 %6, %2, !insn.addr !28
  %8 = add i64 %7, 15, !insn.addr !29
  %9 = and i64 %8, -16, !insn.addr !30
  %10 = sub i64 %1, %9, !insn.addr !31
  store i64 0, i64* %stack_var_-112, align 8, !insn.addr !32
  %11 = sub nsw i64 0, %3, !insn.addr !33
  %12 = xor i64 %3, 2147483648, !insn.addr !34
  %13 = and i64 %12, %11, !insn.addr !35
  %14 = trunc i64 %13 to i32, !insn.addr !36
  %15 = icmp slt i32 %14, 0, !insn.addr !36
  %16 = icmp eq i1 %15, false, !insn.addr !37
  store i32 0, i32* %stack_var_-84.0.reg2mem, !insn.addr !37
  br i1 %16, label %dec_label_pc_121b, label %dec_label_pc_1252, !insn.addr !37

dec_label_pc_121b:                                ; preds = %dec_label_pc_1252, %dec_label_pc_1130
  %17 = bitcast i64* %stack_var_-32 to i32*
  %18 = add nsw i64 %2, -112, !insn.addr !38
  %19 = inttoptr i64 %18 to i32*, !insn.addr !39
  store i32 1, i32* %19, align 4, !insn.addr !40
  %20 = load i32, i32* %17, align 8, !insn.addr !41
  %21 = icmp slt i32 %20, 2, !insn.addr !42
  store i32 1, i32* %stack_var_-100.0.reg2mem, !insn.addr !42
  br i1 %21, label %dec_label_pc_12cd, label %dec_label_pc_1301, !insn.addr !42

dec_label_pc_1252:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1252
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %22 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !43
  %23 = mul i64 %22, 4, !insn.addr !44
  %24 = add i64 %23, %10, !insn.addr !45
  %25 = inttoptr i64 %24 to i32*, !insn.addr !46
  store i32 1, i32* %25, align 4, !insn.addr !46
  %26 = load i32, i32* %0, align 8, !insn.addr !47
  %27 = add i32 %26, 1, !insn.addr !48
  %28 = load i32, i32* %5, align 8, !insn.addr !49
  %29 = sub i32 %27, %28, !insn.addr !50
  %30 = xor i32 %28, %27, !insn.addr !51
  %31 = xor i32 %29, %27, !insn.addr !52
  %32 = sext i32 %31 to i64, !insn.addr !53
  store i64 %32, i64* %stack_var_-112, align 8, !insn.addr !53
  %33 = and i32 %31, %30, !insn.addr !54
  %34 = xor i32 %33, %29, !insn.addr !55
  %35 = icmp slt i32 %34, 0, !insn.addr !56
  store i32 %27, i32* %stack_var_-84.0.reg2mem, !insn.addr !57
  br i1 %35, label %dec_label_pc_1252, label %dec_label_pc_121b, !insn.addr !57

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1301, %dec_label_pc_121b
  %36 = add nsw i64 %2, -128, !insn.addr !58
  %37 = inttoptr i64 %36 to i32*, !insn.addr !59
  store i32* %37, i32** %stack_var_-160, align 8, !insn.addr !59
  store i32 1, i32* %37, align 4, !insn.addr !60
  %38 = load i32, i32* %17, align 8, !insn.addr !61
  %39 = icmp slt i32 %38, 2, !insn.addr !62
  store i32 %38, i32* %stack_var_-148.0.reg2mem, !insn.addr !62
  br i1 %39, label %dec_label_pc_14c8, label %dec_label_pc_1357.preheader, !insn.addr !62

dec_label_pc_1357.preheader:                      ; preds = %dec_label_pc_12cd
  %40 = inttoptr i64 %3 to i32*, !insn.addr !63
  %41 = bitcast i64* %rsi to i32*
  br label %dec_label_pc_1357

dec_label_pc_1301:                                ; preds = %dec_label_pc_121b, %dec_label_pc_1301
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %42 = load i64, i64* %stack_var_-32, align 8, !insn.addr !64
  %43 = sext i32 %stack_var_-100.0.reload to i64, !insn.addr !65
  %44 = mul i64 %42, %43, !insn.addr !65
  %45 = add i64 %44, %10, !insn.addr !66
  %46 = inttoptr i64 %45 to i32*, !insn.addr !67
  store i32 1, i32* %46, align 4, !insn.addr !67
  %47 = load i32, i32* %19, align 4, !insn.addr !68
  %48 = add i32 %47, 1, !insn.addr !69
  store i32 %48, i32* %19, align 4, !insn.addr !70
  %49 = load i32, i32* %17, align 8, !insn.addr !71
  %50 = icmp slt i32 %48, %49, !insn.addr !72
  store i32 %48, i32* %stack_var_-100.0.reg2mem, !insn.addr !72
  br i1 %50, label %dec_label_pc_1301, label %dec_label_pc_12cd, !insn.addr !72

dec_label_pc_1357:                                ; preds = %dec_label_pc_1357.preheader, %dec_label_pc_149c
  %51 = load i32*, i32** %stack_var_-160, align 8, !insn.addr !73
  store i32 1, i32* %40, align 4, !insn.addr !63
  %52 = load i32, i32* %5, align 8, !insn.addr !74
  %53 = sub i32 1, %52, !insn.addr !75
  %54 = xor i32 %52, -2147483648, !insn.addr !76
  %55 = and i32 %53, %54, !insn.addr !77
  %56 = load i32, i32* %51, align 4, !insn.addr !78
  %57 = icmp slt i32 %55, 0, !insn.addr !79
  %58 = icmp eq i1 %57, false, !insn.addr !80
  store i32 %56, i32* %stack_var_-200.0.reg2mem, !insn.addr !80
  store i32 1, i32* %stack_var_-196.0.reg2mem, !insn.addr !80
  store i32 %56, i32* %stack_var_-188.0.reg2mem, !insn.addr !80
  br i1 %58, label %dec_label_pc_149c, label %dec_label_pc_13a8, !insn.addr !80

dec_label_pc_13a8:                                ; preds = %dec_label_pc_1357, %dec_label_pc_13a8
  %stack_var_-196.0.reload = load i32, i32* %stack_var_-196.0.reg2mem
  %stack_var_-200.0.reload = load i32, i32* %stack_var_-200.0.reg2mem
  %59 = load i32*, i32** %stack_var_-160, align 8, !insn.addr !81
  %60 = load i64, i64* %stack_var_-32, align 8, !insn.addr !82
  %61 = add i32 %stack_var_-200.0.reload, -1, !insn.addr !83
  %62 = sext i32 %61 to i64, !insn.addr !84
  %63 = mul i64 %60, %62, !insn.addr !84
  %64 = sext i32 %stack_var_-196.0.reload to i64, !insn.addr !85
  %65 = mul i64 %64, 4, !insn.addr !86
  %66 = add i64 %65, %10, !insn.addr !87
  %67 = add i64 %66, %63, !insn.addr !88
  %68 = inttoptr i64 %67 to i32*, !insn.addr !89
  %69 = load i32, i32* %68, align 4, !insn.addr !89
  %70 = sext i32 %stack_var_-200.0.reload to i64, !insn.addr !90
  %71 = mul i64 %60, %70, !insn.addr !90
  %72 = add i64 %71, %10, !insn.addr !91
  %73 = add i32 %stack_var_-196.0.reload, -1, !insn.addr !92
  %74 = sext i32 %73 to i64, !insn.addr !93
  %75 = mul i64 %74, 4, !insn.addr !94
  %76 = add i64 %72, %75, !insn.addr !95
  %77 = inttoptr i64 %76 to i32*, !insn.addr !96
  %78 = load i32, i32* %77, align 4, !insn.addr !96
  %79 = add i32 %78, %69, !insn.addr !96
  %80 = add i64 %72, %65, !insn.addr !97
  %81 = inttoptr i64 %80 to i32*, !insn.addr !98
  store i32 %79, i32* %81, align 4, !insn.addr !98
  %82 = load i32, i32* %41, align 8, !insn.addr !99
  %83 = add i32 %82, 1, !insn.addr !100
  store i32 %83, i32* %40, align 4, !insn.addr !101
  %84 = load i32, i32* %5, align 8, !insn.addr !102
  %85 = sub i32 %83, %84, !insn.addr !103
  %86 = xor i32 %84, %83, !insn.addr !104
  %87 = xor i32 %85, %83, !insn.addr !105
  %88 = and i32 %87, %86, !insn.addr !106
  %89 = xor i32 %88, %85, !insn.addr !107
  %90 = load i32, i32* %59, align 4, !insn.addr !108
  %91 = icmp slt i32 %89, 0, !insn.addr !109
  store i32 %90, i32* %stack_var_-200.0.reg2mem, !insn.addr !110
  store i32 %83, i32* %stack_var_-196.0.reg2mem, !insn.addr !110
  store i32 %90, i32* %stack_var_-188.0.reg2mem, !insn.addr !110
  br i1 %91, label %dec_label_pc_13a8, label %dec_label_pc_149c, !insn.addr !110

dec_label_pc_149c:                                ; preds = %dec_label_pc_13a8, %dec_label_pc_1357
  %stack_var_-188.0.reload = load i32, i32* %stack_var_-188.0.reg2mem
  %92 = load i32*, i32** %stack_var_-160, align 8, !insn.addr !111
  %93 = add i32 %stack_var_-188.0.reload, 1, !insn.addr !112
  store i32 %93, i32* %92, align 4, !insn.addr !113
  %94 = load i32, i32* %17, align 8, !insn.addr !114
  %95 = icmp ult i32 %93, %94, !insn.addr !115
  store i32 %94, i32* %stack_var_-148.0.reg2mem, !insn.addr !115
  br i1 %95, label %dec_label_pc_1357, label %dec_label_pc_14c8, !insn.addr !115

dec_label_pc_14c8:                                ; preds = %dec_label_pc_149c, %dec_label_pc_12cd
  %stack_var_-148.0.reload = load i32, i32* %stack_var_-148.0.reg2mem
  %96 = add i32 %stack_var_-148.0.reload, -1, !insn.addr !116
  %97 = sext i32 %96 to i64, !insn.addr !117
  %98 = mul nsw i64 %4, %97, !insn.addr !117
  %99 = load i32, i32* %5, align 8, !insn.addr !118
  %100 = add i32 %99, -1, !insn.addr !119
  %101 = sext i32 %100 to i64, !insn.addr !120
  %102 = add i64 %98, %101, !insn.addr !121
  %103 = mul i64 %102, 4, !insn.addr !122
  %104 = add i64 %103, %10, !insn.addr !123
  %105 = inttoptr i64 %104 to i32*, !insn.addr !124
  %106 = load i32, i32* %105, align 4, !insn.addr !124
  %107 = zext i32 %106 to i64, !insn.addr !124
  ret i64 %107, !insn.addr !125

; uselistorder directives
  uselistorder i64 %65, { 1, 0 }
  uselistorder i32* %19, { 1, 0, 2 }
  uselistorder i32* %17, { 1, 0, 2, 3 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i32* %5, { 3, 1, 2, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 %3, { 0, 2, 1 }
  uselistorder i64 %2, { 1, 2, 0 }
  uselistorder i64* %stack_var_-32, { 1, 2, 0, 3 }
  uselistorder i64* %stack_var_-112, { 1, 2, 0 }
  uselistorder i32** %stack_var_-160, { 5, 4, 3, 2, 0, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-200.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-196.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 1, 2, 3, 0, 4 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_13a8, { 1, 0 }
  uselistorder label %dec_label_pc_1357, { 1, 0 }
  uselistorder label %dec_label_pc_1301, { 1, 0 }
  uselistorder label %dec_label_pc_1252, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1510:
  ret i64 0, !insn.addr !126

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1514:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !127

; uselistorder directives
  uselistorder i32 1, { 1, 17, 18, 4, 11, 19, 20, 21, 22, 23, 24, 7, 25, 15, 14, 13, 12, 9, 8, 6, 5, 3, 2, 0, 16, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4470}
!24 = !{i64 4492}
!25 = !{i64 4516}
!26 = !{i64 4538}
!27 = !{i64 4542}
!28 = !{i64 4553}
!29 = !{i64 4557}
!30 = !{i64 4561}
!31 = !{i64 4565}
!32 = !{i64 4586}
!33 = !{i64 4603}
!34 = !{i64 4605}
!35 = !{i64 4608}
!36 = !{i64 4610}
!37 = !{i64 4613}
!38 = !{i64 4651}
!39 = !{i64 4655}
!40 = !{i64 4660}
!41 = !{i64 4667}
!42 = !{i64 4670}
!43 = !{i64 4718}
!44 = !{i64 4720}
!45 = !{i64 4729}
!46 = !{i64 4737}
!47 = !{i64 4743}
!48 = !{i64 4745}
!49 = !{i64 4754}
!50 = !{i64 4758}
!51 = !{i64 4764}
!52 = !{i64 4772}
!53 = !{i64 4774}
!54 = !{i64 4778}
!55 = !{i64 4784}
!56 = !{i64 4790}
!57 = !{i64 4797}
!58 = !{i64 4829}
!59 = !{i64 4833}
!60 = !{i64 4838}
!61 = !{i64 4845}
!62 = !{i64 4854}
!63 = !{i64 4972}
!64 = !{i64 4890}
!65 = !{i64 4900}
!66 = !{i64 4909}
!67 = !{i64 4917}
!68 = !{i64 4923}
!69 = !{i64 4925}
!70 = !{i64 4932}
!71 = !{i64 4934}
!72 = !{i64 4940}
!73 = !{i64 4951}
!74 = !{i64 4978}
!75 = !{i64 4985}
!76 = !{i64 4987}
!77 = !{i64 4990}
!78 = !{i64 4992}
!79 = !{i64 4998}
!80 = !{i64 5005}
!81 = !{i64 5040}
!82 = !{i64 5069}
!83 = !{i64 5079}
!84 = !{i64 5089}
!85 = !{i64 5098}
!86 = !{i64 5101}
!87 = !{i64 5113}
!88 = !{i64 5121}
!89 = !{i64 5129}
!90 = !{i64 5134}
!91 = !{i64 5143}
!92 = !{i64 5151}
!93 = !{i64 5160}
!94 = !{i64 5163}
!95 = !{i64 5172}
!96 = !{i64 5180}
!97 = !{i64 5187}
!98 = !{i64 5195}
!99 = !{i64 5197}
!100 = !{i64 5199}
!101 = !{i64 5206}
!102 = !{i64 5208}
!103 = !{i64 5212}
!104 = !{i64 5218}
!105 = !{i64 5226}
!106 = !{i64 5232}
!107 = !{i64 5238}
!108 = !{i64 5244}
!109 = !{i64 5246}
!110 = !{i64 5262}
!111 = !{i64 5284}
!112 = !{i64 5293}
!113 = !{i64 5296}
!114 = !{i64 5298}
!115 = !{i64 5306}
!116 = !{i64 5348}
!117 = !{i64 5353}
!118 = !{i64 5357}
!119 = !{i64 5359}
!120 = !{i64 5362}
!121 = !{i64 5365}
!122 = !{i64 5368}
!123 = !{i64 5372}
!124 = !{i64 5375}
!125 = !{i64 5385}
!126 = !{i64 5394}
!127 = !{i64 5408}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5488, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-188.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !24
  %rdi = alloca i64, align 8
  %rsi = alloca i64, align 8
  %sext = mul i64 %arg2, 4294967296
  %0 = trunc i64 %arg2 to i32, !insn.addr !25
  %1 = mul i32 %0, 4, !insn.addr !25
  %2 = call i64* @malloc(i32 %1), !insn.addr !26
  %3 = ptrtoint i64* %2 to i64, !insn.addr !26
  %sext4 = add i64 %sext, -4294967296
  %4 = ashr exact i64 %sext4, 30, !insn.addr !27
  %5 = add i64 %4, %arg1, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = load i32, i32* %6, align 4, !insn.addr !29
  %8 = add i64 %4, %3, !insn.addr !30
  %9 = inttoptr i64 %8 to i32*, !insn.addr !31
  store i32 %7, i32* %9, align 4, !insn.addr !31
  %10 = add i32 %0, -2, !insn.addr !32
  %11 = icmp slt i32 %10, 0, !insn.addr !33
  br i1 %11, label %dec_label_pc_1326, label %dec_label_pc_1222.preheader, !insn.addr !33

dec_label_pc_1222.preheader:                      ; preds = %dec_label_pc_1150
  %12 = bitcast i64* %rdi to i32*
  %13 = inttoptr i64 %arg1 to i32*, !insn.addr !34
  store i32 %10, i32* %stack_var_-76.0.reg2mem
  br label %dec_label_pc_1222

dec_label_pc_1222:                                ; preds = %dec_label_pc_1222.preheader, %dec_label_pc_1222
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %14 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !35
  %15 = sext i32 %14 to i64, !insn.addr !36
  %16 = mul i64 %15, 4, !insn.addr !37
  %17 = add i64 %16, %3, !insn.addr !38
  %18 = inttoptr i64 %17 to i32*, !insn.addr !39
  %19 = load i32, i32* %18, align 4, !insn.addr !39
  %20 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !40
  %21 = mul i64 %20, 4, !insn.addr !41
  %22 = add i64 %21, %arg1, !insn.addr !42
  %23 = inttoptr i64 %22 to i32*, !insn.addr !43
  %24 = load i32, i32* %23, align 4, !insn.addr !43
  %25 = sub i32 %19, %24, !insn.addr !44
  %26 = xor i32 %24, %19, !insn.addr !45
  %27 = xor i32 %25, %19, !insn.addr !46
  %28 = and i32 %27, %26, !insn.addr !47
  %29 = icmp eq i32 %25, 0, !insn.addr !48
  %30 = icmp eq i1 %29, false, !insn.addr !49
  %31 = xor i32 %28, %25, !insn.addr !50
  %32 = icmp slt i32 %31, 0, !insn.addr !51
  %33 = icmp eq i1 %30, %32, !insn.addr !52
  %34 = icmp eq i1 %33, false, !insn.addr !53
  %35 = select i1 %34, i64 %17, i64 %22, !insn.addr !53
  %36 = inttoptr i64 %35 to i32*, !insn.addr !54
  %37 = load i32, i32* %36, align 4, !insn.addr !54
  %38 = add i64 %21, %3, !insn.addr !55
  %39 = inttoptr i64 %38 to i32*, !insn.addr !56
  store i32 %37, i32* %39, align 4, !insn.addr !56
  %40 = load i32, i32* %12, align 8, !insn.addr !57
  %41 = add i32 %40, -1, !insn.addr !58
  store i32 %41, i32* %13, align 4, !insn.addr !34
  %42 = icmp sgt i32 %41, -1, !insn.addr !59
  store i32 %41, i32* %stack_var_-76.0.reg2mem, !insn.addr !59
  br i1 %42, label %dec_label_pc_1222, label %dec_label_pc_1326, !insn.addr !59

dec_label_pc_1326:                                ; preds = %dec_label_pc_1222, %dec_label_pc_1150
  %43 = add i64 %3, -80, !insn.addr !60
  %44 = inttoptr i64 %43 to i32*, !insn.addr !61
  %45 = add i64 %3, -96, !insn.addr !62
  %46 = inttoptr i64 %45 to i32*, !insn.addr !63
  %47 = add i64 %3, -112, !insn.addr !64
  %48 = inttoptr i64 %47 to i32*, !insn.addr !65
  store i32 0, i32* %44, align 4, !insn.addr !66
  store i32 0, i32* %46, align 4, !insn.addr !67
  store i32 0, i32* %48, align 4, !insn.addr !68
  %49 = bitcast i64* %rsi to i32*
  %50 = load i32, i32* %49, align 8, !insn.addr !69
  %51 = sub i32 0, %50, !insn.addr !70
  %52 = xor i32 %50, -2147483648, !insn.addr !71
  %53 = and i32 %52, %51, !insn.addr !72
  %54 = icmp slt i32 %53, 0, !insn.addr !73
  %55 = icmp eq i1 %54, false, !insn.addr !74
  store i32 0, i32* %stack_var_-188.0.reg2mem, !insn.addr !74
  br i1 %55, label %dec_label_pc_1543, label %dec_label_pc_139a, !insn.addr !74

dec_label_pc_139a:                                ; preds = %dec_label_pc_1326, %dec_label_pc_139a
  %stack_var_-188.0.reload = load i32, i32* %stack_var_-188.0.reg2mem
  %56 = load i32, i32* %44, align 4, !insn.addr !75
  %57 = sext i32 %stack_var_-188.0.reload to i64, !insn.addr !76
  %58 = mul i64 %57, 4, !insn.addr !77
  %59 = add i64 %58, %arg1, !insn.addr !78
  %60 = inttoptr i64 %59 to i32*, !insn.addr !79
  %61 = load i32, i32* %60, align 4, !insn.addr !79
  %62 = sub i32 %56, %61, !insn.addr !80
  %63 = xor i32 %61, %56, !insn.addr !81
  %64 = xor i32 %62, %56, !insn.addr !82
  %65 = and i32 %64, %63, !insn.addr !83
  %66 = icmp eq i32 %62, 0, !insn.addr !84
  %67 = icmp eq i1 %66, false, !insn.addr !85
  %68 = xor i32 %65, %62, !insn.addr !86
  %69 = icmp slt i32 %68, 0, !insn.addr !87
  %70 = icmp eq i1 %67, %69, !insn.addr !88
  %71 = icmp eq i1 %70, false, !insn.addr !89
  %72 = select i1 %71, i32 %56, i32 %61, !insn.addr !89
  store i32 %72, i32* %44, align 4, !insn.addr !90
  %73 = load i32, i32* %48, align 4, !insn.addr !91
  %74 = sext i32 %73 to i64, !insn.addr !91
  %75 = mul i64 %74, 4, !insn.addr !92
  %76 = add i64 %75, %3, !insn.addr !93
  %77 = inttoptr i64 %76 to i32*, !insn.addr !94
  %78 = load i32, i32* %77, align 4, !insn.addr !94
  %79 = sub i32 %72, %78, !insn.addr !95
  %80 = xor i32 %72, %78, !insn.addr !96
  %81 = xor i32 %79, %72, !insn.addr !97
  %82 = and i32 %81, %80, !insn.addr !98
  %83 = xor i32 %82, %79, !insn.addr !99
  %84 = icmp slt i32 %83, 0, !insn.addr !100
  %85 = select i1 %84, i32 %72, i32 %78, !insn.addr !101
  %86 = add i64 %75, %arg1, !insn.addr !102
  %87 = inttoptr i64 %86 to i32*, !insn.addr !103
  %88 = load i32, i32* %87, align 4, !insn.addr !103
  %89 = sub i32 %85, %88, !insn.addr !103
  %90 = sub i32 0, %89, !insn.addr !104
  %91 = icmp eq i32 %89, 0, !insn.addr !105
  %92 = icmp eq i1 %91, false, !insn.addr !106
  %93 = xor i32 %89, -2147483648, !insn.addr !107
  %94 = and i32 %93, %90, !insn.addr !108
  %95 = icmp slt i32 %94, 0, !insn.addr !109
  %96 = icmp eq i1 %92, %95, !insn.addr !110
  %97 = icmp eq i1 %96, false, !insn.addr !111
  %98 = select i1 %97, i32 0, i32 %89, !insn.addr !111
  %99 = load i32, i32* %46, align 4, !insn.addr !112
  %100 = add i32 %98, %99, !insn.addr !112
  store i32 %100, i32* %46, align 4, !insn.addr !113
  %101 = load i32, i32* %48, align 4, !insn.addr !114
  %102 = add i32 %101, 1, !insn.addr !115
  store i32 %102, i32* %48, align 4, !insn.addr !116
  %103 = load i32, i32* %49, align 8, !insn.addr !117
  %104 = sub i32 %102, %103, !insn.addr !118
  %105 = xor i32 %103, %102, !insn.addr !119
  %106 = xor i32 %104, %102, !insn.addr !120
  %107 = and i32 %106, %105, !insn.addr !121
  %108 = xor i32 %107, %104, !insn.addr !122
  %109 = icmp slt i32 %108, 0, !insn.addr !123
  store i32 %102, i32* %stack_var_-188.0.reg2mem, !insn.addr !124
  br i1 %109, label %dec_label_pc_139a, label %dec_label_pc_1543, !insn.addr !124

dec_label_pc_1543:                                ; preds = %dec_label_pc_139a, %dec_label_pc_1326
  call void @free(i64* %2), !insn.addr !125
  %110 = load i32, i32* %46, align 4, !insn.addr !126
  %111 = zext i32 %110 to i64, !insn.addr !126
  ret i64 %111, !insn.addr !127

; uselistorder directives
  uselistorder i32 %78, { 1, 0, 2 }
  uselistorder i64 %75, { 1, 0 }
  uselistorder i32 %72, { 2, 0, 1, 3, 4 }
  uselistorder i32 %62, { 0, 2, 1 }
  uselistorder i32 %61, { 1, 0, 2 }
  uselistorder i32 %56, { 2, 0, 1, 3 }
  uselistorder i32* %48, { 2, 1, 0, 3 }
  uselistorder i32* %46, { 2, 1, 0, 3 }
  uselistorder i32* %44, { 1, 0, 2 }
  uselistorder i32 %25, { 0, 2, 1 }
  uselistorder i64 %22, { 1, 0 }
  uselistorder i64 %21, { 1, 0 }
  uselistorder i64 %17, { 1, 0 }
  uselistorder i64 %3, { 1, 6, 5, 4, 2, 3, 0 }
  uselistorder i32 %0, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-188.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i1 false, { 1, 2, 3, 4, 0, 5, 6, 7 }
  uselistorder i32 0, { 5, 1, 6, 7, 2, 8, 9, 10, 0, 11, 3, 12, 13, 14, 15, 16, 4 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder i64 %arg1, { 0, 1, 2, 4, 3 }
  uselistorder label %dec_label_pc_139a, { 1, 0 }
  uselistorder label %dec_label_pc_1222, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1570:
  ret i64 0, !insn.addr !128

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1574:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !129

; uselistorder directives
  uselistorder i32 1, { 1, 8, 9, 6, 5, 3, 2, 0, 7, 4 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4534}
!26 = !{i64 4537}
!27 = !{i64 4573}
!28 = !{i64 4580}
!29 = !{i64 4583}
!30 = !{i64 4585}
!31 = !{i64 4588}
!32 = !{i64 4600}
!33 = !{i64 4617}
!34 = !{i64 4879}
!35 = !{i64 4678}
!36 = !{i64 4688}
!37 = !{i64 4691}
!38 = !{i64 4703}
!39 = !{i64 4714}
!40 = !{i64 4720}
!41 = !{i64 4722}
!42 = !{i64 4734}
!43 = !{i64 4745}
!44 = !{i64 4751}
!45 = !{i64 4762}
!46 = !{i64 4776}
!47 = !{i64 4787}
!48 = !{i64 4798}
!49 = !{i64 4802}
!50 = !{i64 4806}
!51 = !{i64 4817}
!52 = !{i64 4836}
!53 = !{i64 4840}
!54 = !{i64 4852}
!55 = !{i64 4854}
!56 = !{i64 4865}
!57 = !{i64 4867}
!58 = !{i64 4869}
!59 = !{i64 4891}
!60 = !{i64 4921}
!61 = !{i64 4925}
!62 = !{i64 4936}
!63 = !{i64 4940}
!64 = !{i64 4951}
!65 = !{i64 4955}
!66 = !{i64 4963}
!67 = !{i64 4970}
!68 = !{i64 4977}
!69 = !{i64 4984}
!70 = !{i64 4988}
!71 = !{i64 4990}
!72 = !{i64 4993}
!73 = !{i64 4995}
!74 = !{i64 4998}
!75 = !{i64 5074}
!76 = !{i64 5080}
!77 = !{i64 5083}
!78 = !{i64 5092}
!79 = !{i64 5100}
!80 = !{i64 5106}
!81 = !{i64 5116}
!82 = !{i64 5126}
!83 = !{i64 5133}
!84 = !{i64 5140}
!85 = !{i64 5143}
!86 = !{i64 5147}
!87 = !{i64 5153}
!88 = !{i64 5167}
!89 = !{i64 5171}
!90 = !{i64 5180}
!91 = !{i64 5186}
!92 = !{i64 5189}
!93 = !{i64 5201}
!94 = !{i64 5209}
!95 = !{i64 5214}
!96 = !{i64 5225}
!97 = !{i64 5234}
!98 = !{i64 5242}
!99 = !{i64 5250}
!100 = !{i64 5258}
!101 = !{i64 5262}
!102 = !{i64 5270}
!103 = !{i64 5278}
!104 = !{i64 5286}
!105 = !{i64 5292}
!106 = !{i64 5295}
!107 = !{i64 5302}
!108 = !{i64 5311}
!109 = !{i64 5318}
!110 = !{i64 5335}
!111 = !{i64 5339}
!112 = !{i64 5346}
!113 = !{i64 5355}
!114 = !{i64 5357}
!115 = !{i64 5359}
!116 = !{i64 5369}
!117 = !{i64 5371}
!118 = !{i64 5375}
!119 = !{i64 5384}
!120 = !{i64 5395}
!121 = !{i64 5404}
!122 = !{i64 5413}
!123 = !{i64 5422}
!124 = !{i64 5432}
!125 = !{i64 5454}
!126 = !{i64 5467}
!127 = !{i64 5478}
!128 = !{i64 5490}
!129 = !{i64 5504}

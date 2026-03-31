source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_404e = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4060 = global i32 0
@global_var_4056 = global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_405e = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4076 = global i32 0
@global_var_407d = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5328, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @singleNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %sext6 = mul i64 %0, 4294967296
  %2 = ashr exact i64 %sext6, 32, !insn.addr !25
  %3 = add nsw i64 %2, -16, !insn.addr !26
  %4 = add nsw i64 %2, -32, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add nsw i64 %2, -48, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add nsw i64 %2, -64, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = inttoptr i64 %3 to i64*, !insn.addr !33
  store i64 %arg1, i64* %10, align 8, !insn.addr !33
  store i32 %1, i32* %5, align 8, !insn.addr !34
  store i32 0, i32* %9, align 8, !insn.addr !35
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !36
  br label %dec_label_pc_11e9, !insn.addr !36

dec_label_pc_11e9:                                ; preds = %dec_label_pc_12b7, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %7, align 8, !insn.addr !37
  %11 = load i32, i32* @global_var_405c, align 4, !insn.addr !38
  %12 = load i32, i32* @global_var_4060, align 4, !insn.addr !39
  %13 = sub i32 9, %12, !insn.addr !40
  %14 = and i32 %13, %12, !insn.addr !41
  %15 = xor i32 %14, ptrtoint (i32* @global_var_4056 to i32), !insn.addr !42
  %16 = icmp slt i32 %15, 0, !insn.addr !43
  %17 = add i32 %11, add (i32 xor (i32 ptrtoint (i32* @global_var_4060 to i32), i32 ptrtoint (i32* @global_var_4060 to i32)), i32 1), !insn.addr !44
  %18 = mul i32 %17, %11, !insn.addr !45
  %19 = urem i32 %18, 2, !insn.addr !46
  %20 = icmp eq i32 %19, 0, !insn.addr !47
  %21 = or i1 %20, %16
  %22 = icmp eq i1 %21, false, !insn.addr !48
  %23 = icmp eq i1 %22, false, !insn.addr !49
  br label %dec_label_pc_1240

dec_label_pc_1240:                                ; preds = %dec_label_pc_1240, %dec_label_pc_11e9
  br i1 %23, label %dec_label_pc_1295, label %dec_label_pc_1240, !insn.addr !49

dec_label_pc_1295:                                ; preds = %dec_label_pc_1240
  %24 = load i32, i32* %5, align 8, !insn.addr !50
  %25 = sub i32 %storemerge.reload, %24, !insn.addr !51
  %26 = xor i32 %24, %storemerge.reload, !insn.addr !52
  %27 = xor i32 %25, %storemerge.reload, !insn.addr !53
  %28 = and i32 %27, %26, !insn.addr !54
  %29 = xor i32 %28, %25, !insn.addr !55
  %30 = icmp slt i32 %29, 0, !insn.addr !56
  %31 = icmp eq i1 %30, false, !insn.addr !57
  br i1 %31, label %dec_label_pc_13ba, label %dec_label_pc_12b7, !insn.addr !57

dec_label_pc_12b7:                                ; preds = %dec_label_pc_1295
  %32 = load i32, i32* %9, align 8, !insn.addr !58
  %33 = load i64, i64* %10, align 8, !insn.addr !59
  %34 = sext i32 %storemerge.reload to i64, !insn.addr !60
  %35 = mul i64 %34, 4, !insn.addr !61
  %36 = add i64 %33, %35, !insn.addr !62
  %37 = inttoptr i64 %36 to i32*, !insn.addr !63
  %38 = load i32, i32* %37, align 4, !insn.addr !63
  %39 = xor i32 %38, %32, !insn.addr !63
  store i32 %39, i32* %9, align 8, !insn.addr !64
  %40 = load i32, i32* %7, align 8, !insn.addr !65
  %41 = add i32 %40, 1, !insn.addr !66
  store i32 %41, i32* %storemerge.reg2mem, !insn.addr !67
  br label %dec_label_pc_11e9, !insn.addr !67

dec_label_pc_13ba:                                ; preds = %dec_label_pc_1295
  %42 = load i32, i32* @global_var_4078, align 4, !insn.addr !68
  %43 = sub i32 9, %42, !insn.addr !69
  %44 = and i32 %43, %42, !insn.addr !70
  %45 = xor i32 %44, ptrtoint (i32* @global_var_406e to i32), !insn.addr !71
  %46 = add i32 %45, 1, !insn.addr !72
  %47 = xor i32 %44, xor (i32 ptrtoint (i32* @global_var_406e to i32), i32 -1), !insn.addr !72
  %48 = xor i32 %46, %45, !insn.addr !72
  %49 = and i32 %48, %47, !insn.addr !72
  %50 = icmp slt i32 %49, 0, !insn.addr !72
  %51 = icmp eq i32 %46, 0, !insn.addr !72
  %52 = icmp slt i32 %46, 0, !insn.addr !72
  %53 = icmp eq i1 %52, %50, !insn.addr !73
  %54 = icmp eq i1 %51, false, !insn.addr !73
  %55 = icmp eq i1 %53, %54, !insn.addr !73
  %56 = icmp eq i1 %55, false, !insn.addr !74
  %57 = icmp eq i1 %56, false, !insn.addr !75
  br i1 %57, label %dec_label_pc_1402, label %dec_label_pc_14c2, !insn.addr !75

dec_label_pc_1402:                                ; preds = %dec_label_pc_14c2, %dec_label_pc_13ba
  %58 = load i32, i32* @global_var_4080, align 4, !insn.addr !76
  %59 = sub i32 9, %58, !insn.addr !77
  %60 = and i32 %59, %58, !insn.addr !78
  %61 = xor i32 %60, ptrtoint (i32* @global_var_4076 to i32), !insn.addr !79
  %62 = add i32 %61, 1, !insn.addr !80
  %63 = xor i32 %60, xor (i32 ptrtoint (i32* @global_var_4076 to i32), i32 -1), !insn.addr !80
  %64 = xor i32 %62, %61, !insn.addr !80
  %65 = and i32 %64, %63, !insn.addr !80
  %66 = icmp slt i32 %65, 0, !insn.addr !80
  %67 = icmp eq i32 %62, 0, !insn.addr !80
  %68 = icmp slt i32 %62, 0, !insn.addr !80
  %69 = icmp eq i1 %68, %66, !insn.addr !81
  %70 = icmp eq i1 %67, false, !insn.addr !81
  %71 = icmp eq i1 %69, %70, !insn.addr !81
  %72 = icmp eq i1 %71, false, !insn.addr !82
  %73 = icmp eq i1 %72, false, !insn.addr !83
  br i1 %73, label %dec_label_pc_144a, label %dec_label_pc_14c2, !insn.addr !83

dec_label_pc_144a:                                ; preds = %dec_label_pc_1402
  %74 = load i32, i32* %9, align 8, !insn.addr !84
  %75 = zext i32 %74 to i64, !insn.addr !84
  ret i64 %75, !insn.addr !85

dec_label_pc_14c2:                                ; preds = %dec_label_pc_1402, %dec_label_pc_13ba
  br label %dec_label_pc_1402, !insn.addr !86

; uselistorder directives
  uselistorder i32 %62, { 2, 1, 0 }
  uselistorder i32 %46, { 2, 1, 0 }
  uselistorder i32 %storemerge.reload, { 2, 4, 3, 1, 0 }
  uselistorder i32* %9, { 2, 0, 1, 3 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 4, 0, 5, 6, 1, 7, 2, 8, 3, 9 }
  uselistorder i32 0, { 28, 29, 30, 31, 32, 33, 34, 35, 36, 0, 37, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14d0:
  ret i64 0, !insn.addr !87

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 1, 4, 5, 9, 6, 7, 2, 0, 8, 3 }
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
!23 = !{i64 4487}
!24 = !{i64 4503}
!25 = !{i64 4512}
!26 = !{i64 4520}
!27 = !{i64 4532}
!28 = !{i64 4536}
!29 = !{i64 4544}
!30 = !{i64 4548}
!31 = !{i64 4556}
!32 = !{i64 4560}
!33 = !{i64 4565}
!34 = !{i64 4569}
!35 = !{i64 4572}
!36 = !{i64 4581}
!37 = !{i64 4598}
!38 = !{i64 4679}
!39 = !{i64 4688}
!40 = !{i64 4700}
!41 = !{i64 4702}
!42 = !{i64 4704}
!43 = !{i64 4706}
!44 = !{i64 4728}
!45 = !{i64 4730}
!46 = !{i64 4733}
!47 = !{i64 4736}
!48 = !{i64 4744}
!49 = !{i64 4746}
!50 = !{i64 4766}
!51 = !{i64 4770}
!52 = !{i64 4772}
!53 = !{i64 4776}
!54 = !{i64 4778}
!55 = !{i64 4780}
!56 = !{i64 4782}
!57 = !{i64 4785}
!58 = !{i64 4865}
!59 = !{i64 4924}
!60 = !{i64 4927}
!61 = !{i64 4930}
!62 = !{i64 4934}
!63 = !{i64 4937}
!64 = !{i64 4939}
!65 = !{i64 5006}
!66 = !{i64 5038}
!67 = !{i64 5045}
!68 = !{i64 5066}
!69 = !{i64 5078}
!70 = !{i64 5080}
!71 = !{i64 5082}
!72 = !{i64 5084}
!73 = !{i64 5087}
!74 = !{i64 5109}
!75 = !{i64 5111}
!76 = !{i64 5138}
!77 = !{i64 5150}
!78 = !{i64 5152}
!79 = !{i64 5154}
!80 = !{i64 5156}
!81 = !{i64 5159}
!82 = !{i64 5181}
!83 = !{i64 5183}
!84 = !{i64 5199}
!85 = !{i64 5201}
!86 = !{i64 5314}
!87 = !{i64 5330}
!88 = !{i64 5344}

source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4060 = global i64 0
@0 = external global i32
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4050 = global i32 0
@global_var_4046 = global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4062 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4076 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_407e = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5360, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-73.0.in.reg2mem = alloca i1, !insn.addr !22
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = trunc i64 %arg2 to i32
  %1 = add i32 %0, -1, !insn.addr !23
  %2 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  store i64 %2, i64* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_114f, !insn.addr !24

dec_label_pc_114f:                                ; preds = %dec_label_pc_143c, %dec_label_pc_1130
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %3 = add i64 %storemerge.reload, -16, !insn.addr !25
  %4 = add i64 %storemerge.reload, -48, !insn.addr !26
  %5 = add i64 %storemerge.reload, -64, !insn.addr !27
  %6 = inttoptr i64 %3 to i64*
  store i64 %arg1, i64* %6, align 8, !insn.addr !28
  %7 = add i64 %storemerge.reload, -32, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  store i32 %0, i32* %8, align 8, !insn.addr !29
  %9 = inttoptr i64 %4 to i32*
  store i32 %1, i32* %9, align 8, !insn.addr !30
  %10 = inttoptr i64 %5 to i32*
  store i32 0, i32* %10, align 8, !insn.addr !31
  %11 = load i32, i32* @global_var_404c, align 4, !insn.addr !32
  %12 = load i32, i32* @global_var_4050, align 4, !insn.addr !33
  %13 = sub i32 9, %12, !insn.addr !34
  %14 = and i32 %13, %12, !insn.addr !35
  %15 = xor i32 %14, ptrtoint (i32* @global_var_4046 to i32), !insn.addr !36
  %16 = icmp slt i32 %15, 0, !insn.addr !37
  %17 = add i32 %11, add (i32 xor (i32 ptrtoint (i32* @global_var_4050 to i32), i32 ptrtoint (i32* @global_var_4050 to i32)), i32 1), !insn.addr !38
  %18 = mul i32 %17, %11, !insn.addr !39
  %19 = urem i32 %18, 2, !insn.addr !40
  %20 = icmp eq i32 %19, 0, !insn.addr !41
  %21 = or i1 %20, %16
  %22 = icmp eq i1 %21, false, !insn.addr !42
  %23 = icmp eq i1 %22, false, !insn.addr !43
  br i1 %23, label %dec_label_pc_1208, label %dec_label_pc_143c, !insn.addr !43

dec_label_pc_1208:                                ; preds = %dec_label_pc_114f
  %24 = add i64 %storemerge.reload, -80, !insn.addr !44
  %25 = inttoptr i64 %24 to i8*, !insn.addr !45
  %26 = load i32, i32* %9, align 8, !insn.addr !46
  %27 = sub i32 0, %26, !insn.addr !47
  %28 = xor i32 %26, -2147483648, !insn.addr !48
  %29 = and i32 %28, %27, !insn.addr !49
  %30 = icmp slt i32 %29, 0, !insn.addr !50
  %31 = icmp eq i1 %30, false, !insn.addr !51
  %32 = icmp eq i1 %31, false, !insn.addr !52
  store i32 0, i32* %stack_var_-116.0.reg2mem, !insn.addr !52
  store i1 %30, i1* %stack_var_-73.0.in.reg2mem, !insn.addr !52
  br i1 %32, label %dec_label_pc_1295, label %dec_label_pc_13f9, !insn.addr !52

dec_label_pc_1295:                                ; preds = %dec_label_pc_1208, %dec_label_pc_1295
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %33 = load i64, i64* %6, align 8, !insn.addr !53
  %34 = sext i32 %stack_var_-116.0.reload to i64, !insn.addr !54
  %35 = add i64 %33, %34, !insn.addr !55
  %36 = inttoptr i64 %35 to i8*, !insn.addr !56
  %37 = load i8, i8* %36, align 1, !insn.addr !56
  store i8 %37, i8* %25, align 8, !insn.addr !57
  %38 = load i64, i64* %6, align 8, !insn.addr !58
  %39 = load i32, i32* %9, align 8, !insn.addr !59
  %40 = sext i32 %39 to i64, !insn.addr !59
  %41 = add i64 %38, %40, !insn.addr !60
  %42 = inttoptr i64 %41 to i8*, !insn.addr !61
  %43 = load i8, i8* %42, align 1, !insn.addr !61
  %44 = load i32, i32* %10, align 8, !insn.addr !62
  %45 = sext i32 %44 to i64, !insn.addr !62
  %46 = add i64 %38, %45, !insn.addr !63
  %47 = inttoptr i64 %46 to i8*, !insn.addr !64
  store i8 %43, i8* %47, align 1, !insn.addr !64
  %48 = load i8, i8* %25, align 8, !insn.addr !65
  %49 = load i64, i64* %6, align 8, !insn.addr !66
  %50 = load i32, i32* %9, align 8, !insn.addr !67
  %51 = sext i32 %50 to i64, !insn.addr !67
  %52 = add i64 %49, %51, !insn.addr !68
  %53 = inttoptr i64 %52 to i8*, !insn.addr !69
  store i8 %48, i8* %53, align 1, !insn.addr !69
  %54 = load i32, i32* %9, align 8, !insn.addr !70
  %55 = add i32 %54, -1, !insn.addr !71
  store i32 %55, i32* %9, align 8, !insn.addr !72
  %56 = load i32, i32* %10, align 8, !insn.addr !73
  %57 = add i32 %56, 1, !insn.addr !74
  store i32 %57, i32* %10, align 8, !insn.addr !75
  %58 = load i32, i32* %9, align 8, !insn.addr !76
  %59 = sub i32 %57, %58, !insn.addr !77
  %60 = xor i32 %58, %57, !insn.addr !78
  %61 = xor i32 %59, %57, !insn.addr !79
  %62 = and i32 %61, %60, !insn.addr !80
  %63 = xor i32 %62, %59, !insn.addr !81
  %64 = icmp slt i32 %63, 0, !insn.addr !82
  %65 = icmp eq i1 %64, false, !insn.addr !83
  %66 = icmp eq i1 %65, false, !insn.addr !84
  store i32 %57, i32* %stack_var_-116.0.reg2mem, !insn.addr !84
  store i1 %64, i1* %stack_var_-73.0.in.reg2mem, !insn.addr !84
  br i1 %66, label %dec_label_pc_1295, label %dec_label_pc_13f9, !insn.addr !84

dec_label_pc_13f9:                                ; preds = %dec_label_pc_1295, %dec_label_pc_1208
  %stack_var_-73.0.in.reload = load i1, i1* %stack_var_-73.0.in.reg2mem
  %67 = zext i1 %stack_var_-73.0.in.reload to i64, !insn.addr !85
  %68 = or i64 %67, and (i64 or (i64 and (i64 or (i64 and (i64 or (i64 and (i64 ptrtoint (i64* @global_var_4060 to i64), i64 -256), i64 254), i64 -256), i64 1), i64 -256), i64 1), i64 -256), !insn.addr !86
  ret i64 %68, !insn.addr !87

dec_label_pc_143c:                                ; preds = %dec_label_pc_114f
  %69 = add i64 %storemerge.reload, -144, !insn.addr !88
  %70 = add i64 %storemerge.reload, -96, !insn.addr !89
  %71 = inttoptr i64 %70 to i64*, !insn.addr !89
  store i64 %arg1, i64* %71, align 8, !insn.addr !89
  %72 = add i64 %storemerge.reload, -112, !insn.addr !90
  %73 = inttoptr i64 %72 to i32*, !insn.addr !90
  store i32 %0, i32* %73, align 8, !insn.addr !90
  %74 = add i64 %storemerge.reload, -128, !insn.addr !91
  %75 = inttoptr i64 %74 to i32*, !insn.addr !91
  store i32 %1, i32* %75, align 8, !insn.addr !91
  %76 = inttoptr i64 %69 to i32*, !insn.addr !92
  store i32 0, i32* %76, align 8, !insn.addr !92
  store i64 %69, i64* %storemerge.reg2mem, !insn.addr !93
  br label %dec_label_pc_114f, !insn.addr !93

; uselistorder directives
  uselistorder i8* %25, { 1, 0 }
  uselistorder i32* %10, { 2, 0, 1, 3 }
  uselistorder i32* %9, { 0, 4, 3, 2, 1, 5, 6 }
  uselistorder i64* %6, { 2, 1, 0, 3 }
  uselistorder i64 %storemerge.reload, { 7, 6, 5, 4, 8, 3, 0, 1, 2 }
  uselistorder i32 %0, { 1, 0, 2 }
  uselistorder i64* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 3, 0, 4, 1, 5, 2, 6 }
  uselistorder i32 0, { 17, 18, 0, 19, 1, 20, 21, 22, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16 }
  uselistorder label %dec_label_pc_1295, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14f0:
  ret i64 0, !insn.addr !94

; uselistorder directives
  uselistorder i64 0, { 1, 6, 2, 0, 7, 3, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 1, 9, 6, 7, 4, 3, 2, 0, 8, 5 }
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
!23 = !{i64 4420}
!24 = !{i64 4427}
!25 = !{i64 4457}
!26 = !{i64 4464}
!27 = !{i64 4471}
!28 = !{i64 4475}
!29 = !{i64 4479}
!30 = !{i64 4483}
!31 = !{i64 4486}
!32 = !{i64 4500}
!33 = !{i64 4510}
!34 = !{i64 4525}
!35 = !{i64 4528}
!36 = !{i64 4531}
!37 = !{i64 4534}
!38 = !{i64 4561}
!39 = !{i64 4564}
!40 = !{i64 4568}
!41 = !{i64 4571}
!42 = !{i64 4581}
!43 = !{i64 4605}
!44 = !{i64 4651}
!45 = !{i64 4655}
!46 = !{i64 4660}
!47 = !{i64 4664}
!48 = !{i64 4666}
!49 = !{i64 4669}
!50 = !{i64 4671}
!51 = !{i64 4677}
!52 = !{i64 4683}
!53 = !{i64 4867}
!54 = !{i64 4870}
!55 = !{i64 4873}
!56 = !{i64 4876}
!57 = !{i64 4879}
!58 = !{i64 4882}
!59 = !{i64 4885}
!60 = !{i64 4888}
!61 = !{i64 4891}
!62 = !{i64 4894}
!63 = !{i64 4897}
!64 = !{i64 4900}
!65 = !{i64 4903}
!66 = !{i64 4906}
!67 = !{i64 4909}
!68 = !{i64 4912}
!69 = !{i64 4915}
!70 = !{i64 4918}
!71 = !{i64 4920}
!72 = !{i64 4923}
!73 = !{i64 4984}
!74 = !{i64 5019}
!75 = !{i64 5026}
!76 = !{i64 4714}
!77 = !{i64 4718}
!78 = !{i64 4720}
!79 = !{i64 4724}
!80 = !{i64 4726}
!81 = !{i64 4728}
!82 = !{i64 4730}
!83 = !{i64 4736}
!84 = !{i64 4746}
!85 = !{i64 5119}
!86 = !{i64 5172}
!87 = !{i64 5179}
!88 = !{i64 5201}
!89 = !{i64 5207}
!90 = !{i64 5211}
!91 = !{i64 5214}
!92 = !{i64 5217}
!93 = !{i64 5231}
!94 = !{i64 5362}
!95 = !{i64 5376}

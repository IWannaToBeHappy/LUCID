source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5984, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge78.reg2mem = alloca i32, !insn.addr !22
  %storemerge9.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-88 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -48, !insn.addr !28
  %6 = add i64 %0, -64, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 %arg1, i64* %8, align 8, !insn.addr !31
  store i32 %1, i32* %4, align 4, !insn.addr !32
  %9 = inttoptr i64 %5 to i64*, !insn.addr !33
  store i64 0, i64* %9, align 8, !insn.addr !33
  store i32 0, i32* %7, align 4
  %10 = load i32, i32* %4, align 4, !insn.addr !34
  %11 = sub i32 0, %10, !insn.addr !34
  %12 = and i32 %10, %11, !insn.addr !34
  %13 = icmp slt i32 %12, 0, !insn.addr !34
  %14 = icmp slt i32 %11, 0, !insn.addr !34
  %15 = icmp ne i1 %14, %13, !insn.addr !35
  %16 = icmp eq i1 %15, false, !insn.addr !36
  %17 = icmp eq i1 %16, false, !insn.addr !37
  store i32 0, i32* %storemerge9.reg2mem, !insn.addr !37
  br i1 %17, label %dec_label_pc_12ef, label %dec_label_pc_13c2, !insn.addr !37

dec_label_pc_12ef:                                ; preds = %dec_label_pc_1130, %dec_label_pc_12ef
  %storemerge9.reload = load i32, i32* %storemerge9.reg2mem
  %18 = load i64, i64* %8, align 8, !insn.addr !38
  %19 = sext i32 %storemerge9.reload to i64, !insn.addr !39
  %20 = mul i64 %19, 4, !insn.addr !40
  %21 = add i64 %20, %18, !insn.addr !40
  %22 = inttoptr i64 %21 to i32*, !insn.addr !40
  %23 = load i32, i32* %22, align 4, !insn.addr !40
  %24 = sext i32 %23 to i64, !insn.addr !40
  %25 = load i64, i64* %9, align 8, !insn.addr !41
  %26 = add i64 %25, %24, !insn.addr !41
  store i64 %26, i64* %9, align 8, !insn.addr !42
  %27 = load i32, i32* %7, align 4, !insn.addr !43
  %28 = add i32 %27, 1, !insn.addr !44
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %4, align 4, !insn.addr !34
  %30 = sub i32 %28, %29, !insn.addr !34
  %31 = xor i32 %29, %28, !insn.addr !34
  %32 = xor i32 %30, %28, !insn.addr !34
  %33 = and i32 %32, %31, !insn.addr !34
  %34 = icmp slt i32 %33, 0, !insn.addr !34
  %35 = icmp slt i32 %30, 0, !insn.addr !34
  %36 = icmp ne i1 %35, %34, !insn.addr !35
  %37 = icmp eq i1 %36, false, !insn.addr !36
  %38 = icmp eq i1 %37, false, !insn.addr !37
  store i32 %28, i32* %storemerge9.reg2mem, !insn.addr !37
  br i1 %38, label %dec_label_pc_12ef, label %dec_label_pc_13c2, !insn.addr !37

dec_label_pc_13c2:                                ; preds = %dec_label_pc_12ef, %dec_label_pc_1130
  %39 = add i64 %0, -80, !insn.addr !45
  %40 = add i64 %0, -96, !insn.addr !46
  %41 = inttoptr i64 %40 to i32*, !insn.addr !47
  %42 = add i64 %0, -112, !insn.addr !48
  %43 = inttoptr i64 %42 to i32*, !insn.addr !49
  %44 = inttoptr i64 %39 to i64*, !insn.addr !50
  store i64 0, i64* %44, align 8, !insn.addr !50
  store i32 0, i32* %41, align 4, !insn.addr !51
  store i32 0, i32* %43, align 4
  %45 = load i32, i32* %4, align 4, !insn.addr !52
  %46 = add i32 %45, -1, !insn.addr !53
  %47 = sub i32 1, %45, !insn.addr !54
  %48 = and i32 %47, %46, !insn.addr !54
  %49 = icmp slt i32 %48, 0, !insn.addr !54
  %50 = icmp slt i32 %47, 0, !insn.addr !54
  %51 = icmp ne i1 %50, %49, !insn.addr !55
  %52 = icmp eq i1 %51, false, !insn.addr !56
  %53 = icmp eq i1 %52, false, !insn.addr !57
  store i32 0, i32* %storemerge78.reg2mem, !insn.addr !57
  br i1 %53, label %dec_label_pc_14aa, label %dec_label_pc_1650, !insn.addr !57

dec_label_pc_14aa:                                ; preds = %dec_label_pc_13c2, %dec_label_pc_15d4
  %storemerge78.reload = load i32, i32* %storemerge78.reg2mem
  %54 = load i64, i64* %8, align 8, !insn.addr !58
  %55 = sext i32 %storemerge78.reload to i64, !insn.addr !59
  %56 = mul i64 %55, 4, !insn.addr !60
  %57 = add i64 %56, %54, !insn.addr !60
  %58 = inttoptr i64 %57 to i32*, !insn.addr !60
  %59 = load i32, i32* %58, align 4, !insn.addr !60
  %60 = sext i32 %59 to i64, !insn.addr !60
  %61 = load i64, i64* %44, align 8, !insn.addr !61
  %62 = add i64 %61, %60, !insn.addr !61
  store i64 %62, i64* %44, align 8, !insn.addr !62
  %63 = load i64, i64* %9, align 8, !insn.addr !63
  %64 = sub i64 %63, %62, !insn.addr !64
  %65 = sub i64 %62, %64, !insn.addr !65
  %66 = xor i64 %64, %62, !insn.addr !65
  %67 = xor i64 %65, %62, !insn.addr !65
  %68 = and i64 %67, %66, !insn.addr !65
  %69 = icmp slt i64 %68, 0, !insn.addr !65
  %70 = icmp slt i64 %65, 0, !insn.addr !65
  %71 = icmp eq i1 %70, %69, !insn.addr !66
  %72 = icmp eq i1 %71, false, !insn.addr !67
  %73 = icmp eq i1 %72, false, !insn.addr !68
  br i1 %73, label %dec_label_pc_1522, label %dec_label_pc_15d4, !insn.addr !68

dec_label_pc_1522:                                ; preds = %dec_label_pc_14aa
  %74 = load i32, i32* %41, align 4, !insn.addr !69
  %75 = add i32 %74, 1, !insn.addr !70
  store i32 %75, i32* %41, align 4, !insn.addr !71
  br label %dec_label_pc_15d4, !insn.addr !71

dec_label_pc_15d4:                                ; preds = %dec_label_pc_14aa, %dec_label_pc_1522
  %76 = load i32, i32* %43, align 4, !insn.addr !72
  %77 = add i32 %76, 1, !insn.addr !73
  store i32 %77, i32* %43, align 4
  %78 = load i32, i32* %4, align 4, !insn.addr !52
  %79 = add i32 %78, -1, !insn.addr !53
  %80 = sub i32 %77, %79, !insn.addr !54
  %81 = xor i32 %79, %77, !insn.addr !54
  %82 = xor i32 %80, %77, !insn.addr !54
  %83 = and i32 %82, %81, !insn.addr !54
  %84 = icmp slt i32 %83, 0, !insn.addr !54
  %85 = icmp slt i32 %80, 0, !insn.addr !54
  %86 = icmp ne i1 %85, %84, !insn.addr !55
  %87 = icmp eq i1 %86, false, !insn.addr !56
  %88 = icmp eq i1 %87, false, !insn.addr !57
  store i32 %77, i32* %storemerge78.reg2mem, !insn.addr !57
  br i1 %88, label %dec_label_pc_14aa, label %dec_label_pc_1650, !insn.addr !57

dec_label_pc_1650:                                ; preds = %dec_label_pc_15d4, %dec_label_pc_13c2
  %89 = load i32, i32* %41, align 4, !insn.addr !74
  %90 = zext i32 %89 to i64, !insn.addr !75
  ret i64 %90, !insn.addr !76

; uselistorder directives
  uselistorder i32 %80, { 1, 0 }
  uselistorder i32 %77, { 0, 1, 2, 4, 3 }
  uselistorder i64 %65, { 1, 0 }
  uselistorder i64 %62, { 0, 1, 3, 2, 4 }
  uselistorder i32 %47, { 1, 0 }
  uselistorder i64* %44, { 1, 0, 2 }
  uselistorder i32* %43, { 1, 2, 0 }
  uselistorder i32* %41, { 0, 2, 1, 3 }
  uselistorder i32 %30, { 1, 0 }
  uselistorder i32 %28, { 0, 1, 2, 4, 3 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i64* %9, { 0, 2, 1, 3 }
  uselistorder i32* %7, { 1, 2, 0 }
  uselistorder i32* %4, { 2, 1, 3, 0, 4 }
  uselistorder i64 %0, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge9.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge78.reg2mem, { 2, 0, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i1 false, { 8, 5, 7, 4, 2, 3, 9, 6, 0, 1, 10 }
  uselistorder i32 0, { 63, 64, 0, 6, 7, 8, 65, 66, 67, 1, 2, 3, 4, 5, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62 }
  uselistorder label %dec_label_pc_15d4, { 1, 0 }
  uselistorder label %dec_label_pc_14aa, { 1, 0 }
  uselistorder label %dec_label_pc_12ef, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1760:
  ret i64 0, !insn.addr !77

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 7, 8, 9, 2, 0, 10, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1770:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !78

; uselistorder directives
  uselistorder i32 1, { 1, 8, 9, 5, 10, 6, 3, 2, 0, 7, 4 }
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
!23 = !{i64 4404}
!24 = !{i64 4469}
!25 = !{i64 4479}
!26 = !{i64 4493}
!27 = !{i64 4497}
!28 = !{i64 4507}
!29 = !{i64 4521}
!30 = !{i64 4525}
!31 = !{i64 4574}
!32 = !{i64 4577}
!33 = !{i64 4579}
!34 = !{i64 4715}
!35 = !{i64 4717}
!36 = !{i64 4780}
!37 = !{i64 4782}
!38 = !{i64 4859}
!39 = !{i64 4862}
!40 = !{i64 4865}
!41 = !{i64 4869}
!42 = !{i64 4872}
!43 = !{i64 4992}
!44 = !{i64 4994}
!45 = !{i64 4535}
!46 = !{i64 4549}
!47 = !{i64 4553}
!48 = !{i64 4563}
!49 = !{i64 4567}
!50 = !{i64 5070}
!51 = !{i64 5077}
!52 = !{i64 5153}
!53 = !{i64 5155}
!54 = !{i64 5158}
!55 = !{i64 5160}
!56 = !{i64 5223}
!57 = !{i64 5225}
!58 = !{i64 5306}
!59 = !{i64 5309}
!60 = !{i64 5312}
!61 = !{i64 5316}
!62 = !{i64 5319}
!63 = !{i64 5325}
!64 = !{i64 5328}
!65 = !{i64 5331}
!66 = !{i64 5334}
!67 = !{i64 5397}
!68 = !{i64 5399}
!69 = !{i64 5414}
!70 = !{i64 5416}
!71 = !{i64 5419}
!72 = !{i64 5592}
!73 = !{i64 5594}
!74 = !{i64 5716}
!75 = !{i64 5775}
!76 = !{i64 5782}
!77 = !{i64 5998}
!78 = !{i64 6012}

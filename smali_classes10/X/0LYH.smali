.class public abstract LX/0LYH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09SQ;)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LX/09SQ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0247;->A1C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/09SQ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "file_type"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    const v0, 0x1158f59b

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x6

    move-object v5, p1

    if-nez v1, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object v4, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v1, p6

    if-nez v2, :cond_1

    invoke-static {p0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object v3, p3

    if-nez v2, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    and-int/lit16 v6, v0, 0x6000

    move-object v2, p4

    if-nez v6, :cond_3

    invoke-static {p0, p4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int v6, v6, p7

    move-object/from16 p3, p5

    if-nez v6, :cond_4

    invoke-static {p0, p3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_4
    invoke-static {v8}, LX/0249;->A0y(I)Z

    move-result v6

    invoke-static {p0, v8, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, -0x5dfd38c8

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    const v6, 0x7f136e96

    invoke-static {p0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    const v6, 0x7f136e94

    invoke-static {p0, p2, v6}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x5

    new-instance v7, LX/0Rb6;

    invoke-direct {v7, v1, v9, v5, v6}, LX/0Rb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0x58157aaf

    invoke-static {p0, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    const/16 v6, 0xf

    new-instance v7, LX/0Rb0;

    invoke-direct {v7, v3, v2, v6}, LX/0Rb0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v6, -0x253b6a50

    invoke-static {p0, v7, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    shr-int/lit8 v6, v8, 0x9

    and-int/lit16 v7, v6, 0x380

    const v6, 0x36000

    or-int/2addr v7, v6

    const/16 p7, 0x8

    const/4 p0, 0x0

    move/from16 p6, v7

    invoke-static/range {v10 .. v18}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, -0xc3f2e9f

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 p4, 0x3

    new-instance v7, LX/0OrD;

    move-object p0, p3

    move-object p1, v4

    move-object p2, v5

    move p3, v0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v7 .. v15}, LX/0OrD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v7, v6, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v8, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 10

    const v0, 0x669f5d35

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v4, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v3, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, p5, 0x6000

    move-object p2, p4

    if-nez v0, :cond_3

    invoke-static {p0, p4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ca748e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f136e8f

    invoke-static {p0, p1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f136e8d

    if-eqz p6, :cond_5

    const v0, 0x7f136e8e

    :cond_5
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xe

    new-instance v6, LX/0Rb0;

    invoke-direct {v6, v4, p3, v0}, LX/0Rb0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x15e6b700

    invoke-static {v8, v6, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 v0, v7, 0x6

    and-int/lit16 p5, v0, 0x380

    const/high16 v0, 0x30000

    or-int/2addr p5, v0

    const/16 p6, 0x18

    const/4 v9, 0x0

    move-object p3, v9

    invoke-static/range {v8 .. v16}, LX/0KJr;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4ce3dc35    # 1.1946436E8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p3, 0x2

    new-instance v7, LX/0OmS;

    move-object p0, p2

    move p2, v2

    move p4, v1

    move-object p1, v5

    move-object v9, v3

    move-object v8, v4

    invoke-direct/range {v7 .. v14}, LX/0OmS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v7, p5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function0;LX/0pbx;I)V
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2ac70a3e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v19, 0x12

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x763bda49

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07mo;

    invoke-static {v8}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v18

    sget-object v0, LX/0LVK;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DuS;

    iget-object v0, v0, LX/0DuS;->A01:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    move-object/from16 v32, v0

    sget-object v0, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v8}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ndi;

    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LLE;

    invoke-static {v8}, LX/0MHo;->A02(LX/14az;)LX/10AB;

    move-result-object v15

    const v0, 0x7f132dce

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v8, v0, v9, v1}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v9, v1}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    if-ne v14, v9, :cond_3

    :cond_2
    const/16 v0, 0xc

    new-instance v14, LX/0Ob2;

    invoke-direct {v14, v3, v2, v4, v0}, LX/0Ob2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;I)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v9, :cond_5

    :cond_4
    const/16 v0, 0x2b

    invoke-static {v8, v11, v4, v0}, LX/0ObM;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v1

    :cond_5
    invoke-static {v8, v4, v15}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_6

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 v0, 0x2c

    invoke-static {v8, v15, v4, v0}, LX/0ObM;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v0

    :cond_7
    shl-int/lit8 v15, v10, 0x6

    and-int/lit16 v15, v15, 0x1c00

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v20, p0

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    invoke-interface/range {v20 .. v25}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09SQ;

    if-eqz v1, :cond_18

    const v0, 0x109ae2a2

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v1, LX/09SQ;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v1, LX/09SQ;->A03:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-static {v8, v4, v1, v13}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move/from16 v0, v16

    invoke-static {v8, v0, v14}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v15

    move-object/from16 v14, v18

    move-object/from16 v0, v17

    invoke-static {v8, v12, v14, v0, v15}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_8

    if-ne v14, v9, :cond_9

    :cond_8
    new-instance v14, LX/0NsE;

    move/from16 v30, v16

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v17

    move-object/from16 v28, p1

    move-object/from16 v29, v5

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v30}, LX/0NsE;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/0LLE;LX/0Ndi;LX/09SQ;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07mo;Z)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    if-ne v13, v9, :cond_b

    :cond_a
    new-instance v13, LX/0NtM;

    move/from16 v0, v19

    invoke-direct {v13, v11, v4, v1, v0}, LX/0NtM;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;LX/09SQ;I)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v1}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    if-ne v0, v9, :cond_d

    :cond_c
    const/16 v12, 0x13

    new-instance v0, LX/0NtM;

    invoke-direct {v0, v11, v4, v1, v12}, LX/0NtM;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;LX/09SQ;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v8

    move-object/from16 v18, v31

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move/from16 v22, v7

    move/from16 v23, v16

    invoke-static/range {v17 .. v23}, LX/0LYH;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_1
    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11, v3, v7}, LX/0223;->A0r(LX/0P43;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/09SQ;

    if-eqz v13, :cond_17

    const v0, 0x10b031e8

    invoke-static {v8, v2, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    iget-object v12, v13, LX/09SQ;->A03:Ljava/lang/String;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    const/16 v0, 0xfe

    invoke-static {v8, v2, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v32

    invoke-static {v8, v4, v13, v5, v0}, LX/024T;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_f

    if-ne v0, v9, :cond_10

    :cond_f
    const/16 v15, 0xe

    new-instance v0, LX/0Slr;

    move-object v14, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v32

    move-object/from16 v18, p1

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v14 .. v22}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_11

    if-ne v10, v9, :cond_12

    :cond_11
    const/16 v2, 0x14

    new-instance v10, LX/0NtM;

    invoke-direct {v10, v3, v4, v13, v2}, LX/0NtM;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;LX/09SQ;I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v13}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_13

    if-ne v2, v9, :cond_14

    :cond_13
    const/16 v5, 0x15

    new-instance v2, LX/0NtM;

    invoke-direct {v2, v3, v4, v13, v5}, LX/0NtM;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;LX/09SQ;I)V

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x180

    move-object/from16 v22, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v29}, LX/0LYH;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v11, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x41ad003c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_16

    const/16 v2, 0x89

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v3, v1, v0, v6, v2}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_16
    return-void

    :cond_17
    const v0, 0x10c36004

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_18
    const v0, 0x10ae9f64

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1a
    move v10, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/0DHQ;LX/0LLE;LX/09SQ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0DHP;->A0c:LX/0DHP;

    invoke-static {p2}, LX/0LYH;->A00(LX/09SQ;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v0}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    return-void
.end method

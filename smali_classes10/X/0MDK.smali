.class public abstract LX/0MDK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06kA;FI)V
    .locals 8

    const v0, 0x78a5c319

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x72e7e950

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v7

    const/4 v6, 0x6

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, p2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static/range {v2 .. v8}, LX/0MRo;->A1F(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6f18f75c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    new-instance v0, LX/0OeY;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0OeY;-><init>(Ljava/lang/Object;FII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/06kA;LX/06kA;LX/0R3s;LX/0B2G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v12, p8

    move-object/from16 v8, p3

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    move-object/from16 v13, p6

    move-object/from16 v11, p7

    invoke-static {v7, v13, v11}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c6d53c2

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_f

    invoke-static {v1, v6, v14}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_0

    invoke-static {v1, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_1

    invoke-static {v1, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v1, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p9, v2

    if-nez v2, :cond_5

    invoke-static {v1, v11}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    move/from16 v15, p10

    and-int/lit16 v3, v15, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int v2, v2, p9

    if-nez v2, :cond_7

    invoke-static {v1, v8}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    const v5, 0x492493

    and-int/2addr v5, v0

    const/high16 v4, 0x180000

    const v2, 0x492492

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v3, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x41f0054f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    iget-boolean v2, v6, LX/0B2G;->A07:Z

    if-nez v2, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x70deb276

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v16, 0xf

    :goto_1
    new-instance v5, LX/0QiI;

    invoke-direct/range {v5 .. v16}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    invoke-static {v1}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0MQv;->A02(LX/14az;)F

    move-result p7

    const v2, 0x7f07002a

    invoke-static {v1, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result p6

    invoke-static {v1}, LX/0MQv;->A05(LX/14az;)F

    move-result p8

    const v2, 0x7f040734

    invoke-static {v3, v1, v2}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide p9

    new-instance v2, LX/0PbP;

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v13

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v28}, LX/0PbP;-><init>(LX/06kA;LX/06kA;LX/0B2G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFJ)V

    const v3, 0x1933ee7c

    invoke-static {v1, v2, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v0, v4

    invoke-static {v1, v8, v2, v0}, LX/0MOp;->A03(LX/14az;LX/0R3s;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3047c069

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v16, 0x10

    goto :goto_1

    :cond_f
    move v0, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/06kA;LX/06kA;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 34

    move-object/from16 v5, p3

    const v0, 0x2ec3de93

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_11

    invoke-static {v15, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v9, p10

    if-nez v2, :cond_0

    invoke-static {v15, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v7, p4

    if-nez v2, :cond_1

    invoke-static {v15, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 v8, p2

    if-nez v2, :cond_2

    invoke-static {v15, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v11, p7

    if-nez v2, :cond_3

    invoke-static {v15, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move-object/from16 v13, p5

    if-nez v2, :cond_4

    invoke-static {v15, v13}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    move-object/from16 v12, p6

    if-nez v2, :cond_5

    invoke-static {v15, v12}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    move/from16 v10, p9

    and-int/lit16 v3, v10, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int v2, v2, p8

    if-nez v2, :cond_7

    invoke-static {v15, v5}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    invoke-static {v0}, LX/0249;->A13(I)Z

    move-result v2

    invoke-static {v15, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v3, :cond_8

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x699876c6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v14}, LX/0243;->A01(LX/06kA;)F

    move-result v25

    const/4 v6, 0x0

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v6, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v23

    const/16 p9, 0x6

    invoke-static {v15}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p3

    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7864d4cf    # 1.8564999E34f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v15}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f040732

    invoke-static {v4, v15, v2}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x2bb8c5e3

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_b
    const/high16 v29, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v2

    invoke-static {v0}, LX/0248;->A15(I)Z

    move-result v4

    or-int/2addr v4, v2

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_d

    :cond_c
    const/16 v4, 0x1b

    new-instance v2, LX/0oyL;

    invoke-direct {v2, v7, v8, v4}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v5, v2, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v16

    sget-object v4, LX/0KTh;->A00:LX/0KTh;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v3}, LX/0KTh;->A01(FI)Ljava/lang/Float;

    move-result-object p6

    move-object/from16 p5, v15

    move-object/from16 p7, v18

    move/from16 p8, v3

    move/from16 p10, v3

    invoke-static/range {p5 .. p10}, LX/0KWu;->A00(LX/14az;Ljava/lang/Float;LX/10AB;IIZ)LX/09X4;

    move-result-object v17

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0x70

    invoke-static {v0, v2}, LX/0220;->A0C(II)I

    move-result v31

    const/high16 v32, 0x70000000

    shl-int/lit8 v2, v0, 0x9

    and-int v32, v32, v2

    const/high16 v2, 0x6000000

    or-int v32, v32, v2

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v33, v0, 0xe

    const p0, 0x1de3ff80

    const-wide/16 p5, 0x0

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v30, v6

    move-wide/from16 p7, p5

    move/from16 p9, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move/from16 v26, v6

    move-object/from16 v19, v12

    invoke-static/range {v15 .. v43}, LX/0MIs;->A05(LX/14az;LX/0R3s;LX/09X4;LX/0CsX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;[FFFFFFFIIIIJJJJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x43a285c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v25, 0x6

    new-instance v0, LX/0PdD;

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move/from16 v23, v1

    move/from16 v24, v10

    move/from16 v26, v9

    invoke-direct/range {v15 .. v26}, LX/0PdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_1

    :cond_11
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/06kA;LX/06kA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 32

    const v0, -0x51090749

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v12

    or-int v12, v12, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v25, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v26, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 p2, p13

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v11, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v28, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v11, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v19, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 v16, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-object/from16 v17, p6

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 v18, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move/from16 v10, p9

    if-nez v0, :cond_8

    invoke-static {v11, v10}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 v23, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 v15, p10

    if-nez v0, :cond_c

    invoke-static {v11, v15}, LX/0247;->A07(LX/14az;F)I

    move-result v0

    or-int v2, p12, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xab613df

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const/16 p1, 0x0

    invoke-static {v11}, LX/0MQv;->A04(LX/14az;)F

    move-result v13

    const v0, 0x7f070013

    invoke-static {v11, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    const v0, 0x7f070020

    invoke-static {v11, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v14

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v10, v15, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move/from16 v2, v23

    goto :goto_1

    :cond_d
    move v12, v9

    goto/16 :goto_0

    :cond_e
    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0458;->A00:LX/0458;

    and-int/lit8 v2, v12, 0xe

    shr-int/lit8 v0, v12, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    move-object/from16 v1, v18

    move-object/from16 v0, p3

    invoke-static {v11, v0, v1, v13, v2}, LX/0MDK;->A05(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FI)V

    invoke-virtual {v3, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v27

    shr-int/lit8 v2, v12, 0x3

    and-int/lit8 v0, v2, 0xe

    shr-int/lit8 v1, v12, 0x6

    invoke-static {v1, v0}, LX/0229;->A06(II)I

    move-result v0

    invoke-static {v12, v0}, LX/0220;->A0B(II)I

    move-result v0

    invoke-static {v2, v0}, LX/024T;->A0D(II)I

    move-result p0

    move-object/from16 v24, v11

    move-object/from16 v29, v16

    move-object/from16 v30, v17

    move-object/from16 v31, v19

    invoke-static/range {v24 .. v34}, LX/0MDK;->A02(LX/14az;LX/06kA;LX/06kA;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    and-int/lit8 v1, v1, 0xe

    move-object/from16 v0, v26

    invoke-static {v11, v0, v14, v1}, LX/0MDK;->A00(LX/14az;LX/06kA;FI)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x28fdc418

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_f
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_10
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0PiH;

    move/from16 v20, v10

    move/from16 v21, v15

    move/from16 v22, v9

    move/from16 v24, p2

    move-object v11, v0

    move-object/from16 v12, v25

    move-object/from16 v13, v26

    move-object/from16 v14, p3

    move-object/from16 v15, v28

    invoke-direct/range {v11 .. v24}, LX/0PiH;-><init>(LX/06kA;LX/06kA;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A04(LX/14az;LX/09W3;LX/09ZM;LX/0B6C;FI)V
    .locals 28

    const v1, -0x3b0e847c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v21, p1

    if-nez v1, :cond_13

    move-object/from16 v1, v21

    invoke-static {v0, v1, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/16 v20, 0x20

    move-object/from16 v6, p3

    if-nez v1, :cond_0

    invoke-static {v0, v6, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v9, p2

    if-nez v1, :cond_1

    invoke-static {v0, v9, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A05(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move/from16 v7, p4

    if-nez v1, :cond_2

    invoke-static {v0, v7}, LX/0247;->A0A(LX/14az;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    const/16 v19, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x238a8dd5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p3, :cond_6

    if-nez p2, :cond_6

    if-nez p1, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x77c4432c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x7

    new-instance v0, LX/0OdL;

    invoke-direct {v0, v4, v1, v7}, LX/0OdL;-><init>(IIF)V

    :goto_1
    invoke-static {v2, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/16 v25, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v7, v7, v7, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0232;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v13, v11, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0458;->A00:LX/0458;

    if-eqz p1, :cond_10

    const v12, 0x14994a2d

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    const v12, 0x7f070020

    invoke-static {v0, v12}, LX/0MQv;->A06(LX/14az;I)F

    move-result p1

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result p2

    move-object/from16 v12, v21

    iget-object v12, v12, LX/09W3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_f

    filled-new-array {v12}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-static {v12}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v27

    :goto_2
    sget-wide p4, LX/0575;->A0B:J

    new-instance v24, LX/0AtV;

    move-object/from16 p0, v24

    move/from16 p3, v8

    invoke-direct/range {p0 .. p5}, LX/0AtV;-><init>(FFFJ)V

    invoke-static {v5, v8, v8, v7, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v23

    const/16 p1, 0x38

    move-object/from16 v26, v25

    move/from16 p0, v2

    move/from16 p2, v2

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v30}, LX/0LOq;->A01(LX/14az;LX/0R3s;LX/0AtV;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    :goto_3
    invoke-static {v13, v1, v5, v2}, LX/0223;->A0a(LX/0458;LX/0P43;LX/0R3s;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v18

    invoke-static {v0, v14, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v17

    invoke-static {v0, v10, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v16

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v6, :cond_e

    const v8, -0x6bfd3969

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    iget-object v10, v6, LX/0B6C;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v14

    iget-object v8, v6, LX/0B6C;->A00:Ljava/lang/String;

    if-eqz v8, :cond_d

    const v8, -0x6bf8f8e6

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    and-int/lit8 v11, v3, 0x70

    move/from16 v8, v20

    if-eq v11, v8, :cond_8

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_c

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_8
    const/4 v3, 0x1

    :goto_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_9

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_a

    :cond_9
    const/16 v3, 0x43

    invoke-static {v0, v6, v3}, LX/0ObB;->A00(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v8

    :cond_a
    invoke-static {v5, v8, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v11

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    move-object v13, v10

    move-object v10, v0

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_b

    const v2, -0x6bf5a9ba

    invoke-static {v0, v2}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f040730

    invoke-static {v3, v0, v2}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide v17

    iget-object v3, v9, LX/09ZM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    iget v2, v9, LX/09ZM;->A00:I

    const/4 v14, 0x2

    const/16 v15, 0x180

    const v16, 0xabfa

    move-object v12, v3

    move v13, v2

    move-object v10, v0

    invoke-static/range {v10 .. v18}, LX/0MRo;->A2G(LX/14az;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_7
    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x61c1557c

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_b
    const v2, -0x6beea75c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    const v3, -0x6bf74e2a

    invoke-static {v0, v1, v5, v3, v2}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v11

    goto :goto_5

    :cond_e
    const v3, -0x6bf657dc

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_f
    sget-object v27, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_2

    :cond_10
    const v8, 0x14a445da

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_12
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v16, 0x7

    new-instance v0, LX/0Oih;

    move-object v10, v0

    move-object/from16 v11, v21

    move-object v12, v6

    move-object v13, v9

    move v14, v7

    move v15, v4

    invoke-direct/range {v10 .. v16}, LX/0Oih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    goto/16 :goto_1

    :cond_13
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FI)V
    .locals 11

    const v0, -0x76718d46

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x2

    move-object v7, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move v8, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x240a7e0a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    move v4, p4

    goto :goto_0

    :cond_4
    const v4, 0x7f08128d

    goto :goto_1

    :cond_5
    const v4, 0x7f081295

    goto :goto_1

    :cond_6
    const v4, 0x7f08128a

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x388dcb1d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    if-eq v3, v1, :cond_a

    if-eq v3, v2, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const v0, -0x7502af

    invoke-static {p0, v0, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x74f710

    invoke-static {p0, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide p3

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    const v0, -0xe2891ef

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f040730

    invoke-static {v5, p0, v0}, LX/0IoJ;->A00(Landroid/content/Context;LX/14az;I)J

    move-result-wide p3

    :goto_2
    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0xfd7e45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    if-eqz v3, :cond_10

    const/4 v0, 0x1

    if-eq v3, v0, :cond_f

    if-eq v3, v2, :cond_e

    const v0, 0x7f13152c

    :goto_3
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v4, v1, v2, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object p1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v6}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object p0

    invoke-static/range {v10 .. v15}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6af449ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v10, 0x8

    new-instance v5, LX/0OgN;

    invoke-direct/range {v5 .. v10}, LX/0OgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, 0x7f13152d

    goto :goto_3

    :cond_f
    const v0, 0x7f131544

    goto :goto_3

    :cond_10
    const v0, 0x7f131545

    goto :goto_3
.end method

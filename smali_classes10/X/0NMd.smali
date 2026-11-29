.class public abstract LX/0NMd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/093U;LX/0Xwn;LX/0Byd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    const v0, 0x19a6914

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    move-object v7, p2

    if-nez v0, :cond_b

    invoke-static {p1, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v5, 0x20

    move-object v8, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0, v12}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p1, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v6, p4

    if-nez v0, :cond_2

    invoke-static {p1, v6}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2998651d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/093U;->ELH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, LX/0128;->A1D(I)Z

    move-result v2

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v5, :cond_4

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_9

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    invoke-static {v3, v4}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0128;->A1A(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    const/16 v11, 0xf

    new-instance v5, LX/0RDk;

    invoke-direct/range {v5 .. v11}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v5, v1}, LX/0121;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x596b66d8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x1a

    new-instance v11, LX/0Kwe;

    move-object p1, v9

    move-object p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    invoke-direct/range {v11 .. v17}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_b
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/06kh;I)V
    .locals 5

    const v0, -0x4bef0855

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0128;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26439148

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p0}, LX/010p;->A14(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2, v3}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x1f

    new-instance v0, LX/0kbq;

    invoke-direct {v0, v1, v2, v3}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0, v4}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f0c825

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x3d

    new-instance v0, LX/036Q;

    invoke-direct {v0, p1, p2, v1}, LX/036Q;-><init>(LX/06kh;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/06kh;LX/0F1p;LX/0Byd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 31

    move-object/from16 v7, p2

    const/4 v10, 0x1

    move-object/from16 p2, p1

    move-object/from16 v6, p3

    move-object/from16 p1, p4

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v10, v6, v0, v1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    move-object/from16 v15, p5

    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x63937daa

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p0, p8

    if-nez v0, :cond_13

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_6

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x28e0fd29

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const/high16 v0, 0x430a0000    # 138.0f

    invoke-static {v8, v0}, LX/0MQS;->A00(LX/0Xwn;F)F

    move-result v23

    iget v0, v6, LX/0Byd;->A02:I

    int-to-float v13, v0

    iget v1, v6, LX/0Byd;->A01:I

    int-to-float v2, v1

    div-float/2addr v13, v2

    mul-float v13, v13, v23

    sub-float v13, v13, v23

    const/4 v11, 0x0

    cmpg-float v0, v13, v11

    if-gez v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    invoke-static {v11, v13}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v3

    if-lez v1, :cond_a

    div-int/lit8 v1, v1, 0xf

    const/16 v0, 0x3e8

    if-lt v0, v1, :cond_9

    const/16 v1, 0x3e8

    :cond_9
    int-to-float v11, v1

    mul-float v11, v11, v23

    div-float/2addr v11, v2

    :cond_a
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v13}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-static {v4}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {v8, v3, v1, v0}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    const/16 v1, 0x14

    new-instance v0, LX/0bmM;

    invoke-direct {v0, v3, v6, v13, v1}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v8, v0}, LX/0270;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;)LX/093U;

    move-result-object v13

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    const/16 v0, 0x5d

    invoke-static {v8, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    invoke-static {v7, v0, v14}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v1

    const-string v0, "music_scrubber"

    invoke-static {v1, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v12}, LX/0128;->A1H(II)Z

    move-result v1

    invoke-static {v8, v2, v13, v1}, LX/0129;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8, v11, v1}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v12

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_e

    if-ne v1, v9, :cond_f

    :cond_e
    new-instance v1, LX/0bnM;

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move/from16 v28, v11

    move/from16 v29, v14

    move/from16 v30, p0

    invoke-direct/range {v25 .. v30}, LX/0bnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0OIS;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v28

    sget-object v25, LX/0313;->A02:LX/0313;

    move-object/from16 v26, v13

    move-object/from16 v27, v24

    move/from16 v29, p0

    move/from16 v30, v10

    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;ZZ)LX/0F1p;

    move-result-object v20

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v24, v1, 0xe

    and-int/lit16 v0, v4, 0x380

    or-int v24, v24, v0

    move-object/from16 v19, p2

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move/from16 v25, v14

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v25}, LX/0NMd;->A03(LX/0Xwn;LX/06kh;LX/0F1p;LX/0Byd;LX/0YbO;FII)V

    and-int/lit16 v0, v1, 0x1f8e

    move-object v9, v13

    move-object v10, v8

    move-object v11, v6

    move-object/from16 v12, p1

    move-object v13, v15

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/0NMd;->A00(LX/093U;LX/0Xwn;LX/0Byd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2a27bd77

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v18, 0x1e

    new-instance v0, LX/0Kwo;

    move/from16 v16, v5

    move/from16 v19, p0

    move-object v12, v15

    move-object/from16 v13, p1

    move-object v14, v7

    move-object v15, v6

    move-object v10, v0

    move-object/from16 v11, p2

    invoke-direct/range {v10 .. v19}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_13
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/06kh;LX/0F1p;LX/0Byd;LX/0YbO;FII)V
    .locals 30

    move-object/from16 v20, p2

    const v0, 0x40cadd56

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p3

    if-nez v0, :cond_13

    invoke-static {v6, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p6, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v19, p5

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_12

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x22857fe1

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x6

    invoke-static {v6, v1}, LX/0MQS;->A00(LX/0Xwn;F)F

    move-result v18

    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    sget-wide v7, Lcom/instagram/compose/core/theme/BaseColors;->GREY_2:J

    invoke-static {v7, v8}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v3

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0371;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x5

    new-array v11, v12, [I

    const/4 v7, 0x0

    const v1, 0x7f14016f

    invoke-static {v9, v7, v11, v1}, LX/0Bjx;->A01(Landroid/content/Context;Landroid/util/AttributeSet;[II)V

    invoke-static {v12}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v7, 0x0

    :cond_7
    aget v1, v11, v7

    invoke-static {v1}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v12, :cond_7

    sget-object v1, LX/0KJu;->A00:[F

    invoke-static {v10, v1}, LX/0ErF;->A0V(Ljava/lang/Iterable;[F)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v10, LX/0398;->A00:LX/0243;

    new-array v1, v8, [LX/0ZHm;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0ZHm;

    array-length v1, v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0ZHm;

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v1, 0x0

    invoke-virtual {v10, v8, v7, v1}, LX/0243;->A0C([LX/0ZHm;FF)LX/0375;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0398;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_a

    invoke-static {v9}, LX/0Bki;->A01(Landroid/content/Context;)[I

    move-result-object v11

    const/4 v10, 0x5

    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :cond_9
    aget v7, v11, v8

    invoke-static {v7}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_9

    invoke-static {}, LX/0Bki;->A00()[F

    move-result-object v7

    invoke-static {v9, v7}, LX/0ErF;->A0V(Ljava/lang/Iterable;[F)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    new-array v7, v8, [LX/0ZHm;

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0ZHm;

    array-length v7, v9

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/0ZHm;

    const-wide/16 v9, 0x0

    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-static/range {v7 .. v12}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v11

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/0398;

    invoke-static {v6, v2}, LX/0223;->A0r(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/031W;

    invoke-static {v6, v2}, LX/0223;->A0r(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/031W;

    iget v7, v13, LX/0Byd;->A02:I

    int-to-float v8, v7

    iget v7, v13, LX/0Byd;->A01:I

    int-to-float v7, v7

    div-float/2addr v8, v7

    mul-float v8, v8, p5

    iget v7, v13, LX/0Byd;->A00:I

    int-to-float v7, v7

    div-float/2addr v8, v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_b

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v7, v0}, LX/0NMd;->A01(LX/0Xwn;LX/06kh;I)V

    invoke-static {v6, v2}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F13;

    const v14, 0x7f1348e4

    const/4 v12, 0x0

    invoke-static {v6, v14}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v6}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v25

    shr-int/lit8 v14, v4, 0xc

    and-int/lit8 v14, v14, 0xe

    or-int/lit8 v24, v14, 0x30

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v20

    invoke-static/range {v21 .. v26}, LX/06QX;->A00(LX/0FFH;LX/0Xwn;LX/0F1p;IJ)LX/0F1p;

    move-result-object v15

    const/4 v14, 0x1

    invoke-static {v0, v15, v14}, LX/0EVU;->A00(LX/0F13;LX/0F1p;Z)LX/0F1p;

    move-result-object v14

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    const/16 v0, 0x5c

    invoke-static {v6, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v12}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v15

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v16

    move/from16 v0, v18

    invoke-interface {v6, v0}, LX/0Xwn;->AYj(F)Z

    move-result v14

    or-int v14, v14, v16

    invoke-static {v4}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v4}, LX/012D;->A14(I)Z

    move-result v0

    invoke-static {v6, v8, v14, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v0

    invoke-static {v4}, LX/0128;->A18(I)Z

    move-result v4

    invoke-static {v6, v10, v9, v0, v4}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    if-ne v4, v2, :cond_e

    :cond_d
    new-instance v4, LX/0SdO;

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move/from16 p1, v19

    move/from16 p2, v18

    move/from16 p3, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, p6

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    invoke-direct/range {v21 .. v33}, LX/0SdO;-><init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0398;LX/0398;LX/031W;LX/031W;LX/0371;LX/0Byd;LX/0YbO;FFF)V

    invoke-interface {v6, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v6, v15, v0, v4, v12}, LX/0F1y;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x9c21ec3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0xb

    new-instance v0, LX/0Kup;

    move-object/from16 v28, p6

    move-object/from16 v29, v20

    move-object/from16 p1, v13

    move/from16 p2, v19

    move/from16 p3, v5

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v35}, LX/0Kup;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    move v4, v5

    goto/16 :goto_0
.end method

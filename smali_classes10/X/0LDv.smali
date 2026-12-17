.class public abstract LX/0LDv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;IJ)J
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7932283d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {p0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {p0, p1}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v2, v0

    const/16 v3, 0x20

    invoke-interface {p0, p2, p3}, LX/14az;->AZf(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    or-int/2addr v2, v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_2
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-gt v0, v1, :cond_6

    if-ge v1, v3, :cond_6

    iget v0, v2, Landroid/util/TypedValue;->data:I

    :goto_0
    int-to-long p2, v0

    shl-long/2addr p2, v3

    :cond_3
    invoke-static {p2, p3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0575;

    iget-wide v1, v0, LX/0575;->A00:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x23925c33

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-wide v1

    :cond_6
    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0R3s;LX/0C7Y;LX/0C3w;LX/0C3w;Ljava/lang/String;III)V
    .locals 25

    move-object/from16 v8, p1

    move-object/from16 v16, p2

    move/from16 v3, p7

    const/4 v7, 0x0

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v19, p5

    invoke-static/range {v19 .. v19}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0xac56798

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_c

    invoke-static {v5, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v23, p9

    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v5, v3}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v2, :cond_9

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {v3, v1}, LX/0221;->A0I(II)I

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1c3670c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v0, LX/045P;->A02:LX/0TeJ;

    shr-int/lit8 v10, v6, 0xc

    invoke-static {v0, v5}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_c
    move v6, v4

    goto/16 :goto_0

    :cond_d
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f040ddf

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v11, v0, v1}, LX/0LDv;->A00(LX/14az;IJ)J

    move-result-wide p8

    const/16 p4, 0x2

    invoke-static {v6, v10}, LX/0211;->A07(II)I

    move-result p5

    shr-int/lit8 v0, v6, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shl-int/lit8 v10, v6, 0x9

    const v1, 0xe000

    and-int/2addr v10, v1

    or-int/2addr v0, v10

    const p7, 0x1abf8

    move-object/from16 v24, v5

    move-object/from16 p0, v16

    move-object/from16 p1, v17

    move-object/from16 p2, v18

    move/from16 p3, v3

    move/from16 p6, v0

    invoke-static/range {v24 .. v34}, LX/0MRo;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIJ)V

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x41e77f82

    invoke-static {v5, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p8

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 p5, v0, 0xe

    shl-int/lit8 v0, v6, 0x3

    and-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x186

    const p7, 0xabfa

    move-object/from16 p0, v5

    move-object/from16 p1, v19

    move-object/from16 p2, v15

    move/from16 p3, v9

    move/from16 p6, v0

    invoke-static/range {p0 .. p9}, LX/0MRo;->A2F(LX/14az;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    :goto_2
    invoke-static {v2, v7, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x70c67cee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0PAx;

    move/from16 v21, v3

    move/from16 v22, v4

    move/from16 v24, v9

    move-object/from16 v20, v15

    move-object v14, v0

    move-object v15, v8

    invoke-direct/range {v14 .. v24}, LX/0PAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, -0x41e480fc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 13

    move-object v11, p1

    const/4 v6, 0x1

    move-object v12, p2

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x58e9c363

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p6

    if-nez v0, :cond_7

    invoke-static {p0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p1, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    invoke-static {v4, p0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1bea8b77

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    if-eqz p6, :cond_5

    const/high16 v0, 0x42680000    # 58.0f

    :cond_5
    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v8, v4

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, p1

    goto :goto_0

    :cond_8
    invoke-static {v4, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v5, v3, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0458;->A00:LX/0458;

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v1, v4, p0, v0}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v8, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4df771a1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x8e

    new-instance v10, LX/0QkF;

    move/from16 p4, v2

    invoke-direct/range {v10 .. v17}, LX/0QkF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

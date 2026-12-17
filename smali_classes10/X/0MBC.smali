.class public abstract LX/0MBC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/CharSequence;IJJ)V
    .locals 25

    const v1, 0x3fa59714

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v3, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 v2, p3

    if-nez v3, :cond_6

    invoke-static {v0, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    move-object/from16 v8, p2

    if-nez v4, :cond_0

    invoke-static {v0, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-wide/from16 v6, p5

    if-nez v4, :cond_1

    invoke-static {v0, v6, v7}, LX/0247;->A0T(LX/14az;J)I

    move-result v4

    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v9, v1, 0xc00

    move-wide/from16 v4, p7

    if-nez v9, :cond_2

    invoke-static {v0, v4, v5}, LX/0247;->A0U(LX/14az;J)I

    move-result v9

    or-int/2addr v3, v9

    :cond_2
    and-int/lit16 v9, v1, 0x6000

    move-object/from16 v11, p1

    if-nez v9, :cond_3

    invoke-static {v0, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v3, v9

    :cond_3
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v9

    invoke-static {v0, v3, v9}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_4

    const v9, 0x7907ea61

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_4
    instance-of v9, v2, LX/0C7Y;

    const v14, 0xe000

    if-eqz v9, :cond_b

    const v9, -0x59152f65

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v3, v10}, LX/0243;->A1P(II)Z

    move-result v12

    invoke-static {v3}, LX/0245;->A1A(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_5

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_9

    :cond_5
    move-object v10, v2

    check-cast v10, LX/0C7Y;

    const/4 v12, 0x0

    invoke-virtual {v10}, LX/0C7Y;->length()I

    move-result v9

    invoke-virtual {v10, v12, v9}, LX/0C7Y;->A03(II)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    new-instance v9, LX/0C72;

    invoke-direct {v9, v10}, LX/0C72;-><init>(LX/0C7Y;)V

    sget-object v22, LX/0R6O;->A02:LX/0R6O;

    const p0, 0xeffe

    const/16 v16, 0x0

    const-wide/16 p3, 0x0

    new-instance v15, LX/0C3v;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 p1, v4

    move-wide/from16 p5, p3

    move-wide/from16 p7, p3

    invoke-direct/range {v15 .. v33}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v13}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v10

    iget v12, v10, LX/0C5K;->A01:I

    iget v10, v10, LX/0C5K;->A00:I

    invoke-virtual {v9, v15, v12, v10}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_1

    :cond_6
    move v3, v1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v10

    :cond_8
    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0C7Y;

    const/16 v16, 0x3

    shr-int/lit8 v9, v3, 0x9

    and-int/lit8 v19, v9, 0x70

    and-int/lit16 v9, v3, 0x380

    or-int v19, v19, v9

    shl-int/lit8 v20, v3, 0x9

    and-int v20, v20, v14

    const v21, 0x1bf78

    const/16 v17, 0x0

    move/from16 v18, v17

    move-wide/from16 v22, v6

    move-object v12, v0

    move-object v13, v11

    move-object v14, v10

    move-object v15, v8

    invoke-static/range {v12 .. v23}, LX/0MRo;->A07(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIIIJ)V

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    const v9, -0x5911c630

    invoke-static {v0, v2, v9}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x3

    shr-int/lit8 v9, v3, 0x9

    and-int/lit8 v18, v9, 0x70

    and-int/lit16 v9, v3, 0x380

    or-int v18, v18, v9

    shl-int/lit8 v19, v3, 0x9

    and-int v19, v19, v14

    const v20, 0xbf78

    const/16 v17, 0x0

    move-object v12, v0

    move-object v13, v11

    move-object v14, v8

    move-wide/from16 v21, v6

    invoke-static/range {v12 .. v22}, LX/0MRo;->A0o(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    :goto_2
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x5ddf17a2

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v14, 0x0

    new-instance v0, LX/0OlZ;

    move-object v9, v0

    move-object v10, v11

    move-object v11, v8

    move-object v12, v2

    move v13, v1

    move-wide v15, v6

    move-wide/from16 v17, v4

    invoke-direct/range {v9 .. v18}, LX/0OlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0BWy;I)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x26a469d3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {v11, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7cf76ab5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x290badf2

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v5, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x37

    invoke-static {v11, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v1

    :cond_2
    invoke-static {v4, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-static {v11, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v3, LX/0BWy;->A00:I

    invoke-static {v11, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v7, LX/0HJQ;->A00:LX/0P54;

    invoke-interface {v11, v7}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    const/4 v15, 0x0

    invoke-static {v7, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide p1

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v12

    sget-object v14, LX/0433;->A00:LX/044Q;

    const/16 v16, 0x6188

    const/16 p0, 0x22

    move/from16 p3, v6

    invoke-static/range {v11 .. v20}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    const/4 v0, 0x1

    invoke-static {v5, v0, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3b988b17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1f

    invoke-static {v1, v3, v4, v2, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 26

    move-object/from16 v25, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move-object/from16 v24, p7

    move-object/from16 v3, p1

    move/from16 v2, p10

    move/from16 v1, p11

    const v0, 0x4c8a3a6e    # 7.247141E7f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v21, p9, 0x1

    move/from16 v5, p8

    if-eqz v21, :cond_23

    or-int/lit8 v11, p8, 0x6

    :goto_0
    and-int/lit8 v20, p9, 0x2

    if-eqz v20, :cond_22

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, p9, 0x4

    if-eqz v19, :cond_21

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, p9, 0x8

    if-eqz v18, :cond_20

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, p9, 0x10

    if-eqz v17, :cond_1f

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v10, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v13, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    const/4 v13, 0x0

    invoke-static {v10, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v14, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v14, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/high16 v0, 0x8000000

    invoke-static {v10, v8, v5, v0}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A04(I)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    const v0, 0x2492493

    and-int v15, v11, v0

    const v0, 0x2492492

    invoke-static {v15, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v15, 0x0

    if-eqz v21, :cond_c

    move-object v7, v15

    :cond_c
    if-eqz v20, :cond_d

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    if-eqz v19, :cond_e

    move-object v9, v15

    :cond_e
    if-eqz v18, :cond_f

    move-object/from16 v25, v15

    :cond_f
    if-eqz v17, :cond_10

    move-object v6, v15

    :cond_10
    if-eqz v16, :cond_11

    move-object/from16 v24, v15

    :cond_11
    invoke-static {v12, v2}, LX/0221;->A1W(IZ)Z

    move-result v2

    invoke-static {v13, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    if-eqz v14, :cond_12

    move-object v8, v15

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x144aeed7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    if-eqz v7, :cond_14

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v18, v7

    if-eqz v0, :cond_15

    :cond_14
    move-object/from16 v18, v15

    :cond_15
    if-eqz v9, :cond_16

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v16, v9

    if-eqz v0, :cond_17

    :cond_16
    move-object/from16 v16, v15

    :cond_17
    if-eqz v6, :cond_18

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v19, v6

    if-eqz v0, :cond_19

    :cond_18
    move-object/from16 v19, v15

    :cond_19
    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v17, v8

    if-eqz v0, :cond_1b

    :cond_1a
    move-object/from16 v17, v15

    :cond_1b
    shr-int/lit8 v12, v11, 0x3

    const v0, 0x3fe380

    and-int/2addr v12, v0

    shl-int/lit8 v0, v11, 0x15

    invoke-static {v0, v12}, LX/0222;->A0G(II)I

    move-result v21

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v15, v25

    move-object/from16 v20, v24

    move/from16 v22, v2

    move/from16 v23, v1

    invoke-static/range {v13 .. v23}, LX/0MBC;->A03(LX/14az;LX/0R3s;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x3ce4c562

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, LX/0PTz;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v24

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v1

    move-object v11, v0

    move-object v12, v3

    move-object/from16 v13, v25

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v11 .. v22}, LX/0PTz;-><init>(LX/0R3s;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    iput-object v0, v10, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1f
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_23
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_24

    invoke-static {v10, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    goto/16 :goto_0

    :cond_24
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 26

    const v1, -0x16f9a863

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v6, p5

    if-nez v1, :cond_b

    invoke-static {v0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v25, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v25

    invoke-static {v0, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v7, p2

    if-nez v3, :cond_1

    invoke-static {v0, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v23, p6

    if-nez v3, :cond_2

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v22, p7

    if-nez v3, :cond_3

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move/from16 v21, p9

    if-nez v3, :cond_4

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move/from16 p9, p10

    if-nez v3, :cond_5

    move/from16 v3, p9

    invoke-static {v0, v3}, LX/0247;->A0q(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v20, 0xc00000

    and-int v3, p8, v20

    move-object/from16 v24, p4

    if-nez v3, :cond_6

    const/high16 v4, 0x1000000

    move-object/from16 v3, v24

    invoke-static {v0, v3, v4, v2}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A0A(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p8

    move-object/from16 p10, p1

    if-nez v3, :cond_7

    move-object/from16 v3, p10

    invoke-static {v0, v3}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/0249;->A16(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x2a5b4754

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    if-nez p5, :cond_9

    if-nez p3, :cond_9

    const/16 v19, 0x0

    if-eqz p4, :cond_a

    :cond_9
    const/16 v19, 0x1

    :cond_a
    sget-object v11, LX/0378;->A00:LX/0469;

    sget-object v9, LX/045P;->A02:LX/0TeJ;

    const-string v4, "igds_headline"

    move-object/from16 v3, p10

    invoke-static {v3, v4}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v3

    sget-object v5, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v4, 0x42400000    # 48.0f

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v8, v4, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    invoke-static {v9, v0, v11}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    const/4 v4, 0x0

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v12

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v1, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v15, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    if-eqz p2, :cond_19

    const v9, 0xf6d11cf

    invoke-static {v0, v9}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-static {v1}, LX/0211;->A06(I)I

    move-result v9

    invoke-static {v0, v10, v7, v9}, LX/0MBC;->A01(LX/14az;LX/0R3s;LX/0BWy;I)V

    :goto_1
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_18

    const v9, 0xf6f20cf

    invoke-static {v0, v9}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    move-object/from16 v16, v10

    if-eqz p2, :cond_d

    invoke-static {v10}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_d
    const/high16 v9, 0x438c0000    # 280.0f

    invoke-static {v10, v9}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v9, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v17

    invoke-static {v0, v14, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p5, :cond_17

    const v8, 0x6246490e

    invoke-static {v0, v8}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v13

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_e

    const/16 v8, 0x7b

    invoke-static {v0, v8}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_e
    invoke-static {v5, v9, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    and-int/lit8 v12, v1, 0xe

    move-object v8, v0

    move-object v11, v6

    invoke-static/range {v8 .. v14}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p3, :cond_16

    const v8, 0x624b1476

    invoke-static {v0, v8}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object p2

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p5

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p7

    move-object/from16 v8, v16

    if-eqz v6, :cond_f

    invoke-static/range {v16 .. v16}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v8

    :cond_f
    invoke-interface {v8, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    shr-int/lit8 v8, v1, 0x3

    and-int/lit8 p4, v8, 0xe

    invoke-static/range {p0 .. p8}, LX/0MBC;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/CharSequence;IJJ)V

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v24, :cond_15

    const v8, 0x625115fd

    invoke-static {v0, v8}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object p2

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p5

    invoke-static {v0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p7

    if-nez v6, :cond_10

    if-eqz p3, :cond_11

    :cond_10
    invoke-static/range {v16 .. v16}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v16

    :cond_11
    move-object/from16 v8, v16

    invoke-interface {v8, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    shr-int/lit8 v5, v1, 0x15

    and-int/lit8 p4, v5, 0xe

    move-object/from16 p3, v24

    invoke-static/range {p0 .. p8}, LX/0MBC;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/CharSequence;IJJ)V

    :goto_4
    invoke-static {v3, v4}, LX/0234;->A1S(LX/0P43;Z)V

    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v23, :cond_14

    if-eqz v22, :cond_14

    const v5, 0xf84f5e4

    invoke-static {v0, v5}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    if-nez v7, :cond_12

    if-eqz v19, :cond_13

    :cond_12
    invoke-static {v9}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_13
    invoke-static {v0}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    xor-int/lit8 v15, v21, 0x1

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v5, v5, 0xe

    or-int v5, v5, v20

    invoke-static {v1, v5}, LX/0211;->A0D(II)I

    move-result v8

    const/high16 v5, 0xe000000

    invoke-static {v1, v5, v8}, LX/0220;->A0J(III)I

    move-result v14

    move-object v8, v0

    move-object/from16 v12, v23

    move-object/from16 v13, v22

    move/from16 v16, p9

    invoke-static/range {v8 .. v16}, LX/0MRC;->A0A(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_6
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x17edd1b6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_14
    const v1, 0xf8a14bb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_15
    const v5, 0x6257be43

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_16
    const v8, 0x62506ea3

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_17
    const v8, 0x624a7fa3

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_18
    const v5, 0xf83f35b

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_19
    const v9, 0xf6e2f1b

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1b
    :goto_7
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v17, 0x0

    new-instance v0, LX/0PdL;

    move-object v8, v0

    move-object/from16 v9, v24

    move-object/from16 v10, v22

    move-object/from16 v11, v25

    move-object/from16 v12, p10

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v15, v23

    move/from16 v16, v2

    move/from16 v18, v21

    move/from16 v19, p9

    invoke-direct/range {v8 .. v19}, LX/0PdL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

.method public static final A04(LX/14az;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move p0, p6

    move-object v4, v1

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v11}, LX/0MBC;->A02(LX/14az;LX/0R3s;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method

.method public static final A05(LX/14az;Ljava/lang/CharSequence;Ljava/lang/String;I)V
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    move p0, p3

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v11}, LX/0MBC;->A02(LX/14az;LX/0R3s;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method

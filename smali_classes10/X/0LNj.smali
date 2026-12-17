.class public abstract LX/0LNj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;I)V
    .locals 17

    const v0, -0x1c4aa890

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_2

    invoke-static {v11, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69bfc37b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/4 v15, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v11}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v11, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v6, v1

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_4
    invoke-static {v11, v0, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x7f080d82

    invoke-static {v11, v4, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v13

    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    sget-object v14, LX/0433;->A05:LX/044Q;

    const/16 v16, 0x6188

    const/16 p0, 0x22

    move/from16 p3, v5

    invoke-static/range {v11 .. v20}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    if-nez v2, :cond_7

    const v4, -0x17c9c829

    invoke-interface {v11, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f135dd9

    invoke-static {v11, v0, v4, v5}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {v11}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v15

    invoke-static {v11}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v13

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v4}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static/range {v11 .. v16}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2394f597

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0xe

    invoke-static {v4, v3, v2, v1, v0}, LX/0QjS;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_6
    return-void

    :cond_7
    const v4, -0x17c9cab4

    invoke-static {v11, v0, v2, v4, v5}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v14

    goto :goto_1
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const v0, 0x5f949c1a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v7, 0x4

    move-object/from16 v2, p2

    if-nez v1, :cond_7

    invoke-static {v14, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v6, p3

    if-nez v1, :cond_0

    invoke-static {v14, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v1, p4

    if-nez v3, :cond_1

    invoke-static {v14, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v5, p1

    if-nez v3, :cond_2

    invoke-static {v14, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    and-int/lit16 v8, v4, 0x493

    const/16 v3, 0x492

    const/4 v11, 0x1

    invoke-static {v8, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v14, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x2bdc3eff

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 v23, 0x0

    sget-object v3, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v4}, LX/0243;->A1K(I)Z

    move-result v3

    and-int/lit8 v4, v4, 0xe

    if-eq v4, v7, :cond_4

    const/4 v11, 0x0

    :cond_4
    or-int/2addr v3, v11

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_6

    :cond_5
    const/4 v3, 0x6

    invoke-static {v14, v2, v1, v3}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v7

    :cond_6
    invoke-static {v8, v10, v7}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v14}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v14

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v4, v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v14, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    sget-wide v21, LX/0575;->A0A:J

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v9, v7}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v15

    sget-object v16, LX/0433;->A03:LX/044Q;

    const/16 v19, 0x6

    const v20, 0xfbe8

    const/16 v18, 0x61b0

    invoke-static/range {v14 .. v22}, LX/0MRa;->A0D(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    sget-object p3, LX/0HLw;->A00:Lkotlin/jvm/functions/Function3;

    or-int/lit16 v4, v4, 0x6c00

    const-string p2, "Ghost Prompt Text Crossfade"

    move-object/from16 v24, v14

    move-object/from16 p0, v23

    move-object/from16 p1, v2

    move/from16 p4, v4

    move/from16 p5, v19

    invoke-static/range {v23 .. v30}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x5bb4fa77

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_a
    :goto_1
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/4 v13, 0x1

    new-instance v3, LX/0QeZ;

    move-object v7, v3

    move-object v8, v5

    move-object v9, v1

    move-object v10, v2

    move-object v11, v6

    move v12, v0

    invoke-direct/range {v7 .. v13}, LX/0QeZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0G87;LX/0XYj;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 39

    const v1, -0xcecdae8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 v15, p3

    if-nez v2, :cond_13

    invoke-static {v0, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 v2, p2

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v21, p1

    if-nez v3, :cond_1

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 v14, p4

    if-nez v3, :cond_2

    invoke-static {v0, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v13, p5

    if-nez v3, :cond_3

    invoke-static {v0, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    move-object/from16 v10, p7

    if-nez v3, :cond_4

    invoke-static {v0, v10}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move-object/from16 v12, p6

    if-nez v3, :cond_5

    invoke-static {v0, v12}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_5
    const v4, 0x92493

    and-int/2addr v4, v5

    const v3, 0x92492

    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x55eff601

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v16, 0x0

    if-ne v4, v6, :cond_7

    iget-object v7, v2, LX/0XYj;->A05:Ljava/lang/String;

    sget-wide v3, LX/0G2d;->A01:J

    invoke-static {v0, v7, v3, v4}, LX/0249;->A0N(LX/14az;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_7
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v7, v2, LX/0XYj;->A05:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_8

    if-ne v3, v6, :cond_9

    :cond_8
    const/16 v3, 0xc

    invoke-static {v0, v4, v2, v3}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v3

    :cond_9
    invoke-static {v0, v3, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v7, v3}, LX/0374;->A0o(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    iget-object v9, v2, LX/0XYj;->A03:LX/0azH;

    sget-object v3, LX/0azH;->A05:LX/0azH;

    if-eq v9, v3, :cond_a

    sget-object v3, LX/0azH;->A06:LX/0azH;

    const/16 p0, 0x1

    if-ne v9, v3, :cond_b

    :cond_a
    const/16 p0, 0x0

    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0R5X;

    new-array v11, v8, [Ljava/lang/Object;

    const v3, 0x7f131f39

    new-instance v7, LX/0N5t;

    invoke-direct {v7, v11, v3}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const v11, 0x7f080d0b

    invoke-static {v8}, LX/0245;->A0K(I)LX/0I6s;

    move-result-object v18

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    const/16 v3, 0x9

    invoke-static {v3}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v17

    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, LX/0azH;->A07:LX/0azH;

    if-eq v9, v3, :cond_11

    sget-object v3, LX/0azH;->A06:LX/0azH;

    if-eq v9, v3, :cond_11

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v9, 0x70000

    and-int v3, v5, v9

    invoke-static {v3}, LX/0245;->A11(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_d

    if-ne v3, v6, :cond_e

    :cond_d
    const/16 v3, 0x13

    invoke-static {v0, v2, v10, v4, v3}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v33, v5, 0xc

    const/high16 v4, 0x380000

    and-int v33, v33, v4

    const/high16 v4, 0x30000000

    or-int v33, v33, v4

    const/high16 v4, 0x1000000

    or-int v33, v33, v4

    shl-int/lit8 v34, v5, 0x6

    and-int v34, v34, v9

    const v4, 0xc00c00

    or-int v34, v34, v4

    invoke-static {v5}, LX/0211;->A03(I)I

    move-result v4

    invoke-static {v5, v4}, LX/0222;->A0H(II)I

    move-result v35

    const v36, 0x2c9091c

    const-wide/16 v37, 0x0

    const/16 p6, 0x1

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    move/from16 p1, v8

    move/from16 p2, v8

    move/from16 p3, v8

    move/from16 p4, v8

    move/from16 p5, v8

    move/from16 p7, v8

    move/from16 p8, v8

    move-object/from16 v19, v0

    move-object/from16 v24, v7

    invoke-static/range {v16 .. v47}, LX/0MBT;->A00(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/0575;LX/0R5X;LX/0IQM;LX/0IQM;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05on;IIIIJZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x381c03d6

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_10

    const/4 v6, 0x3

    new-instance v0, LX/0OvL;

    move-object v4, v0

    move v5, v1

    move-object v7, v14

    move-object v8, v13

    move-object v9, v12

    move-object/from16 v11, v21

    move-object v12, v2

    move-object v13, v15

    invoke-direct/range {v4 .. v13}, LX/0OvL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    sget-object v28, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_13
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0Tq3;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 29

    const/4 v4, 0x1

    move-object/from16 v6, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v2, v27

    move-object/from16 v1, v26

    move-object/from16 v0, v28

    invoke-static {v4, v6, v0, v2, v1}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x29a65c3d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    const/16 v14, 0x4000

    if-nez v0, :cond_3

    invoke-static {v7, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5caf400b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v1, v6, LX/0Tq3;->A05:LX/07qh;

    const/4 v9, 0x0

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-static {v7, v3, v1, v9, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v1}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0G87;

    invoke-static {v7}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_5

    const/16 v10, 0x12

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, v2, v10}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v12

    :cond_5
    check-cast v12, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v11, v0, LX/0XYj;->A03:LX/0azH;

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    const v0, 0xe000

    invoke-static {v8, v0, v14}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-static {v7, v13, v0, v10}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v15, 0x11

    new-instance v0, LX/0OQA;

    move-object v14, v0

    move-object/from16 v16, v13

    move-object/from16 v18, v26

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, v0, v11}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v14, v0}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v7, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v8, v5

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v7, v10, v13, v12, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0454;->A00:LX/0454;

    invoke-virtual {v10, v14}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XYj;

    iget-object v11, v10, LX/0XYj;->A03:LX/0azH;

    sget-object v10, LX/0azH;->A03:LX/0azH;

    if-ne v11, v10, :cond_e

    const v3, 0x72a2254c

    invoke-static {v7, v2, v3}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XYj;

    iget-object v3, v3, LX/0XYj;->A06:Ljava/lang/String;

    invoke-static {v7, v12, v3, v9}, LX/0LNj;->A00(LX/14az;LX/0R3s;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0XYj;

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_a

    if-ne v9, v1, :cond_b

    :cond_a
    const/16 v2, 0x61

    invoke-static {v7, v6, v2}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v9

    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v1, :cond_d

    :cond_c
    const/4 v1, 0x4

    new-instance v3, LX/0von;

    invoke-direct {v3, v6, v1}, LX/0von;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v8, 0xe

    or-int/lit16 v2, v1, 0x180

    shl-int/lit8 v1, v8, 0x3

    invoke-static {v1, v2}, LX/0223;->A06(II)I

    move-result v24

    move-object/from16 v21, v27

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v16, v7

    move-object/from16 v19, p0

    move-object/from16 v20, v28

    invoke-static/range {v16 .. v24}, LX/0LNj;->A02(LX/14az;LX/0G87;LX/0XYj;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x47f67f5d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v6}, LX/0Tq3;->A0m()Z

    move-result v10

    if-eqz v10, :cond_12

    const v3, 0x353f1f3a

    invoke-static {v7, v2, v3}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XYj;

    iget-object v10, v3, LX/0XYj;->A02:LX/0IMP;

    if-nez v10, :cond_f

    const v3, 0x72a4c807

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_f
    const v3, 0x72a4c808

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    iget-object v13, v10, LX/0IMP;->A01:Ljava/lang/String;

    if-eqz v13, :cond_15

    iget-object v11, v10, LX/0IMP;->A00:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_10

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 v3, 0x60

    invoke-static {v7, v6, v3}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0LNj;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_12
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XYj;

    iget-object v11, v10, LX/0XYj;->A03:LX/0azH;

    sget-object v10, LX/0azH;->A05:LX/0azH;

    if-ne v11, v10, :cond_13

    const v10, 0x72aa8af4

    invoke-static {v7, v10}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v10

    invoke-interface {v10, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v19

    const/16 v23, 0xe

    const-wide/16 v24, 0x0

    move-object/from16 v18, v7

    move-object/from16 v20, v3

    move/from16 v21, v9

    move/from16 v22, v9

    invoke-static/range {v18 .. v25}, LX/0FHT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIIJ)V

    goto/16 :goto_1

    :cond_13
    const v3, 0x72ac6f35

    invoke-interface {v7, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_14
    const-string v0, "imageUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "prompt"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_17
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v14, 0x16

    new-instance v0, LX/0QhZ;

    move-object v7, v0

    move-object/from16 v8, v27

    move-object v9, v6

    move-object/from16 v10, p0

    move-object/from16 v11, v28

    move-object/from16 v12, v26

    move v13, v5

    invoke-direct/range {v7 .. v14}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_18
    return-void
.end method

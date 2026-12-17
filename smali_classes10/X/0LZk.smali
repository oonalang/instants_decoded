.class public abstract LX/0LZk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 39

    move-object/from16 v12, p1

    const v0, -0x5c3b27fa

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_6

    invoke-static {v4, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45b16798

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-static {v0, v1}, LX/0248;->A0Z(LX/0gad;LX/0gyo;)LX/0E6O;

    move-result-object v17

    invoke-static {v2}, LX/0BuO;->A01(Landroid/content/Context;)[I

    move-result-object v7

    const/4 v3, 0x5

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :cond_4
    aget v0, v7, v2

    int-to-long v0, v0

    const/16 v6, 0x20

    invoke-static {v5, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_4

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v2

    shl-long v0, v2, v6

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    or-long/2addr v2, v0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    const/16 v14, 0x10

    shl-long v6, v0, v6

    and-long/2addr v0, v15

    or-long/2addr v0, v6

    const/4 v15, 0x0

    const/16 v22, 0x0

    invoke-static {v5, v2, v3, v0, v1}, LX/0338;->A02(Ljava/util/List;JJ)LX/0BTG;

    move-result-object v10

    const v29, 0x414ccccd    # 12.8f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v28

    const/16 v36, 0x6

    invoke-static {v4}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v33

    const/16 v30, 0xc

    const-wide/16 v25, 0x0

    move-object/from16 v27, v12

    move-wide/from16 v31, v25

    invoke-static/range {v27 .. v34}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v3

    invoke-static {v4}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v15, v15, v11, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0374;->A0v(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v1, v2}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v4}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v7

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_6
    move v2, v9

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v27

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v31

    const/16 v21, 0x3

    const v24, 0xfd7fdd

    new-instance v14, LX/0C3w;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v23, v22

    move-wide/from16 v29, v25

    invoke-direct/range {v14 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const v0, 0x1fffffe

    invoke-static {v10, v14, v15, v15, v0}, LX/0C3w;->A00(LX/026S;LX/0C3w;LX/0C5P;LX/035R;I)LX/0C3w;

    move-result-object v29

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x90

    invoke-static {v4, v0}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v1

    :cond_8
    invoke-static {v5, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v28

    const v38, 0xbbbc

    const-string v32, "@"

    move-object/from16 v27, v4

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move/from16 v33, v22

    move/from16 v34, v3

    move/from16 v35, v22

    move/from16 v37, v36

    move-wide/from16 p0, v25

    move-wide/from16 p2, v25

    invoke-static/range {v27 .. v42}, LX/0MRo;->A0T(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v13}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v29

    const/16 v35, 0x2

    const/16 v37, 0x186

    const v38, 0xabbe

    move-object/from16 v28, v15

    move/from16 v36, v22

    invoke-static/range {v27 .. v42}, LX/0MRo;->A0T(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x21a28398

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0xa2

    new-instance v0, LX/0QkG;

    move-object/from16 v38, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move/from16 p3, v9

    invoke-direct/range {v38 .. v44}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 17

    move-object/from16 v12, p1

    const/4 v2, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7e32d26

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v16, p5

    and-int/lit8 v6, p5, 0x1

    move/from16 v15, p4

    if-eqz v6, :cond_e

    or-int/lit8 v4, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3cbdf52e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78642fbc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x68

    :goto_1
    new-instance v11, LX/0QjZ;

    invoke-direct/range {v11 .. v17}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x0

    const v10, 0x7f13361f

    if-ne v0, v2, :cond_7

    const/4 v11, 0x1

    const v10, 0x7f13361e

    :cond_7
    invoke-static {v12, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6}, LX/0374;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v11, :cond_b

    const v0, 0x505723dc

    invoke-static {v1, v14, v0, v3}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Wk;

    invoke-static {v4, v3}, LX/0243;->A1S(IZ)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/16 v0, 0x1b8

    invoke-static {v1, v13, v0}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v4, v3}, LX/0LZk;->A02(LX/14az;LX/02Wk;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5d5e6d59

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    const v0, 0x5058b568

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v1, v13, v14, v0}, LX/0LZk;->A04(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto :goto_2

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x69

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v1, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    goto/16 :goto_0

    :cond_f
    move v4, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/02Wk;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x2cecc98e

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c775d27

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v6, v12

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v5, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0455;->A00:LX/0455;

    iget-object v0, v3, LX/02Wk;->A00:Ljava/lang/String;

    const-string p0, ""

    if-nez v0, :cond_5

    move-object v0, p0

    :cond_5
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    sget-object v4, LX/0433;->A00:LX/044Q;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v9, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p1}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v4, v10}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v3, LX/02Wk;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object p0, v0

    :cond_6
    invoke-static {v5, v9}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    and-int/lit8 p2, v8, 0x70

    move/from16 p3, v7

    invoke-static/range {v12 .. v17}, LX/0LZk;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x27ef5e2f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x8a

    invoke-static {v1, v3, p1, v2, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/14az;LX/02Wk;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    const v0, -0x51e2e9b9

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_7

    invoke-static {v6, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p1, p3

    if-nez v0, :cond_0

    invoke-static {v6, p1}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move/from16 v3, p5

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6f9f08f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_6

    const v0, -0x351a0122    # -7536495.0f

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v6, v11}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object v8, v6

    check-cast v8, LX/0P43;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    invoke-static {v1}, LX/0243;->A1K(I)Z

    move-result v2

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x69

    invoke-static {v6, v4, p1, v0}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v1

    :cond_5
    invoke-static {v9, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x3518117f    # -7599936.5f

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v2

    move-object v11, v2

    goto :goto_1

    :cond_7
    move v1, p0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {v6, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    iget-object v1, v5, LX/02Wk;->A00:Ljava/lang/String;

    if-nez v1, :cond_c

    const v0, -0x36c2b7b0    # -775301.0f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x6d1ef2dd

    invoke-static {v9, v6, v11, v0}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_2
    invoke-static {v8, v7}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x40bd5b3d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x85

    new-instance v13, LX/0QkE;

    move-object/from16 p4, v5

    move-object/from16 p3, v4

    invoke-direct/range {v13 .. v19}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x36c2b7af

    invoke-static {v6, v1, v0}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-virtual {v9, v11}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v1, v2}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x6d1f0fed

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A04(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;I)V
    .locals 8

    const v0, -0x1388d1c8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10fa6cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p2, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x345dd93c    # -2.1253512E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x89

    :goto_1
    new-instance v0, LX/0QjI;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjI;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_5
    invoke-static {p2, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0QeB;

    invoke-direct {v1, v6, p1, v3, v2}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v5, v4}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5952b4f6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x88

    goto :goto_1

    :cond_9
    move v7, p3

    goto/16 :goto_0
.end method

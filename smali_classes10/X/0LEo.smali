.class public abstract LX/0LEo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-wide v9, 0xffffdf35L

    const/16 v8, 0x20

    shl-long/2addr v9, v8

    const-wide v6, 0xffffa049L

    shl-long/2addr v6, v8

    const-wide v4, 0xffff7ab1L

    shl-long/2addr v4, v8

    const-wide v2, 0xfff585ffL

    shl-long/2addr v2, v8

    const-wide v0, 0xffb897ffL

    shl-long/2addr v0, v8

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v12

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v13

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v14

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v15

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v16

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v17

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v18

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v19

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v20

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v21

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v22

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v23

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v24

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v25

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v26

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v27

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v28

    filled-new-array/range {v11 .. v28}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LEo;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;FFFFFII)V
    .locals 21

    move-object/from16 v7, p1

    const v0, -0x601959b9

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p1, p3

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v8, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p3, p4

    if-nez v0, :cond_1

    move/from16 v0, p3

    invoke-static {v8, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 p0, p5

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v15, p6

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v17, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v10, v0

    const v0, 0x12492

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x75df81e8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v8}, LX/0eQk;->A00(LX/14az;)Z

    move-result v12

    const v4, 0x7f0818b9

    invoke-static {v8, v4, v9, v9}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {v7, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v0, 0x438e8000    # 285.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v11, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    if-eqz v12, :cond_8

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v0, LX/0lE2;->A00:J

    const-wide v0, 0xff333638L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    invoke-static {v12, v2, v11, v0, v1}, LX/039o;->A04(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    :cond_8
    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v12, v8

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v6

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    invoke-static {v8, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0455;->A00:LX/0455;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v11, v13}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    const/16 v0, 0x26

    invoke-static {v8, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_c
    invoke-static {v1, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v8, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v10}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v10}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v10}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    if-ne v0, v2, :cond_e

    :cond_d
    new-instance v0, LX/0NyW;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v20, v15

    move/from16 p4, v9

    invoke-direct/range {v18 .. v25}, LX/0NyW;-><init>(Ljava/lang/Object;FFFFFI)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {v8, v4, v9, v9}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static {v8}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v13, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v2}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v8, v2, v3, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v12, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3f78728f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0OnU;

    move/from16 v16, v6

    move/from16 v12, p1

    move/from16 v13, p3

    move/from16 v14, p0

    move-object v9, v0

    move-object v10, v7

    move/from16 v11, p2

    invoke-direct/range {v9 .. v17}, LX/0OnU;-><init>(LX/0R3s;FFFFFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Ukl;LX/0Ukl;IIZ)V
    .locals 25

    move-object/from16 v15, p1

    move-object/from16 v17, p2

    move/from16 v10, p6

    const v1, -0x5cffbbef

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 p2, p5

    and-int/lit8 v7, p5, 0x1

    move/from16 v2, p4

    if-eqz v7, :cond_16

    or-int/lit8 v4, p4, 0x6

    :goto_0
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_15

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_14

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 p4, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v5, v4, 0x493

    const/16 v1, 0x492

    const/16 v16, 0x1

    invoke-static {v5, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v7, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v3, v10}, LX/0221;->A1W(IZ)Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    move-object/from16 v17, v12

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x2d0263f6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v9}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J5G;

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6}, LX/0032;->A05(LX/0J5G;)F

    move-result v8

    const/high16 v5, 0x43b40000    # 360.0f

    rem-float/2addr v8, v5

    const/4 v1, 0x0

    cmpg-float v1, v8, v1

    if-gez v1, :cond_6

    add-float/2addr v8, v5

    :cond_6
    const/high16 v13, 0x42b40000    # 90.0f

    cmpl-float v1, v8, v13

    if-lez v1, :cond_13

    const/high16 v1, 0x43870000    # 270.0f

    cmpg-float v1, v8, v1

    if-gez v1, :cond_13

    :goto_3
    move v7, v8

    const/high16 v5, 0x43340000    # 180.0f

    cmpl-float v1, v8, v13

    if-lez v1, :cond_12

    const/high16 v1, 0x43870000    # 270.0f

    cmpg-float v1, v8, v1

    if-gez v1, :cond_12

    :goto_4
    sub-float v7, v8, v5

    :cond_7
    div-float/2addr v7, v13

    if-eqz v10, :cond_d

    const v1, -0x64016c5d

    invoke-static {v0, v1}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v5

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_8

    if-ne v1, v9, :cond_9

    :cond_8
    new-instance v1, LX/0NmI;

    invoke-direct {v1, v6, v12}, LX/0NmI;-><init>(LX/0J5G;LX/07nn;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v1, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    move-object v1, v0

    check-cast v1, LX/0P43;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v3, -0x1bff573c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-nez v10, :cond_c

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v6, v11}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_a

    if-ne v3, v9, :cond_b

    :cond_a
    const/16 v3, 0x8

    invoke-static {v0, v6, v11, v3}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v3

    :cond_b
    invoke-static {v12, v3, v6}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-interface {v15, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :goto_6
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move-object v3, v15

    goto :goto_6

    :cond_d
    const v1, -0x63faa09c

    invoke-static {v0, v3, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_e

    if-ne v13, v9, :cond_f

    :cond_e
    invoke-static {v3}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v13, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    if-ne v3, v9, :cond_11

    :cond_10
    const/4 v1, 0x0

    new-instance v3, LX/0NkZ;

    invoke-direct {v3, v13, v6, v12, v1}, LX/0NkZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v3, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_12
    cmpl-float v1, v8, v5

    if-lez v1, :cond_7

    const/high16 v5, 0x43b40000    # 360.0f

    goto/16 :goto_4

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_16
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_17

    invoke-static {v0, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    goto/16 :goto_0

    :cond_17
    move v4, v2

    goto/16 :goto_0

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_9

    :cond_19
    invoke-static {v0, v1, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v6, v7}, LX/0KQM;->A00(LX/14az;LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const v3, 0xe000

    const v24, 0x3ecccccd    # 0.4f

    const v23, 0x3dcccccd    # 0.1f

    if-eqz v16, :cond_1f

    const v12, -0x4612ef2b

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    const/high16 v12, 0x43340000    # 180.0f

    sub-float/2addr v8, v12

    invoke-interface {v0, v8}, LX/14az;->AZd(F)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1a

    if-ne v12, v9, :cond_1b

    :cond_1a
    const/16 v9, 0x10

    invoke-static {v0, v8, v9}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v12

    :cond_1b
    invoke-static {v6, v11, v12}, LX/035O;->A06(LX/0R3s;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    if-eqz v17, :cond_1e

    const v6, -0x460f1251

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    shl-int/lit8 v4, v4, 0x6

    and-int/2addr v4, v3

    or-int/lit16 v3, v4, 0x1b0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 v20, v17

    move-object/from16 v24, v19

    invoke-interface/range {v20 .. v26}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v1, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x68470ebc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p3, 0x9

    new-instance v0, LX/0QkF;

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v17

    move-object/from16 p0, p4

    move/from16 p1, v2

    move/from16 p4, v10

    invoke-direct/range {v22 .. v29}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    const v3, -0x460d4aa4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/16 p0, 0x6db0

    const v21, 0x3d75c28f    # 0.06f

    const v22, 0x3df5c28f    # 0.12f

    move/from16 p1, v5

    move-object/from16 v18, v0

    move/from16 v20, v7

    invoke-static/range {v18 .. v26}, LX/0LEo;->A00(LX/14az;LX/0R3s;FFFFFII)V

    goto :goto_7

    :cond_1f
    const v12, -0x4607e07b

    invoke-interface {v0, v12}, LX/14az;->GZe(I)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-interface {v0, v8}, LX/14az;->AZd(F)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_20

    if-ne v7, v9, :cond_21

    :cond_20
    const/16 v7, 0xf

    invoke-static {v0, v8, v7}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v7

    :cond_21
    invoke-static {v6, v11, v7}, LX/035O;->A06(LX/0R3s;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    shl-int/lit8 v4, v4, 0x3

    and-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x1b0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v18, p4

    move-object/from16 v23, v0

    invoke-interface/range {v18 .. v24}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
.end method

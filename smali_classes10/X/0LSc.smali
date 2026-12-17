.class public abstract LX/0LSc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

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

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v12

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v13

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v14

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v15

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v16

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v17

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v18

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v19

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v20

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v21

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v22

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v23

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v24

    invoke-static {v9, v10}, LX/0211;->A0i(J)LX/0575;

    move-result-object v25

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v26

    invoke-static {v4, v5}, LX/0211;->A0i(J)LX/0575;

    move-result-object v27

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v28

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v29

    filled-new-array/range {v11 .. v29}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LSc;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 5

    const v0, -0x23f26943

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x739ebe5b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f0818b9

    invoke-static {p0, v0, v2, v3, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v0

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {p1, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4eb8a7bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x13

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;FII)V
    .locals 22

    move-object/from16 v15, p1

    move/from16 v5, p4

    move-object/from16 v4, p3

    const/4 v8, 0x0

    const v0, -0x5b24c7bb

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v7

    :goto_0
    move/from16 v18, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v6, 0x493

    const/16 v0, 0x492

    const/16 v17, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_3

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v5, v1}, LX/0221;->A03(FI)F

    move-result v5

    invoke-static {v4, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6c908501

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0eQk;->A00(LX/14az;)Z

    move-result v16

    move-object/from16 v0, p5

    iget-object v3, v0, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A02:Lcom/instagram/barcelona/messaging/basketball/model/Team;

    if-nez v3, :cond_9

    if-eqz v16, :cond_8

    const v0, -0x251191a9

    invoke-static {v9, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0K:J

    :goto_4
    invoke-static {v9, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_5
    const v10, -0x25111441

    invoke-interface {v9, v10}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_7

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v4}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v10

    invoke-interface {v15, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :goto_6
    const/high16 v10, 0x43530000    # 211.0f

    invoke-static {v11, v10}, LX/0364;->A0f(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const v10, 0x438e8000    # 285.0f

    invoke-static {v11, v10}, LX/0364;->A0d(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    const/high16 v21, 0x40800000    # 4.0f

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    invoke-static {v9}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v11

    iget-wide v13, v11, LX/0BUA;->A06:J

    invoke-static {v9}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v11

    iget-wide v11, v11, LX/0BUA;->A06:J

    const/16 p0, 0x4

    move-object/from16 v20, v10

    move-wide/from16 p1, v13

    move-wide/from16 p3, v11

    invoke-static/range {v19 .. v26}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    if-eqz v3, :cond_5

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    iget-wide v0, v3, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    invoke-static {v9, v12, v0, v1}, LX/0EjT;->A00(LX/14az;LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_5
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v3, :cond_6

    if-eqz v16, :cond_6

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v0, LX/0lE2;->A00:J

    const-wide v0, 0xff333638L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    invoke-static {v12, v11, v10, v0, v1}, LX/039o;->A04(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    :cond_6
    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v13, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move-object v11, v15

    goto :goto_6

    :cond_8
    const v0, -0x251178e8

    invoke-static {v9, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide v0

    goto/16 :goto_4

    :cond_9
    const v0, -0x251184d6

    invoke-static {v9, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-wide v0, LX/0575;->A01:J

    goto/16 :goto_5

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v5}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_8

    :cond_f
    invoke-static {v9, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v10, v11, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    if-eqz v3, :cond_12

    const v0, -0x60f70624

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v3, v3, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0229;->A0O(LX/0455;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v3, v8, v8}, LX/0LSc;->A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_7
    move/from16 v0, v17

    invoke-static {v2, v8, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4506d236

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_8
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v19, 0x4

    new-instance v12, LX/0QhY;

    move/from16 v17, v7

    move-object v13, v15

    move-object v14, v4

    move-object/from16 v15, p5

    move/from16 v16, v5

    invoke-direct/range {v12 .. v19}, LX/0QhY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, -0x60f5553b

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v1, v11}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v8, v8}, LX/0LSc;->A00(LX/14az;LX/0R3s;II)V

    const v0, 0x7f0801cb

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_13

    const/16 v0, 0x16

    invoke-static {v9, v0}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v0

    :cond_13
    invoke-static {v11, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v12, v0, 0x70

    const v0, -0xebbcec

    invoke-static {v9, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1b753dd7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v6

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_17

    const v0, -0x29139d64

    invoke-static {v9, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    const/16 v0, 0x1f

    invoke-static {v9, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_15
    invoke-static {v11, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x59e1e857

    :goto_9
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v1, v3}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    goto/16 :goto_7

    :cond_17
    const v0, -0x2912e1b2

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v9, v6}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v10, :cond_19

    :cond_18
    const/16 v0, 0xb

    invoke-static {v9, v6, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_19
    invoke-static {v11, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v13, :cond_1a

    invoke-interface {v9, v5}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v0, v12, 0x30

    const/4 v1, 0x0

    if-ne v0, v13, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :cond_1c
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    if-ne v0, v10, :cond_1e

    :cond_1d
    const/16 v0, 0xc

    invoke-static {v9, v5, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_1e
    invoke-static {v6, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x1e41aa73

    goto :goto_9
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 3

    const v0, -0x553eee5c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75b50b6e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {p1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x458e7bf7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-static {p1, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

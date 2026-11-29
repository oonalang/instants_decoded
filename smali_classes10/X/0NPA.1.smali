.class public abstract LX/0NPA;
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

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v11

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v12

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v13

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v14

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v15

    invoke-static {v6, v7}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v16

    invoke-static {v9, v10}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v17

    invoke-static {v6, v7}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v18

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v19

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v20

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v21

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v22

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v23

    invoke-static {v6, v7}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v24

    invoke-static {v9, v10}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v25

    invoke-static {v6, v7}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v26

    invoke-static {v4, v5}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v27

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v28

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v29

    filled-new-array/range {v11 .. v29}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NPA;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;II)V
    .locals 5

    const v0, -0x23f26943

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x739ebe5b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x7f082fd6

    invoke-static {p0, v0, v2, v3, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v3

    invoke-static {p0}, LX/03WS;->A0G(LX/0Xwn;)J

    move-result-wide v0

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {p1, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4eb8a7bc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x11

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;FII)V
    .locals 22

    move-object/from16 v13, p1

    move/from16 v7, p4

    move-object/from16 v6, p3

    const/4 v9, 0x0

    const v0, -0x5b24c7bb

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_1d

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v10

    :goto_0
    move/from16 v18, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_1c

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_1a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v8, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_3

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {v7, v1}, LX/0117;->A03(FI)F

    move-result v7

    invoke-static {v6, v2}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6c908501

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v15

    move-object/from16 v0, p5

    iget-object v5, v0, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;->A02:Lcom/instagram/barcelona/messaging/basketball/model/Team;

    if-nez v5, :cond_18

    if-eqz v15, :cond_17

    const v0, -0x251191a9

    invoke-static {v11, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0K:J

    :goto_4
    invoke-static {v11, v9}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    :goto_5
    const v2, -0x25111441

    invoke-interface {v11, v2}, LX/0Xwn;->GnK(I)V

    if-eqz v6, :cond_16

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v6}, LX/031R;->A0I(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    invoke-interface {v13, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    :goto_6
    const/high16 v2, 0x43530000    # 211.0f

    invoke-static {v3, v2}, LX/023t;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    const v2, 0x438e8000    # 285.0f

    invoke-static {v3, v2}, LX/023t;->A0b(LX/0F1p;F)LX/0F1p;

    move-result-object v19

    const/high16 v21, 0x40800000    # 4.0f

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0368;

    invoke-static {v11}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A06:J

    move-wide/from16 v16, v2

    invoke-static {v11}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A06:J

    const/16 p0, 0x4

    move-object/from16 v20, v12

    move-wide/from16 p1, v16

    move-wide/from16 p3, v2

    invoke-static/range {v19 .. v26}, LX/0293;->A04(LX/0F1p;LX/0368;FIJJ)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v12, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v2

    if-eqz v5, :cond_5

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget-wide v0, v5, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A00:J

    invoke-static {v11, v3, v0, v1}, LX/0IMP;->A00(LX/0Xwn;LX/0F1p;J)LX/0F1p;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    :cond_5
    invoke-static {v4, v9}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v5, :cond_6

    if-eqz v15, :cond_6

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    sget-wide v0, LX/08zJ;->A00:J

    const-wide v0, 0xff333638L

    invoke-static {v0, v1}, LX/00s6;->A0M(J)J

    move-result-wide v0

    invoke-static {v3, v12, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    :cond_6
    invoke-static {v9}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v11}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v15

    const/16 v0, 0x20

    invoke-static/range {v15 .. v16}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v11, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v11, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v11, v12, v1, v2, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0281;->A00:LX/0281;

    if-eqz v5, :cond_9

    const v0, -0x60f70624

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v5, Lcom/instagram/barcelona/messaging/basketball/model/Team;->A08:Ljava/lang/String;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v0}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v11, v0, v1, v9, v9}, LX/0NPA;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    :goto_7
    invoke-static {v4, v9, v14}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4506d236

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_8
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v19, 0x5

    new-instance v0, LX/0Kug;

    move-object v14, v6

    move-object/from16 v15, p5

    move/from16 v16, v7

    move/from16 v17, v10

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, LX/0Kug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v1, -0x60f5553b

    invoke-static {v11, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v12

    invoke-static {v2, v12}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v11, v1, v9, v9}, LX/0NPA;->A00(LX/0Xwn;LX/0F1p;II)V

    const v1, 0x7f080181

    invoke-static {v11, v1}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_a

    const/4 v1, 0x5

    invoke-static {v11, v1}, LX/0121;->A1C(LX/0Xwn;I)LX/0jA1;

    move-result-object v1

    :cond_a
    invoke-static {v12, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v2, v1}, LX/010p;->A0E(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v2

    shr-int/lit8 v1, v8, 0x3

    and-int/lit8 v15, v1, 0x70

    const v1, -0xebbcec

    invoke-static {v11, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x1b753dd7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v8, v1

    const/4 v1, 0x0

    invoke-static {v8}, LX/02dj;->A02(F)F

    move-result v8

    cmpg-float v1, v8, v1

    if-gtz v1, :cond_e

    const v0, -0x29139d64

    invoke-static {v11, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    const/16 v0, 0x28

    invoke-static {v11, v0}, LX/0121;->A1B(LX/0Xwn;I)LX/0BV7;

    move-result-object v0

    :cond_c
    invoke-static {v2, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {v4, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x59e1e857

    :goto_9
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-static {v4, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11, v1, v3}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    goto/16 :goto_7

    :cond_e
    const v1, -0x2912e1b2

    invoke-interface {v11, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v11, v8}, LX/0Xwn;->AYj(F)Z

    move-result v12

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_f

    if-ne v1, v5, :cond_10

    :cond_f
    const/16 v1, 0xd

    invoke-static {v11, v8, v1}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v1

    :cond_10
    invoke-static {v2, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    and-int/lit8 v1, v15, 0x70

    xor-int/lit8 v1, v1, 0x30

    if-le v1, v0, :cond_11

    invoke-interface {v11, v7}, LX/0Xwn;->AYj(F)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    and-int/lit8 v8, v15, 0x30

    const/4 v1, 0x0

    if-ne v8, v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v5, :cond_15

    :cond_14
    const/16 v0, 0xe

    invoke-static {v11, v7, v0}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v0

    :cond_15
    invoke-static {v2, v0}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1e41aa73

    goto :goto_9

    :cond_16
    move-object v3, v13

    goto/16 :goto_6

    :cond_17
    const v0, -0x251178e8

    invoke-static {v11, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A14:J

    goto/16 :goto_4

    :cond_18
    const v0, -0x251184d6

    invoke-static {v11, v0, v9}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    sget-wide v0, LX/0DSA;->A01:J

    goto/16 :goto_5

    :cond_19
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_1a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1d
    move v8, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V
    .locals 3

    const v0, -0x553eee5c

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75b50b6e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {p2}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {p1, v0}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Nm3;->A0Q(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x458e7bf7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    invoke-static {p1, p2, p3, p4, v0}, LX/0Kxg;->A01(LX/0F1p;Ljava/lang/String;III)LX/0Kxg;

    move-result-object v0

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

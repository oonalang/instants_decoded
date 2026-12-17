.class public abstract LX/0Jm4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q31;LX/14az;LX/0R3s;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v11, p2

    const v0, 0x6d0b55a5

    move-object v3, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x4

    move-object/from16 v12, p3

    if-nez v0, :cond_a

    invoke-static {v3, v12, p1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v10, p0

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    invoke-static {v3, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x593251a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v11, v0}, LX/023r;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10}, LX/035Q;->A0L(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v3}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A02:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v7

    const/4 v2, 0x0

    iget-object v1, v12, Lcom/meta/hatch/model/AvatarSharePresentationData;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v7, v0, v1, p0, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    and-int/lit8 v7, v4, 0xe

    if-eq v7, v5, :cond_5

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v3, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x3b

    invoke-static {v3, v12, v0}, LX/0ObB;->A00(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v1

    :cond_8
    invoke-static {v8, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, p1

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v4, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v2

    sget-object v1, LX/0364;->A01:LX/0R6V;

    or-int/lit8 v0, v7, 0x30

    invoke-virtual {v2, v3, v1, v12, v0}, LX/0EFM;->A07(LX/14az;LX/0R3s;Lcom/meta/hatch/model/AvatarSharePresentationData;I)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x475d1e98

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_d
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p3, 0x29

    new-instance v9, LX/0QjU;

    invoke-direct/range {v9 .. v16}, LX/0QjU;-><init>(LX/0Q31;LX/0R3s;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A01(LX/0Q31;LX/14az;LX/0R3s;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v23, p2

    const/16 v22, 0x0

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, 0x560f6b39

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v6, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x23e56488

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v11, 0x6

    invoke-static {v6}, LX/0MJM;->A04(LX/14az;)LX/09M4;

    move-result-object v20

    invoke-static {v6}, LX/0232;->A0k(LX/14az;)LX/0B2Z;

    move-result-object v0

    iget v1, v0, LX/0B2Z;->A03:F

    iget v0, v0, LX/0B2Z;->A04:F

    invoke-static {v1, v1, v1, v0}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v26

    iget-boolean v13, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A05:Z

    if-eqz v13, :cond_5

    invoke-static {v0, v1, v1, v1}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v19

    :goto_2
    sget-object v0, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v23

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v10, LX/0378;->A02:LX/0469;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v2

    invoke-static {v2, v6, v10}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v8

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v19, p5

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v7, v8, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    if-eqz v13, :cond_b

    const v1, 0x31cbd7d6

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v31, v3, 0xe

    and-int/lit16 v1, v3, 0x380

    or-int v31, v31, v1

    const/16 v32, 0x8

    const/16 v28, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v6

    move-object/from16 v29, v5

    move-object/from16 v30, p4

    invoke-static/range {v26 .. v32}, LX/0Jm4;->A00(LX/0Q31;LX/14az;LX/0R3s;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v2}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v16

    const/high16 v13, 0x42000000    # 32.0f

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v13, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    invoke-static {v6}, LX/0229;->A0Y(LX/14az;)LX/0575;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_4
    invoke-static {v13, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v6, v10, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v7, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v6, v10, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v6, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v6, v7, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A04:Ljava/lang/String;

    if-nez v1, :cond_9

    const v0, 0x2b048ffd

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_5
    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0MQI;->A0F(LX/14az;Ljava/lang/String;)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v1, v5, Lcom/meta/hatch/model/AvatarSharePresentationData;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0MJM;->A02(LX/14az;)LX/0575;

    move-result-object v26

    const v0, 0xe000

    shl-int/2addr v3, v11

    and-int/2addr v3, v0

    const/16 v32, 0x3eee

    const/16 v30, 0x6000

    move-object/from16 v24, v6

    move-object/from16 v27, v25

    move-object/from16 v28, v1

    move-object/from16 v29, p4

    move/from16 v31, v3

    move/from16 p0, v22

    move/from16 p1, v21

    invoke-static/range {v24 .. v34}, LX/0MRF;->A02(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7764f01

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_9
    const v0, 0x2b048ffe

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v0, v0, LX/0BCv;->A00:LX/0C3w;

    invoke-static {v6, v0, v1}, LX/0MQI;->A07(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object/from16 v0, v20

    iget-wide v0, v0, LX/09M4;->A03:J

    goto/16 :goto_4

    :cond_b
    const/16 v25, 0x0

    const v1, 0x31cd34f3

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_c
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_d
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p3, 0x2a

    new-instance v0, LX/0QjU;

    move-object/from16 v29, v0

    move-object/from16 v30, p5

    move-object/from16 v31, v23

    move-object/from16 v32, v5

    move-object/from16 p0, p4

    move/from16 p1, v4

    invoke-direct/range {v29 .. v36}, LX/0QjU;-><init>(LX/0Q31;LX/0R3s;Lcom/meta/hatch/model/AvatarSharePresentationData;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

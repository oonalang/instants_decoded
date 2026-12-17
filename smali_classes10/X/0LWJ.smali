.class public abstract LX/0LWJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/16yy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v2, p3

    move-object/from16 v10, p1

    const v0, 0x2c8b2c94

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    move-object/from16 v1, p2

    if-nez v3, :cond_e

    invoke-static {v9, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    move-object/from16 v8, p4

    if-eqz v5, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v9, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v7, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/16 p3, 0x0

    if-eqz v6, :cond_4

    move-object/from16 v2, p3

    :cond_4
    if-nez v5, :cond_5

    move-object/from16 p3, v8

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x51b3cd13

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v9, v1}, LX/0KVx;->A02(LX/14az;LX/16yy;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x68238fba

    invoke-interface {v9, v3}, LX/14az;->GZe(I)V

    and-int/lit16 v3, v4, 0x1ffe

    const/4 v15, 0x0

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v13, p3

    move v14, v3

    invoke-static/range {v9 .. v15}, LX/0KVx;->A01(LX/14az;LX/0R3s;LX/16yy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v9}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x4a162e69

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p6, 0x15

    new-instance v3, LX/0QjO;

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move/from16 p4, v0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v3, -0x682056d6

    invoke-interface {v9, v3}, LX/14az;->GZe(I)V

    invoke-static {v9, v1}, LX/0KVx;->A00(LX/14az;LX/16yy;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "\u2022 "

    invoke-static {v3, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    invoke-static {v9}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v11

    const/4 v14, 0x2

    and-int/lit8 v15, v4, 0x70

    const/16 v16, 0x180

    const p0, 0xaff8

    const/4 v13, 0x0

    invoke-static/range {v9 .. v19}, LX/0MRo;->A0q(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    goto :goto_4

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    move-object/from16 p3, v8

    goto :goto_5

    :cond_b
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v9, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v9, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_0

    invoke-static {v9, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_e
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/07O6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 42

    move-object/from16 v30, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    const v0, -0x6ded12df

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v29, p2

    if-nez v0, :cond_e

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_3

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    if-eqz v1, :cond_4

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_4

    const/16 v0, 0x1f5

    invoke-static {v4, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v28

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1f0fdb5d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v5

    if-eqz p2, :cond_16

    const v0, -0x3780929c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v29

    iget-object v8, v0, LX/07O6;->A00:LX/0Q3V;

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v16

    iget-boolean v0, v8, LX/0Q3V;->A0G:Z

    if-eqz v0, :cond_a

    const v0, 0x590c7314

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810a5200013b72L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v26

    move-object v3, v4

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    iget-object v0, v8, LX/0Q3V;->A0A:Ljava/lang/String;

    move-object/from16 v31, v0

    if-eqz v26, :cond_9

    const v0, -0x377bc0aa

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4}, LX/0eQk;->A00(LX/14az;)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0kkq;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Z)LX/0575;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 v16, v0

    :cond_6
    :goto_5
    invoke-static {v4, v3, v2}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v0, v0, LX/0MRg;->A01:LX/0C3w;

    move-object/from16 v34, v0

    if-nez v26, :cond_7

    iget-object v0, v8, LX/0Q3V;->A0B:Ljava/lang/String;

    const/16 v25, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v25, 0x0

    :cond_8
    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v6

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v26, 0x0

    const v0, -0x3778f3e9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_a
    const v0, -0x377e0bbf

    invoke-static {v4, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v26, 0x0

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v15

    goto/16 :goto_0

    :cond_f
    invoke-static {v4, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v24

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v9, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0378;->A04:LX/0323;

    const/16 v0, 0x15

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/041V;->Gcm(J)F

    move-result v1

    const/16 v32, 0x0

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v13, 0xa

    move-object/from16 v7, v28

    move-object/from16 v1, v29

    move-object/from16 v0, v27

    invoke-static {v4, v7, v1, v0, v13}, LX/0233;->A12(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orZ;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static {v9, v12, v5, v0}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/045P;->A01:LX/0R99;

    move-object/from16 v1, v21

    invoke-static {v12, v4, v1}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v4, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v5, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v4, v10, v0, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v22

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4}, LX/0249;->A1F(LX/14az;)Z

    move-result v13

    const v0, 0x7f08182f

    invoke-static {v4, v0, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v20

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v18

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    const/4 v5, 0x0

    invoke-static {v6, v5, v5, v0, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v4, v13}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x8

    invoke-static {v4, v0, v13}, LX/0237;->A0n(LX/14az;IZ)LX/0ouM;

    move-result-object v1

    :cond_13
    invoke-static {v9, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    move-object/from16 v9, v20

    move-wide/from16 v0, v18

    invoke-static {v4, v13, v9, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    if-eqz v25, :cond_18

    const v0, -0x4cc7e34

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v4}, LX/0eQk;->A00(LX/14az;)Z

    move-result v8

    move-object/from16 v0, v31

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    invoke-virtual {v6, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    const-string v10, "tag_span"

    move-object/from16 v0, v31

    invoke-virtual {v6, v10, v0}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v6, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v10}, LX/0C72;->A06(I)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v6, v10}, LX/0C72;->A06(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v1}, LX/0C72;->A06(I)V

    throw v0

    :goto_6
    invoke-static {v4, v6, v1}, LX/023r;->A0s(LX/14az;LX/0C72;I)LX/0C7Y;

    move-result-object v1

    :cond_15
    check-cast v1, LX/0C7Y;

    invoke-static {v9, v8}, LX/0EgB;->A00(Lcom/instagram/common/session/UserSession;Z)LX/06af;

    move-result-object v36

    const/16 v41, 0x2

    const/16 p2, 0xf58

    const/high16 p0, 0xc30000

    move-object/from16 v31, v4

    move-object/from16 v33, v1

    move-object/from16 v35, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move/from16 v39, v5

    move/from16 v40, v7

    move/from16 p1, v2

    move/from16 p3, v2

    move/from16 p4, v2

    invoke-static/range {v31 .. v46}, LX/0EgX;->A00(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/17xn;FIIIIIZZ)V

    goto/16 :goto_9

    :cond_16
    const v0, 0x590c5863

    invoke-static {v4, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_18
    const v0, -0x4beb968

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v21

    invoke-static {v12, v4, v0}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v24

    invoke-static {v4, v12, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v23

    invoke-static {v4, v10, v1, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v22

    invoke-static {v4, v0, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v26, :cond_21

    const v0, -0x216e1441

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v12, v8, LX/0Q3V;->A0C:Ljava/lang/String;

    iget-object v11, v8, LX/0Q3V;->A08:Ljava/lang/String;

    invoke-static {v4, v12, v11}, LX/0VKJ;->A00(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1d

    const v0, -0x216a9a38

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_19
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v4, v0, v2}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810a5200143b79L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, -0x215c60af

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0801df

    invoke-static {v4, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v6, v5, v5, v0, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v4, v5, v8, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_7
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, v31

    move-object/from16 v2, v34

    move-wide/from16 v0, v16

    invoke-static {v4, v2, v5, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v3, v7}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6773dbd6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_a
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p6, 0x16

    new-instance v0, LX/0QjO;

    move-object/from16 v41, v0

    move-object/from16 p0, v28

    move-object/from16 p1, v27

    move-object/from16 p2, v30

    move-object/from16 p3, v29

    move/from16 p4, v15

    invoke-direct/range {v41 .. v48}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x2158e911

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1d
    const v0, -0x216a9a37

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    sget-object v10, LX/0HJO;->A00:LX/0P54;

    invoke-static {v4, v10}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8112290002667cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v13, v32

    :cond_1e
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v13, :cond_19

    const v0, -0x21683616

    invoke-static {v4, v13, v0}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    iget-boolean v1, v8, LX/0Q3V;->A0H:Z

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    invoke-static {v4, v12, v11, v0}, LX/0VKJ;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v25

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v6, v5, v5, v0, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    invoke-static {v4, v10}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x82122900051f6aL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v0, v7, :cond_20

    const/4 v0, 0x1

    :cond_20
    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v19

    move-object/from16 v18, v4

    move/from16 v21, v2

    move/from16 v22, v2

    move-wide/from16 v23, v16

    invoke-static/range {v18 .. v25}, LX/0EoU;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V

    goto/16 :goto_7

    :cond_21
    const v0, -0x2158ba91

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_8
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09M2;II)V
    .locals 10

    move-object v8, p1

    const v0, 0x6a8747dd

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e7c18a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v6, p2, LX/09M2;->A09:Ljava/lang/String;

    iget-object v5, p2, LX/09M2;->A06:Ljava/lang/Double;

    if-eqz v5, :cond_6

    iget-boolean v0, p2, LX/09M2;->A0F:Z

    if-eqz v0, :cond_6

    const v0, -0x2b383331

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2b378afe

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v8, v0}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p3

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p1

    const-string p2, "\u00b7"

    move-object v9, v7

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1M(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v7}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    and-int/lit8 p1, v4, 0x70

    invoke-static/range {v7 .. v12}, LX/0IuK;->A01(LX/14az;LX/0R3s;DII)V

    :goto_3
    invoke-static {v7}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x79a9c390

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x1c

    invoke-static {v3, v8, v1, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x2b3497bb

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_6
    const v0, -0x2b332f5b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09M2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v9, p10

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    const/4 v5, 0x0

    const/4 v4, 0x2

    const v6, -0x638fcecb

    move-object/from16 v8, p0

    invoke-interface {v8, v6}, LX/14az;->GZg(I)V

    move/from16 v7, p11

    and-int/lit8 v6, p11, 0x6

    move-object/from16 v26, p2

    if-nez v6, :cond_1c

    move-object/from16 v6, v26

    invoke-static {v8, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p11

    :goto_0
    and-int/lit8 v6, p11, 0x30

    move-object/from16 v21, p8

    if-nez v6, :cond_0

    move-object/from16 v6, v21

    invoke-static {v8, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v11, v6

    :cond_0
    and-int/lit16 v6, v7, 0x180

    move-object/from16 v24, p9

    if-nez v6, :cond_1

    move-object/from16 v6, v24

    invoke-static {v8, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v11, v6

    :cond_1
    move/from16 v6, p12

    and-int/lit8 v19, p12, 0x8

    if-eqz v19, :cond_1b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p12, 0x10

    if-eqz v18, :cond_1a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p12, 0x20

    const/high16 v10, 0x30000

    if-nez v17, :cond_4

    and-int v10, v10, p11

    if-nez v10, :cond_5

    invoke-static {v8, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_4
    or-int/2addr v11, v10

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v10, 0x180000

    if-nez v16, :cond_6

    and-int v10, v10, p11

    if-nez v10, :cond_7

    move-object/from16 v10, p4

    invoke-static {v8, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_6
    or-int/2addr v11, v10

    :cond_7
    and-int/lit16 v12, v6, 0x80

    const/high16 v10, 0xc00000

    move-object/from16 v13, p5

    if-nez v12, :cond_8

    and-int v10, p11, v10

    if-nez v10, :cond_9

    const/4 v12, 0x0

    invoke-static {v8, v13}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_8
    or-int/2addr v11, v10

    :cond_9
    and-int/lit16 v14, v6, 0x100

    const/high16 v10, 0x6000000

    if-nez v14, :cond_a

    and-int v10, p11, v10

    if-nez v10, :cond_b

    const/4 v14, 0x0

    invoke-static {v8, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_a
    or-int/2addr v11, v10

    :cond_b
    and-int/lit16 v10, v6, 0x200

    const/high16 v15, 0x30000000

    if-nez v10, :cond_c

    and-int v15, p11, v15

    if-nez v15, :cond_d

    const/4 v10, 0x0

    invoke-static {v8, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_c
    or-int/2addr v11, v15

    :cond_d
    invoke-static {v11}, LX/024T;->A1M(I)Z

    move-result v15

    invoke-static {v8, v11, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    if-eqz v19, :cond_e

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    const/4 v15, 0x0

    if-eqz v18, :cond_f

    move-object v9, v15

    :cond_f
    if-eqz v17, :cond_10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_10

    const/16 v2, 0x1f0

    invoke-static {v8, v2}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v2

    :cond_10
    if-eqz v16, :cond_11

    move-object/from16 p4, v15

    :cond_11
    if-nez v12, :cond_12

    move-object v15, v13

    :cond_12
    if-eqz v14, :cond_13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_13

    const/16 v1, 0x1f1

    invoke-static {v8, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v1

    :cond_13
    if-eqz v10, :cond_14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_14

    const/16 v0, 0x1f2

    invoke-static {v8, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v0

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_15

    const v10, 0x787b8925

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v11, v10, v5}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    sget-object v28, LX/045P;->A02:LX/0TeJ;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_16

    const/16 v10, 0x9

    invoke-static {v8, v12, v10}, LX/0OJz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJz;

    move-result-object v11

    :cond_16
    sget-wide v13, LX/0MMs;->A02:J

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0QkW;

    invoke-direct {v10, v11, v4}, LX/0QkW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v31

    new-instance v11, LX/0QyO;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v23, p4

    move-object/from16 v25, v15

    move/from16 v27, v5

    invoke-direct/range {v16 .. v27}, LX/0QyO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, -0x55d41bd0

    invoke-static {v8, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v32

    const p2, 0x1b0180

    const/16 p3, 0x1a

    const/16 v27, 0x0

    move-object/from16 v29, v8

    move-object/from16 v30, v27

    move/from16 p0, v5

    move/from16 p1, v4

    invoke-static/range {v27 .. v36}, LX/0EYI;->A02(LX/0R99;LX/0R68;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, -0x7bf30d1

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v4, LX/0PiN;

    move-object/from16 v18, v21

    move-object/from16 v19, v24

    move-object/from16 v20, v9

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v5

    move-object v10, v4

    move-object v11, v3

    move-object/from16 v12, v26

    move-object v13, v2

    move-object/from16 v14, p4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v23}, LX/0PiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v8, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v8}, LX/14az;->GXy()V

    move-object v15, v13

    goto :goto_3

    :cond_1a
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_3

    invoke-static {v8, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_2

    invoke-static {v8, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v11, v10

    goto/16 :goto_1

    :cond_1c
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/09M2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 47

    move-object/from16 v32, p1

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    const v1, 0x3576a1b3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_11

    invoke-static {v0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v8, p5

    if-nez v1, :cond_0

    invoke-static {v0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    move-object/from16 p8, p6

    if-nez v1, :cond_1

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v9, 0xc00

    move/from16 v29, p7

    if-nez v1, :cond_2

    move/from16 v1, v29

    invoke-static {v0, v1}, LX/0247;->A0K(LX/14az;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v46, p9

    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_10

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p9, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v1, v9

    if-nez v1, :cond_5

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_6

    and-int/2addr v1, v9

    if-nez v1, :cond_7

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    const v1, 0x92493

    and-int v2, v3, v1

    const v1, 0x92492

    const/16 v28, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v10, :cond_8

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v5, :cond_9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v31

    if-ne v1, v2, :cond_9

    const/16 v1, 0x1f3

    invoke-static {v0, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v31

    :cond_9
    if-eqz v4, :cond_a

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v30

    if-ne v1, v2, :cond_a

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v30

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x21e0673f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v4, v7, LX/09M2;->A0D:Ljava/lang/String;

    iget-object v2, v7, LX/09M2;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v36

    move/from16 v1, v28

    invoke-static {v0, v6, v6, v1}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v33

    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v34

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v35

    iget-object v1, v7, LX/09M2;->A08:Ljava/lang/Integer;

    move-object/from16 p6, v1

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v27

    invoke-static {v1, v5}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-boolean v15, v7, LX/09M2;->A0I:Z

    iget-object v1, v7, LX/09M2;->A07:Ljava/lang/Integer;

    move-object/from16 p7, v1

    iget-boolean v1, v7, LX/09M2;->A0H:Z

    move/from16 v25, v1

    iget-object v1, v7, LX/09M2;->A0B:Ljava/lang/String;

    move-object/from16 v24, v1

    invoke-static {v0, v2, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v10

    or-int/2addr v10, v1

    invoke-interface {v0, v15}, LX/14az;->AZh(Z)Z

    move-result v5

    move/from16 v1, v26

    invoke-static {v0, v5, v10, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v10

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v1

    or-int/2addr v10, v1

    move-object/from16 v5, v24

    move/from16 v1, v25

    invoke-static {v0, v5, v1, v10}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_f

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    if-nez v25, :cond_d

    const/16 v43, 0x1

    if-gtz v29, :cond_e

    :cond_d
    const/16 v43, 0x0

    :cond_e
    const/16 v41, 0x0

    move-object/from16 v37, p7

    move-object/from16 v38, v2

    move-object/from16 v39, v4

    move-object/from16 v40, v24

    move/from16 v42, v29

    move/from16 v44, v15

    move/from16 v45, v26

    invoke-static/range {v33 .. v45}, LX/0MMs;->A04(LX/0YCd;LX/0C3w;LX/0C3w;LX/0R89;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0pge;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0pge;

    iget-object v10, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    sget-object v4, LX/0378;->A04:LX/0323;

    sget-object v2, LX/045P;->A01:LX/0R99;

    const/16 v16, 0x30

    move/from16 v1, v16

    invoke-static {v2, v0, v4, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v11

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_11
    move v3, v9

    goto/16 :goto_0

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_13
    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v21

    invoke-static {v0, v5, v1, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v2, LX/0458;->A00:LX/0458;

    const v1, 0x3c4e0dc3

    invoke-static {v0, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz p5, :cond_16

    sget-object v14, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_15

    :cond_14
    const/16 v1, 0x4f

    invoke-static {v0, v8, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v11

    :cond_15
    invoke-static {v14, v5, v13, v11}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    :cond_16
    invoke-static {v0, v4, v6}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v1

    iget-object v1, v1, LX/0MRg;->A01:LX/0C3w;

    const-wide/16 v40, 0x0

    const/16 v34, 0x0

    invoke-static {v0, v2, v1, v10}, LX/0MRo;->A0h(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    if-eqz v15, :cond_24

    const v1, 0x4d7b1ad2    # 2.6330243E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v36

    const/high16 v37, 0x41400000    # 12.0f

    const/16 v39, 0x4

    move-object/from16 v35, v0

    move/from16 v38, v16

    invoke-static/range {v35 .. v41}, LX/0IsZ;->A01(LX/14az;LX/0R3s;FIIJ)V

    :goto_2
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v7, LX/09M2;->A04:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    if-nez v2, :cond_23

    const v1, 0x4d7d93c6    # 2.65895E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v12, :cond_22

    const v1, 0x4d82ae9f    # 2.7406026E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080ae7

    invoke-static {v0, v1, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v15

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    const v1, 0x3c4ea634

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v11, 0x0

    invoke-static {v5, v1, v11, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v2, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    if-eqz v8, :cond_19

    sget-object v14, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_18

    :cond_17
    const/16 v1, 0x50

    invoke-static {v0, v8, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_18
    invoke-static {v14, v5, v13, v1}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v10, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_19
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-wide/from16 v1, v16

    invoke-static {v0, v10, v15, v1, v2}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const v1, 0x3c4ee861

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v5, v1, v11, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    if-eqz v8, :cond_1c

    sget-object v13, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1a

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x51

    invoke-static {v0, v8, v2}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :cond_1b
    invoke-static {v13, v5, v11, v10}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v1, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_1c
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p2

    move-object/from16 p1, v1

    move-object/from16 p3, v12

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_21

    const v1, 0x4d96bd5c    # 3.1612403E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/high16 p4, 0x41400000    # 12.0f

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    and-int/lit16 v1, v3, 0x380

    or-int/lit8 p5, v1, 0x30

    move-object/from16 p2, p6

    move-object/from16 p3, p8

    move/from16 p6, v6

    invoke-static/range {p0 .. p6}, LX/0EVz;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FII)V

    :goto_5
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v27

    move-object/from16 v1, p7

    if-eq v1, v2, :cond_20

    const v1, 0x4d9ae2bf    # 3.248189E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    invoke-static {v0, v11, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v21

    invoke-static {v0, v3, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v20

    move-object/from16 v1, v19

    invoke-static {v0, v1, v3, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v0, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget v37, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/16 v39, 0x1c

    move-object/from16 v33, v0

    move-object/from16 v35, v34

    move-object/from16 v36, p7

    move/from16 v38, v6

    invoke-static/range {v33 .. v41}, LX/0KVy;->A02(LX/14az;LX/0R3s;LX/0R3s;Ljava/lang/Integer;FIIJ)V

    const v1, 0x4d1a3a8e    # 1.6172054E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v24, :cond_1f

    if-eqz v12, :cond_1f

    if-nez v25, :cond_1f

    const v1, 0x4da4ae5b    # 3.4536125E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v1

    iget-object v1, v1, LX/09KK;->A00:LX/0C3w;

    const-string v13, "\u00b7"

    move-object v10, v0

    move-object v12, v1

    invoke-static/range {v10 .. v15}, LX/0MRo;->A1M(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_7
    move/from16 v1, v28

    invoke-static {v4, v6, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x5e0c5ea7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0PAU;

    move-object/from16 v37, v0

    move-object/from16 v38, v31

    move-object/from16 v39, p8

    move-object/from16 v40, v30

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v43, v32

    move/from16 v44, v29

    move/from16 v45, v9

    move/from16 p0, v28

    invoke-direct/range {v37 .. v47}, LX/0PAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const v1, 0x4da7d933    # 3.5200368E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_20
    const v1, 0x4da237b3    # 3.401949E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_21
    const v1, 0x4d99e473    # 3.227357E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_22
    const v1, 0x4d9636d3    # 3.1502192E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_23
    const v1, 0x4d7d93c7    # 2.6589502E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v1}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    iget-boolean v10, v7, LX/09M2;->A0G:Z

    iget-object v1, v7, LX/09M2;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move/from16 p4, v6

    move/from16 p5, v10

    invoke-static/range {p0 .. p5}, LX/0EVy;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/local/data/CityBadgeModel;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_3

    :cond_24
    const v1, 0x4d7cff13    # 2.6528594E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.class public abstract LX/0Fdc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 15

    move-object/from16 v14, p1

    move/from16 v4, p6

    move/from16 v3, p7

    const/4 v8, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x26f04d6f

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v6, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v6, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v5, v7, 0x2493

    const/16 v0, 0x2492

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v1, v4}, LX/0221;->A1X(IZ)Z

    move-result v4

    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x147e40d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v14}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v10

    move-object v5, v6

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_3

    :cond_7
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v4}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_9
    move v7, p0

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v11, v9, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f130298

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0248;->A19(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/0lch;

    invoke-direct {v0, v12, v1, v3, v4}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2, v0}, LX/0MBp;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p3, LX/0DHR;->A0U:LX/0DHR;

    const/16 v0, 0x8

    new-instance v1, LX/0ObY;

    invoke-direct {v1, v4, v0}, LX/0ObY;-><init>(ZI)V

    const v0, -0x37377643

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    new-instance v1, LX/0RcC;

    invoke-direct {v1, v4, v8}, LX/0RcC;-><init>(ZI)V

    const v0, -0x6d6d0294

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    invoke-static {v7}, LX/0211;->A03(I)I

    move-result p7

    move-object/from16 p2, v6

    move-object/from16 p4, v13

    invoke-static/range {p2 .. p7}, LX/0MMF;->A09(LX/14az;LX/0DHR;LX/0FeV;LX/10AB;LX/17zO;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x44df9c34

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_d
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_e
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p2, 0x10

    new-instance v11, LX/0QiU;

    move/from16 p4, v3

    move/from16 p3, v4

    invoke-direct/range {v11 .. v19}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

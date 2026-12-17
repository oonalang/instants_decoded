.class public abstract LX/0GKJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V
    .locals 15

    move-object/from16 v11, p1

    move/from16 v14, p5

    const/4 v1, 0x0

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    invoke-static {v1, v13, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x4

    const v0, 0x13bb63e2

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {v8, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, p0, 0x6000

    move-object/from16 v10, p4

    if-nez v0, :cond_3

    invoke-static {v8, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v3, :cond_5

    const/high16 v14, 0x42400000    # 48.0f

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4955034e    # 872500.9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v3

    invoke-static {v11, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/051T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/051T;->A00:Z

    invoke-static {v4, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v0

    invoke-static {v0, v4, v12, v1}, LX/036R;->A0C(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v4

    invoke-static {v6, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0xc0

    invoke-static {v8, v13, v0}, LX/0226;->A1I(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_8
    invoke-static {v4, v2, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v2}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0BGJ;->A0A(LX/0R3s;LX/0CS5;LX/0BGJ;)LX/0R3s;

    move-result-object v0

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v8

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, p0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    invoke-static {v8, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v6, 0xc

    invoke-static {v4, v8, v10, v0, v7}, LX/0245;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x25ac2fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p2, 0xa

    new-instance v9, LX/0QfT;

    invoke-direct/range {v9 .. v17}, LX/0QfT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

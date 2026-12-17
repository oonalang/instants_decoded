.class public abstract LX/0JJL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;FII)V
    .locals 8

    move-object v4, p1

    move v5, p2

    const v0, -0x48878a05

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v3, p4, 0x1

    move v6, p3

    if-eqz v3, :cond_8

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    if-eqz v1, :cond_2

    const/high16 v5, 0x41200000    # 10.0f

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x71199ac6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v4, v5}, LX/0237;->A0P(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x38bbc6db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x8

    new-instance v3, LX/0QhO;

    invoke-direct/range {v3 .. v8}, LX/0QhO;-><init>(LX/0R3s;FIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    goto :goto_0

    :cond_9
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FIIZZ)V
    .locals 15

    move-object/from16 v12, p1

    move/from16 v14, p3

    move/from16 v3, p6

    move/from16 v2, p7

    const v0, -0x3fefe59d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v8, p5, 0x1

    move/from16 p0, p4

    if-eqz v8, :cond_e

    or-int/lit8 v5, p4, 0x6

    :goto_0
    and-int/lit8 v7, p5, 0x2

    if-eqz v7, :cond_d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, p0, 0x6000

    move-object/from16 v13, p2

    if-nez v0, :cond_3

    invoke-static {v4, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v7, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v6, :cond_6

    const/4 v2, 0x0

    :cond_6
    if-eqz v1, :cond_7

    const/high16 v14, 0x41800000    # 16.0f

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x239ed7e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v8, 0x0

    if-eqz v3, :cond_9

    move v8, v14

    :cond_9
    const/4 v7, 0x0

    if-eqz v2, :cond_a

    move v7, v14

    :cond_a
    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/4 v11, 0x6

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    sget-object v6, LX/0411;->A00:LX/0CS5;

    invoke-static {v9, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/035Q;->A0J(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x3

    and-int/lit16 v9, v0, 0x1c00

    sget-object v6, LX/045P;->A07:LX/0R68;

    sget-object v5, LX/0378;->A02:LX/0469;

    const/4 v0, 0x0

    invoke-static {v6, v4, v5, v0}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v4

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v4, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    goto/16 :goto_0

    :cond_f
    move v5, p0

    goto/16 :goto_0

    :cond_10
    invoke-static {v4, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    shr-int/2addr v9, v11

    invoke-static {v7, v0, v4, v13, v9}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xef5cb2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p2, 0x0

    new-instance v11, LX/0OpW;

    move/from16 p4, v3

    move/from16 p3, v2

    invoke-direct/range {v11 .. v19}, LX/0OpW;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

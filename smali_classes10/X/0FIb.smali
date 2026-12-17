.class public abstract LX/0FIb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/10AB;FII)V
    .locals 15

    move-object/from16 v11, p1

    move/from16 v12, p5

    const v0, 0x43c9f2e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p7

    and-int/lit8 v4, p7, 0x1

    move/from16 v13, p6

    if-eqz v4, :cond_a

    or-int/lit8 v3, p6, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 v8, p4

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v2, :cond_5

    const v12, 0x3ec28f5c    # 0.38f

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2aff4dea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    new-instance v7, LX/0MoT;

    invoke-direct {v7, v12, v0}, LX/0MoT;-><init>(FI)V

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {p0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    goto/16 :goto_0

    :cond_b
    move v3, v13

    goto/16 :goto_0

    :cond_c
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v3, 0x6

    invoke-static {p0, v10, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    shr-int/lit8 v0, v3, 0x9

    invoke-static {p0, v9, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    shr-int/lit8 v0, v3, 0xc

    invoke-static {v4, p0, v8, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x674501b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_e
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0x8

    new-instance v7, LX/0QfN;

    invoke-direct/range {v7 .. v15}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.class public abstract LX/0ExX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FFFFIIJJ)V
    .locals 21

    move-object/from16 v6, p1

    move/from16 v2, p6

    const/4 v9, 0x0

    const v0, -0x64001d20

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v5, p3

    if-nez v0, :cond_e

    invoke-static {v7, v5}, LX/0247;->A07(LX/14az;F)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p1, p5

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v18, p9

    if-nez v0, :cond_2

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v20, p11

    if-nez v0, :cond_3

    move-wide/from16 v0, v20

    invoke-static {v7, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v17, p8

    and-int/lit8 v11, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    move/from16 v0, v17

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v7, v2}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    move/from16 v0, v17

    and-int/lit16 v10, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-static {v7, v9}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    invoke-static {v8}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_b

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {v2, v1}, LX/0221;->A03(FI)F

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x598e3633

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0396;->A04(FF)I

    move-result v0

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    if-lez v0, :cond_d

    invoke-static {v11, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :goto_1
    invoke-interface {v6, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v4, v12, v4}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    new-instance v13, LX/0317;

    invoke-direct {v13, v12}, LX/0317;-><init>(F)V

    new-instance v10, LX/0317;

    invoke-direct {v10, v12}, LX/0317;-><init>(F)V

    new-instance v9, LX/0317;

    invoke-direct {v9, v5}, LX/0317;-><init>(F)V

    new-instance v1, LX/0317;

    invoke-direct {v1, v12}, LX/0317;-><init>(F)V

    new-instance v0, LX/0SRD;

    invoke-direct {v0, v13, v10, v9, v1}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    invoke-static {v14, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    sget-object v10, LX/0411;->A00:LX/0CS5;

    move-wide/from16 v0, v18

    invoke-static {v9, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v16

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v9, v7

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    goto :goto_1

    :cond_e
    move v8, v3

    goto/16 :goto_0

    :cond_f
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    invoke-static {v7, v9, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v13, v1, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0455;->A00:LX/0455;

    invoke-static {v13, v11}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    shr-int/lit8 v1, v8, 0xc

    move-object/from16 v0, p2

    invoke-static {v14, v7, v0, v1}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v0, p1

    invoke-static {v0, v12, v12, v12}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    invoke-static {v11, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    new-instance v15, LX/0317;

    invoke-direct {v15, v12}, LX/0317;-><init>(F)V

    new-instance v14, LX/0317;

    invoke-direct {v14, v12}, LX/0317;-><init>(F)V

    new-instance v1, LX/0317;

    invoke-direct {v1, v5}, LX/0317;-><init>(F)V

    new-instance v0, LX/0317;

    invoke-direct {v0, v12}, LX/0317;-><init>(F)V

    new-instance v8, LX/0SRD;

    invoke-direct {v8, v15, v14, v1, v0}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    move-wide/from16 v0, v20

    invoke-static {v11, v8, v10, v0, v1}, LX/035Q;->A0S(LX/0R3s;LX/0CS5;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0xb47043b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v7, LX/0OxP;

    move v13, v2

    move v14, v3

    move/from16 v15, v17

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-object v8, v6

    move-object/from16 v9, p2

    move v10, v5

    move v11, v4

    move/from16 v12, p1

    invoke-direct/range {v7 .. v19}, LX/0OxP;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function3;FFFFIIJJ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.class public abstract LX/0EoR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;LX/17zO;II)V
    .locals 24

    move-object/from16 v12, p1

    const/4 v13, 0x0

    const v0, -0x474d4ddd

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_1b

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v10

    or-int/2addr v10, v11

    :goto_0
    move/from16 v19, p6

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1a

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v18, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4959ada5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p5

    if-ne v0, v1, :cond_7

    const v0, -0x7cf3b445

    invoke-static {v14, v0, v10}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v10, v0}, LX/0211;->A0D(II)I

    move-result v1

    move-object/from16 v0, p4

    invoke-static {v12, v14, v0, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v14, v13}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xa232203

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v20, 0x1e

    :goto_2
    new-instance v13, LX/0QjO;

    move-object/from16 v14, p4

    move-object v15, v12

    move-object/from16 v16, v18

    move-object/from16 v17, p5

    move/from16 v18, v11

    invoke-direct/range {v13 .. v20}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, -0x7cf32d21

    invoke-static {v14, v0, v13}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p5

    if-ne v0, v1, :cond_11

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_9

    const/4 v0, 0x0

    if-eqz v9, :cond_8

    const/high16 v0, -0x3d900000    # -60.0f

    :cond_8
    invoke-static {v14, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v7

    :cond_9
    check-cast v7, LX/0J5G;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a

    new-instance v5, LX/0IRM;

    invoke-direct {v5}, LX/0IRM;-><init>()V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0IRM;

    invoke-static {v14, v6}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07mo;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    const/16 v1, 0x14

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v7, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v3

    :cond_b
    check-cast v3, LX/06kA;

    sget-object v2, LX/0I86;->A06:LX/0P54;

    invoke-static {v14, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v1

    sget-wide v15, LX/0MFo;->A04:J

    const/high16 v0, 0x43530000    # 211.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    invoke-static {v14, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v15

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v15, v0}, LX/0R89;->Gd1(F)F

    move-result v17

    invoke-static {v14, v2}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v2

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v16

    if-eqz v9, :cond_10

    const v0, -0x7ce85b5a

    invoke-static {v14, v5, v7, v0}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v6, :cond_d

    :cond_c
    const/4 v0, 0x0

    new-instance v2, LX/0NlT;

    invoke-direct {v2, v7, v5, v0}, LX/0NlT;-><init>(LX/0J5G;LX/0IRM;LX/07nn;)V

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v14, v2, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v8, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v14, v5, v9}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v0, v17

    invoke-static {v14, v0, v2}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v2

    invoke-interface {v14, v1}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v14, v4, v7, v2, v0}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    move/from16 v0, v16

    invoke-static {v14, v0, v2}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    new-instance v0, LX/0Mg4;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 p0, v17

    move/from16 p1, v1

    move/from16 p2, v16

    move/from16 p3, v9

    invoke-direct/range {v20 .. v27}, LX/0Mg4;-><init>(LX/0J5G;LX/0IRM;LX/07mo;FFFZ)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12, v0, v15}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v13}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v0, -0x7ce1e3e1

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-static {v14, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v9, v4, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v14, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v6, :cond_14

    :cond_13
    const/16 v0, 0x24

    invoke-static {v14, v7, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_14
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v3}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1e15a579

    invoke-static {v14, v7, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v6, :cond_16

    :cond_15
    const/16 v0, 0x13

    invoke-static {v14, v7, v0}, LX/0234;->A0r(LX/14az;Ljava/lang/Object;I)LX/0wcj;

    move-result-object v3

    :cond_16
    and-int/lit16 v1, v10, 0x380

    move-object/from16 v0, v18

    invoke-static {v2, v3, v14, v0, v1}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_5
    invoke-static {v8, v13}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x64f1388c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_17
    const v0, -0x1e145668

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v10, 0x6

    move-object/from16 v0, p4

    invoke-static {v2, v14, v0, v1}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_5

    :cond_18
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_19
    :goto_6
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v20, 0x1f

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_1b
    move v10, v11

    goto/16 :goto_0
.end method

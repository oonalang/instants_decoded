.class public abstract LX/0IuX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/04g6;IIIII)V
    .locals 11

    move-object v6, p1

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x9ef0ca3

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_c

    invoke-static {v1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move v8, p3

    if-nez v0, :cond_0

    invoke-static {v1, p3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move v9, p4

    if-nez v0, :cond_1

    invoke-static {v1, p4}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move/from16 v10, p5

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x27380450

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v2, v3}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v2}, LX/0226;->A1S(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_7

    :cond_6
    const/16 p7, 0x1

    new-instance p2, LX/0iAh;

    move-object p4, v7

    move/from16 p6, v9

    invoke-direct/range {p2 .. p7}, LX/0iAh;-><init>(ILjava/lang/Object;III)V

    invoke-interface {v1, p2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0xc

    invoke-static {v1, v6, p2, v0}, LX/0293;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x73b5eb80

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, LX/0QfK;

    invoke-direct/range {v5 .. v12}, LX/0QfK;-><init>(LX/0R3s;LX/04g6;IIIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;FIIJZ)V
    .locals 23

    move-object/from16 v15, p1

    move/from16 v12, p3

    move-wide/from16 v16, p6

    const/4 v8, 0x0

    const v0, -0x320eb71c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v18, p8

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v6, :cond_5

    const v12, 0x41accccd    # 21.6f

    :cond_5
    if-eqz v2, :cond_6

    const-wide/16 v16, 0x12c

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5c9f7119

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    new-instance v2, LX/04g6;

    invoke-direct {v2}, LX/04g6;-><init>()V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/04g6;

    new-array v6, v8, [Ljava/lang/Object;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_9
    invoke-static {v4, v0, v6}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v9

    or-int/2addr v9, v6

    invoke-static {v5}, LX/024T;->A1P(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_a

    if-ne v7, v1, :cond_b

    :cond_a
    const/16 p0, 0x0

    new-instance v7, LX/0NmP;

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-wide/from16 p1, v16

    move/from16 p3, v18

    invoke-direct/range {v20 .. v26}, LX/0NmP;-><init>(Landroidx/compose/runtime/MutableState;LX/04g6;LX/07nn;JZ)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v6, p7

    invoke-static {v4, v7, v10, v6}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    const-string v9, "#EA4C3E"

    sget-wide v6, LX/0lE2;->A00:J

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0247;->A0V(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v12}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v3

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_5
    invoke-static {v4, v6}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_10
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    const-string v9, "#EF8645"

    sget-wide v6, LX/0lE2;->A00:J

    :try_start_1
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v6, 0x0

    :goto_6
    invoke-static {v4, v6}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_11
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_12

    const-string v9, "#F3B34A"

    sget-wide v6, LX/0lE2;->A00:J

    :try_start_2
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v6, 0x0

    :goto_7
    invoke-static {v4, v6}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_12
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p2

    invoke-static {v4}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v6

    invoke-interface {v6, v12}, LX/041V;->GdB(F)J

    move-result-wide p5

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v4

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_8

    :cond_14
    invoke-static {v4, v9, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v21, LX/0364;->A01:LX/0R6V;

    const/16 p3, 0x6db6

    move-object/from16 v22, v2

    move/from16 p4, v8

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v27}, LX/0IuX;->A00(LX/14az;LX/0R3s;LX/04g6;IIIII)V

    const v6, 0x7f081876

    invoke-static {v4, v6, v8, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    invoke-static {v13}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_15

    if-ne v6, v1, :cond_16

    :cond_15
    const/16 v6, 0x10

    invoke-static {v4, v2, v0, v6}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v6

    :cond_16
    invoke-static {v7, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v6

    invoke-static {v4, v10, v11, v6, v7}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_17

    if-ne v6, v1, :cond_18

    :cond_17
    const/16 v1, 0x11

    invoke-static {v4, v2, v0, v1}, LX/0ObO;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObO;

    move-result-object v6

    :cond_18
    invoke-static {v13, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p2

    and-int/lit8 p4, v5, 0xe

    move-object/from16 p1, v4

    move-object/from16 p3, p7

    invoke-static/range {p1 .. p6}, LX/0MRo;->A1o(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {v9}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x73aa39df

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_8
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0OqM;

    move-wide/from16 v21, v16

    move/from16 p0, v18

    move-object/from16 v16, p7

    move/from16 v17, v12

    move/from16 v18, v3

    move/from16 v20, v8

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/0OqM;-><init>(Ljava/lang/Object;Ljava/lang/String;FIIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

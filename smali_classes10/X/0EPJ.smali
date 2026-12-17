.class public abstract LX/0EPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIIJZ)V
    .locals 25

    move-object/from16 v8, p2

    move-wide/from16 v17, p8

    move/from16 v3, p10

    move-object/from16 v2, p3

    const/16 v19, 0x0

    const/4 v15, 0x2

    const v0, 0x4158e537

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p8, p4

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p9, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_14

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_13

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    if-nez v0, :cond_8

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_6

    move-wide/from16 v0, v17

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    const v0, 0x92493

    and-int v1, v7, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_e

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v6}, LX/14az;->GXy()V

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_9

    :goto_3
    and-int/2addr v7, v1

    :cond_9
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7a6e2ea3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0CQO;->A02:LX/0CQO;

    invoke-static/range {v19 .. v19}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    invoke-static {v7}, LX/0248;->A1A(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x5d

    invoke-static {v6, v2, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_c
    invoke-static {v11, v10, v9, v1}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0378;->A04:LX/0323;

    const v16, 0xe000

    if-nez v3, :cond_d

    invoke-static {v10}, LX/0LSE;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :goto_4
    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v9}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v6

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move-object v1, v8

    goto :goto_4

    :cond_e
    if-eqz v11, :cond_f

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    if-eqz v10, :cond_11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    const/16 v0, 0x1b4

    invoke-static {v6, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_11
    if-eqz v9, :cond_12

    const/4 v3, 0x0

    :cond_12
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v17

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    move v7, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v6, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p8

    invoke-static {v6, v0, v7}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    if-lez p5, :cond_19

    const v0, 0x41fba5f5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v24, 0x7f081860

    move/from16 p0, v5

    if-le v5, v15, :cond_17

    const/16 p0, 0x2

    :cond_17
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    const/16 v0, 0x21

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_18
    invoke-static {v12, v9}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v0, 0x0

    invoke-static {v10, v9, v0, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v21

    invoke-static {v6}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide p5

    shr-int/lit8 p1, v7, 0x6

    and-int p1, p1, v16

    const/16 p2, 0x28

    move/from16 v23, v0

    move-wide/from16 p3, v17

    move-object/from16 v20, v6

    move/from16 v22, v0

    invoke-static/range {v20 .. v31}, LX/0ENv;->A00(LX/14az;LX/0R3s;FFIIIIJJ)V

    :goto_5
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x68779393

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_19
    const v0, 0x4201c04f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1a
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_1b
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0OrX;

    move-object/from16 p0, v0

    move-object/from16 p1, p9

    move-object/from16 p2, v8

    move-object/from16 p3, v2

    move-object/from16 p4, p8

    move/from16 p5, v5

    move/from16 p6, v4

    move-wide/from16 p8, v17

    move/from16 p10, v3

    invoke-direct/range {p0 .. p10}, LX/0OrX;-><init>(LX/0C1I;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

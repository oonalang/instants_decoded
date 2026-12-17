.class public abstract LX/0FGK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0R5X;LX/0IhU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 42

    move-object/from16 v25, p1

    move-object/from16 v24, p3

    move-object/from16 v33, p4

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/16 v23, 0x3

    const v0, 0x678f339c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v32, p2

    if-nez v0, :cond_d

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p3, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p4, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p1, p9

    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v7, v0, v6}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    invoke-static {v8}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_8

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/16 v22, 0x0

    if-eqz v2, :cond_9

    move-object/from16 v33, v22

    :cond_9
    if-eqz v1, :cond_a

    move-object/from16 v24, v22

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2e6ffc39

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v4}, LX/0245;->A0l(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G87;

    invoke-static {v7, v4}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Rr8;

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v20

    sget-object v13, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v25

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_d
    move v8, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v7, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v1, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v15, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0455;->A00:LX/0455;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    move-wide/from16 v0, v20

    invoke-static {v13, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-static {v14, v1, v0}, LX/036R;->A0K(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v9}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    sget-object v13, LX/0378;->A00:LX/0469;

    move-object/from16 v0, v16

    invoke-static {v15, v0}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v13}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v2, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v19

    invoke-static {v7, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v7, v10, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v24, :cond_13

    const v0, -0x103cd480

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    move-object/from16 v0, v32

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v40, v0, 0x1

    sget-object v0, LX/0I6s;->A04:LX/0I6s;

    iget-object v1, v0, LX/0I6s;->A03:Ljava/lang/Boolean;

    move/from16 v0, v23

    invoke-static {v1, v0, v5}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v27

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-static {v8}, LX/0243;->A1L(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    if-ne v11, v4, :cond_10

    :cond_f
    const/16 v10, 0xc

    new-instance v11, LX/0ONA;

    move-object/from16 v1, p5

    move-object/from16 v0, v32

    invoke-direct {v11, v10, v1, v0}, LX/0ONA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v26

    invoke-static/range {v16 .. v16}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v29

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    const/16 v0, 0x1c6

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v8, 0x6

    and-int/lit16 v1, v10, 0x380

    const v11, 0xc00c30

    or-int/2addr v1, v11

    invoke-static {v10, v1}, LX/0222;->A0I(II)I

    move-result v10

    shl-int/lit8 v1, v8, 0xf

    invoke-static {v1, v10}, LX/0221;->A0G(II)I

    move-result v37

    shr-int/lit8 v1, v8, 0xf

    and-int/lit8 v38, v1, 0xe

    const/16 v39, 0x1800

    move-object/from16 v28, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v22

    move-object/from16 v34, v0

    move-object/from16 v35, p5

    move-object/from16 v36, p3

    move/from16 v41, v5

    move/from16 p0, v9

    invoke-static/range {v26 .. v42}, LX/0LSr;->A00(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/06ia;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    const/16 v1, 0x32

    new-instance v2, LX/06yq;

    move-object/from16 v0, v22

    invoke-direct {v2, v3, v0, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v7, v2, v5}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x34deb2ad    # -1.0571091E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_13
    const v0, -0x86175f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v8, 0x12

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v24

    invoke-virtual {v0, v7, v1}, LX/0IhU;->A00(LX/14az;I)V

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_14
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_15
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p2, 0x7

    new-instance v0, LX/0250;

    move-object/from16 v34, v0

    move-object/from16 v35, v32

    move-object/from16 v36, p5

    move-object/from16 v37, v25

    move-object/from16 v38, p3

    move-object/from16 v39, v24

    move-object/from16 v40, p4

    move-object/from16 v41, v33

    move/from16 p0, v6

    invoke-direct/range {v34 .. v44}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

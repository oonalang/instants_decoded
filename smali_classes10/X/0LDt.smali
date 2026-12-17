.class public abstract LX/0LDt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0R3s;
    .locals 12

    move-object v7, p1

    move-object v9, p2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v10, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f18d2a7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v4}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rr8;

    invoke-static {v6, p0}, LX/0281;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v0, 0xc7

    invoke-static {p0, v3, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_3
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x740cb9ab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;FIIJ)V
    .locals 11

    move-object v4, p1

    const v0, -0x6805d95a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v9, p5

    if-nez v0, :cond_a

    invoke-static {p0, v9, v10}, LX/0247;->A0R(LX/14az;J)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v7, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x123e418f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-static {v1}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x11

    invoke-static {p0, p2, v0, v9, v10}, LX/0OLA;->A00(LX/14az;FIJ)LX/0OLA;

    move-result-object v1

    :cond_5
    invoke-static {p0, v4, v1}, LX/0248;->A1I(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27cdaeb2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v8, 0xa

    new-instance v3, LX/0OiN;

    invoke-direct/range {v3 .. v10}, LX/0OiN;-><init>(LX/0R3s;FIIIJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0CVt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 29

    move-object/from16 v19, p1

    move/from16 v6, p8

    move/from16 v18, p9

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v10, 0x2

    move-object/from16 v4, p2

    move-object/from16 v15, p4

    invoke-static {v10, v4, v15}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const v0, -0x1035ae51

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p2, p5

    if-nez v0, :cond_e

    move/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v20, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v5, v6}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v9, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v0, 0x92493

    and-int v7, v8, v0

    const v0, 0x92492

    const/4 v2, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v11, :cond_8

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v1, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    if-eqz v9, :cond_9

    const/16 v18, 0x0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3673b0e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static/range {v19 .. v19}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v21

    const/high16 v23, 0x40800000    # 4.0f

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    iget-wide v0, v4, LX/0CVt;->A03:J

    const/16 v24, 0x4

    const/16 v16, 0x0

    move-object/from16 v22, v7

    move-wide/from16 v25, v0

    move-wide/from16 v27, v0

    invoke-static/range {v21 .. v28}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v9

    iget-wide v0, v4, LX/0CVt;->A05:J

    invoke-static {v9, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v5, v9, v1, v15, v0}, LX/0LDt;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v9

    invoke-static {v8}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0x47

    move-object/from16 v0, p3

    invoke-static {v5, v0, v1}, LX/0226;->A1H(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v1

    :cond_c
    invoke-static {v9, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v5

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {v5, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0455;->A00:LX/0455;

    move/from16 v1, p2

    invoke-static {v5, v8, v1, v10}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v23

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v22

    iget-wide v11, v4, LX/0CVt;->A02:J

    const/16 v10, 0x188

    shr-int/lit8 v8, v8, 0x3

    invoke-static {v8, v10}, LX/0221;->A0O(II)I

    move-result v26

    const/16 v27, 0x12

    move-object/from16 v21, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-wide/from16 v28, v11

    move/from16 p1, v18

    invoke-static/range {v21 .. v30}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    if-eqz v6, :cond_10

    const v8, -0x712ddf48

    invoke-static {v0, v5, v1, v8}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v8, v1, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-wide v0, v4, LX/0CVt;->A00:J

    invoke-static {v8, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_2
    invoke-static {v9, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5256f378

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, -0x712a92a7

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_12
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0PAi;

    move/from16 v21, v17

    move/from16 v22, v18

    move/from16 v23, v6

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v16, v19

    move-object/from16 v17, p3

    move/from16 v18, p2

    move/from16 v19, v3

    invoke-direct/range {v13 .. v23}, LX/0PAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

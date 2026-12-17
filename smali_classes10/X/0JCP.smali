.class public abstract LX/0JCP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V
    .locals 33

    move-object/from16 v21, p2

    move-object/from16 v11, p6

    move/from16 v9, p9

    move/from16 v8, p10

    const/16 v20, 0x1

    move-object/from16 v29, p4

    move-object/from16 v1, v29

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x3

    move-object/from16 p10, p0

    move-object/from16 p9, p3

    move-object/from16 v31, p5

    move/from16 v3, v19

    move-object/from16 v2, p9

    move-object/from16 v1, v31

    move-object/from16 v0, p10

    invoke-static {v3, v0, v2, v1}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5f007877

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p8

    and-int/lit8 v7, p8, 0x1

    move/from16 v4, p7

    if-eqz v7, :cond_14

    or-int/lit8 v3, p7, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_13

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p10

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    and-int/lit8 v6, p8, 0x40

    const/high16 v0, 0x180000

    if-eqz v6, :cond_12

    or-int/2addr v3, v0

    const/high16 v18, 0x30000

    :cond_5
    :goto_2
    and-int/lit16 v2, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v5, v8}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v7, :cond_8

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v1, v9}, LX/0221;->A1X(IZ)Z

    move-result v9

    if-eqz v6, :cond_9

    const/4 v11, 0x0

    :cond_9
    invoke-static {v2, v8}, LX/0221;->A1W(IZ)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6f4ab852

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v5}, LX/0FIl;->A00(LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwZ;

    invoke-static {v5, v0}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwZ;->A04:LX/0CwZ;

    if-eq v1, v0, :cond_c

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CwZ;->A05:LX/0CwZ;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v5, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v8, :cond_f

    if-eqz v9, :cond_11

    if-eqz v0, :cond_11

    :cond_f
    const/16 v17, 0x1

    :goto_3
    invoke-static {v5}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v6

    move-object/from16 v2, v21

    invoke-static {v2, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-eqz v17, :cond_10

    sget-object v1, LX/0378;->A05:LX/0323;

    :goto_4
    sget-object v0, LX/045P;->A01:LX/0R99;

    const/4 v7, 0x0

    invoke-static {v0, v5, v1, v7}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v1, LX/0378;->A04:LX/0323;

    goto :goto_4

    :cond_11
    const/16 v17, 0x0

    goto :goto_3

    :cond_12
    and-int v0, p7, v0

    const/high16 v18, 0x30000

    if-nez v0, :cond_5

    invoke-static {v5, v11}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v9}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    goto/16 :goto_0

    :cond_15
    move v3, v4

    goto/16 :goto_0

    :cond_16
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_17
    invoke-static {v5, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0458;->A00:LX/0458;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v30, 0x0

    invoke-virtual {v0, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz v17, :cond_1e

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v2, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-static {v1, v0}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v26

    const v1, -0xefc065d

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v5}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v5}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v28

    invoke-static {v5}, LX/0BUA;->A14(LX/14az;)LX/0BRW;

    move-result-object v27

    xor-int/lit8 p8, v17, 0x1

    const/16 p1, 0x1

    if-eqz v17, :cond_18

    const/16 p1, 0x5

    :cond_18
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v1, 0x7

    new-instance v14, LX/0I6s;

    move/from16 v0, v19

    invoke-direct {v14, v13, v0, v7, v1}, LX/0I6s;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v5, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_19
    const/4 v0, 0x6

    invoke-static {v5, v12, v0}, LX/0OJb;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJb;

    move-result-object v0

    :cond_1a
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v23

    const/4 v12, 0x4

    new-instance v1, LX/0xeN;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v12}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3140671

    invoke-static {v5, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v0, v3}, LX/0232;->A0A(III)I

    move-result p3

    and-int/lit16 v0, v3, 0x1c00

    or-int v0, v0, v18

    const/16 p5, 0x1c10

    move-object/from16 v25, v5

    move-object/from16 v32, v30

    move/from16 p2, v7

    move/from16 p4, v0

    move/from16 p6, v9

    move/from16 p7, v7

    move-object/from16 v22, p10

    move-object/from16 v24, v14

    invoke-static/range {v22 .. v41}, LX/0FTR;->A02(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/0R5X;LX/13Zz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {v6}, LX/0P43;->A0L(LX/0P43;)V

    if-eqz v11, :cond_1d

    const v0, 0x2f8b2628

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v16

    invoke-static {v5, v2, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    shr-int/lit8 v0, v3, 0x12

    invoke-static {v5, v11, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_6
    move/from16 v0, v20

    invoke-static {v6, v7, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x429386a3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0PcP;

    move-object/from16 v22, v0

    move-object/from16 v23, p10

    move-object/from16 v24, v21

    move-object/from16 v25, p9

    move-object/from16 v26, v29

    move-object/from16 v27, v31

    move-object/from16 v28, v11

    move/from16 v29, v4

    move/from16 v30, v10

    move/from16 v31, v19

    move/from16 v32, v9

    move/from16 p0, v8

    invoke-direct/range {v22 .. v33}, LX/0PcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void

    :cond_1d
    const v0, 0x2f8c653d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_1e
    move-object v0, v2

    goto/16 :goto_5
.end method

.method public static final A01(LX/14az;Ljava/lang/String;LX/10AB;I)V
    .locals 9

    const v0, -0x3b25ef84

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5840aaa0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v6, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x562fbf29

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1357f8

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, p0, p2, v6}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2eae0f88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_4
    const v0, -0x562c2774

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0xc

    new-instance v0, LX/0QjS;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0QjS;-><init>(Ljava/lang/String;LX/10AB;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method

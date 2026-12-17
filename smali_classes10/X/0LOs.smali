.class public abstract LX/0LOs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R1R;LX/14az;LX/0B5I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 13

    const v0, 0x19a6914

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x4

    move-object v6, p2

    if-nez v0, :cond_b

    invoke-static {p1, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v5, 0x20

    move-object v7, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0, v12}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p1, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2998651d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/0R1R;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, LX/0245;->A1A(I)Z

    move-result v2

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v5, :cond_4

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_9

    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    invoke-static {v3, v4}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    const/16 v11, 0x15

    new-instance v5, LX/0268;

    invoke-direct/range {v5 .. v11}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v5, v1}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x596b66d8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x1b

    new-instance v11, LX/0QhU;

    move-object p1, v9

    move-object p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    invoke-direct/range {v11 .. v17}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/06kA;I)V
    .locals 5

    const v0, -0x4bef0855

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26439148

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p0}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v2, v3}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xf

    invoke-static {p0, v2, v0, v3}, LX/0234;->A0v(LX/14az;Ljava/lang/Object;IZ)LX/0pCx;

    move-result-object v1

    :cond_2
    invoke-static {p0, v1, v4}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f0c825

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x22

    new-instance v0, LX/0QjP;

    invoke-direct {v0, p1, p2, v1}, LX/0QjP;-><init>(LX/06kA;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/06kA;LX/0R3s;LX/0B5I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 31

    move-object/from16 v7, p2

    const/4 v10, 0x1

    move-object/from16 p2, p1

    move-object/from16 v6, p3

    move-object/from16 p1, p4

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v10, v6, v0, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    move-object/from16 v15, p5

    invoke-static {v15, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x63937daa

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p0, p8

    if-nez v0, :cond_13

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x28e0fd29

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/high16 v0, 0x430a0000    # 138.0f

    invoke-static {v8, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v23

    iget v0, v6, LX/0B5I;->A02:I

    int-to-float v1, v0

    iget v2, v6, LX/0B5I;->A01:I

    int-to-float v9, v2

    div-float/2addr v1, v9

    mul-float v1, v1, v23

    sub-float v1, v1, v23

    const/4 v11, 0x0

    cmpg-float v0, v1, v11

    if-gez v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-static {v11, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v3

    if-lez v2, :cond_a

    div-int/lit8 v2, v2, 0xf

    const/16 v0, 0x3e8

    if-lt v0, v2, :cond_9

    const/16 v2, 0x3e8

    :cond_9
    int-to-float v11, v2

    mul-float v11, v11, v23

    div-float/2addr v11, v9

    :cond_a
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v1}, LX/14az;->AZd(F)Z

    move-result v13

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v8, v3, v13, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    const/16 v0, 0x15

    invoke-static {v8, v3, v6, v1, v0}, LX/0Ob0;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;FI)LX/0Ob0;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v8, v0}, LX/0285;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0R1R;

    move-result-object v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    const/16 v0, 0xa0

    invoke-static {v8, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    invoke-static {v7, v0, v14}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    const-string v0, "music_scrubber"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v12}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v8, v2, v13, v1}, LX/0247;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8, v11, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_e

    if-ne v1, v9, :cond_f

    :cond_e
    new-instance v1, LX/0ozH;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, p0

    invoke-direct/range {v25 .. v30}, LX/0ozH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0efX;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v28

    sget-object v25, LX/0RyE;->A02:LX/0RyE;

    move-object/from16 v26, v13

    move-object/from16 v27, v24

    move/from16 v29, p0

    move/from16 v30, v10

    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v20

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v24, v1, 0xe

    and-int/lit16 v0, v4, 0x380

    or-int v24, v24, v0

    move-object/from16 v19, p2

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move/from16 v25, v14

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v25}, LX/0LOs;->A03(LX/14az;LX/06kA;LX/0R3s;LX/0B5I;LX/0ThL;FII)V

    and-int/lit16 v0, v1, 0x1f8e

    move-object v9, v13

    move-object v10, v8

    move-object v11, v6

    move-object/from16 v12, p1

    move-object v13, v15

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/0LOs;->A00(LX/0R1R;LX/14az;LX/0B5I;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2a27bd77

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v18, 0x1e

    new-instance v0, LX/0QiE;

    move/from16 v16, v5

    move/from16 v19, p0

    move-object v12, v15

    move-object/from16 v13, p1

    move-object v14, v7

    move-object v15, v6

    move-object v10, v0

    move-object/from16 v11, p2

    invoke-direct/range {v10 .. v19}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_13
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/06kA;LX/0R3s;LX/0B5I;LX/0ThL;FII)V
    .locals 33

    move-object/from16 v20, p2

    const v0, 0x40cadd56

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_13

    invoke-static {v4, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p3, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v19, p5

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_12

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x22857fe1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/high16 v0, 0x40800000    # 4.0f

    const/4 v12, 0x6

    invoke-static {v4, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v18

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_6

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_2:J

    invoke-static {v0, v1}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v10

    invoke-interface {v4, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0BRW;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    sget-object v0, LX/0DhT;->A00:LX/0DhT;

    invoke-virtual {v0, v6}, LX/0DhT;->A02(Landroid/content/Context;)[I

    move-result-object v9

    const/4 v8, 0x5

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v5, 0x0

    :cond_7
    aget v0, v9, v5

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_7

    sget-object v0, LX/0HQP;->A00:[F

    invoke-static {v7, v0}, LX/0S1U;->A0K(Ljava/lang/Iterable;[F)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v7, LX/026S;->A00:LX/0338;

    const/4 v0, 0x0

    new-array v0, v0, [LX/0pge;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0pge;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0pge;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v1, v0}, LX/0338;->A0D([LX/0pge;FF)LX/0BTG;

    move-result-object v5

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/026S;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_a

    invoke-static {v6}, LX/0BuO;->A01(Landroid/content/Context;)[I

    move-result-object v9

    const/4 v8, 0x5

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :cond_9
    aget v0, v9, v6

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_9

    invoke-static {}, LX/0BuO;->A00()[F

    move-result-object v0

    invoke-static {v7, v0}, LX/0S1U;->A0K(Ljava/lang/Iterable;[F)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    new-array v0, v1, [LX/0pge;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0pge;

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [LX/0pge;

    const-wide/16 v23, 0x0

    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    move/from16 v22, v1

    invoke-static/range {v21 .. v26}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v9

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/026S;

    invoke-static {v4, v2}, LX/0249;->A0i(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0389;

    invoke-static {v4, v2}, LX/0249;->A0i(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0389;

    iget v0, v15, LX/0B5I;->A02:I

    int-to-float v6, v0

    iget v0, v15, LX/0B5I;->A01:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    mul-float v6, v6, p5

    iget v0, v15, LX/0B5I;->A00:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1, v12}, LX/0LOs;->A01(LX/14az;LX/06kA;I)V

    invoke-static {v4, v2}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rr8;

    const v13, 0x7f134a4b

    const/4 v12, 0x0

    invoke-static {v4, v13}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v29

    shr-int/lit8 v13, v3, 0xc

    and-int/lit8 v13, v13, 0xe

    or-int/lit8 v27, v13, 0x30

    const/16 v28, 0x1c

    const/16 v24, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v20

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-static/range {v21 .. v30}, LX/0Eqr;->A00(LX/0450;LX/14az;LX/0R3s;FFFIIJ)LX/0R3s;

    move-result-object v14

    const/4 v13, 0x1

    invoke-static {v0, v14, v13}, LX/041U;->A00(LX/0Rr8;LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    const/16 v0, 0x9f

    invoke-static {v4, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0, v12}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v14

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v16

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

    move-result v13

    or-int v13, v13, v16

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v4, v6, v13, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-static {v3}, LX/0243;->A1I(I)Z

    move-result v3

    invoke-static {v4, v8, v7, v0, v3}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, LX/0OEe;

    move-object/from16 v29, v15

    move-object/from16 v30, p3

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 p0, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, p4

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    invoke-direct/range {v21 .. v33}, LX/0OEe;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/026S;LX/026S;LX/0389;LX/0389;LX/0BRW;LX/0B5I;LX/0ThL;FFF)V

    invoke-interface {v4, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v4, v14, v0, v3, v12}, LX/0293;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x9c21ec3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0xb

    new-instance v0, LX/0QfN;

    move-object/from16 v27, v0

    move-object/from16 v28, p4

    move-object/from16 v29, v20

    move-object/from16 v30, p3

    move-object/from16 v31, v15

    move/from16 v32, v19

    move/from16 p0, v11

    invoke-direct/range {v27 .. v35}, LX/0QfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, v11

    goto/16 :goto_0
.end method

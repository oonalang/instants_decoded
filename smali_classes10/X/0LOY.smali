.class public abstract LX/0LOY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;LX/0CS5;IZ)V
    .locals 6

    const v0, 0x1c797f45

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xbc80ca5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz p4, :cond_5

    const v0, -0x613cad9a

    invoke-static {p1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    const v0, 0x7f060299

    invoke-static {p1, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v3, p2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    :goto_1
    invoke-static {p1, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-interface {p0, v3}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x30bb1970

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1b

    invoke-static {p0, p2, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, -0x613a1a01

    invoke-static {p1, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    sget-object v5, LX/026S;->A00:LX/0338;

    const v0, 0x7f060293

    invoke-static {p1, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    const v0, 0x7f060295

    invoke-static {p1, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v0

    invoke-static {v3, v0, p2}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v2

    const v0, 0x7f060073

    invoke-static {p1, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    invoke-static {v2, p2, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/02K0;LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const v0, -0x544c4d3

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_b

    invoke-static {v1, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v6, v8, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x58d5d865

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v0, LX/0HCP;->A00:LX/0P54;

    invoke-static {v1, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4517b5c4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x24

    :goto_1
    invoke-static {v3, v10, v5, v2, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {v1, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_6

    new-instance v0, LX/060U;

    invoke-direct {v0, v6, v4}, LX/060U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0ZiP;

    invoke-static {v8}, LX/0223;->A1P(I)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7

    if-ne v8, v7, :cond_8

    :cond_7
    const/4 v9, 0x0

    const/16 v16, 0x3

    const-wide/16 v18, -0x1

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v17, 0x1

    new-instance v8, LX/0Xm9;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p0, v4

    invoke-direct/range {v8 .. v24}, LX/0Xm9;-><init>(LX/0i0O;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0Xm9;

    sget-object v14, LX/0433;->A00:LX/044Q;

    invoke-static {v5}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v12

    const p1, 0xc00c00

    const/16 p2, 0x334

    const/4 v13, 0x0

    const-string v19, "LeadGenMultipleChoiceImageWithRadioButton"

    move-object v15, v13

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v8

    move-object/from16 p0, v13

    move/from16 p3, v4

    move-object v11, v1

    invoke-static/range {v11 .. v23}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6fdbea6b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x25

    goto/16 :goto_1

    :cond_b
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;IIZ)V
    .locals 5

    const v0, -0x7c1dcfca

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x13

    const/16 v3, 0x12

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e53be75

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f081644

    if-eqz p4, :cond_3

    const v0, 0x7f081642

    :cond_3
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v1

    const v0, 0x180038

    invoke-static {v4, v0}, LX/0211;->A09(II)I

    move-result v0

    invoke-static {p0, p1, v1, v2, v0}, LX/02M2;->A04(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x28ca8bc3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {p1, p2, p3, v3, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v20, p1

    const/4 v11, 0x0

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v4, v2, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x504f0e27

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p8

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v21, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_6

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x76407855

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v7}, LX/0MQv;->A05(LX/14az;)F

    move-result v1

    invoke-interface {v7, v1}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v9

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0417;

    invoke-static {v7}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Rr8;

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v15

    const/4 v12, 0x0

    move-object/from16 v14, v20

    move-object/from16 v16, v24

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-static/range {v12 .. v18}, LX/038p;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v3, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v16, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v16

    invoke-static {v1, v9}, LX/035Q;->A0L(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v8, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v7, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v2, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v7, v13, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v3

    invoke-static {v10}, LX/0211;->A03(I)I

    move-result v12

    shr-int/lit8 v2, v10, 0x6

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v12, v0

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-static {v3, v7, v1, v0, v12}, LX/0LOY;->A01(LX/02K0;LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;I)V

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v0, v10, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v3, v7, v9, v0, v5}, LX/0LOY;->A00(LX/02K0;LX/14az;LX/0CS5;IZ)V

    invoke-static {v3, v15}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    invoke-static {v7, v1, v0, v11, v5}, LX/0LOY;->A02(LX/14az;LX/0R3s;IIZ)V

    invoke-static {v7, v8, v4}, LX/0MIq;->A05(LX/14az;LX/0P43;Z)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v17

    invoke-static/range {v16 .. v16}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v16, v0, 0x30

    move-object v12, v7

    move-object v14, v1

    move-object/from16 v15, v25

    invoke-static/range {v12 .. v18}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v8, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x144ca49e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_d
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v22, 0xf

    new-instance v0, LX/032s;

    move-object/from16 v15, v20

    move-object/from16 v16, v24

    move-object/from16 v17, v23

    move-object/from16 v18, v26

    move-object/from16 v19, v25

    move/from16 v20, v6

    move/from16 v23, v5

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

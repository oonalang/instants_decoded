.class public abstract LX/0JyC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 27

    move-object/from16 v13, p1

    move/from16 v11, p8

    const/4 v10, 0x0

    move-object/from16 v26, p3

    invoke-static/range {v26 .. v26}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v25, p4

    invoke-static/range {v25 .. v25}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x4621121e

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v24, p5

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v14, v0, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v14, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v14, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v14, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v22, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v14, v11}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_6

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x78126d3f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v14}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v4

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v8, v14

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_9
    move v9, v12

    goto/16 :goto_0

    :cond_a
    invoke-static {v14, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v14, v2, v6, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    const v0, -0x23f4026a

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AJH;

    const/16 v17, 0x0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    instance-of v0, v4, LX/0TJz;

    if-eqz v0, :cond_12

    move-object/from16 v16, v4

    check-cast v16, LX/0TJz;

    invoke-interface/range {v16 .. v16}, LX/0TJz;->D5k()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x318d6af2

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v1, 0x9f

    move-object/from16 v0, v25

    invoke-static {v14, v4, v0, v1}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/0RFc;->A01(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v14, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v14, v5, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v14, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v2, 0x6

    if-eqz v11, :cond_11

    invoke-virtual {v4}, LX/0AJH;->A0H()LX/002B;

    move-result-object v1

    sget-object v0, LX/002B;->A2m:LX/002B;

    if-ne v1, v0, :cond_11

    const v0, 0x62cb78d0

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0QdQ;

    invoke-direct {v1, v4, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6a053907

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/0JyC;->A01(LX/14az;LX/10AB;I)V

    :goto_4
    invoke-static {v8, v10}, LX/0234;->A1S(LX/0P43;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v2, 0x46

    new-instance v1, LX/0Gad;

    move-object/from16 v0, v17

    invoke-direct {v1, v4, v0, v2}, LX/0Gad;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_11
    const v0, 0x62ccaed0

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-interface/range {v16 .. v16}, LX/0TJz;->BRI()LX/10AB;

    move-result-object v0

    invoke-static {v14, v0, v10}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_4

    :cond_12
    const v0, -0x3187eaa0    # -1.0405376E9f

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v3, 0x2f

    new-instance v1, LX/0pBN;

    move-object/from16 v0, p0

    invoke-direct {v1, v3, v0, v4}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v1}, LX/0nLu;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_15
    invoke-static {v8, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x469c65bc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_16
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_17
    :goto_6
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v23, 0x34

    new-instance v0, LX/0QiE;

    move-object v15, v0

    move-object/from16 v16, v24

    move-object/from16 v17, v13

    move-object/from16 v18, v26

    move-object/from16 v19, v25

    move-object/from16 v20, p0

    move/from16 v21, v12

    move/from16 v24, v11

    invoke-direct/range {v15 .. v24}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method

.method public static final A01(LX/14az;LX/10AB;I)V
    .locals 8

    const v0, -0x319a2584

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x1

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x46659458

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v4

    iput-boolean v1, v4, LX/06il;->A03:Z

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/06il;

    const/16 v0, 0x38

    new-instance v1, LX/0Tfb;

    invoke-direct {v1, p1, v0}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6d646c4c

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const/16 v6, 0x180

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/0RFb;->A01(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9d99338

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xcc

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method

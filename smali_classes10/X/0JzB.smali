.class public abstract LX/0JzB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0JCa;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v15, p1

    const/4 v9, 0x0

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x2f211a39

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {v12, v11, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    invoke-static {v13}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66dfaf8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v14, 0x0

    sget-object v8, LX/0364;->A02:LX/0R6V;

    invoke-interface {v15, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12}, LX/0MQv;->A01(LX/14az;)F

    move-result v0

    invoke-static {v1, v14, v0, v14, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0378;->A00:LX/0469;

    sget-object v3, LX/045P;->A07:LX/0R68;

    const/16 v1, 0x30

    invoke-static {v3, v12, v2, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {v12}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v5

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_5
    move v13, v10

    goto :goto_0

    :cond_6
    invoke-static {v12, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v12, v4, v6, v5}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    iget v1, v11, LX/0JCa;->A00:I

    invoke-static {v12, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const v1, 0x7f070065

    invoke-static {v12, v2, v1}, LX/0MQv;->A0H(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v1, v4}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    const v1, 0x7f133b00

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, LX/0MRg;->A02(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v12, v8, v1, v2}, LX/0BUA;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v12}, LX/0MQv;->A05(LX/14az;)F

    move-result v2

    invoke-static {v12}, LX/0MQv;->A04(LX/14az;)F

    move-result v1

    invoke-static {v8, v14, v2, v14, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v12, v9}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v12}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v12, v7, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v12, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v12, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v12, v5, v0, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x4fa92780

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v5, v11, LX/0JCa;->A02:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_7

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0904;

    iget v1, v0, LX/0904;->A02:I

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0904;->A00:I

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0904;->A01:I

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v12, v0, v2, v1}, LX/0BVx;->A01(LX/14az;LX/06ia;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v7, v9}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v3

    iget-boolean v2, v11, LX/0JCa;->A03:Z

    const v0, 0x7f070013

    invoke-static {v12, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v4

    invoke-static {v12, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-static {v12}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v8, v4, v14, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v21

    and-int/lit8 p0, v13, 0x70

    move-object/from16 v20, v12

    move-object/from16 v22, p3

    move/from16 p1, v9

    move/from16 p2, v2

    invoke-static/range {v20 .. v25}, LX/0JzB;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30394fac

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v20, 0x26

    new-instance v0, LX/0QiQ;

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 p0, p3

    move/from16 v18, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 34

    move-object/from16 v9, p1

    const v0, -0x1a056926

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v6, p5

    if-nez v0, :cond_f

    invoke-static {v3, v6}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xa729885

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f133af7

    if-eqz p5, :cond_4

    const v0, 0x7f133aff

    :cond_4
    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133afe

    if-eqz p5, :cond_5

    const v0, 0x7f133afd    # 1.957028E38f

    :cond_5
    invoke-static {v3, v4, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v7

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p1

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v31

    invoke-static {v3, v10, v4, v7, v8}, LX/0249;->A1Q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_6
    const/4 v13, 0x0

    invoke-static {v10}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v1

    invoke-static {v10, v4}, LX/0232;->A0F(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    sget-object v16, LX/035R;->A02:LX/035R;

    const v22, 0xfffa

    const-wide/16 v25, 0x0

    new-instance v12, LX/0C3v;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v7

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v4, v0}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v1, v12, v0, v7}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v4, "footer_link"

    invoke-virtual {v1, v0, v7, v4, v4}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v3, v1}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v0

    :cond_8
    check-cast v0, LX/0C7Y;

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0243;->A1I(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_a

    :cond_9
    const/16 v1, 0x1c

    invoke-static {v3, v0, v11, v1}, LX/0ObC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObC;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v33, v1, 0x70

    const p0, 0x1edff8

    move-object/from16 v32, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    invoke-static/range {v28 .. v36}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A06(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x57f8c3ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x72

    new-instance v0, LX/0QkE;

    move-object/from16 v33, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move/from16 p2, v2

    invoke-direct/range {v33 .. v39}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_f
    move v5, v2

    goto/16 :goto_0
.end method

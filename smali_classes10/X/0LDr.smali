.class public abstract LX/0LDr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0CWj;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 34

    move/from16 v13, p11

    move-object/from16 v12, p1

    move/from16 v1, p12

    const/4 v2, 0x0

    move-object/from16 v4, p3

    move-object/from16 v15, p6

    invoke-static {v2, v4, v15}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static/range {p4 .. p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v33, 0x6

    const v3, -0x655954e0

    move-object/from16 v5, p0

    invoke-interface {v5, v3}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v6, p9, 0x6

    if-nez v6, :cond_19

    invoke-static {v5, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v6, p9, 0x30

    move/from16 p1, p8

    if-nez v6, :cond_0

    move/from16 v6, p1

    invoke-static {v5, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v6

    or-int/2addr v7, v6

    :cond_0
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    invoke-static {v5, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_1
    and-int/lit16 v6, v3, 0xc00

    move-object/from16 p3, p5

    if-nez v6, :cond_2

    move-object/from16 v6, p3

    invoke-static {v5, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_2
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_3

    move-object/from16 v6, p4

    invoke-static {v5, v6}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p9

    const/high16 v6, 0x40000

    move-object/from16 p5, p2

    if-nez v8, :cond_4

    move-object/from16 v8, p5

    invoke-static {v5, v8, v3, v6}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v8

    invoke-static {v8}, LX/0233;->A03(I)I

    move-result v8

    or-int/2addr v7, v8

    :cond_4
    const/high16 v8, 0x180000

    and-int v8, v8, p9

    move-object/from16 p2, p7

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-static {v5, v8}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v7, v8

    :cond_5
    move/from16 v9, p10

    and-int/lit16 v14, v9, 0x80

    const/high16 v17, 0xc00000

    if-eqz v14, :cond_18

    or-int v7, v7, v17

    :cond_6
    :goto_1
    and-int/lit16 v11, v9, 0x100

    const/high16 v8, 0x6000000

    if-nez v11, :cond_7

    and-int v8, p9, v8

    if-nez v8, :cond_8

    invoke-static {v5, v13}, LX/0247;->A0s(LX/14az;Z)I

    move-result v8

    :cond_7
    or-int/2addr v7, v8

    :cond_8
    and-int/lit16 v10, v9, 0x200

    const/high16 v8, 0x30000000

    if-nez v10, :cond_9

    and-int v8, p9, v8

    if-nez v8, :cond_a

    const/4 v10, 0x0

    invoke-static {v5, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v8

    :cond_9
    or-int/2addr v7, v8

    :cond_a
    invoke-static {v7}, LX/024T;->A1M(I)Z

    move-result v8

    invoke-static {v5, v7, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    if-eqz v14, :cond_b

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v11, :cond_c

    const/4 v13, 0x1

    :cond_c
    invoke-static {v10, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_d

    const v8, 0x28d43e64

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_d
    if-eqz v1, :cond_16

    const v8, -0x1695d27b

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    const v8, 0x7f13381e

    invoke-static {v5, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    :goto_2
    if-eqz v1, :cond_15

    const v10, -0x168b4be7

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    sget-object v29, LX/0M4A;->A00:LX/0M4A;

    const/16 p0, 0x1

    const/16 v31, 0x0

    const/16 v18, 0x0

    move-object/from16 v30, v5

    move-object/from16 v32, v31

    invoke-virtual/range {v29 .. v34}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v23

    :goto_3
    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    const v10, -0x16881531

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f080ef3

    invoke-static {v5, v10, v2, v0, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    new-instance v0, LX/0BVy;

    invoke-direct {v0, v10}, LX/0BVy;-><init>(LX/06ia;)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v8, 0x4

    :goto_4
    int-to-float v14, v8

    invoke-static {v12}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v21

    const/high16 v16, 0x70000

    and-int v10, v7, v16

    const/high16 v8, 0x20000

    if-eq v10, v8, :cond_e

    and-int/2addr v6, v7

    if-eqz v6, :cond_13

    move-object/from16 v6, p5

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_e
    const/4 v6, 0x1

    :goto_5
    invoke-static {v5, v4, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-static {v7}, LX/0248;->A0t(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-static {v7}, LX/0249;->A10(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_10

    :cond_f
    new-instance v6, LX/0lCM;

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, p2

    move-object/from16 v28, p5

    move-object/from16 v29, p3

    move-object/from16 v30, p4

    move-object/from16 v31, v15

    move/from16 v32, p1

    invoke-direct/range {v25 .. v33}, LX/0lCM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v29, v7, 0x9

    and-int v29, v29, v16

    or-int v29, v29, v17

    const/16 v31, 0x914

    move-object/from16 v20, v18

    move-object/from16 v26, v6

    move/from16 v27, v14

    move/from16 v28, v2

    move/from16 v30, v2

    move/from16 v32, v13

    move/from16 v33, v2

    move-object/from16 v19, v5

    move-object/from16 v22, v0

    move-object/from16 v25, v11

    invoke-static/range {v18 .. v33}, LX/0MRC;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0R3s;LX/0SdL;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7b28818b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, LX/0PgB;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, p5

    move-object/from16 v19, v4

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v22, v15

    move-object/from16 v23, p2

    move/from16 v24, p1

    move/from16 v25, v3

    move/from16 v26, v9

    move/from16 v27, v13

    move/from16 v28, v1

    invoke-direct/range {v16 .. v28}, LX/0PgB;-><init>(LX/0R3s;LX/0Vkk;LX/0CWj;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_14
    const v0, -0x1685d0ab

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0NGM;->A00:LX/0NGM;

    const/16 v8, 0x8

    goto/16 :goto_4

    :cond_15
    const v10, -0x168a1b79

    invoke-interface {v5, v10}, LX/14az;->GZe(I)V

    sget-object v10, LX/0M4A;->A00:LX/0M4A;

    const/16 v18, 0x0

    invoke-virtual {v10, v5}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object v23

    goto/16 :goto_3

    :cond_16
    const v8, -0x16945ad9

    invoke-static {v5, v8, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    iget-object v11, v4, LX/0CWj;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_18
    and-int v8, p9, v17

    if-nez v8, :cond_6

    invoke-static {v5, v12}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v7, v8

    goto/16 :goto_1

    :cond_19
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0IC3;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V
    .locals 26

    move-object/from16 v8, p1

    const/4 v3, 0x0

    move-object/from16 v21, p2

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    move-object/from16 v0, v21

    invoke-static {v3, v6, v0, v15}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x44d02117

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    invoke-static {v9, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v9, v0, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v4, p8

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v9, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4c7ee9f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v9, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v9, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p8, :cond_e

    const v0, 0xc26ba3

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    sget-object v10, LX/0IBR;->A00:LX/0469;

    new-instance v0, LX/045v;

    invoke-direct {v0, v10}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/high16 v0, 0x41400000    # 12.0f

    if-eqz v10, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v11, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const-string v0, "portrait_xma_live_badge"

    invoke-static {v10, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v3, v3}, LX/0Lx3;->A00(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, 0x6b61404d

    invoke-static {v9, v6, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_a
    check-cast v10, LX/01mz;

    iget-object v0, v10, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, v10, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CWj;

    iget-object v10, v10, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p4

    iget-object v10, v7, LX/0IC3;->A0L:LX/0DEE;

    iget-object v14, v10, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v13, v7, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v10, v7, LX/0IC3;->A07:LX/0E0i;

    iget-object v12, v10, LX/0E0i;->A02:LX/0L9j;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x40c00000    # 6.0f

    if-nez v17, :cond_b

    const/4 v10, 0x0

    :cond_b
    invoke-static {v11, v10}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    if-eqz p8, :cond_c

    const/16 p5, 0x1

    if-eqz p1, :cond_d

    :cond_c
    const/16 p5, 0x0

    :cond_d
    shl-int/lit8 p2, v2, 0x9

    const/high16 v10, 0x3f0000

    and-int p2, p2, v10

    move/from16 p3, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 p0, v15

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v31}, LX/0LDr;->A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0CWj;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move/from16 v17, v16

    goto :goto_3

    :cond_e
    const v0, 0xc659af

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_f
    move v2, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x62aa24e8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p7, 0x3d

    new-instance v0, LX/0QiE;

    move-object/from16 v25, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v6

    move-object/from16 p2, v21

    move-object/from16 p3, v15

    move-object/from16 p4, v7

    move/from16 p5, v5

    invoke-direct/range {v25 .. v34}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Vkk;LX/0CT0;II)V
    .locals 14

    move-object v11, p1

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7a74e282

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_c

    invoke-static {p0, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, v13, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v9, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x41aa394b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f132464

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    sget-object v4, LX/0M4A;->A00:LX/0M4A;

    const/4 v0, 0x5

    invoke-virtual {v4, p0, v0, v6, v5}, LX/0M4A;->A05(LX/14az;IZZ)LX/0BW1;

    move-result-object p2

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v11, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v4, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v2, :cond_4

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_5

    invoke-interface {p0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {p0, v12, v1}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x27

    new-instance v0, LX/0lAZ;

    invoke-direct {v0, v1, v12, v13}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p5, v0

    invoke-static/range {p0 .. p5}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2a32ef9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v10, 0x7f

    new-instance v7, LX/0QjZ;

    invoke-direct/range {v7 .. v13}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, v8

    goto/16 :goto_0
.end method

.class public abstract LX/0Jm9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpSellerReview;II)V
    .locals 29

    move-object/from16 v24, p1

    const v0, 0x11ad60c

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_4

    invoke-static {v3, v2, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    move/from16 v23, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_1

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e970840

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v6

    invoke-static {v3}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v15

    invoke-static/range {v24 .. v24}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v4

    sget-object v22, LX/0378;->A04:LX/0323;

    move-object/from16 v0, v22

    invoke-static {v4, v3, v0}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v7

    goto :goto_0

    :cond_5
    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v10, v5, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v14, LX/0458;->A00:LX/0458;

    invoke-static {v3}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v13

    iget-object v12, v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A03:Ljava/lang/String;

    const-string v18, ""

    if-nez v12, :cond_6

    move-object/from16 v12, v18

    :cond_6
    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v17 .. v17}, LX/035Q;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v11

    iget-wide v9, v6, LX/0BGJ;->A03:J

    const/16 p4, 0x2

    const/16 v28, 0x0

    invoke-static {v11, v9, v10}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0433;->A00:LX/044Q;

    invoke-virtual {v13, v3, v10, v9, v12}, LX/0EFM;->A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;)V

    const/16 v16, 0x1

    move-object/from16 v9, v17

    invoke-virtual {v14, v9}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/023r;->A0i(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v3, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v20

    invoke-static {v3, v4, v9, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v19

    invoke-static {v3, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A04:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    const v9, 0x73a1a4c2

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f133288

    invoke-static {v3, v10, v9}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, LX/0BCv;->A01(LX/0BCv;)LX/0C3w;

    move-result-object v11

    iget-wide v9, v6, LX/0BGJ;->A0U:J

    invoke-static {v3, v11, v12, v9, v10}, LX/0MQI;->A0A(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-object v11, v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A02:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v14, 0x0

    if-eqz v9, :cond_8

    :cond_7
    const/4 v14, 0x1

    iget-object v9, v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A00:Ljava/lang/Double;

    if-nez v9, :cond_8

    const v1, 0x73c18b90

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    :goto_3
    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3aabba58

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_7

    :cond_8
    const v9, 0x73b3fb33

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-static {v10, v3, v9}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v9, v17

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v3, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v10, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v20

    invoke-static {v3, v4, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v19

    invoke-static {v3, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v14, :cond_c

    const v4, -0x2d0584ba

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    if-nez v11, :cond_9

    move-object/from16 v11, v18

    :cond_9
    iget-object v8, v15, LX/0BCv;->A03:LX/0C3w;

    iget-wide v4, v6, LX/0BGJ;->A0d:J

    invoke-static {v3, v8, v11, v4, v5}, LX/0MQI;->A0B(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    iget-object v5, v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A00:Ljava/lang/Double;

    if-nez v5, :cond_a

    const v4, -0x2d00b41e

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_a
    const v4, -0x2d00b41d

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    if-nez v14, :cond_b

    const v4, -0x317615ba

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f133289

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v15, LX/0BCv;->A03:LX/0C3w;

    iget-wide v4, v6, LX/0BGJ;->A0d:J

    invoke-static {v3, v8, v9, v4, v5}, LX/0MQI;->A0C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const/high16 p2, 0x41400000    # 12.0f

    const/16 p3, 0x180

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v33}, LX/0LGN;->A00(LX/14az;LX/0R3s;DFII)V

    goto :goto_5

    :cond_b
    const v4, -0x3171d518

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_c
    const v4, -0x2d014b9a

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_d
    iget-object v9, v2, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_e

    const v9, 0x73a76d5f

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v25

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v26

    const/4 v9, 0x4

    new-instance v10, LX/0QmN;

    invoke-direct {v10, v9, v15, v6, v2}, LX/0QmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x284df8d7

    invoke-static {v3, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    const p1, 0x1801b0

    const/16 p2, 0x39

    move-object/from16 v27, v3

    invoke-static/range {v25 .. v31}, LX/0EYI;->A05(LX/0R99;LX/0R68;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_e
    const v9, 0x73b1fff0

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_10
    :goto_7
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v3, 0xc4

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v2, v1, v0, v7, v3}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 14

    move-object v1, p1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x31d697a

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x24f9c6c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66ae44c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0xc2

    invoke-static {v1, v4, v3, v2, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v7, v13

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {p0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v7, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13328a

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    const/16 v0, 0xfc

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_7
    invoke-static {v9, v5, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object p0

    invoke-static {v13}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object p1, v0, LX/0BCv;->A00:LX/0C3w;

    invoke-static {v13}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide p3

    invoke-static/range {v13 .. v18}, LX/0MQI;->A04(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    const v0, -0x1cb49c43

    invoke-static {v13, v4, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/shopping/model/PdpSellerReview;

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A06:[LX/14dz;

    const/16 v5, 0x8

    const/4 v0, 0x2

    invoke-static {v13, v8, v9, v5, v0}, LX/0Jm9;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpSellerReview;II)V

    goto :goto_3

    :cond_8
    invoke-static {v7, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2799a0db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0xc3

    invoke-static {v1, v4, v3, v2, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_c
    move v7, v3

    goto/16 :goto_0
.end method

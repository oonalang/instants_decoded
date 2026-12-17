.class public abstract LX/0GrJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HQF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v22, p1

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    invoke-static {v6, v9, v12}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    const v0, -0x770f3884

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_6

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v23, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x293c432c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/16 p2, 0x0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v11}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v2

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v11, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v8

    goto :goto_0

    :cond_7
    invoke-static {v11, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v1, v3, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v16, LX/0458;->A00:LX/0458;

    iget-object v0, v10, LX/0HQF;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0, v7, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_2
    const/high16 p1, 0x42300000    # 44.0f

    const/16 p6, 0x1e

    const/4 v0, 0x0

    new-instance v15, LX/0BZ0;

    move-object/from16 p0, v15

    move/from16 p3, p2

    move/from16 p4, p2

    move/from16 p5, p2

    invoke-direct/range {p0 .. p6}, LX/0BZ0;-><init>(FFFFFI)V

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v0, v0, v9, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v14, v1, v15}, LX/0MPs;->A07(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {v11, v13}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0, v0, v9, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v17

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v11, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    move-object/from16 v1, v20

    invoke-static {v11, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v15, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v19

    move/from16 v1, v16

    invoke-static {v11, v2, v3, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v18

    invoke-static {v11, v14, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v10, LX/0HQF;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v1

    invoke-static {v11, v1, v2}, LX/0BUA;->A1X(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v3, v10, LX/0HQF;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x789f3ffe

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f134f56

    iget-object v1, v10, LX/0HQF;->A02:Ljava/lang/String;

    invoke-static {v11, v3, v1, v2}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v11, v5, v7}, LX/0MRg;->A0I(LX/14az;LX/0P43;Z)LX/0C3w;

    move-result-object v1

    invoke-static {v11, v1, v2}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11, v13}, LX/0221;->A1S(LX/14az;LX/0R3s;)V

    const v2, 0x7f080d23

    move/from16 v1, v21

    invoke-static {v11, v2, v7, v1, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {v13}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0, v0, v12, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4a5e7458

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v1, -0x78a10501

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f134f57

    iget-object v1, v10, LX/0HQF;->A02:Ljava/lang/String;

    invoke-static {v11, v1, v2}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p1, 0x62

    new-instance v0, LX/0QjU;

    move-object/from16 v19, v10

    move-object/from16 v20, v22

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move/from16 p0, v8

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

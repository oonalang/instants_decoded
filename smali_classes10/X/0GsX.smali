.class public abstract LX/0GsX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 23

    const v0, -0x4ca2e797

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_8

    invoke-static {v5, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p3

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v17, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1ba73f0d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f13206e    # 1.955649E38f

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v0, 0x3f600000    # 0.875f

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_7

    const/high16 v0, 0x43700000    # 240.0f

    mul-float/2addr v2, v0

    invoke-static {v2, v0}, LX/0314;->A00(FF)J

    move-result-wide v0

    :goto_1
    new-instance v2, LX/035t;

    invoke-direct {v2, v0, v1}, LX/035t;-><init>(J)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/035t;

    iget-wide v0, v2, LX/035t;->A00:J

    move-wide/from16 p2, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UQY;->A0V:Z

    iput-boolean v0, v1, LX/0UQY;->A0W:Z

    invoke-static {v5, v1}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v3

    :cond_5
    check-cast v3, LX/0UQd;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v11, v10}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_7
    const/high16 v1, 0x43520000    # 210.0f

    div-float v0, v1, v2

    invoke-static {v1, v0}, LX/0314;->A00(FF)J

    move-result-wide v0

    goto :goto_1

    :cond_8
    move v9, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    move-object/from16 v12, v16

    invoke-static {v5, v13, v12, v0, v1}, LX/0MRo;->A2W(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3f8f9b57

    invoke-static {v5, v0}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v20

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p0

    invoke-static {v9}, LX/0211;->A06(I)I

    move-result v22

    move-object/from16 v21, v17

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v24}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v5, v2, v6, v10, v7}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3f8aac93

    invoke-static {v5, v8, v0}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    sget-object v20, LX/0433;->A04:LX/044Q;

    move-wide/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/0364;->A0s(LX/0R3s;J)LX/0R3s;

    move-result-object v19

    const p2, 0xefe8

    const/16 p1, 0x6000

    move-object/from16 v21, v3

    move-object/from16 p0, v12

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v25}, LX/0MRa;->A08(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0364;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x50289847

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x3f8744f1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    const v0, -0x3f8c24b1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v10, 0x1

    new-instance v0, LX/0OgY;

    move-object v5, v0

    move-object v6, v8

    move-object/from16 v7, v17

    move/from16 v8, p4

    move v9, v4

    invoke-direct/range {v5 .. v10}, LX/0OgY;-><init>(Ljava/lang/String;Ljava/lang/String;FII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

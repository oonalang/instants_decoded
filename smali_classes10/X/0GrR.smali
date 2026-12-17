.class public abstract LX/0GrR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HSg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 39

    move-object/from16 v27, p1

    move-object/from16 v26, p5

    const/4 v7, 0x0

    move-object/from16 p5, p3

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v24

    const v1, 0x7c7efe6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v14, p2

    if-nez v1, :cond_12

    invoke-static {v0, v14, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move/from16 v25, p8

    if-nez v1, :cond_0

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    move/from16 p2, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v4, :cond_6

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    if-eqz v3, :cond_7

    const/16 v26, 0x0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x5d381257

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    const v1, 0x7f040b26

    invoke-static {v4, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v23

    const/high16 v22, 0x41800000    # 16.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float v6, v22, v1

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v1

    sub-float/2addr v6, v1

    iget-boolean v4, v14, LX/0HSg;->A08:Z

    invoke-interface {v0, v4}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_c

    :cond_b
    if-eqz v4, :cond_10

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v4, 0x0

    const-string v1, "active_now_pog"

    new-instance v3, LX/0B7W;

    invoke-direct {v3, v8, v4, v1, v7}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0B7W;

    invoke-static {v0}, LX/0LVN;->A00(LX/14az;)F

    move-result v8

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_e

    :cond_d
    if-eqz p8, :cond_f

    sget-object v4, LX/0364;->A02:LX/0R6V;

    :goto_3
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/0R3s;

    invoke-static {v0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0Rr8;

    move-object/from16 v1, v27

    invoke-interface {v1, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v1, 0x43040000    # 132.0f

    invoke-static {v4, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v33

    iget-object v1, v14, LX/0HSg;->A04:Ljava/lang/String;

    move-object/from16 p3, v1

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v34

    const/16 v31, 0x0

    const/16 v21, 0x1

    move-object/from16 v35, v1

    move-object/from16 v36, v31

    move-object/from16 v37, p4

    move-object/from16 v38, v31

    move-object/from16 p0, p5

    move/from16 p1, v21

    invoke-static/range {v31 .. v40}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    sget-object v8, LX/0378;->A00:LX/0469;

    sget-object v1, LX/045P;->A06:LX/0R68;

    invoke-static {v1, v0, v8}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v9

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v8}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    goto :goto_3

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_12
    move v2, v5

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_14
    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v8, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v4, v8, v8, v8, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v9

    invoke-static {v11, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v7}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v17

    move-object/from16 v9, v20

    invoke-static {v0, v10, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v19

    move/from16 v9, v16

    invoke-static {v0, v12, v10, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v11, v9}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v13

    iget-object v15, v14, LX/0HSg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v30, LX/0433;->A00:LX/044Q;

    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v9

    invoke-static {v4, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-object v12, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v9, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v29

    const v37, 0xf7e8

    const-wide/16 v38, 0x0

    const/16 v35, 0x6030

    move-object/from16 v28, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v3

    move-object/from16 v34, v31

    move/from16 v36, v7

    invoke-static/range {v28 .. v39}, LX/0MRa;->A05(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;IIIJ)V

    iget-object v9, v14, LX/0HSg;->A03:LX/0CQA;

    if-eqz v9, :cond_18

    const v3, -0x407037b8

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v9, LX/0CQA;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v30

    iget-object v3, v9, LX/0CQA;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v3, 0x0

    :cond_15
    invoke-static {v13, v4}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v9, v9, LX/0CQA;->A02:Ljava/lang/String;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v6, v9}, LX/0YEl;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;)LX/0R3s;

    move-result-object v29

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v4, v2, 0x30

    move-object/from16 v2, v26

    invoke-static {v0, v6, v9, v2, v4}, LX/0FUN;->A00(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v32

    const/16 v36, 0x18

    move-object/from16 v31, v3

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v7

    invoke-static/range {v28 .. v36}, LX/0FEN;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFII)V

    :goto_4
    invoke-static {v1, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v2, v21

    invoke-static {v0, v1, v2}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v10

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    new-instance v2, LX/0C1e;

    invoke-direct {v2, v7}, LX/0C1e;-><init>(Z)V

    invoke-static {v2, v3}, LX/0C3w;->A04(LX/0C1e;LX/0C3w;)LX/0C3w;

    move-result-object v8

    sget-object v7, LX/0364;->A02:LX/0R6V;

    move-object v6, v0

    move-object/from16 v9, p3

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x591bff35

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p3, 0x3a

    new-instance v0, LX/0QiE;

    move-object/from16 v34, v0

    move-object/from16 v35, v14

    move-object/from16 v36, v26

    move-object/from16 v37, p4

    move-object/from16 v38, v27

    move-object/from16 p0, p5

    move/from16 p1, v5

    move/from16 p4, v25

    invoke-direct/range {v34 .. v43}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const v2, -0x4065bab5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move/from16 v3, v24

    move/from16 v2, v23

    invoke-static {v0, v2, v7, v3, v7}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    sget-wide v2, LX/0575;->A0B:J

    move/from16 v8, v22

    invoke-static {v4, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v13, v4}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v6, v6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v4, v9, v2, v3}, LX/06hl;->A07(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_4
.end method

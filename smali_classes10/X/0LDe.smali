.class public abstract LX/0LDe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;I)V
    .locals 23

    const/4 v9, 0x0

    const v0, 0x4c890262    # 7.183234E7f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_f

    invoke-static {v12, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v21, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v14, p6

    if-nez v0, :cond_2

    invoke-static {v12, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v22, p3

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v12, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x242d2c16

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v12}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TjU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7bf69b6e

    invoke-static {v12, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x12fe95ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v1}, LX/0229;->A0C(LX/14az;LX/0R89;)I

    move-result v5

    const/4 v4, 0x1

    invoke-static {v12, v6}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v19, 0x0

    invoke-static {v12, v0, v2, v7}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v12, v5}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v12, v3, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v20, 0x8

    new-instance v0, LX/06zk;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v20}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v0, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-gtz v5, :cond_9

    const/4 v4, 0x0

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12, v3, v4}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v2, :cond_b

    :cond_a
    const/16 v0, 0x1f

    invoke-static {v12, v3, v0, v4}, LX/0237;->A0i(LX/14az;Ljava/lang/Object;IZ)LX/06yt;

    move-result-object v0

    :cond_b
    invoke-static {v12, v0, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2ced5022

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    const/4 v4, 0x1

    invoke-static {v12, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    const v0, 0x4e525378    # 8.821714E8f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v1}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v2

    invoke-static {v12}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q8V;->A00(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v5

    if-eqz v4, :cond_d

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v7}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9, v9, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v7}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    goto :goto_2

    :cond_e
    const v0, 0x7bf7710a

    invoke-static {v12, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    const/4 v4, 0x0

    const v0, 0x4e525777    # 8.8223686E8f

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v6}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v3

    goto :goto_1

    :cond_f
    move v8, v10

    goto/16 :goto_0

    :cond_10
    invoke-static {v12, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v5, v4, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, p2

    if-eq v0, v3, :cond_12

    const v0, 0x74295bed

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    if-eqz v11, :cond_11

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v11}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    sget-object v3, LX/0433;->A00:LX/044Q;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v9, v5, v9, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v2, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v3, v4}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_4
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x1ffe

    move-object v15, v12

    move-object/from16 v16, v22

    move-object/from16 v17, p1

    move-object/from16 v18, v21

    move-object/from16 v19, v14

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/0LDe;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;I)V

    invoke-static {v1, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3171d8a8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    goto :goto_3

    :cond_12
    const v0, 0x742e3713

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v2}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    goto :goto_4

    :cond_13
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_14
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p0, 0x4

    new-instance v0, LX/0OqZ;

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move/from16 v22, v10

    move-object v15, v0

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v23}, LX/0OqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;I)V
    .locals 15

    const v0, -0x520549eb

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_d

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v11, p1

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c91e28e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3, v11}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v3}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G87;

    invoke-static {p0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v12

    invoke-interface {p0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    invoke-static {v12, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8114d300007489L

    invoke-static {p0, v12, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f134b0a

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    sget-object p0, LX/0NGZ;->A00:LX/0NGZ;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v14

    invoke-static {v8}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v1, 0x4d

    new-instance v0, LX/0ObN;

    invoke-direct {v0, v9, v6, v1}, LX/0ObN;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const p5, 0x3ffe0

    const/16 p4, 0x6000

    move-object/from16 p3, v0

    invoke-static/range {v13 .. v20}, LX/0MQE;->A0D(LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-nez v12, :cond_b

    const v0, 0x2aa30544

    invoke-static {v13, v0, v8}, LX/0243;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v13, v10, v5, v0}, LX/0LDe;->A02(LX/14az;Lkotlin/jvm/functions/Function0;LX/17yy;I)V

    :goto_1
    invoke-static {v13, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    const/16 v0, 0x3f

    invoke-static {v13, v2, v0}, LX/0229;->A1F(LX/14az;Ljava/lang/Object;I)LX/0oxG;

    move-result-object v0

    :cond_8
    invoke-static {v13, v0, v1}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xaf6c311

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v13, 0x13

    new-instance v7, LX/0OjK;

    move-object v8, v5

    move-object v9, v6

    move v12, v4

    invoke-direct/range {v7 .. v13}, LX/0OjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const v0, 0x2aa5078d

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;LX/17yy;I)V
    .locals 19

    const v0, -0x255621dc

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_a

    invoke-static {v14, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cf1cab4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v14}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v11, :cond_2

    :goto_1
    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_8

    invoke-static {v8, v0}, LX/0RdK;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p1

    :goto_2
    invoke-interface {v14, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4

    :cond_3
    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :goto_3
    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    invoke-interface {v14, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_c

    :cond_5
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_8
    const/16 p1, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    move v7, v3

    goto/16 :goto_0

    :cond_b
    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    const/4 v2, 0x0

    const/16 v16, 0x3

    new-instance v15, LX/0QpK;

    move-object/from16 p0, v0

    move-object/from16 p2, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, LX/0QpK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x640717b0

    invoke-static {v14, v15, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    const v0, 0x1dd4e0a3

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1303ef

    invoke-static {v14, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v14, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_11

    const v2, 0x1de5f001

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1303f0

    invoke-static {v14, v12, v2, v10}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v18

    :goto_8
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v6, v2}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_e

    const/16 v2, 0x164

    invoke-static {v14, v2}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v2

    :cond_e
    invoke-static {v8, v2, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v15

    sget-object v16, LX/0BF8;->A05:LX/0BF8;

    const/16 v8, 0x9

    new-instance v2, LX/0QkZ;

    invoke-direct {v2, v1, v8}, LX/0QkZ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2eacf471

    invoke-static {v14, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    invoke-static {v7}, LX/0243;->A1F(I)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    if-ne v1, v6, :cond_10

    :cond_f
    const/16 v1, 0x429

    invoke-static {v14, v5, v1}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p2, LX/0HhH;->A00:Lkotlin/jvm/functions/Function3;

    const p3, 0x1f5f0

    move-object/from16 p0, v1

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v22}, LX/0MQG;->A04(LX/14az;LX/0R3s;LX/0BF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7241c9b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v11, :cond_12

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v11, v11, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_12

    const v6, 0x1de9db44

    invoke-static {v14, v12, v2, v6, v10}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v18

    goto :goto_8

    :cond_12
    const v2, 0x1dea8b37

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    invoke-static {v12, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v8, v6}, LX/0ANG;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    goto :goto_8

    :cond_13
    if-eqz v0, :cond_14

    const v12, 0x1dd82011

    invoke-static {v14, v12, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    goto/16 :goto_7

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_16

    const v0, 0x1dd99148

    invoke-static {v14, v6, v0, v10}, LX/0223;->A0q(LX/14az;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_15

    invoke-static {v9, v8, v6}, LX/0ANG;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    :cond_15
    const v0, 0x7f1318d6

    :goto_9
    invoke-static {v14, v12, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_16
    const v0, 0x1de14b59

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1318d4

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_9

    :cond_17
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_18
    :goto_a
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x78

    invoke-static {v1, v5, v4, v3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_19
    return-void
.end method

.class public abstract LX/0H0l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09FR;LX/10AB;II)V
    .locals 18

    move-object/from16 v7, p1

    const/4 v8, 0x0

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f9fabf0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x454c5a38

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    new-array v1, v8, [Ljava/lang/Object;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_4

    const/16 v0, 0x67

    invoke-static {v9, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_4
    invoke-static {v9, v0, v1}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x205a5851

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0x54

    :goto_2
    new-instance v0, LX/0QiQ;

    move-object/from16 p1, v7

    move-object v15, v0

    move/from16 v16, v6

    invoke-direct/range {v15 .. v21}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    const/high16 v12, 0x3f800000    # 1.0f

    div-float/2addr v12, v0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    invoke-interface {v7, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    sget-object v3, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v15

    move-object v2, v9

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    invoke-static {v9, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v5}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v10, :cond_b

    :cond_a
    const/16 v1, 0xd8

    move-object/from16 v0, p3

    invoke-static {v9, v0, v4, v1}, LX/0ObP;->A05(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObP;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v10

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v11, p2

    move-object v12, v1

    move v13, v0

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0LZp;->A01(LX/14az;LX/0R3s;LX/09FR;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xa0a2453

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0x55

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v6

    goto/16 :goto_0
.end method

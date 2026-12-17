.class public abstract LX/0KWL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0301;LX/14az;LX/0WsJ;I)V
    .locals 5

    const v0, -0x4fad1d1f

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x30

    const/16 v2, 0x10

    if-nez v0, :cond_8

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, v1, 0x11

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ea46c1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p2, LX/0WsJ;->A06:LX/0ArF;

    iget-boolean v4, v0, LX/0ArF;->A03:Z

    iget-boolean v3, v0, LX/0ArF;->A01:Z

    iget-boolean v1, v0, LX/0ArF;->A02:Z

    iget-boolean v2, v0, LX/0ArF;->A00:Z

    iget-boolean v0, p2, LX/0WsJ;->A0n:Z

    if-eqz v0, :cond_4

    if-nez v4, :cond_5

    const/high16 v1, 0x41400000    # 12.0f

    :cond_1
    :goto_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p1, v0, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33c6649b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {v1, p2, p0, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    if-nez v4, :cond_5

    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    if-nez v1, :cond_6

    const/high16 v1, 0x42700000    # 60.0f

    if-nez v2, :cond_1

    :cond_6
    const/high16 v1, 0x42200000    # 40.0f

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/0301;LX/14az;LX/0WsJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17zO;IZZ)V
    .locals 36

    const/4 v0, 0x0

    const/4 v12, 0x1

    move-object/from16 v35, p7

    invoke-static/range {v35 .. v35}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v15, p8

    invoke-static {v15, v6, v5, v4}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, p6

    invoke-static/range {v27 .. v27}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v1, -0x28d6a2c6

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p9

    and-int/lit8 v3, p9, 0x30

    move-object/from16 v7, p2

    if-nez v3, :cond_1b

    invoke-static {v2, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p9

    :goto_0
    and-int/lit16 v3, v1, 0x180

    move/from16 v14, p10

    if-nez v3, :cond_0

    invoke-static {v2, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    and-int/lit16 v3, v1, 0xc00

    move/from16 v9, p11

    if-nez v3, :cond_1

    invoke-static {v2, v9}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v8, v3

    :cond_1
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_2

    move-object/from16 v3, v35

    invoke-static {v2, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_2
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    if-nez v3, :cond_3

    invoke-static {v2, v15}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_3
    const/high16 v3, 0x180000

    and-int v3, v3, p9

    if-nez v3, :cond_4

    invoke-static {v2, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_4
    const/high16 v3, 0xc00000

    and-int v3, v3, p9

    if-nez v3, :cond_5

    invoke-static {v2, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_5
    const/high16 v3, 0x6000000

    and-int v3, v3, p9

    if-nez v3, :cond_6

    invoke-static {v2, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_6
    const/high16 v3, 0x30000000

    and-int v3, v3, p9

    if-nez v3, :cond_7

    move-object/from16 v3, v27

    invoke-static {v2, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_7
    const v10, 0x12492491

    and-int/2addr v10, v8

    const v3, 0x12492490

    invoke-static {v10, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v8, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x396f9262

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v13, v7, LX/0WsJ;->A08:LX/0XIR;

    iget-object v11, v13, LX/0XIR;->A00:LX/0MY0;

    if-eqz p11, :cond_17

    const v3, -0x4db8a880

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v2}, LX/0IuT;->A01(LX/14az;)Z

    move-result v10

    invoke-static {v2, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-eqz v10, :cond_18

    invoke-static {}, LX/0nGo;->A04()Z

    move-result v10

    if-eqz v10, :cond_18

    const v10, -0x695ae898

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    sget-object v10, LX/0HDq;->A00:LX/0P54;

    invoke-static {v2, v10}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v18

    sget-wide v16, LX/0575;->A0B:J

    cmp-long v10, v18, v16

    if-eqz v10, :cond_16

    invoke-static/range {v18 .. v19}, LX/0575;->A00(J)F

    move-result v16

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v10, v16, v10

    if-nez v10, :cond_16

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_1
    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v23, :cond_19

    const v10, -0x4db87adf

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    sget-object v10, LX/0HqU;->A01:LX/0P54;

    invoke-static {v2, v10}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v26

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-boolean v10, v7, LX/0WsJ;->A0s:Z

    if-eqz v10, :cond_e

    const v10, -0x6955b14b

    invoke-static {v2, v10}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static {v13, v11, v10, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_9

    const/16 v10, 0x26

    invoke-static {v2, v10}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v10

    :cond_9
    invoke-static {v13, v10, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    invoke-static {v8}, LX/0249;->A14(I)Z

    move-result v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_a

    if-ne v10, v11, :cond_b

    :cond_a
    const/16 v10, 0x12

    invoke-static {v2, v4, v10}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v10

    :cond_b
    invoke-static {v12, v10}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    const v10, 0x7f13099a

    invoke-static {v2, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/0LLf;->A01(LX/14az;)LX/0Ax9;

    move-result-object v24

    invoke-static {v2}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v22

    shr-int/lit8 v8, v8, 0x1b

    and-int/lit8 v30, v8, 0xe

    const/16 v32, 0x7dd8

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v16

    move/from16 v29, v0

    move/from16 v31, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v34}, LX/0KVg;->A00(LX/0Rr8;LX/0C1I;LX/0CPf;LX/14az;LX/0R3s;LX/0CS5;LX/0C3w;LX/0DBv;LX/0Ax9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    :goto_3
    invoke-static {v3, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0xb320100

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v2, LX/0PgQ;

    move-object/from16 v17, p0

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v27

    move-object/from16 v23, v35

    move-object/from16 v24, v15

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v14

    move/from16 v28, v9

    invoke-direct/range {v16 .. v28}, LX/0PgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-eqz p10, :cond_11

    const v8, -0x694c2162

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    iget-boolean v10, v13, LX/0XIR;->A02:Z

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_1
    if-eqz v10, :cond_10

    sget-object v18, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_2
    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    :pswitch_3
    if-eqz v10, :cond_10

    :pswitch_4
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    iget-boolean v10, v13, LX/0XIR;->A04:Z

    if-eqz v10, :cond_15

    const v10, -0x69356123

    invoke-static {v2, v10}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/4 v10, 0x0

    invoke-static {v13, v11, v10, v10, v10}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_12

    const/16 v10, 0x27

    invoke-static {v2, v10}, LX/0237;->A0l(LX/14az;I)LX/0C48;

    move-result-object v10

    :cond_12
    invoke-static {v13, v10, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v8}, LX/0249;->A11(I)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_13

    if-ne v8, v11, :cond_14

    :cond_13
    const/16 v8, 0x13

    invoke-static {v2, v6, v8}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v8

    :cond_14
    invoke-static {v10, v8}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v22

    new-instance v8, LX/0RcF;

    invoke-direct {v8, v5, v0}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v10, 0x3f4dc5ba

    goto :goto_6

    :pswitch_5
    sget-object v18, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_5
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v10, v8}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    new-instance v8, LX/0RdZ;

    move-object/from16 v16, v8

    move/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v35

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x40a43b87

    :goto_6
    invoke-static {v2, v8, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const/16 v25, 0xc00

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v26}, LX/0IuT;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/17zO;IZ)V

    goto/16 :goto_3

    :cond_15
    const v8, -0x69279c38

    invoke-interface {v2, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_16
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_17
    const v3, -0x695c62ab

    invoke-static {v2, v3, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    :cond_18
    const v10, -0x6958760e

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v23, 0x0

    :cond_19
    const v10, -0x6956dc2c

    invoke-interface {v2, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_1b
    move v8, v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(LX/14az;LX/0WsJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 50

    const/4 v4, 0x0

    const/16 v19, 0x4

    move-object/from16 v49, p4

    move-object/from16 v9, p5

    move-object/from16 v47, p7

    move-object/from16 v1, v47

    move-object/from16 v0, v49

    invoke-static {v0, v9, v1}, LX/01ZX;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, p8

    move-object/from16 v45, p9

    move-object/from16 v44, p10

    move-object/from16 v2, v46

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-static {v2, v1, v0}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7bf38cbe

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_e

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move/from16 v20, p14

    if-nez v3, :cond_0

    move/from16 v3, v20

    invoke-static {v1, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move-object/from16 v35, p2

    if-nez v3, :cond_1

    move-object/from16 v3, v35

    invoke-static {v1, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 v28, p11

    if-nez v3, :cond_2

    move-object/from16 v3, v28

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v6, 0x6000

    move-object/from16 p0, p3

    if-nez v3, :cond_3

    move-object/from16 v3, p0

    invoke-static {v1, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p12

    if-nez v3, :cond_4

    move-object/from16 v3, v49

    invoke-static {v1, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_4
    const/high16 v18, 0x180000

    and-int v3, p12, v18

    if-nez v3, :cond_5

    invoke-static {v1, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p12

    move-object/from16 v48, p6

    if-nez v3, :cond_6

    move-object/from16 v3, v48

    invoke-static {v1, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p12

    if-nez v3, :cond_7

    move-object/from16 v3, v47

    invoke-static {v1, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p12

    if-nez v3, :cond_8

    move-object/from16 v3, v46

    invoke-static {v1, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_8
    move/from16 v29, p13

    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_d

    move-object/from16 v3, v45

    invoke-static {v1, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v17, p13, v3

    :goto_1
    and-int/lit8 v3, p13, 0x30

    if-nez v3, :cond_9

    move-object/from16 v3, v44

    invoke-static {v1, v3}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v17, v17, v3

    :cond_9
    const v3, 0x12492493

    and-int v5, v0, v3

    const v3, 0x12492492

    if-ne v5, v3, :cond_a

    and-int/lit8 v7, v17, 0x13

    const/16 v5, 0x12

    const/4 v3, 0x0

    if-eq v7, v5, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v1, v0, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x747378fc

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v1}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v1}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v2, LX/0WsJ;->A0H:Ljava/lang/Integer;

    move-object/from16 v27, v3

    iget-object v3, v2, LX/0WsJ;->A06:LX/0ArF;

    iget-boolean v3, v3, LX/0ArF;->A03:Z

    move/from16 v16, v3

    sget-object v3, LX/0378;->A04:LX/0323;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v3}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move/from16 v17, v29

    goto :goto_1

    :cond_e
    move v0, v6

    goto/16 :goto_0

    :cond_f
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_10
    invoke-static {v1, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v7, v2, LX/0WsJ;->A0r:Z

    if-eqz v7, :cond_21

    const v7, -0x4c23b2d

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    iget-object v10, v2, LX/0WsJ;->A0R:Ljava/lang/String;

    invoke-static {v1, v15, v14}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v7, v19

    invoke-static {v0, v7}, LX/0243;->A1P(II)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static/range {v17 .. v17}, LX/0223;->A1N(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_11

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_12

    :cond_11
    new-instance v7, LX/0lcl;

    move-object/from16 v21, v7

    move/from16 v22, v19

    move-object/from16 v23, v14

    move-object/from16 v24, v45

    move-object/from16 v25, v2

    move-object/from16 v26, v15

    invoke-direct/range {v21 .. v26}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    move-object/from16 v21, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move/from16 v25, v4

    move/from16 v26, v19

    invoke-static/range {v21 .. v26}, LX/0EdC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v7, v2, LX/0WsJ;->A0h:Z

    const/16 v30, 0x0

    if-eqz v7, :cond_20

    const v7, -0x4bb9173

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f130976

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v32

    invoke-static {v1}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v41

    shr-int/lit8 v7, v0, 0x6

    and-int/lit8 v39, v7, 0xe

    or-int v39, v39, v18

    const/16 v40, 0x1b0

    const/high16 v37, 0x41800000    # 16.0f

    const v38, 0x7f081896

    move-object/from16 v31, v1

    move-object/from16 v33, v30

    move-object/from16 v36, v30

    move/from16 v43, v4

    invoke-static/range {v30 .. v43}, LX/0EdD;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v7, v2, LX/0WsJ;->A0i:Z

    if-nez v7, :cond_1f

    iget-boolean v7, v2, LX/0WsJ;->A0e:Z

    if-nez v7, :cond_1f

    const v7, -0x4b2a960

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v2, LX/0WsJ;->A07:LX/0ArH;

    iget-boolean v7, v7, LX/0ArH;->A01:Z

    if-eqz v7, :cond_1e

    const v7, -0x4b1b448

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    iget-object v8, v2, LX/0WsJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v7, v8, v4, v4}, LX/0EWz;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    :goto_5
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v7, v2, LX/0WsJ;->A0d:Z

    if-eqz v7, :cond_1d

    const v7, -0x4aea091

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v7, v0, 0x18

    and-int/lit8 v8, v7, 0xe

    move-object/from16 v7, v47

    invoke-static {v1, v10, v7, v8}, LX/0MGD;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v8, v2, LX/0WsJ;->A0X:Z

    if-eqz v8, :cond_19

    const v7, -0x4abd9fd

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v7, v0, 0x12

    and-int/lit8 v7, v7, 0xe

    invoke-static {v1, v10, v9, v7}, LX/0MGD;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v7, v2, LX/0WsJ;->A0c:Z

    if-eqz v7, :cond_18

    if-nez v8, :cond_13

    iget-boolean v7, v2, LX/0WsJ;->A0Y:Z

    if-eqz v7, :cond_18

    :cond_13
    const v7, -0x49d52f5

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v7, v0, 0xc

    and-int/lit8 v8, v7, 0xe

    move-object/from16 v7, p0

    invoke-static {v1, v10, v7, v8}, LX/0MGD;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    :goto_8
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v7, v2, LX/0WsJ;->A0J:Ljava/lang/Integer;

    if-eqz v7, :cond_17

    const v7, -0x49a72b5

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v7, v0, 0xe

    move-object/from16 v0, v49

    invoke-static {v1, v8, v0, v7}, LX/0MGD;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    :goto_9
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v2, LX/0WsJ;->A0n:Z

    if-eqz v0, :cond_16

    if-nez v16, :cond_16

    const v0, -0x48e4526

    invoke-static {v1, v0}, LX/0KYN;->A02(LX/14az;I)LX/07S1;

    move-result-object v10

    invoke-static {v1}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v7

    invoke-static {v5}, LX/0220;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v10, v7, v8}, LX/0MLB;->A06(LX/14az;LX/0R3s;LX/07S1;J)V

    :goto_a
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x486e2e0

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2b98ff9e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_b
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/0PjZ;

    move-object/from16 v21, v9

    move-object/from16 v22, v48

    move-object/from16 v23, v47

    move-object/from16 v24, v46

    move-object/from16 v25, v45

    move-object/from16 v26, v44

    move-object/from16 v27, v28

    move/from16 v28, v6

    move/from16 v30, v20

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v35

    move-object/from16 v19, p0

    move-object/from16 v20, v49

    invoke-direct/range {v16 .. v30}, LX/0PjZ;-><init>(LX/0WsJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, -0x48bbec0

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_17
    const v0, -0x4984360

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_18
    const v7, -0x49b23a0

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_19
    iget-boolean v7, v2, LX/0WsJ;->A0Y:Z

    if-eqz v7, :cond_1a

    const v7, -0x4a8d262

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v7, v0, 0x12

    and-int/lit8 v7, v7, 0xe

    invoke-static {v1, v10, v9, v7}, LX/0MGD;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_7

    :cond_1a
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, v27

    if-eq v7, v10, :cond_1b

    if-nez p14, :cond_1b

    const v7, -0x4a4eefe

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    const/high16 v25, 0x41800000    # 16.0f

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    shr-int/lit8 v7, v0, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v26, v7, 0x30

    move-object/from16 v21, v1

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move/from16 v27, v4

    invoke-static/range {v21 .. v27}, LX/0EVz;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_7

    :cond_1b
    iget-boolean v7, v2, LX/0WsJ;->A0c:Z

    if-eqz v7, :cond_1c

    const v7, -0x4a117d5

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v7, v0, 0xc

    and-int/lit8 v10, v7, 0xe

    move-object/from16 v7, p0

    invoke-static {v1, v11, v7, v10}, LX/0MGD;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_7

    :cond_1c
    const v7, -0x49ee880

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_1d
    const v7, -0x4ac8040

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_1e
    const v7, -0x4af3da0

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1f
    const v7, -0x4b505c1

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v5, v7}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    shr-int/lit8 v7, v0, 0x15

    and-int/lit8 v8, v7, 0xe

    move-object/from16 v7, v48

    invoke-static {v1, v10, v7, v8}, LX/0MGD;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_4

    :cond_20
    const v7, -0x4b60980

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_21
    const v7, -0x4bc68e0

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

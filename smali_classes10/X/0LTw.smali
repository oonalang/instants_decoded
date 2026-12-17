.class public abstract LX/0LTw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    sput v0, LX/0LTw;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0DJI;)LX/0575;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x65b282eb

    move-object v3, p0

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fa7ddc1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, p1, LX/0DJI;->A0K:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v5, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5eb75ba

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {v3, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v4

    :cond_2
    invoke-static {p0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {v3}, LX/0eQk;->A00(LX/14az;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v0, v1}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_4

    :cond_3
    new-instance p1, LX/06ze;

    invoke-direct {p1, p0, v5, v4, v1}, LX/06ze;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Z)V

    invoke-interface {v3, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/10AB;

    invoke-static/range {v3 .. v8}, LX/0286;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0575;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30fdd1bc

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZ)V
    .locals 34

    move-object/from16 v7, p0

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v15, p5

    move/from16 v30, p14

    move-object/from16 v27, p7

    move-object/from16 v26, p9

    const/16 v29, 0x1

    move-object/from16 p7, p6

    move-object/from16 p5, p8

    move/from16 v2, v29

    move-object/from16 v1, p7

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    const v0, 0x3442021b

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v13, p10

    if-nez v0, :cond_27

    invoke-static {v6, v13}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v8, p13

    and-int/lit8 v18, p13, 0x8

    if-eqz v18, :cond_26

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p13, 0x10

    if-eqz v3, :cond_25

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v6, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v14, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v9, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v10, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    invoke-static {v6, v15}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v2, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    move-object/from16 v0, v26

    invoke-static {v6, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v1, v8, 0x400

    move/from16 p11, p12

    if-eqz v1, :cond_23

    or-int/lit8 v16, p12, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v11, v4, v0

    const v0, 0x12492492

    if-ne v11, v0, :cond_e

    and-int/lit8 v12, v16, 0x3

    const/4 v11, 0x0

    move/from16 v0, v28

    if-eq v12, v0, :cond_f

    :cond_e
    const/4 v11, 0x1

    :cond_f
    invoke-static {v6, v4, v11}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v18, :cond_10

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    move-object/from16 v0, v27

    invoke-static {v0, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v17, :cond_11

    const/4 v7, 0x0

    :cond_11
    if-eqz v14, :cond_12

    const/16 v32, 0x0

    :cond_12
    move-object/from16 v0, v31

    invoke-static {v0, v9}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v31

    invoke-static {v15, v10}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v15

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v26

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v30

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x7373302d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_14

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v12

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v11}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rr8;

    invoke-static {v10, v6}, LX/0281;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    const/16 v25, -0x1

    move/from16 v0, v25

    if-eq v13, v0, :cond_22

    if-nez v7, :cond_15

    if-lez p10, :cond_22

    :cond_15
    const/4 v2, 0x1

    :goto_4
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v3, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v24, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v14

    if-eqz v2, :cond_21

    const v0, 0x4d8836b9    # 2.8566096E8f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    if-nez v32, :cond_20

    const v0, 0x2bcaa73b

    invoke-static {v6, v0}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    move-object v2, v6

    check-cast v2, LX/0P43;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v3, v0, v1}, LX/0226;->A0Q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-interface {v14, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v17

    if-eqz v31, :cond_1f

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 v19, v0

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    move-object v14, v0

    move-wide/from16 v0, v19

    invoke-static {v3, v14, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    :goto_7
    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v23

    invoke-interface {v6, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v11, :cond_17

    :cond_16
    const/16 v0, 0x50

    invoke-static {v6, v12, v0}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v1

    :cond_17
    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    if-eqz v30, :cond_1d

    const v0, 0x4d9814b1    # 3.189366E8f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v11, :cond_19

    :cond_18
    const/16 v14, 0x1e

    new-instance v1, LX/0Stk;

    move-object/from16 v0, p5

    invoke-direct {v1, v14, v12, v0}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v10, v3, v1}, LX/036R;->A0I(LX/0Rr8;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v17

    invoke-static {v2, v0, v1, v9}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_1a

    const/16 v0, 0x150

    invoke-static {v6, v0}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v10

    :cond_1a
    move/from16 v0, v29

    invoke-static {v1, v10, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/0248;->A0q(I)Z

    move-result v10

    invoke-static {v4}, LX/0249;->A10(I)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v6, v0, v10, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v11, :cond_1c

    :cond_1b
    const/16 v12, 0x39

    move-object/from16 v10, v32

    move/from16 v1, v30

    move-object/from16 v0, v18

    invoke-static {v6, v0, v10, v12, v1}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v0

    :cond_1c
    invoke-static {v14, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v10

    const/16 v22, 0x36

    move/from16 v1, v22

    invoke-static {v10, v6, v12, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v12

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v21, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_28

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const v0, 0x4d9e409a    # 3.3187923E8f

    invoke-static {v6, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    const/16 v0, 0x167

    invoke-static {v6, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_1e
    invoke-static {v3, v0, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    goto/16 :goto_8

    :cond_1f
    move-object v1, v3

    goto/16 :goto_7

    :cond_20
    const v0, 0x2bca9d2e

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v32

    iget-wide v0, v0, LX/0575;->A00:J

    goto/16 :goto_5

    :cond_21
    const v0, 0x4d8c489d    # 2.9419613E8f

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v1, v3

    goto/16 :goto_6

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_23
    and-int/lit8 v0, p12, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_24

    move/from16 v0, v30

    invoke-static {v6, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v16, p12, v0

    goto/16 :goto_3

    :cond_24
    move/from16 v16, p11

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_26
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_27
    move v4, v5

    goto/16 :goto_0

    :cond_28
    move-object/from16 v0, v21

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v6, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v18

    move/from16 v0, v16

    invoke-static {v6, v10, v12, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v25

    if-ne v13, v0, :cond_2e

    if-eqz v27, :cond_2e

    const v0, -0x8624c0e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_29

    if-ne v12, v11, :cond_2a

    :cond_29
    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_2a
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v11, LX/0433;->A00:LX/044Q;

    invoke-static {v3}, LX/035Q;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v0

    invoke-static {v6, v1, v11, v0, v12}, LX/0MRa;->A02(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_9
    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/045P;->A02:LX/0TeJ;

    sget-object v1, LX/0378;->A04:LX/0323;

    move/from16 v0, v22

    invoke-static {v11, v6, v1, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v6, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v6, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v6, v10, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v1

    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v18

    if-nez v30, :cond_2d

    if-eqz v32, :cond_2d

    const v0, 0x4eea6fb5

    invoke-static {v6, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v21

    :goto_a
    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v26, :cond_2c

    move-object/from16 v17, v3

    :goto_b
    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v20, v0, 0xe

    move-object/from16 v16, v6

    move-object/from16 v19, p7

    invoke-static/range {v16 .. v22}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v26, :cond_2b

    const v0, -0x71988be0

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v3, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    shr-int/lit8 v1, v4, 0x1b

    move-object/from16 v0, v26

    invoke-static {v6, v0, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    :goto_c
    move/from16 v0, v29

    invoke-static {v2, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x1b6c6414

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_f

    :cond_2b
    const v0, -0x71971fbf

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_2c
    invoke-virtual {v1, v3}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v17

    goto :goto_b

    :cond_2d
    const v0, 0x4eea7693

    invoke-static {v6, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v21

    goto :goto_a

    :cond_2e
    if-ne v13, v0, :cond_31

    if-eqz v7, :cond_37

    const v0, -0x859f798

    invoke-static {v6, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-static {v6, v7, v1}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_2f

    if-ne v12, v11, :cond_30

    :cond_2f
    invoke-static {v7, v1, v1}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v6}, LX/0237;->A0S(Landroid/graphics/Bitmap;LX/14az;)LX/0986;

    move-result-object v12

    :cond_30
    check-cast v12, LX/0N75;

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {v3, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v12, v1}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    goto/16 :goto_9

    :cond_31
    if-eqz v7, :cond_35

    const v0, -0x84bcec6

    invoke-static {v6, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v0

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-interface {v0, v14}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v6, v7, v0}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_32

    if-ne v12, v11, :cond_33

    :cond_32
    invoke-static {v7, v0, v0}, LX/0RFO;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v0

    new-instance v12, LX/035U;

    invoke-direct {v12, v0}, LX/035U;-><init>(LX/0N75;)V

    invoke-interface {v6, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v12, LX/06ia;

    if-nez v15, :cond_34

    const v0, -0x5b1ad2ef

    invoke-static {v6, v2, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v0

    :goto_d
    invoke-static {v3, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v6, v11, v12, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    goto/16 :goto_9

    :cond_34
    const v0, -0x5b1ad6ee

    invoke-static {v6, v2, v15, v0, v9}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_d

    :cond_35
    if-lez p10, :cond_37

    const v0, -0x8338211

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v28

    invoke-static {v6, v4, v13, v0}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v11

    if-nez v15, :cond_36

    const v0, -0x5b1a614f

    invoke-static {v6, v2, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v0

    :goto_e
    invoke-static {v6, v3, v11, v0, v1}, LX/0222;->A1G(LX/14az;LX/0R3s;LX/06ia;J)V

    goto/16 :goto_9

    :cond_36
    const v0, -0x5b1a654e

    invoke-static {v6, v2, v15, v0, v9}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v0

    goto :goto_e

    :cond_37
    const v0, -0x5b1a88d5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/035Q;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v6, v11, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    goto/16 :goto_9

    :cond_38
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_39
    :goto_f
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v0, LX/0PoP;

    move-object/from16 p0, v7

    move-object/from16 p1, v33

    move-object/from16 p2, v32

    move-object/from16 p3, v31

    move-object/from16 p4, v15

    move-object/from16 p6, v26

    move-object/from16 p8, v27

    move/from16 p9, v13

    move/from16 p10, v5

    move/from16 p12, v8

    move/from16 p13, v28

    move/from16 p14, v30

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v48}, LX/0PoP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3a
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0575;LX/0DJI;LX/06af;II)V
    .locals 43

    move-object/from16 v28, p1

    move-object/from16 v4, p2

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p4

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0xaffacbb

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v27, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v9, p3

    if-nez v1, :cond_8

    invoke-static {v0, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v7, :cond_3

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/16 v26, 0x0

    if-nez v5, :cond_4

    move-object/from16 v26, v4

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3adb1b24

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v25, 0x0

    sget-object v24, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v28

    move-object/from16 v1, v24

    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v8

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_2

    :cond_7
    move/from16 v1, v27

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_8
    move/from16 v2, v27

    goto/16 :goto_0

    :cond_9
    move-object/from16 v4, v23

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v15, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x41c00000    # 24.0f

    move-object/from16 v7, v24

    move/from16 v4, v25

    invoke-static {v7, v5, v4}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    const v4, 0x3fa43e65

    invoke-static {v7, v4, v3}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/035Q;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v4, v23

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    invoke-static {v0, v12, v4, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v4, v9, LX/0DJI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v7, 0x7f132b66

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/0433;->A00:LX/044Q;

    const/16 v18, 0x0

    sget-object v30, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v32

    const/16 v35, 0x6180

    move-object/from16 v29, v0

    move-object/from16 v33, v4

    invoke-static/range {v29 .. v35}, LX/0MRa;->A06(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;I)V

    iget-object v8, v9, LX/0DJI;->A05:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v8, :cond_19

    const v4, -0x60491850

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/4 v7, 0x2

    move-object/from16 v4, v18

    invoke-static {v0, v4, v8, v3, v7}, LX/0FKJ;->A00(LX/14az;LX/0R3s;Lcom/instagram/model/mediasize/GifUrlImpl;II)V

    :goto_3
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v4, 0x41400000    # 12.0f

    add-float/2addr v5, v4

    const/high16 v17, 0x40800000    # 4.0f

    move-object/from16 v8, v24

    move/from16 v7, v17

    move/from16 v4, v25

    invoke-static {v8, v5, v7, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    sget-object v16, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v7

    const/16 v4, 0x30

    move-object/from16 v5, v16

    invoke-static {v7, v0, v5, v4}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v5, v23

    invoke-static {v0, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v21

    invoke-static {v0, v12, v5, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v7, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v5, v9, LX/0DJI;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v40

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v42

    sget-object v32, LX/035R;->A02:LX/035R;

    const/16 v7, 0x1e

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p1

    const/16 v34, 0x3

    const v39, 0xf752

    const v37, 0x30c00

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v33, v5

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v38, v4

    invoke-static/range {v29 .. v45}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x704465dd

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, v8}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v7

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    :cond_b
    invoke-static {v7}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v0, v4}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_c
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v7

    iget-wide v4, v9, LX/0DJI;->A00:J

    invoke-static {v0, v7, v4, v5}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_d

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_e

    :cond_d
    sget-object v29, LX/0Om5;->A00:LX/0RNd;

    const-string v30, "EEEEMMMMd"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v31, v7

    move-wide/from16 v33, v4

    invoke-virtual/range {v29 .. v34}, LX/0RNd;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v4, v5}, LX/14az;->AZf(J)Z

    move-result v13

    invoke-static {v0, v7, v11, v13}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_f

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_10

    :cond_f
    if-eqz v11, :cond_18

    const-string v30, "Hm"

    :goto_4
    sget-object v29, LX/0Om5;->A00:LX/0RNd;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v31, v7

    move-wide/from16 v33, v4

    invoke-virtual/range {v29 .. v34}, LX/0RNd;->A04(Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    const v4, 0x7f132b71

    invoke-static {v0, v10, v13, v4}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, v9, LX/0DJI;->A0O:Z

    if-nez v4, :cond_11

    move-object v10, v5

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x78b697c8

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v0, v4, v10}, LX/0BUA;->A1S(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v10, v9, LX/0DJI;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_17

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    const v4, 0x2ed9a350

    invoke-static {v0, v8, v4}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v11

    const v4, 0x7f132ba2

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v31

    if-nez v26, :cond_16

    const v4, 0x6cdddbb9

    invoke-static {v0, v1, v4}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v33

    :goto_5
    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    invoke-static {v0, v11, v10}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_13

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_14

    :cond_13
    const/16 v5, 0x3b

    new-instance v4, LX/0oqC;

    invoke-direct {v4, v10, v11, v5}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v5, v19

    invoke-static {v5, v7, v4, v8, v6}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v30

    move-object/from16 v29, v0

    move-object/from16 v32, v10

    invoke-static/range {v29 .. v34}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move-object/from16 v4, p4

    invoke-static {v1, v4, v6}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v4

    if-nez v4, :cond_1c

    const v4, 0x2af9e8c7

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v8, v24

    move/from16 v7, v25

    move/from16 v5, v17

    invoke-static {v8, v7, v5, v7}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v11

    sget v5, LX/0LTw;->A00:F

    move-object/from16 v4, v16

    invoke-static {v4, v5}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v5

    sget-object v4, LX/0378;->A05:LX/0323;

    invoke-static {v5, v0, v4}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    move-object/from16 v4, v23

    invoke-static {v0, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v22

    invoke-static {v0, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    invoke-static {v0, v12, v4, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v5, v4}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    const v5, -0x5fd8425d

    move-object/from16 v4, p4

    invoke-static {v0, v4, v5}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B1Z;

    iget-object v10, v12, LX/0B1Z;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v19

    invoke-virtual {v7, v4}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x42b00000    # 88.0f

    invoke-static {v5, v4}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v31

    if-nez v10, :cond_15

    const v4, 0x10147871

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget v11, v12, LX/0B1Z;->A00:I

    iget-object v10, v12, LX/0B1Z;->A03:Ljava/lang/String;

    iget-object v8, v12, LX/0B1Z;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, v12, LX/0B1Z;->A02:Ljava/lang/String;

    iget-object v4, v12, LX/0B1Z;->A01:Landroid/graphics/drawable/Drawable;

    iget-boolean v12, v12, LX/0B1Z;->A06:Z

    const/16 v42, 0x3c0

    move-object/from16 v30, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v10

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v38, v18

    move/from16 v39, v11

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 p0, v12

    move-object/from16 v29, v4

    invoke-static/range {v29 .. v43}, LX/0LTw;->A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZ)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_15
    const v4, 0x1019c815

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v11, v12, LX/0B1Z;->A03:Ljava/lang/String;

    iget v8, v12, LX/0B1Z;->A00:I

    iget-boolean v5, v12, LX/0B1Z;->A07:Z

    iget-object v4, v12, LX/0B1Z;->A01:Landroid/graphics/drawable/Drawable;

    const/high16 v12, 0x70000

    shl-int/lit8 v38, v2, 0x6

    and-int v38, v38, v12

    const/16 v39, 0x180

    move-object/from16 v30, v0

    move-object/from16 v32, v26

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move/from16 v37, v8

    move/from16 v40, v5

    move-object/from16 v29, v4

    invoke-static/range {v29 .. v40}, LX/0LIn;->A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_16
    const v5, 0x6cddd77c

    move-object/from16 v4, v26

    invoke-static {v0, v1, v4, v5, v3}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v33

    goto/16 :goto_5

    :cond_17
    const v4, 0x2ee50f9b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_18
    const-string v30, "hma"

    goto/16 :goto_4

    :cond_19
    const v4, -0x60483ad5

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1a
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_8

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_9

    :cond_1c
    const v2, 0x2b0f2bf1

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_8
    invoke-static {v1, v3, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x54559214

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1d
    move-object/from16 v4, v26

    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p5, 0x6d

    new-instance v0, LX/0QjU;

    move-object/from16 v41, v0

    move-object/from16 v42, v4

    move-object/from16 p0, v9

    move-object/from16 p1, v28

    move-object/from16 p2, p4

    move/from16 p4, v27

    invoke-direct/range {v41 .. v48}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

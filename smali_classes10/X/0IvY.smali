.class public abstract LX/0IvY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZZ)V
    .locals 47

    move-object/from16 v27, p1

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v36, p4

    invoke-static/range {v36 .. v36}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v19, 0x7

    move-object/from16 v35, p5

    move/from16 v2, v19

    move-object/from16 v1, v35

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x3dbde243

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_10

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    move-object/from16 v26, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v26

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v23, p9

    if-nez v2, :cond_1

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 v22, p13

    if-nez v2, :cond_2

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v21, p14

    if-nez v2, :cond_3

    move/from16 v2, v21

    invoke-static {v1, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p10

    move/from16 v20, p15

    if-nez v2, :cond_4

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p10

    if-nez v2, :cond_5

    move-object/from16 v2, v36

    invoke-static {v1, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v35

    invoke-static {v1, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p10

    move-object/from16 v24, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v24

    invoke-static {v1, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_7
    move/from16 p1, p12

    move/from16 v2, p1

    and-int/lit16 v6, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_8

    and-int v2, p10, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v7, v2

    :cond_9
    move/from16 v37, p11

    and-int/lit8 v2, p11, 0x6

    move-object/from16 v25, p6

    if-nez v2, :cond_f

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v18, p11, v2

    :goto_1
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v34, p8

    if-nez v2, :cond_a

    move-object/from16 v2, v34

    invoke-static {v1, v2}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v18, v18, v2

    :cond_a
    const v2, 0x12492493

    and-int v4, v7, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_b

    and-int/lit8 v5, v18, 0x13

    const/16 v4, 0x12

    const/4 v2, 0x0

    if-eq v5, v4, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v1, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v6, :cond_d

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x6157da80

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v6, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    move-object/from16 v4, v27

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move/from16 v18, v37

    goto :goto_1

    :cond_10
    move v7, v3

    goto/16 :goto_0

    :cond_11
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_12
    invoke-static {v1, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v8, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v15, LX/0455;->A00:LX/0455;

    move-object/from16 v5, v34

    move/from16 v4, v18

    invoke-static {v15, v1, v5, v4}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz p3, :cond_2b

    const v4, -0x347035e4

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v4, 0x48a1a1f6

    invoke-static {v1, v4}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-virtual {v15, v6, v8}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v5, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v1}, LX/0245;->A0p(LX/14az;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xce

    invoke-static {v4}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    if-eqz p13, :cond_16

    const v4, 0x48a1b926

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    if-eqz p7, :cond_15

    invoke-static {v7}, LX/0249;->A15(I)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_14

    :cond_13
    const/16 v6, 0x66

    move-object/from16 v4, v24

    invoke-static {v1, v4, v6}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    :cond_14
    invoke-static {v8, v6}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    :cond_15
    invoke-static {v2, v5, v8, v0}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    :cond_16
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0211;->A04(I)I

    move-result v31

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v26

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-static/range {v28 .. v33}, LX/0EkC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    :goto_2
    invoke-static {v2}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v6

    sget v16, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v4, v16

    invoke-static {v6, v4}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v15, v4}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v0}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v1, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v1, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v5, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v10, v11, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v1, v4, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v40

    if-eqz p15, :cond_2a

    const v4, 0x4e27a9f3    # 7.032332E8f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v6, v4}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v4, v7, 0x12

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v12, v4, 0x30

    move-object v8, v1

    move-object/from16 v11, v36

    move v13, v0

    invoke-static/range {v8 .. v13}, LX/0EMQ;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/0HJO;->A00:LX/0P54;

    invoke-static {v1, v11}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v8, LX/0gdU;->A00:LX/0P54;

    invoke-interface {v1, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06ey;

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xce

    invoke-static {v4}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    const v4, 0x4e2e5809    # 7.3125126E8f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    if-lez p9, :cond_28

    const v4, 0x4e2e3da3    # 7.3081875E8f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    const v4, -0x47cce16f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v4, 0x0

    invoke-static {v6, v4, v4, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    if-eqz p7, :cond_19

    sget-object v14, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    invoke-static {v7}, LX/0249;->A15(I)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_18

    :cond_17
    const/16 v5, 0x67

    move-object/from16 v4, v24

    invoke-static {v1, v4, v5}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    :cond_18
    invoke-static {v14, v6, v9, v5}, LX/036R;->A05(LX/0zdA;LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v10, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    :cond_19
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v4

    invoke-static {v1, v13, v12, v4}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1b

    :cond_1a
    const/4 v9, 0x6

    new-instance v5, LX/0pDd;

    move-object/from16 v4, p2

    invoke-direct {v5, v12, v13, v4, v9}, LX/0pDd;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v10, v5}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v4, v7, 0x6

    and-int/lit8 v5, v4, 0xe

    move/from16 v4, v23

    invoke-static {v1, v9, v4, v5}, LX/0ElF;->A00(LX/14az;LX/0R3s;II)V

    :goto_4
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p14, :cond_26

    const v4, -0x47cc6156

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v11, v0}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x81079a000429b5L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_27

    const v4, 0x4e41bd7c    # 8.126052E8f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v1, v11, v0}, LX/0248;->A0c(LX/14az;LX/0P5Q;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x81079a000629b7L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_25

    const v4, 0x4e430188    # 8.179144E8f

    invoke-static {v1, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v43, 0x0

    invoke-static {v1, v4, v7, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const-string v4, "ig_text_post_permalink"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    const v4, -0x47cc319e

    invoke-static {v1, v8, v4}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0xa2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_1c

    const/16 v8, 0x1c

    invoke-static {v1, v8}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/03I7;->A04(Lkotlin/jvm/functions/Function1;I)LX/0ImY;

    move-result-object v9

    const/4 v10, 0x0

    move/from16 v8, v19

    invoke-static {v10, v8}, LX/03I7;->A07(FI)LX/047U;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object v38

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v39

    invoke-static {v6}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v42

    const/4 v10, 0x2

    new-instance v9, LX/0QkV;

    move-object/from16 v8, v35

    invoke-direct {v9, v8, v10}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v8, -0x2924b0a4

    invoke-static {v1, v9, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v44

    const v45, 0x186d86

    const/16 v46, 0x10

    move-object/from16 v41, v1

    invoke-static/range {v38 .. v47}, LX/0349;->A09(LX/0ImY;LX/0ImZ;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v4}, LX/14az;->AZh(Z)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1d

    if-ne v8, v7, :cond_1e

    :cond_1d
    move/from16 v7, v19

    invoke-static {v1, v5, v7, v4}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v8

    :cond_1e
    invoke-static {v1, v8, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v2, v0}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v8

    if-eqz p6, :cond_23

    const v4, -0x34381d62

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static/range {v18 .. v18}, LX/0243;->A1G(I)Z

    move-result v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_20

    :cond_1f
    const/16 v5, 0x85

    move-object/from16 v4, v25

    invoke-static {v1, v4, v5}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v6}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/4 v6, 0x0

    move/from16 v5, v16

    invoke-static {v7, v6, v5, v5, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v4, v9}, LX/0IsJ;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v2, v0, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1af2bfbd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    :goto_a
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0PmM;

    move-object/from16 v28, p2

    move-object/from16 v29, v26

    move-object/from16 v30, v36

    move-object/from16 v31, v35

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move/from16 v35, v23

    move/from16 v36, v3

    move/from16 v38, p1

    move/from16 v39, v22

    move/from16 v40, v21

    move/from16 v41, v20

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v41}, LX/0PmM;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void

    :cond_23
    const v4, -0x3434a3b5    # -2.665487E7f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_24
    const v4, 0x4e4602b3    # 8.305164E8f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_25
    const v4, 0x4e5069ef    # 8.7415085E8f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0222;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v8

    shr-int/lit8 v4, v7, 0x15

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v5, v4, 0x30

    move-object/from16 v4, v35

    invoke-static {v1, v8, v4, v5, v0}, LX/0IvY;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_6

    :cond_26
    const v4, 0x4e403b6b    # 8.062799E8f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_27
    const v4, 0x4e52e94f    # 8.8462637E8f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_7

    :cond_28
    const v4, 0x4e3f4f2f    # 8.024094E8f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_29
    const v4, 0x4e53084f    # 8.851343E8f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_2a
    const v4, 0x4e2a6baf    # 7.1479597E8f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_2b
    const v4, -0x346622f5    # -2.016719E7f

    invoke-interface {v1, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    const v0, 0x3bd302f2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7712a69f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0CS5;

    const v0, 0x7f080a8b

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2, v4}, LX/0MVI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76e31631

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2e

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method

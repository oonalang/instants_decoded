.class public abstract LX/0Jw1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZ)V
    .locals 39

    move-object/from16 v26, p2

    const v0, -0x3709d066

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v34, p8

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-static {v2, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v35, p9

    if-nez v0, :cond_2

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v25, p13

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v27, p0

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move/from16 v24, p14

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v36, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 p1, p5

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v38, p12

    move/from16 v0, v38

    and-int/lit16 v6, v0, 0x400

    move/from16 v37, p11

    if-eqz v6, :cond_10

    or-int/lit8 v5, p11, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v4, v1, v0

    const v0, 0x12492492

    const/4 v10, 0x1

    if-ne v4, v0, :cond_9

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-eq v5, v4, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v6, :cond_b

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5bc3ffa2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v2}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/high16 v5, 0x42c80000    # 100.0f

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v0, v5

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v4

    invoke-interface {v6, v5}, LX/0R89;->FzU(F)I

    move-result v0

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v4, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, v27

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v2, v5, v4, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v1}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit16 v0, v1, 0x380

    invoke-static {v0}, LX/0245;->A18(I)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-static {v1}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v6, v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    move-object/from16 v5, p3

    move-object/from16 v4, p2

    invoke-static {v2, v6, v5, v7, v4}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v5, v26

    move-object/from16 v4, p0

    invoke-static {v5, v9, v9, v4, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    sget-object v12, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v12, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v8

    move-object v4, v2

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v17, 0x0

    const/4 v0, 0x0

    const/16 v19, 0x2

    new-instance v6, LX/0Les;

    move-object v11, v6

    move-object/from16 v12, v27

    move-object v13, v5

    move-object/from16 v14, v36

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move/from16 v18, v34

    invoke-direct/range {v11 .. v19}, LX/0Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto :goto_2

    :cond_10
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p11, v0

    goto/16 :goto_1

    :cond_11
    move/from16 v5, v37

    goto/16 :goto_1

    :cond_12
    move v1, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {v2, v4, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v22

    invoke-static {v2, v7, v5, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    invoke-static {v2}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    sget-object v19, LX/0H6B;->A05:LX/10AB;

    move-object/from16 v5, v19

    invoke-static {v2, v6, v5}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v8

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v8, v5}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v6}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v2}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v6

    const/4 v11, 0x2

    sget-object v18, LX/0411;->A00:LX/0CS5;

    move-object/from16 v13, v18

    invoke-static {v14, v13, v6, v7}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    if-eqz p13, :cond_1b

    const v6, 0x49dfcc64    # 1833356.5f

    invoke-static {v2, v6}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide v6

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v13

    invoke-static {v5, v13, v6, v7}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v14, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v12, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v2, v4, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v23

    invoke-static {v2, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v22

    invoke-static {v2, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v12, v20

    move-object/from16 v6, v21

    invoke-static {v2, v12, v6, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v6, v19

    invoke-static {v2, v7, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v27, :cond_1a

    const v6, -0x6c14314a

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    move/from16 v6, v35

    invoke-static {v2, v6, v11}, LX/0JwC;->A01(LX/14az;II)Ljava/lang/String;

    move-result-object v31

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    invoke-static {v6}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v30

    invoke-static {v2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v32

    invoke-static {v8, v5}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v7, v6}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v29

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v33}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p14, :cond_19

    const v6, -0xdd865a7

    invoke-interface {v2, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f1307c0

    invoke-static {v2, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v6, 0x7f080cfd

    invoke-static {v2, v6, v0, v11, v0}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v16

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v6, v7, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v5}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_14

    const/16 v8, 0x8a

    invoke-static {v2, v8}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v8

    :cond_14
    invoke-static {v12, v8}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v8, v18

    invoke-static {v2, v12, v8}, LX/0BUA;->A0x(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_15

    const/16 v8, 0x1f3

    invoke-static {v2, v6, v8}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9, v9, v8, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v2, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v2, v4, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v23

    invoke-static {v2, v8, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v22

    invoke-static {v2, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v20

    move-object/from16 v8, v21

    invoke-static {v2, v13, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v19

    invoke-static {v2, v9, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v8, 0x7f0812b6

    invoke-static {v2, v8, v0, v11, v0}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v20

    const v8, 0x7f131d46

    invoke-static {v2, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v22

    invoke-static {v5}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v19

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v23}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/high16 v5, 0xe000000

    invoke-static {v1, v5}, LX/0245;->A1D(II)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_16

    if-ne v9, v7, :cond_17

    :cond_16
    const/16 v5, 0xb0

    new-instance v9, LX/0ObP;

    move-object/from16 v1, p1

    invoke-direct {v9, v6, v1, v5}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_18

    const/16 v1, 0x1f4

    invoke-static {v2, v6, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0xf

    new-instance v6, LX/0QhL;

    move-object/from16 v5, v17

    move-object/from16 v1, v16

    invoke-direct {v6, v1, v5, v7}, LX/0QhL;-><init>(LX/06ia;Ljava/lang/String;I)V

    invoke-static {v2, v11, v9, v6, v8}, LX/0MNF;->A0A(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    invoke-static {v4, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v4, v0, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0xcc15f4c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_19
    const v1, -0xdc0cd9e

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_1a
    const v7, -0x6c143149

    move-object/from16 v6, v27

    invoke-static {v6, v2, v7}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v12

    sget-object v7, LX/0433;->A00:LX/044Q;

    invoke-virtual {v8, v5}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v6, v12, v7}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_1b
    const v6, 0x49dfe768    # 1834221.0f

    invoke-static {v2, v4, v5, v6, v0}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v6

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_1d
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/0PlR;

    move-object/from16 v28, v26

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    move-object/from16 v32, p0

    move-object/from16 v33, v36

    move/from16 v36, v3

    move/from16 p0, v25

    move/from16 p1, v24

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v40}, LX/0PlR;-><init>(Landroid/graphics/Bitmap;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;III)V
    .locals 32

    move-object/from16 v23, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v22, p6

    move/from16 v21, p9

    const/16 v20, 0x0

    move-object/from16 p1, p5

    move-object/from16 p9, p7

    move-object/from16 v3, p8

    move/from16 v2, v20

    move-object/from16 v1, p1

    move-object/from16 v0, p9

    invoke-static {v2, v3, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x76128de0

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_20

    invoke-static {v7, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v1, p11

    and-int/lit8 v15, p11, 0x8

    if-eqz v15, :cond_1f

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p11, 0x10

    if-eqz v14, :cond_1e

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v12, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v7, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v10, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v7, v5}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v8, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    invoke-static {v7, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const v0, 0x2492493

    and-int v11, v9, v0

    const v0, 0x2492492

    invoke-static {v11, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v15, :cond_c

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v14, :cond_d

    const/16 v21, -0x1

    :cond_d
    if-eqz v13, :cond_e

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v11, :cond_e

    const/16 v0, 0xda

    invoke-static {v7, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v22

    :cond_e
    if-eqz v12, :cond_f

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    const/16 v0, 0x7d4

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v6

    :cond_f
    if-eqz v10, :cond_10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    const/16 v0, 0x7d5

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v5

    :cond_10
    if-eqz v8, :cond_11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_11

    const/16 v0, 0x7d6

    invoke-static {v7, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x572037a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v8}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move/from16 v0, v20

    invoke-static {v7, v8, v0}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v7, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v7, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    sget-object v14, LX/0RyE;->A02:LX/0RyE;

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    if-ne v10, v8, :cond_14

    :cond_13
    const/16 v15, 0x47

    new-instance v10, LX/0QkD;

    move-object/from16 v0, p9

    invoke-direct {v10, v13, v0, v15}, LX/0QkD;-><init>(Landroidx/compose/runtime/MutableState;LX/10AB;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LX/10AB;

    const/16 v30, 0x0

    invoke-static {v14, v7, v10}, LX/0J0m;->A01(LX/0RyE;LX/14az;LX/10AB;)LX/0IdJ;

    move-result-object v0

    move-object/from16 v10, v16

    invoke-static {v7, v10, v11, v12}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_15

    if-ne v10, v8, :cond_16

    :cond_15
    const/16 v31, 0x1c

    new-instance v10, LX/00E3;

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v19

    move-object/from16 v28, v16

    move-object/from16 v29, v13

    invoke-direct/range {v24 .. v31}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v11, v19

    invoke-static {v7, v10, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    const v10, 0xe000

    and-int v18, v9, v10

    const/16 v17, 0x4000

    move/from16 v11, v18

    move/from16 v10, v17

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-static {v7, v0, v13, v10}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_17

    if-ne v10, v8, :cond_18

    :cond_17
    const/16 v29, 0xb

    new-instance v10, LX/0NmV;

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v30

    move/from16 v28, v21

    invoke-direct/range {v24 .. v29}, LX/0NmV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v7, v10, v12}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7, v10, v8}, LX/0247;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_19

    if-ne v10, v8, :cond_1a

    :cond_19
    const/16 v10, 0x27

    invoke-static {v7, v13, v3, v10}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v10

    :cond_1a
    invoke-static {v7, v10, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_1b

    const/16 v11, 0x1a

    new-instance v10, LX/0lgs;

    invoke-direct {v10, v13, v11}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v7, v10, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1c

    if-ne v11, v8, :cond_23

    :cond_1c
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06nA;

    iget-object v10, v12, LX/06nA;->A0r:LX/05jc;

    iget-object v10, v10, LX/05jc;->A0O:Ljava/lang/String;

    iget v14, v12, LX/06nA;->A0C:I

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, "_"

    invoke-static {v10, v12, v14}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v12, v10}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    add-int/lit8 v10, v14, 0x1

    invoke-static {v12, v15, v10}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-eqz v14, :cond_1d

    invoke-static {v12}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, "#"

    invoke-static {v10, v12, v14}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    :cond_1d
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1e
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_20
    move v9, v2

    goto/16 :goto_0

    :cond_21
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_22
    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    iget-object v14, v0, LX/0IdJ;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    const/high16 v12, 0x42c80000    # 100.0f

    move-object/from16 v10, v23

    invoke-static {v10, v12}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object p6

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v15, v10

    add-float v10, v12, v15

    invoke-static {v12, v10}, LX/0394;->A08(FF)LX/0394;

    move-result-object p3

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object p2

    invoke-static {v7, v3, v11, v0}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v12, v18

    move/from16 v10, v17

    invoke-static {v12, v10}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-static {v9}, LX/0248;->A0t(I)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-static {v9}, LX/0248;->A10(I)Z

    move-result v9

    or-int/2addr v15, v9

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_24

    if-ne v9, v8, :cond_25

    :cond_24
    const/16 v26, 0x7

    new-instance v9, LX/0krn;

    move-object/from16 v24, v9

    move/from16 v25, v21

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v31, v13

    move-object/from16 p0, v19

    invoke-direct/range {v24 .. v33}, LX/0krn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string p7, "AutoCutMediaThumbnailTray"

    move-object/from16 p4, v14

    move-object/from16 p5, v7

    move-object/from16 p8, v9

    invoke-static/range {p2 .. p8}, LX/0MOo;->A04(LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0xff048ec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_27

    const/4 v12, 0x5

    new-instance v0, LX/0QgS;

    move-object v15, v3

    move-object/from16 v16, v23

    move-object/from16 v17, v22

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object v8, v0

    move/from16 v9, v21

    move v10, v2

    move v11, v1

    move-object/from16 v13, p9

    move-object/from16 v14, p1

    invoke-direct/range {v8 .. v20}, LX/0QgS;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void
.end method

.class public abstract LX/0LOo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 42

    move-object/from16 v28, p1

    const/4 v2, 0x1

    move-object/from16 v41, p3

    move-object/from16 v40, p4

    move-object/from16 v39, p5

    move-object/from16 v3, v41

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v3, v1, v0, v2}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v26

    const v1, -0xec5bfb0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_b

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    const/16 v25, 0x10

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move/from16 v27, p9

    if-nez v1, :cond_3

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move-object/from16 v36, p6

    if-nez v1, :cond_4

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    move/from16 v37, p8

    and-int/lit8 v6, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v6, :cond_5

    and-int v1, v1, p7

    if-nez v1, :cond_6

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v5, v1

    :cond_6
    const v1, 0x92493

    and-int v3, v5, v1

    const v1, 0x92492

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v6, :cond_7

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x2bb1038d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static/range {v41 .. v41}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v3, v41

    move-object/from16 v1, v40

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v24, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/16 v24, 0x0

    :cond_a
    const v1, 0x7f13438f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v28 .. v28}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v1}, LX/0374;->A0w(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v15, LX/0378;->A04:LX/0323;

    invoke-static {v0, v15}, LX/0229;->A0h(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v11

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v5, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v6, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v22

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0458;->A00:LX/0458;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v19, LX/0MPa;->A00:LX/0Q31;

    move-object/from16 v10, v19

    invoke-static {v11, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v10

    const/16 v18, 0x0

    invoke-static {v10, v11}, LX/0575;->A09(J)J

    move-result-wide v10

    move-object/from16 v12, v19

    invoke-static {v14, v12, v10, v11}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    and-int/lit8 v10, v5, 0xe

    or-int/lit8 v11, v10, 0x30

    const/16 v17, 0xc

    move-object/from16 v10, p0

    invoke-static {v0, v12, v10, v11}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const v11, 0x23b4bc31

    move-object/from16 v10, v20

    invoke-static {v10, v0, v9, v11}, LX/0223;->A0Z(LX/0458;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v10

    if-eqz p9, :cond_14

    const v11, -0x3af48b76

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0248;->A0x(I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_e

    :cond_d
    const/16 v12, 0x1a6

    move-object/from16 v11, v36

    invoke-static {v0, v11, v12}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v12

    :cond_e
    move-object/from16 v11, v18

    invoke-static {v10, v11, v12, v13, v2}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v10

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v23

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v22

    invoke-static {v0, v3, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/16 v12, 0x9

    new-instance v11, LX/0ObY;

    move/from16 v10, v27

    invoke-direct {v11, v10, v12}, LX/0ObY;-><init>(ZI)V

    const v10, -0x45011c53

    invoke-static {v0, v11, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v10

    invoke-static {v10, v0, v15}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v23

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v22

    invoke-static {v0, v3, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v32, v40

    if-eqz v24, :cond_f

    move-object/from16 v32, v41

    :cond_f
    invoke-static {v0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v12

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide v10

    invoke-static {v14, v12, v13, v10, v11}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v33

    move-object/from16 v10, v20

    invoke-virtual {v10, v9}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v30

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-nez v24, :cond_13

    const v10, 0xc9dfd97

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v24, :cond_12

    const v10, -0x606d654a

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v10

    invoke-static {v10, v0, v15}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v23

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v22

    invoke-static {v0, v3, v10, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v21

    invoke-static {v0, v11, v10}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v10

    iget-object v12, v10, LX/0MRg;->A02:LX/0C3w;

    move/from16 v11, v17

    move/from16 v10, v25

    invoke-static {v12, v11, v10}, LX/0247;->A15(LX/0C3w;II)LX/0C3w;

    move-result-object v31

    invoke-static {v0}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v10

    invoke-interface {v10}, LX/0TcK;->B3W()J

    move-result-wide v34

    move-object/from16 v10, v20

    invoke-virtual {v10, v9}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v30

    shr-int/lit8 v10, v5, 0x6

    and-int/lit8 v33, v10, 0xe

    move-object/from16 v32, v40

    invoke-static/range {v29 .. v35}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v10, v19

    invoke-static {v11, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0575;->A09(J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    invoke-static {v5}, LX/0245;->A1B(I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_10

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_11

    :cond_10
    const/16 v10, 0x1a7

    move-object/from16 v5, v39

    invoke-static {v0, v5, v10}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v12

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v18

    invoke-static {v11, v10, v10, v12, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v4}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v23

    invoke-static {v0, v13, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v22

    invoke-static {v0, v3, v5, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f0810fe

    move/from16 v3, v26

    invoke-static {v0, v5, v4, v3, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v13

    const v3, 0x7f134390

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/06hl;->A0D(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x514f1f83

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_12
    const v10, -0x6065bcc8

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_13
    const v10, -0x78de28ec

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_14
    const v11, -0x3af2cb2c

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_16
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v38, 0x5

    new-instance v0, LX/0QgP;

    move-object/from16 v29, v0

    move-object/from16 v30, v28

    move-object/from16 v31, p0

    move-object/from16 v32, v41

    move-object/from16 v33, v40

    move-object/from16 v34, v39

    move-object/from16 v35, v36

    move/from16 v36, v8

    move/from16 v39, v27

    invoke-direct/range {v29 .. v39}, LX/0QgP;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DxX;LX/0DvY;LX/04Qn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 51

    move-object/from16 v25, p1

    const/4 v2, 0x0

    const/16 v23, 0x1

    move-object/from16 v29, p5

    move-object/from16 v6, p8

    move-object/from16 v27, p9

    move-object/from16 v3, v29

    move-object/from16 v1, v27

    move/from16 v0, v23

    invoke-static {v6, v3, v1, v0}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v5

    const/4 v8, 0x4

    move-object/from16 v7, p4

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x8

    move-object/from16 v31, p6

    move-object/from16 v1, v31

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v28, p7

    invoke-static/range {v28 .. v28}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v1, -0x156812ee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 p10, p2

    if-nez v1, :cond_f

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_0
    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_0

    invoke-static {v0, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_0
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v29

    invoke-static {v0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v27

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_3
    const/high16 v4, 0x30000

    and-int/2addr v4, v3

    move-object/from16 v33, p3

    if-nez v4, :cond_4

    move-object/from16 v4, v33

    invoke-static {v0, v4, v3}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0233;->A03(I)I

    move-result v4

    or-int/2addr v1, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int/2addr v4, v3

    move/from16 v24, p13

    if-nez v4, :cond_5

    move/from16 v4, v24

    invoke-static {v0, v4}, LX/0247;->A0q(LX/14az;Z)I

    move-result v4

    or-int/2addr v1, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int/2addr v4, v3

    move/from16 p8, p14

    if-nez v4, :cond_6

    move/from16 v4, p8

    invoke-static {v0, v4}, LX/0247;->A0r(LX/14az;Z)I

    move-result v4

    or-int/2addr v1, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int/2addr v4, v3

    if-nez v4, :cond_7

    move-object/from16 v4, v31

    invoke-static {v0, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_7
    const/high16 v4, 0x30000000

    and-int/2addr v4, v3

    if-nez v4, :cond_8

    move-object/from16 v4, v28

    invoke-static {v0, v4}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v1, v4

    :cond_8
    move/from16 p9, p12

    move/from16 v4, p9

    and-int/lit16 v10, v4, 0x400

    move/from16 v35, p11

    if-eqz v10, :cond_d

    or-int/lit8 v11, p11, 0x6

    :goto_1
    const v4, 0x12492493

    and-int v9, v1, v4

    const v4, 0x12492492

    if-ne v9, v4, :cond_9

    and-int/lit8 v9, v11, 0x3

    const/4 v4, 0x0

    if-eq v9, v5, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-static {v0, v1, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    if-eqz v10, :cond_b

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x4c7fccc0    # 6.7056384E7f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-static/range {v25 .. v25}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v4, LX/045P;->A07:LX/0R68;

    sget-object v12, LX/0378;->A02:LX/0469;

    invoke-static {v4, v0, v12, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    const/16 v20, 0x20

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v19, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit8 v4, p11, 0x6

    if-nez v4, :cond_e

    move-object/from16 v4, v25

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v11, p11, v4

    goto :goto_1

    :cond_e
    move/from16 v11, v35

    goto :goto_1

    :cond_f
    move v1, v3

    goto/16 :goto_0

    :cond_10
    move-object/from16 v9, v19

    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v11, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    iget-object v9, v7, LX/04Qn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v26, v9

    iget-object v14, v7, LX/04Qn;->A01:Ljava/lang/String;

    iget-object v13, v7, LX/04Qn;->A02:Ljava/lang/String;

    move-object/from16 v9, p10

    iget-object v9, v9, LX/0DxX;->A06:Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v43, v1, 0x9

    const v15, 0x7e000

    and-int v43, v43, v15

    const/16 v44, 0x40

    const/16 v37, 0x0

    move-object/from16 v36, v0

    move-object/from16 v38, v26

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v9

    move-object/from16 v42, v31

    move/from16 v45, p8

    invoke-static/range {v36 .. v45}, LX/0LOo;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v9}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {v0}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v41

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x180

    move/from16 v40, v23

    invoke-static/range {v36 .. v42}, LX/0LNF;->A03(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {v0, v9}, LX/0222;->A1D(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/045P;->A05()LX/0Q3q;

    move-result-object v13

    invoke-static {v13, v0, v12}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    move-object/from16 v9, v19

    invoke-static {v0, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v0, v15, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v17

    invoke-static {v0, v10, v9, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v9, v16

    invoke-static {v0, v13, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v21 .. v21}, LX/05tf;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_22

    const v9, -0xa187fb1

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v10

    invoke-static {v1, v8}, LX/0243;->A1P(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_11

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_12

    :cond_11
    const/16 v10, 0xa

    move-object/from16 v9, p10

    invoke-static {v0, v6, v9, v10}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v11

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v15, 0x7f080d07

    shr-int/lit8 v10, v1, 0x6

    const v9, 0xe000

    and-int/2addr v10, v9

    or-int/lit16 v9, v10, 0xc00

    move-object v12, v0

    move-object/from16 v13, v37

    move-object v14, v11

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v23

    move/from16 v19, v24

    invoke-static/range {v12 .. v19}, LX/0MPL;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    const v9, 0x7f13438d

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v39

    const v9, 0x7f081022

    if-eqz p13, :cond_13

    const v9, 0x7f08101f

    :cond_13
    invoke-static {v0, v9, v2, v5, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v38

    iget-boolean v9, v7, LX/04Qn;->A06:Z

    if-eqz v9, :cond_21

    sget-object v42, LX/0HQL;->A00:LX/10AB;

    :goto_3
    const v43, 0x30000040

    const p0, 0x30000040

    and-int/lit16 v9, v1, 0x380

    or-int v43, v43, v9

    const/16 v44, 0xf8

    const-wide/16 v45, 0x0

    const/4 v11, 0x1

    move-object/from16 v40, v37

    move-object/from16 v41, v29

    move-wide/from16 v47, v45

    move/from16 v49, v2

    move/from16 v50, v11

    invoke-static/range {v36 .. v50}, LX/0MPL;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V

    const v9, 0x7f13438c

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v9, v33

    iget v9, v9, LX/0DvY;->A03:I

    invoke-static {v0, v9, v2, v5, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    and-int/lit8 v10, v1, 0x70

    move/from16 v9, v20

    if-eq v10, v9, :cond_14

    const/4 v11, 0x0

    :cond_14
    and-int/lit8 v12, v1, 0xe

    invoke-static {v12, v8}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v9, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_15

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_16

    :cond_15
    const/16 v13, 0xb

    new-instance v11, LX/0oqO;

    move-object/from16 v9, p10

    invoke-direct {v11, v13, v6, v9}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v15, v11}, LX/0MPL;->A0B(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v9, 0x7f134386

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v33

    iget v9, v9, LX/0DvY;->A01:I

    invoke-static {v0, v9, v2, v5, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    move/from16 v9, v20

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v12, v8}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v9, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_17

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_18

    :cond_17
    const/16 v11, 0xc

    move-object/from16 v9, p10

    invoke-static {v0, v6, v9, v11}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v11

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13, v14, v11}, LX/0MPL;->A0B(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v9, 0x7f134384

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v9, v33

    iget v9, v9, LX/0DvY;->A00:I

    invoke-static {v0, v9, v2, v5, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    move/from16 v9, v20

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v12, v8}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v9, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_19

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_1a

    :cond_19
    const/16 v11, 0xd

    move-object/from16 v9, p10

    invoke-static {v0, v6, v9, v11}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v11

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v13, v14, v11}, LX/0MPL;->A0B(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v9, v7, LX/04Qn;->A07:Z

    if-eqz v9, :cond_20

    const v9, -0x9f5455b    # -7.0344E32f

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    iget-boolean v11, v7, LX/04Qn;->A04:Z

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x180

    move-object v13, v0

    move-object/from16 v14, v37

    move-object/from16 v15, v27

    move/from16 v16, v9

    move/from16 v17, v22

    move/from16 v18, v11

    move/from16 v19, v23

    invoke-static/range {v13 .. v19}, LX/0LOo;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    const v9, 0x7f134387

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v9, 0x7f080e51

    invoke-static {v0, v9, v2, v5, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    move/from16 v9, v20

    invoke-static {v10, v9}, LX/0029;->A1P(II)Z

    move-result v9

    invoke-static {v12, v8}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1c

    :cond_1b
    const/16 v9, 0xe

    move-object/from16 v8, p10

    invoke-static {v0, v6, v8, v9}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v9

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11, v13, v9}, LX/0MPL;->A0B(LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz p13, :cond_1f

    const v8, 0x10323086

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v11, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->RED_0700:J

    :goto_5
    const v8, 0x7f13438b

    invoke-static {v0, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v8, v33

    iget v8, v8, LX/0DvY;->A02:I

    invoke-static {v0, v8, v2, v5, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v46

    move/from16 v8, v20

    invoke-static {v10, v8}, LX/0029;->A1P(II)Z

    move-result v9

    const/high16 v8, 0x70000000

    invoke-static {v1, v8}, LX/0243;->A1Q(II)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1e

    :cond_1d
    const/16 v9, 0xf

    new-instance v8, LX/0oqO;

    move-object/from16 v1, v28

    invoke-direct {v8, v1, v6, v9}, LX/0oqO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x198

    move-object/from16 v44, v0

    move-object/from16 v45, v37

    move-object/from16 v48, v37

    move-object/from16 v49, v8

    move-object/from16 v50, v37

    move-wide/from16 p2, v11

    move-wide/from16 p4, v11

    move/from16 p6, v2

    move/from16 p7, v23

    invoke-static/range {v44 .. v58}, LX/0MPL;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x205187cc

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1f
    const v8, 0x1032342d

    invoke-static {v0, v8}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v8

    iget-wide v11, v8, LX/0BUA;->A0H:J

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_20
    const v9, -0x9f2785c

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_21
    move-object/from16 v42, v37

    goto/16 :goto_3

    :cond_22
    const v9, -0xa137f9c

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_23
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_24
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0PoJ;

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v25

    move-object/from16 v30, v6

    move-object/from16 v32, v7

    move/from16 v34, v3

    move/from16 v36, p9

    move/from16 v37, v5

    move/from16 v38, v24

    move/from16 v39, p8

    move-object/from16 v24, v0

    move-object/from16 v25, p10

    invoke-direct/range {v24 .. v39}, LX/0PoJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_25
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0DxX;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 39

    move-object/from16 v7, p1

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x240d8366

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_6

    invoke-static {v14, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v4, p6

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x11dea392

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v14, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v1

    goto :goto_0

    :cond_7
    invoke-static {v14, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f134382

    invoke-static {v14, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v5, 0x7f080eae

    invoke-static {v14, v5, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v16

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v8

    invoke-static {v9}, LX/0248;->A0q(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_8

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_9

    :cond_8
    const/16 v5, 0x9

    invoke-static {v14, v6, v2, v5}, LX/0237;->A0x(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oqO;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x40

    const/16 v22, 0x3f8

    const/4 v15, 0x0

    const/16 v29, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-wide/from16 v25, v23

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v28}, LX/0MPL;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V

    if-eqz p6, :cond_a

    const v5, 0x51b68ac7

    invoke-interface {v14, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f13438a

    invoke-static {v14, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v31

    const v5, 0x7f080f61

    invoke-static {v14, v5, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v30

    iget-object v5, v2, LX/0DxX;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v5

    move-object/from16 v34, v15

    move/from16 v35, v21

    move/from16 v36, v22

    move-wide/from16 v37, v23

    move-wide/from16 p0, v23

    move/from16 p2, v3

    move/from16 p3, v3

    invoke-static/range {v28 .. v42}, LX/0MPL;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V

    :goto_2
    invoke-static {v0, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7d63583e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v5, 0x51ba29fe

    invoke-interface {v14, v5}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p5, 0x3a

    new-instance v0, LX/0QkF;

    move-object/from16 v38, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    move-object/from16 p2, v7

    move/from16 p3, v1

    invoke-direct/range {v38 .. v45}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 16

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v1, -0x21cabd30

    move-object/from16 v8, p0

    invoke-interface {v8, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v3, p5

    if-nez v1, :cond_a

    invoke-static {v8, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v8, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v5, v2, 0x180

    move/from16 v1, p6

    if-nez v5, :cond_1

    invoke-static {v8, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v5

    or-int/2addr v7, v5

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v5

    invoke-static {v8, v7, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v6, :cond_3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x4c927ffd

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    const v5, 0x7f134388

    invoke-static {v8, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p1

    invoke-static {v8}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v12

    const v5, 0x7f08113b

    invoke-static {v8, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    invoke-static {v8}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v6

    const/4 v15, 0x0

    new-instance v13, LX/0NHL;

    invoke-direct {v13, v3, v4}, LX/0NHL;-><init>(ZLkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    if-eqz p6, :cond_5

    invoke-static {v5}, LX/0364;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_5
    invoke-interface {v0, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v7}, LX/0211;->A0i(J)LX/0575;

    move-result-object v10

    const p0, 0x3bfecbc

    invoke-static/range {v8 .. v18}, LX/0MRZ;->A05(LX/14az;LX/0R3s;LX/0575;LX/06ia;LX/0C3w;LX/0SdN;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0xb231e66    # -1.4000013E32f

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 p4, 0x17

    new-instance v5, LX/0QjT;

    move/from16 p2, v2

    move-object v15, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    invoke-direct/range {v15 .. v22}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v5, v6, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto :goto_1

    :cond_a
    move v7, v2

    goto/16 :goto_0
.end method

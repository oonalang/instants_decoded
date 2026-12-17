.class public abstract LX/0KBS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HET;Lkotlin/jvm/functions/Function0;II)V
    .locals 41

    move-object/from16 v26, p1

    const v1, -0x4c3cd7ee

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v25, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_5

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, v25

    :goto_0
    and-int/lit8 v1, v25, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v37, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v4, :cond_2

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x37ea4455

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    move-object/from16 v1, p4

    iget-boolean v8, v1, LX/0HET;->A04:Z

    const/16 v24, 0x0

    invoke-static/range {v26 .. v26}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/4 v4, 0x1

    move-object/from16 v5, v24

    move-object/from16 v1, p3

    invoke-static {v6, v5, v5, v1, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0378;->A04:LX/0323;

    sget-object v23, LX/045P;->A01:LX/0R99;

    move-object/from16 v1, v23

    invoke-static {v1, v0, v3}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v10

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_5
    move/from16 v5, v25

    goto :goto_0

    :cond_6
    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v6, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x42b00000    # 88.0f

    const/high16 v9, 0x42940000    # 74.0f

    invoke-static {v3, v11, v9}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    sget-object v20, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v20

    invoke-static {v9, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v11

    const/high16 v19, 0x41d00000    # 26.0f

    move/from16 v9, v19

    invoke-static {v13, v9, v11, v12}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v14

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v11

    move v13, v9

    move/from16 v9, v18

    invoke-static {v14, v13, v9, v11, v12}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v11

    move-object/from16 v9, v20

    invoke-static {v9, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v9, 0x7f080acc

    invoke-static {v0, v9}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    const/high16 v17, 0x41000000    # 8.0f

    move/from16 v9, v17

    invoke-static {v3, v9}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v11

    const/16 v32, 0x8

    const/16 v16, 0x32

    invoke-static {v0, v9, v13, v11, v12}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v11, LX/0G73;

    move/from16 v9, v18

    invoke-direct {v11, v9, v4}, LX/0G73;-><init>(FZ)V

    invoke-interface {v3, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v11, v9}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v9, 0x7f136080

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_e

    const v9, 0x6943b41b

    invoke-static {v0, v9}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v9

    :goto_2
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v9, v11}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    move-object/from16 v9, p4

    iget-object v15, v9, LX/0HET;->A02:Ljava/lang/CharSequence;

    if-eqz v15, :cond_d

    const v9, -0x40c9cfc0

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    move-object/from16 v9, v23

    invoke-static {v9, v0, v2}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v22

    invoke-static {v0, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v11, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz v8, :cond_c

    const v9, 0x554bdb3a

    invoke-static {v0, v9}, LX/0MRg;->A0E(LX/14az;I)LX/0C3w;

    move-result-object v40

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_b

    const v9, 0x554be9dd

    invoke-static {v0, v1, v9}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide p1

    :goto_4
    new-instance v11, LX/0G73;

    move/from16 v9, v18

    invoke-direct {v11, v9, v2}, LX/0G73;-><init>(FZ)V

    invoke-interface {v3, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v39

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v43}, LX/0MRo;->A1c(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v9, p4

    iget-object v11, v9, LX/0HET;->A03:Ljava/lang/CharSequence;

    if-eqz v11, :cond_a

    const v9, 0x5434a854

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v40

    if-eqz v8, :cond_9

    const v9, 0x554c1bbd

    invoke-static {v0, v1, v9}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide p1

    :goto_5
    invoke-static {v3}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v39

    invoke-static/range {v38 .. v43}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_8

    const v9, -0x7708e347

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v11, v20

    invoke-static {v11, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v1, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v0, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    invoke-static {v0, v5, v6, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v9, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v5, v17

    invoke-static {v3, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static/range {v16 .. v16}, LX/0MPa;->A0B(I)LX/0Q31;

    move-result-object v7

    invoke-static {v9, v7, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v5, 0x7f080c25

    invoke-static {v0, v5, v2, v2}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v29

    const/high16 v6, 0x41900000    # 18.0f

    move/from16 v5, v19

    invoke-static {v3, v6, v6, v5, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v28

    if-eqz v8, :cond_7

    const v3, -0xc18c918

    invoke-static {v0, v3}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v34

    :goto_9
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v4, v2}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result v36

    const/16 v33, 0x12

    move-object/from16 v27, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    invoke-static/range {v27 .. v36}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v1, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x46a752ee

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_a

    :cond_7
    const v3, -0xc18c2b6

    invoke-static {v0, v3}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v34

    goto :goto_9

    :cond_8
    const v5, -0x770462d4

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_9
    const v9, 0x554c231f    # 1.4028201E13f

    invoke-static {v0, v9}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p1

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_a
    const v9, 0x543a0b77

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_b
    const v9, 0x554bf0ff

    invoke-static {v0, v9}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide p1

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_c
    const v9, 0x554be030

    invoke-static {v0, v9}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v40

    goto/16 :goto_3

    :cond_d
    const v9, -0x40bbe18a

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_e
    const v9, 0x6943b911

    invoke-static {v0, v9}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v9

    goto/16 :goto_2

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_10
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v38, 0x37

    new-instance v0, LX/0QiQ;

    move-object/from16 v35, v0

    move/from16 v36, v25

    move-object/from16 v39, v26

    move-object/from16 v40, p4

    move-object/from16 p0, p3

    invoke-direct/range {v35 .. v41}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;LX/0M0E;LX/0HET;I)V
    .locals 13

    const v0, -0x194e10cf

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x50ac6d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v4, v3, 0x70

    if-eq v4, v6, :cond_2

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_b

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x52

    invoke-static {p0, p1, v0}, LX/0237;->A0r(LX/14az;Ljava/lang/Object;I)LX/0ovJ;

    move-result-object v1

    :cond_4
    invoke-static {p0, v1, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v4, v6, :cond_5

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    const/16 v0, 0xc

    new-instance v11, LX/0lcv;

    invoke-direct {v11, p1, v0}, LX/0lcv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v12, v3, 0xe

    const/4 p0, 0x4

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0KBS;->A00(LX/14az;LX/0R3s;LX/0HET;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4ad5a48

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xc1

    invoke-static {v1, p1, p2, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v3, v2

    goto/16 :goto_0
.end method

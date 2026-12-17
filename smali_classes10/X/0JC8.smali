.class public abstract LX/0JC8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/14az;LX/0DpX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 29

    const v0, 0x591c6be4

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    const/16 v25, 0x2

    move-object/from16 p2, p0

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v28, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v27, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v26, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    invoke-static {v12}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10d8b0e1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_6

    const/16 v0, 0x7d

    invoke-static {v10, v0}, LX/0229;->A15(LX/14az;I)LX/0sNA;

    move-result-object v4

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x186

    const/16 v24, 0x1

    const/4 v1, 0x0

    const/16 v23, 0x0

    move/from16 v2, v25

    move/from16 v0, v24

    invoke-static {v10, v4, v0, v3, v2}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v22

    move-object/from16 v0, p0

    iget v0, v0, LX/0DpX;->A02:I

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, p0

    iget v0, v0, LX/0DpX;->A03:I

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v11}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v18, LX/0364;->A01:LX/0R6V;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    const/16 v2, 0x19

    move-object/from16 v0, v16

    invoke-static {v10, v0, v2}, LX/0OXz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0IWI;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v4

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v3

    move-object v9, v10

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v12, v8

    goto/16 :goto_0

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_a
    invoke-static {v10, v9, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v6

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v5, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v4

    invoke-static {v10}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/0H6B;->A05:LX/10AB;

    invoke-static {v10, v13, v2}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v17

    invoke-static {v12}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    if-ne v14, v11, :cond_c

    :cond_b
    const/4 v0, 0x4

    new-instance v14, LX/0Mp7;

    move v15, v0

    move-object/from16 v13, v16

    move-object/from16 v0, v28

    invoke-direct {v14, v15, v13, v0}, LX/0Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v9, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v0, v16

    invoke-static {v10, v3, v4, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v19 .. v19}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    const/16 v0, 0x89

    invoke-static {v10, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v0

    :cond_d
    invoke-static {v13, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    const/16 v15, 0x9

    new-instance v14, LX/0RoM;

    move-object/from16 v13, p2

    move-object/from16 v0, p1

    invoke-direct {v14, v15, v13, v0}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4259d15a

    invoke-static {v10, v14, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    move-object/from16 v13, v22

    move-object/from16 v0, v16

    invoke-static {v13, v10, v0, v14}, LX/0MKs;->A07(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/17zO;)V

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v10, v0}, LX/0232;->A0S(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v13, v0, v1}, LX/0374;->A1A(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v0

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v10, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v10, v9, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v3, v4, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p0

    iget v0, v0, LX/0DpX;->A00:I

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v13, v0, 0x70

    move-object/from16 v0, v27

    invoke-static {v10, v14, v0, v13}, LX/0JC8;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, p0

    iget v0, v0, LX/0DpX;->A01:I

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    shr-int/lit8 v0, v12, 0xc

    and-int/lit8 v12, v0, 0x70

    move-object/from16 v0, v26

    invoke-static {v10, v13, v0, v12}, LX/0JC8;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v12, v17

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v10}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v0

    invoke-static {v0, v12}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/high16 v0, 0x42160000    # 37.5f

    invoke-static {v12, v1, v1, v1, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v12

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v0, 0x42140000    # 37.0f

    invoke-static {v12, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    invoke-static {v10}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A16:J

    const/high16 v12, 0x41940000    # 18.5f

    invoke-static {v13, v12, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v12

    move-object/from16 v13, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v10, v13, v1, v0}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v11, :cond_f

    :cond_e
    const/16 v13, 0x1d

    move-object/from16 v11, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v10, v11, v1, v0, v13}, LX/0234;->A1H(LX/14az;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0pEk;

    move-result-object v0

    :cond_f
    invoke-static {v12, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static/range {v23 .. v23}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v9, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v3, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v10, v0}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v9, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v1, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v3, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v0, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, -0x725ab6aa

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/4 v4, 0x0

    :cond_10
    const/high16 v1, 0x40a00000    # 5.0f

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    if-ne v4, v1, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_11
    invoke-static {v2, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v10}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v1

    move/from16 v0, v23

    invoke-static {v10, v3, v0, v1, v2}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v25

    if-lt v4, v0, :cond_10

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x666ab498

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v9, 0x8

    new-instance v1, LX/0OqK;

    move-object/from16 v2, p0

    move-object/from16 v3, v28

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    invoke-direct/range {v1 .. v9}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 29

    const v1, 0x412f5311

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v5, p1

    if-nez v1, :cond_2

    invoke-static {v0, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v4, p2

    if-nez v3, :cond_0

    invoke-static {v0, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v6, v1, 0x13

    const/16 v3, 0x12

    const/16 v17, 0x0

    invoke-static {v6, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x1741c992

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Rr8;

    invoke-static/range {v17 .. v17}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v6, v7, v3, v4}, LX/036R;->A0H(LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    invoke-static {v0, v3, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v21

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v23

    sget-object v14, LX/035R;->A06:LX/035R;

    sget-object v6, LX/0C0u;->A03:LX/0C0u;

    invoke-static {v0}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0575;->A07(J)J

    move-result-wide v28

    const-wide/16 v25, 0x0

    const/high16 p3, 0x41700000    # 15.0f

    new-instance v11, LX/0C0u;

    move-object/from16 v27, v11

    move-wide/from16 p1, v25

    invoke-direct/range {v27 .. v32}, LX/0C0u;-><init>(JJF)V

    const v20, 0xffdff8

    new-instance v10, LX/0C3w;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move-wide/from16 v27, v25

    invoke-direct/range {v10 .. v28}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, v10, v5, v1}, LX/0C8Z;->A0Q(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x27658c31

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xb

    invoke-static {v1, v5, v4, v2, v0}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_6
    return-void
.end method

.class public abstract LX/0KCR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DJ7;II)V
    .locals 34

    move-object/from16 v3, p1

    const/4 v4, 0x0

    const v0, 0x60a198e9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x66220019

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v0, v6, LX/0DJ7;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3

    const/16 v0, 0x9

    if-eq v2, v0, :cond_3

    const/16 v0, 0xc

    if-ne v2, v0, :cond_6

    :cond_3
    const v0, 0x1547c631

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v1, v6, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v8, v3

    move-object v9, v1

    move v10, v2

    move v11, v0

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/0KCR;->A01(LX/14az;LX/0R3s;Ljava/lang/CharSequence;III)V

    invoke-static {v7, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2e531cf1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x65

    move/from16 v0, v17

    invoke-static {v3, v6, v0, v5, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x154a3cd9

    invoke-static {v7, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_8
    invoke-static {v7, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v8, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v0, LX/0378;->A04:LX/0323;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v2, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v11, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v6, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_d

    const v0, -0x32df18da

    invoke-static {v7, v0}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v9

    invoke-interface {v7, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_a

    :cond_9
    invoke-static {v9}, LX/0223;->A0B(LX/0R89;)I

    move-result v9

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v8

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v9, v9}, LX/0k7m;-><init>(II)V

    iput-object v0, v8, LX/0UQY;->A0N:LX/0k7m;

    invoke-static {v7, v8}, LX/0234;->A0T(LX/14az;LX/0UQY;)LX/0UQd;

    move-result-object v0

    :cond_a
    check-cast v0, LX/0UQd;

    invoke-static/range {v16 .. v16}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-static {v7}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v23

    const p0, 0xaff8

    const/16 v19, 0x0

    const/16 v31, 0x0

    const-wide/16 p1, 0x0

    const/16 v32, 0x1b0

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move/from16 v33, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v38}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0221;->A1Q(LX/14az;LX/0R3s;)V

    :goto_3
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v0, 0xe

    new-instance v1, LX/0OcG;

    invoke-direct {v1, v6, v0}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x14ad4eb4

    invoke-static {v7, v1, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    const v0, -0x32cbde45    # -1.8888184E8f

    invoke-static {v7, v1, v0}, LX/0222;->A0y(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v0

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v7, v8, v9, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v2, v4}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x434d9401

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x66

    move/from16 v0, v17

    invoke-static {v3, v6, v0, v5, v1}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    const v0, -0x32c86761

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_d
    const v0, -0x32d37801

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/CharSequence;III)V
    .locals 13

    move-object v3, p1

    const v0, -0x55172af

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move/from16 p0, p3

    if-nez v0, :cond_b

    invoke-static {v4, p0}, LX/0247;->A0H(LX/14az;I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v2, p2

    if-nez v0, :cond_0

    invoke-static {v4, p2, p1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6be8c582

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06by;

    invoke-interface {v4, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8111690000631aL

    invoke-static {v4, v5, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v9, v10}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v4, v8, v11, v0}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    packed-switch p3, :pswitch_data_0

    :pswitch_0
    if-eqz v11, :cond_9

    sget-object v5, LX/0RBe;->A00:LX/0RBe;

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v8, v0, v1}, LX/0RBe;->A00(LX/06bz;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    :goto_2
    invoke-static {v4, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const-string v8, ""

    packed-switch p3, :pswitch_data_1

    :pswitch_1
    const v0, 0x9416383

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134254

    :goto_3
    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v9, 0x0

    invoke-static {v9, v9, v10, v10}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v9

    invoke-static {v11, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    const v0, 0x94154fa

    goto :goto_5

    :pswitch_3
    const v0, 0x9415b61

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136ccf

    goto :goto_3

    :pswitch_4
    const v0, 0x9414c3a

    :goto_5
    invoke-static {v4, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v8, v0

    goto :goto_4

    :cond_9
    const v0, 0x7f080f5e

    goto :goto_2

    :pswitch_5
    const v0, 0x7f080ae1

    goto :goto_2

    :pswitch_6
    sget-object v1, LX/0RBe;->A00:LX/0RBe;

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/0RBe;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v0

    goto/16 :goto_2

    :pswitch_7
    const v0, 0x7f080ac2

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, p1

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_6

    :cond_d
    invoke-static {v4, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v5, v9, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4, v5}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v4, v5, v8, v0, v1}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v7, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4af93a4b    # 8166693.5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p3, 0x39

    new-instance v12, LX/0QjC;

    move-object/from16 p5, v3

    move-object/from16 p4, v2

    invoke-direct/range {v12 .. v18}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

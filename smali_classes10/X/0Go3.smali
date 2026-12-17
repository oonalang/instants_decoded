.class public abstract LX/0Go3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CZU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v23, p1

    const/4 v6, 0x0

    const/4 v13, 0x1

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v13, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    const v0, -0x29dcd3d9

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_7

    invoke-static {v3, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v24, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7616a4ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v10

    iget-object v4, v2, LX/0CZU;->A07:Ljava/lang/Long;

    iget-object v11, v2, LX/0CZU;->A06:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    if-eqz v11, :cond_5

    const v0, 0x671455a5

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    const v9, 0x7f13373c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v10, v4, v5}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0, v9}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_2
    sget-object v5, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v23

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v10, v4, v4, v9}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    sget-object v21, LX/0378;->A00:LX/0469;

    sget-object v11, LX/045P;->A07:LX/0R68;

    const/16 v20, 0x30

    move-object/from16 v10, v21

    move/from16 v9, v20

    invoke-static {v11, v3, v10, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v3, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x67188325

    invoke-static {v3, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_7
    move v1, v7

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_9
    invoke-static {v3, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v10, v11, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    iget-object v10, v2, LX/0CZU;->A04:Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v27, v10

    const v10, 0x7f13373b

    iget-object v15, v2, LX/0CZU;->A0B:Ljava/lang/String;

    invoke-static {v3, v15, v10}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v16 .. v16}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v10

    invoke-static {v3, v14, v10}, LX/0BUA;->A0v(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v26

    move-object/from16 v25, v3

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-static/range {v25 .. v30}, LX/0Go6;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;II)V

    invoke-static {v3}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v27

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v29

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v5, v10, v10, v4}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v26

    move-object/from16 v28, v15

    invoke-static/range {v25 .. v30}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-nez v8, :cond_10

    const v4, 0xcba2070

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v4, 0x7f133742

    invoke-static {v3, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v17

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    :cond_a
    const/16 v5, 0xaa

    move-object/from16 v4, v32

    invoke-static {v3, v4, v5}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v5

    :cond_b
    invoke-static {v6, v5}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    :cond_c
    const/16 v5, 0x22

    new-instance v4, LX/0NtG;

    move-object/from16 v1, v31

    invoke-direct {v4, v5, v2, v1}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v15, v3

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x19c0b916

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v26, 0x55

    new-instance v0, LX/0QjU;

    move-object/from16 v19, v0

    move-object/from16 v20, v32

    move-object/from16 v21, v2

    move-object/from16 v22, v23

    move-object/from16 v23, v31

    move/from16 v25, v7

    invoke-direct/range {v19 .. v26}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v14, 0xcba2071

    invoke-interface {v3, v14}, LX/14az;->GZe(I)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v5, v10, v14, v10, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v10

    sget-object v5, LX/0378;->A04:LX/0323;

    move-object/from16 v4, v21

    invoke-static {v4, v14}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v14

    move/from16 v4, v20

    invoke-static {v14, v3, v5, v4}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v3, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v3, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v19

    invoke-static {v3, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v4, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v18

    invoke-static {v3, v9, v4, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v17

    invoke-static {v3, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f08120a

    move/from16 v4, v22

    invoke-static {v3, v5, v6, v4, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v3, v4, v5, v9}, LX/02M2;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    invoke-static {v3, v8}, LX/0MRg;->A0P(LX/14az;Ljava/lang/String;)V

    invoke-static {v0, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3
.end method

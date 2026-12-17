.class public abstract LX/0LCw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Pv6;LX/0Pq3;Lkotlin/jvm/functions/Function1;LX/05on;II)V
    .locals 20

    move-object/from16 v15, p1

    move-object/from16 v9, p2

    const/4 v0, 0x0

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-static {v0, v1, v2}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    const v0, 0x457fc942

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    if-nez v3, :cond_14

    invoke-static {v14, v1, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_13

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_12

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v0, 0xc00

    const/16 v6, 0x800

    move-object/from16 v8, p3

    if-nez v3, :cond_2

    invoke-static {v14, v8, v0}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0232;->A01(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v14, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    and-int/lit16 v4, v5, 0x2493

    const/16 v3, 0x2492

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v14, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v10, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/4 v10, 0x0

    if-eqz v11, :cond_5

    move-object v9, v10

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x31492f88

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v14, v3, v4, v10}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    new-instance v13, LX/033V;

    invoke-direct {v13}, LX/033V;-><init>()V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v10, v3}, LX/0394;->A06(FF)LX/0394;

    move-result-object v12

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v11

    sget-object v10, LX/045P;->A05:LX/0TeJ;

    and-int/lit8 v3, v5, 0xe

    if-eq v3, v7, :cond_7

    and-int/lit8 v3, v5, 0x8

    if-eqz v3, :cond_10

    invoke-interface {v14, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_7
    const/4 v7, 0x1

    :goto_3
    and-int/lit16 v3, v5, 0x1c00

    if-eq v3, v6, :cond_8

    and-int/lit16 v3, v5, 0x1000

    if-eqz v3, :cond_f

    invoke-interface {v14, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_8
    const/4 v3, 0x1

    :goto_4
    or-int/2addr v7, v3

    and-int/lit16 v6, v5, 0x380

    const/16 v3, 0x100

    if-eq v6, v3, :cond_9

    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_e

    invoke-interface {v14, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_9
    const/4 v3, 0x1

    :goto_5
    or-int/2addr v7, v3

    invoke-static {v5}, LX/0248;->A19(I)Z

    move-result v3

    or-int/2addr v7, v3

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_a

    if-ne v3, v4, :cond_b

    :cond_a
    const/16 p2, 0x15

    new-instance v3, LX/0pDi;

    move-object/from16 p1, v3

    move-object/from16 p4, v9

    move-object/from16 p7, v2

    invoke-direct/range {p1 .. p7}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v4, v5, 0x3

    and-int/lit16 v4, v4, 0x380

    const v5, 0xd80006

    or-int/2addr v4, v5

    const/16 v19, 0xf28

    const-string v16, "direct_custom_group_image_grid"

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v10 .. v19}, LX/0MME;->A05(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0xe04af5c

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p1, 0x67

    new-instance v13, LX/0342;

    move-object v14, v15

    move-object v15, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move/from16 v19, v0

    invoke-direct/range {v13 .. v21}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v3, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const/4 v3, 0x0

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto :goto_4

    :cond_10
    const/4 v7, 0x0

    goto :goto_3

    :cond_11
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_6

    :cond_12
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v14, v9, v0}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v14, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_14
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0Pv6;LX/0Ch9;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;LX/0Pq3;I)V
    .locals 20

    const v0, 0xba74311

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p4

    if-nez v0, :cond_10

    move-object/from16 v0, p5

    invoke-static {v11, v0, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v13

    or-int/2addr v13, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v19, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v11, v0, v9}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v18, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v11, v0, v9}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    invoke-static {v13}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x253ad466

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-nez v1, :cond_4

    move-object v7, v0

    :cond_4
    invoke-static {v11}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v6

    instance-of v0, v6, LX/000W;

    if-eqz v0, :cond_f

    if-eqz v6, :cond_f

    const v0, -0x411d169d

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_1
    move-object v5, v11

    check-cast v5, LX/0P43;

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v1, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v11}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    invoke-static {v14}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-static {v11, v2, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v14, v13, 0x70

    const/16 v0, 0x20

    if-eq v14, v0, :cond_5

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v14, 0x1

    :goto_2
    or-int/2addr v14, v15

    and-int/lit16 v15, v13, 0x1c00

    const/16 v0, 0x800

    if-eq v15, v0, :cond_6

    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_d

    move-object/from16 v0, v18

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v14, v0

    invoke-static {v11, v7, v4, v8, v14}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit16 v15, v13, 0x380

    const/16 v0, 0x100

    if-eq v15, v0, :cond_7

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_c

    move-object/from16 v0, v19

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v0, 0x1

    :goto_4
    invoke-static {v11, v6, v14, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    and-int/lit8 v14, v13, 0xe

    const/4 v0, 0x4

    if-eq v14, v0, :cond_8

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_b

    move-object/from16 v0, p5

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v0, v15

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    const/16 p4, 0xa

    new-instance v13, LX/0lab;

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object v14, v7

    move-object/from16 v15, p5

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v24}, LX/0lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12, v1, v13}, LX/036R;->A0M(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_f
    const v0, -0x411d0d88

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    move v13, v9

    goto/16 :goto_0

    :cond_11
    invoke-static {v11, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v10, LX/0Ch9;->A01:I

    invoke-static {v11, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v1

    iget v0, v10, LX/0Ch9;->A00:I

    invoke-static {v11, v1, v0}, LX/0MRn;->A0b(LX/14az;LX/06ia;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x51234ed7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_12
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_13
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v4, 0x40

    new-instance v0, LX/0QhU;

    move-object v2, v0

    move v3, v9

    move-object/from16 v5, v18

    move-object/from16 v6, p5

    move-object/from16 v7, v19

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A02(LX/14az;Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 14

    const v0, 0x3324f8ac

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    move-object v5, p1

    if-nez v0, :cond_c

    invoke-static {p0, p1, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v10, 0x20

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v6, v11, 0x93

    const/16 v0, 0x92

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x31537887

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_3

    new-instance v9, Landroid/graphics/Picture;

    invoke-direct {v9}, Landroid/graphics/Picture;-><init>()V

    invoke-interface {p0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v1, :cond_4

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_b

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v1, 0x1

    :goto_1
    invoke-static {v11}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v8, :cond_6

    :cond_5
    const/16 v1, 0x2c

    new-instance v0, LX/0pDm;

    invoke-direct {v0, v1, p1, v2}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-interface {p0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    const/16 v0, 0x12

    invoke-static {p0, v9, v0}, LX/0OJc;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJc;

    move-result-object v0

    :cond_8
    invoke-static {v6, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget-object v0, p1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v11}, LX/0223;->A1R(I)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    invoke-static {p0, v9, v4, v10}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v0

    :cond_a
    invoke-static {v6, v7, v0}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0223;->A0g(LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v7, v12

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    move v11, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A00:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p3

    invoke-static {v12}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v13

    const p2, 0xbff6

    const/16 p1, 0xc00

    invoke-static/range {v12 .. v18}, LX/0MRo;->A2K(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1ad13d81

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_f
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x36

    invoke-static {v5, v4, v3, v0, v2}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

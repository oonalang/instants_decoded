.class public abstract LX/0GkC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0DmF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    move-object/from16 v28, p1

    move-object/from16 v7, p3

    const/4 v10, 0x1

    move-object/from16 p3, p6

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p7 .. p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x65daa320

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_d

    move-object/from16 v0, p8

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v27, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v26, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    move/from16 p0, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v25, 0x200000

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    move/from16 v0, v25

    invoke-static {v2, v7, v4, v0}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_8

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    const/16 v24, 0x0

    if-eqz v3, :cond_9

    move-object/from16 v7, v24

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5ba57bbd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v23

    const/high16 v22, 0x40800000    # 4.0f

    move/from16 v3, v22

    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    const/16 v3, 0x3c8

    move-object/from16 v0, p7

    invoke-static {v2, v0, v3}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    move-object/from16 v5, v24

    invoke-static {v8, v5, v5, v6, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    sget-object v12, LX/045P;->A01:LX/0R99;

    sget-object v11, LX/0378;->A05:LX/0323;

    invoke-static {v12, v2, v11, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v5, v6, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0458;->A00:LX/0458;

    and-int/lit8 v14, v1, 0xe

    move-object/from16 v8, p8

    invoke-static {v2, v8, v14}, LX/06hk;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;

    move-result-object v14

    sget-object v8, LX/0NGv;->A00:LX/0NGv;

    invoke-static {v2, v14, v8}, LX/0MPs;->A0B(LX/14az;LX/06ia;LX/0TbJ;)V

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v13, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v18, LX/0378;->A04:LX/0323;

    new-instance v14, LX/0BXG;

    move-object/from16 v13, v18

    invoke-direct {v14, v13}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v15, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v14, v13}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v2, v3}, LX/023r;->A0p(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v2, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v2, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v21

    invoke-static {v2, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v16

    invoke-static {v2, v13, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v20

    move/from16 v13, v17

    invoke-static {v2, v5, v14, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v13, v19

    invoke-static {v2, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/4 v15, 0x6

    invoke-static {v2}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p5

    invoke-static {v2}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p2

    shr-int/lit8 v13, v1, 0x3

    and-int/lit8 p4, v13, 0xe

    move-object/from16 p1, v2

    invoke-static/range {p1 .. p6}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v12, v2, v11, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v2, v0, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v2, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v12, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v20

    invoke-static {v2, v5, v6, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v19

    invoke-static {v2, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v27, :cond_17

    const v5, -0x66469ab2

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v6, v23

    move-object/from16 v5, v27

    invoke-static {v6, v5, v3}, LX/0JDN;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    const-string v9, ""

    :cond_f
    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v5

    invoke-static {v2, v9, v5, v6}, LX/0MRg;->A0Y(LX/14az;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    if-eqz v26, :cond_16

    const v5, -0x664134c6

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    move/from16 v5, v22

    invoke-static {v8, v5}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v16

    invoke-static {v2}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v13

    const-string v14, "\u2022"

    move-object v11, v2

    invoke-static/range {v11 .. v17}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gtz v5, :cond_15

    const-string v9, ""

    :goto_2
    invoke-static {v2}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v5

    invoke-static {v2, v9, v5, v6}, LX/0MRg;->A0Y(LX/14az;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v3, v10}, LX/0232;->A1T(LX/0P43;ZZ)V

    if-eqz v7, :cond_14

    const v5, -0x656d4a24

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    new-instance v6, LX/0BXG;

    move-object/from16 v5, v18

    invoke-direct {v6, v5}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v8, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget v5, v7, LX/0DmF;->A00:I

    invoke-static {v2, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v7, LX/0DmF;->A01:LX/0TbQ;

    const/high16 v5, 0x380000

    and-int v11, v1, v5

    const/high16 v5, 0x100000

    if-eq v11, v5, :cond_10

    and-int v1, v1, v25

    if-eqz v1, :cond_13

    invoke-interface {v2, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_10
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_12

    :cond_11
    const/16 v1, 0x3c9

    new-instance v5, LX/0ooU;

    invoke-direct {v5, v7, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v9, v6, v8, v5}, LX/0MRC;->A0D(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v3, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5fd2d6f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_4

    :cond_14
    const v1, -0x6569e282

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_15
    const v9, 0x7f132281

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x2710

    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-static/range {v11 .. v17}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6, v9}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_16
    const v5, -0x663824dc

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_17
    const v5, -0x66420efc

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_18
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_19
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p1, 0x18

    new-instance v0, LX/0250;

    move-object/from16 v21, p8

    move-object/from16 v22, p7

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v7

    move-object/from16 v26, v28

    move-object/from16 v27, p3

    move/from16 v28, v4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v30}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

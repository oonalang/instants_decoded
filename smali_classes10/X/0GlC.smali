.class public abstract LX/0GlC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v24, p1

    const/4 v12, 0x0

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    const/4 v1, 0x2

    move-object/from16 v33, p4

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v32, p6

    invoke-static/range {v32 .. v32}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x15d0160

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v28, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v25, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_6

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2dd03a86

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 v22, 0x0

    const/4 v6, 0x0

    sget-object v14, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v24

    invoke-interface {v0, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0374;->A0u(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0m(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0248;->A17(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v1, 0x3d6

    move-object/from16 v0, v32

    invoke-static {v3, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v23

    invoke-static {v2, v6, v6, v1, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    sget-object v21, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v21

    invoke-static {v0, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v7

    move-object v2, v3

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v4, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v3, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v8, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v7, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v7}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0455;->A00:LX/0455;

    invoke-static/range {p1 .. p1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v10, v6}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A03:LX/044Q;

    invoke-static {v3, v1, v0, v11}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v10, v6}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v13, LX/026S;->A00:LX/0338;

    invoke-static {v3}, LX/0BUA;->A12(LX/14az;)LX/0575;

    move-result-object v11

    invoke-static {v3}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    const/16 v17, 0xe

    invoke-virtual {v13, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    sget-object v13, LX/0411;->A00:LX/0CS5;

    invoke-static {v3, v15, v0, v13}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    sget-object v0, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v0, v6, v14}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v16, 0x41000000    # 8.0f

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v12}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v3, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v11, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v3, v7, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v6, v11}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v14}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v0, v13}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    invoke-static {v3}, LX/0BUA;->A0A(LX/14az;)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-static {v1, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v3, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v3, v7, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v30

    invoke-static {v10, v6}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v27

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v26, v3

    move/from16 v29, v0

    invoke-static/range {v26 .. v31}, LX/0MRo;->A1q(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0378;->A04:LX/0323;

    new-instance v0, LX/0BXG;

    invoke-direct {v0, v1}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v6, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    move/from16 v1, v22

    move/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0232;->A0Y(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v3, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v6, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v3, v7, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/0MRg;->A0K(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v7

    invoke-static {v3}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v10

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v9, v0, 0xe

    move-object v6, v3

    move-object/from16 v8, p0

    invoke-static/range {v6 .. v11}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-static {v3}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide v10

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v9, v0, 0xe

    move-object/from16 v8, v33

    invoke-static/range {v6 .. v11}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0248;->A1b(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x701fac4c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_c
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_d
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v26, 0x5

    new-instance v0, LX/0QiG;

    move-object/from16 v17, v0

    move-object/from16 v18, v24

    move-object/from16 v19, p1

    move-object/from16 v20, p0

    move-object/from16 v21, v33

    move-object/from16 v22, v28

    move-object/from16 v23, v32

    move/from16 v24, v5

    invoke-direct/range {v17 .. v26}, LX/0QiG;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

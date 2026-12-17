.class public abstract LX/0LJJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v0, LX/0LJJ;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v0, LX/0LJJ;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0LJJ;->A00:F

    sput v0, LX/0LJJ;->A03:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0LJJ;->A04:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0Q3X;IIZZZ)V
    .locals 35

    move-object/from16 v15, p1

    move/from16 v14, p5

    move/from16 v12, p6

    move/from16 v10, p7

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x21986595

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_10

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v33, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_f

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p4, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    invoke-static {v9}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v1, v14}, LX/0221;->A1W(IZ)Z

    move-result v14

    invoke-static {v2, v12}, LX/0221;->A1W(IZ)Z

    move-result v12

    invoke-static {v3, v10}, LX/0221;->A1W(IZ)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1b45e331

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v4, LX/0Q3X;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1d1520fb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/0Q3X;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static {v6}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112290002667cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v19, 0x0

    :cond_6
    invoke-static {v6, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    iget-object v1, v4, LX/0Q3X;->A0I:Ljava/util/List;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    invoke-static {v6, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    :cond_8
    check-cast v11, LX/06af;

    if-eqz v14, :cond_b

    const v0, -0x1d14ffa4

    invoke-static {v6, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v2

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x1d14f44a

    invoke-static {v6, v8, v0}, LX/0BUA;->A0d(LX/14az;LX/0P43;I)J

    move-result-wide v28

    const v0, -0x1d14e867

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    move-wide/from16 v17, v0

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    sget-object v1, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    if-eqz v10, :cond_a

    const v0, 0x7a7a3638

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v15, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v6, v13, v1, v0}, LX/0BUA;->A10(LX/14az;LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v0, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    if-eqz v12, :cond_9

    sget-object v1, LX/045P;->A04:LX/0TeJ;

    :goto_7
    invoke-static {v1, v6, v5}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget v1, LX/0LJJ;->A03:F

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    goto :goto_7

    :cond_a
    const v0, 0x7a7d22d2

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v15, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v0, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    goto :goto_6

    :cond_b
    const v0, -0x1d14fc10

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v2, LX/0575;->A01:J

    const v0, -0x1d14f170

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v28, LX/0575;->A0C:J

    const v0, -0x1d14e391

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v28 .. v29}, LX/0575;->A09(J)J

    move-result-wide v17

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v10}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v12}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_10
    move v9, v7

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x72b45142

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v34, 0x1

    goto :goto_9

    :cond_13
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_8

    :cond_14
    invoke-static {v6, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v6, v0, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Q3X;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0Q3X;->A08:Ljava/lang/String;

    move-object/from16 v34, v6

    move-object/from16 p0, v1

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move-object/from16 p3, v0

    move-object/from16 p4, v11

    move/from16 p5, v5

    move-wide/from16 p6, v28

    invoke-static/range {v34 .. v42}, LX/0LJJ;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IJ)V

    and-int/lit8 v26, v9, 0xe

    const/16 v27, 0xf2

    const/16 v25, 0x0

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-wide/from16 v30, v17

    move/from16 v32, v5

    move-object/from16 v20, v6

    move-object/from16 v23, v4

    invoke-static/range {v20 .. v32}, LX/0Lp0;->A01(LX/14az;LX/0R3s;LX/0C3w;LX/0Q3X;Ljava/lang/String;FIIJJZ)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7817bed4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v34, 0x2

    :goto_9
    new-instance v0, LX/0QiC;

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v4

    move/from16 v32, v7

    move/from16 p0, v14

    move/from16 p1, v12

    move/from16 p2, v10

    invoke-direct/range {v29 .. v37}, LX/0QiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IJ)V
    .locals 23

    const v0, 0x793ee28

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v18, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v19, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v20, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-wide/from16 v14, p7

    if-nez v0, :cond_4

    invoke-static {v7, v14, v15}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7ccea11d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget v3, LX/0LJJ;->A02:F

    sget v2, LX/0LJJ;->A01:F

    sget v0, LX/0LJJ;->A00:F

    const/16 v22, 0x8

    invoke-static {v1, v3, v0, v2}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v10

    sget v0, LX/0LJJ;->A04:F

    invoke-static {v7, v0}, LX/023r;->A0n(LX/14az;F)LX/0I4I;

    move-result-object v9

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v8

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move v5, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v7, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v3, v11, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v10

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v0, LX/0458;->A00:LX/0458;

    const/16 v17, 0x0

    invoke-virtual {v0, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v7, v1}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v3

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v3, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v9, v10, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v8}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v2, v0, LX/0MRg;->A07:LX/0C3w;

    const/16 v0, 0x15

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v8

    and-int/lit8 v10, v5, 0xe

    shr-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v10, v0

    move-object/from16 v9, p1

    move-wide v11, v14

    invoke-static/range {v7 .. v12}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {v5, v0}, LX/0211;->A0B(II)I

    move-result v10

    move-object/from16 v9, p0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A2P(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 v16, v7

    move/from16 v21, v0

    invoke-static/range {v16 .. v22}, LX/0EoW;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    invoke-static {v4, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x563c0ff8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_9
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0OkF;

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move v9, v6

    move-wide v10, v14

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v18

    invoke-direct/range {v3 .. v11}, LX/0OkF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

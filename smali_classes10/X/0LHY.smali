.class public abstract LX/0LHY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x39

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0LHY;->A00:LX/14dz;

    const/high16 v1, 0x42840000    # 66.0f

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v1

    sput v0, LX/0LHY;->A01:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/08P2;Lkotlin/jvm/functions/Function0;II)V
    .locals 38

    move-object/from16 v18, p1

    const v1, -0x3b09bd28

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_5

    invoke-static {v0, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p4, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v5, :cond_2

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x538cc1af

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    iget v2, v15, LX/08P2;->A00:I

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v7

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_5
    move v1, v4

    goto :goto_0

    :cond_6
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_7
    invoke-static {v0, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v6, v12, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    iget-object v5, v15, LX/08P2;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    const v2, 0x39dc4071

    invoke-static {v0, v5, v2}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v7

    sget-object v8, LX/0433;->A00:LX/044Q;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x42840000    # 66.0f

    invoke-static {v2, v5}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/16 v10, 0x6008

    const/16 v20, 0x0

    move-object v5, v0

    move-object/from16 v9, v16

    invoke-static/range {v5 .. v10}, LX/02M2;->A0M(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;I)V

    :goto_2
    move/from16 v5, v17

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v2}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    sget-object v5, LX/0C3w;->A03:LX/0C3w;

    sget-wide v30, LX/0575;->A0C:J

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide v32

    const/16 v26, 0x3

    const v29, 0xff7ffc

    const-wide/16 v34, 0x0

    new-instance v5, LX/0C3w;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v28, v17

    move-wide/from16 v36, v34

    move-object/from16 v19, v5

    move/from16 v27, v17

    invoke-direct/range {v19 .. v37}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_9

    :cond_8
    const/4 v6, 0x6

    move-object/from16 v1, p4

    invoke-static {v0, v1, v6}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v6

    :cond_9
    invoke-static {v2, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v5, v9}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0xd97c411

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x4

    new-instance v0, LX/0QjN;

    move-object/from16 v37, v0

    move/from16 p1, v4

    move-object/from16 p3, v18

    move-object/from16 p5, v15

    invoke-direct/range {v37 .. v43}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v2, 0x39e01e81

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    const/high16 v5, 0x42840000    # 66.0f

    invoke-static {v2, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v3, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f080c74

    invoke-static {v0, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v8

    sget-wide v5, LX/0575;->A0C:J

    invoke-static {v5, v6}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v7

    invoke-static {v2}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const v10, 0x180188

    const/16 v20, 0x0

    move-object v5, v0

    move-object/from16 v9, v16

    invoke-static/range {v5 .. v10}, LX/02M2;->A08(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 29

    move-object/from16 v16, p1

    move-object/from16 v15, p3

    move/from16 v2, p4

    move-object/from16 v0, p2

    invoke-static {v0, v15}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const v0, -0x7bcdebfc

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v6, p6, 0x1

    move/from16 v3, p5

    if-eqz v6, :cond_c

    or-int/lit8 v8, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v6}, LX/0221;->A0H(II)I

    move-result v2

    if-eqz v5, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x861b7a4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0LHY;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x15

    invoke-static {v4, v7, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v8, 0xe

    const/4 v9, 0x0

    invoke-static {v4, v5, v2, v0, v1}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v0

    invoke-static {v4}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v1, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4, v5, v2}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v4, v0, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v4, v7, v1, v10}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_7

    const/4 v10, 0x0

    if-ne v1, v5, :cond_8

    :cond_7
    const/16 v23, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x3

    new-instance v1, LX/00E3;

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, p2

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v24}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v1

    invoke-static {v4, v7, v6, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/16 v22, 0x0

    if-nez v6, :cond_9

    if-ne v1, v5, :cond_a

    :cond_9
    const/16 v23, 0x17

    new-instance v1, LX/0059;

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v23}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v4, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v8

    or-int v8, v8, p5

    goto/16 :goto_0

    :cond_d
    move v8, v3

    goto/16 :goto_0

    :cond_e
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    invoke-static {v4, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v8, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0455;->A00:LX/0455;

    sget v5, LX/0LHY;->A01:F

    const/high16 v8, 0x42840000    # 66.0f

    invoke-static {v5, v8}, LX/012O;->A00(FF)F

    move-result v1

    invoke-static {v1, v9}, LX/0394;->A06(FF)LX/0394;

    move-result-object v17

    new-instance v12, LX/0MWH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v8, v12, LX/0MWH;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/4 v5, 0x1

    invoke-static {v11, v5}, LX/0OIy;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v21

    new-instance v11, LX/0RpJ;

    invoke-direct {v11, v5, v0, v7, v14}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x5e426423

    invoke-static {v4, v11, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v23

    const/16 v27, 0x3fd0

    const v26, 0x30180

    const/high16 v7, 0x40000000    # 2.0f

    move/from16 v25, v10

    move/from16 v28, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move/from16 v24, v9

    invoke-static/range {v17 .. v28}, LX/0MKs;->A02(LX/0C1I;LX/0zdO;Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/17zO;FIIIZ)V

    invoke-static {v13, v1}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x428c0000    # 70.0f

    sub-float/2addr v8, v1

    div-float/2addr v8, v7

    invoke-static {v0, v9, v8}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    sget-wide v0, LX/0575;->A0C:J

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v9, v8, v7, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v10}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v6, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x100f5368

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x1

    new-instance v0, LX/0QjD;

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, p2

    move-object/from16 v26, v15

    move/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v23 .. v30}, LX/0QjD;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

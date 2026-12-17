.class public abstract LX/0MJr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    sput v0, LX/0MJr;->A00:I

    return-void
.end method

.method public static final A00(FF)F
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0}, LX/0Q62;->A02(F)F

    move-result p0

    const v2, 0x3fb5c28f    # 1.42f

    mul-float/2addr v2, p0

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v1

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v2

    const v0, -0x3f8ccccd    # -3.8f

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    sub-float v2, v4, v3

    const v0, 0x3ecccccc    # 0.39999998f

    mul-float/2addr v2, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v2, v0

    const v1, 0x3f5c28f6    # 0.86f

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v1, v0, p0}, LX/0MJr;->A01(FFF)F

    move-result v0

    invoke-static {v4, v2, v0}, LX/0127;->A00(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(FFF)F
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v0, p0, p1

    if-nez v0, :cond_1

    cmpg-float v0, p2, p0

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    invoke-static {p2, p1, v1, v2}, LX/0211;->A00(FFFF)F

    move-result v2

    mul-float v1, v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0, v1}, LX/0232;->A00(FFF)F

    move-result v0

    return v0
.end method

.method public static final A02(LX/03rD;)LX/0ShN;
    .locals 4

    invoke-interface {p0}, LX/03rD;->BTG()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    invoke-interface {p0}, LX/03rD;->CcI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    if-gtz v3, :cond_3

    sget-object v1, LX/0NMj;->A00:LX/0NMj;

    return-object v1

    :cond_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BqW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BqW;->A01:LX/06af;

    iput v3, v1, LX/0BqW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/14az;LX/0R3s;II)V
    .locals 9

    const v0, 0x11d30b14

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61f1a1eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {p1}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080bae

    invoke-static {p0, v0, v8, v7, v8}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/02M2;->A0J(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6b9ba36e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x91

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0ShN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v24, p3

    move-object/from16 v20, p1

    const/4 v1, 0x0

    const/4 v13, 0x3

    move-object/from16 v0, p4

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x6aba677e

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v23, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v25, p2

    if-nez v2, :cond_12

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_11

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    move/from16 v3, v23

    and-int/lit16 v3, v3, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v4, v2, 0x493

    const/16 v3, 0x492

    const/16 v22, 0x1

    const/16 v21, 0x2

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v6, :cond_3

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v3, v24

    if-ne v3, v4, :cond_4

    const/16 v3, 0x6c

    invoke-static {v0, v3}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v24

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x33f5a8c3

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_5
    const v3, 0x7f13430e

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v3, v25

    instance-of v3, v3, LX/0NMj;

    move/from16 v18, v3

    if-eqz v3, :cond_f

    const v3, -0x120785a5

    invoke-static {v0, v3, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    const/4 v12, 0x0

    :goto_3
    const/high16 v14, 0x41000000    # 8.0f

    :cond_6
    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_7

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_8

    :cond_7
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    sget-wide v10, LX/0575;->A0A:J

    invoke-static {v3, v10, v11}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v26

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v3, v5, LX/0BUA;->A0T:J

    invoke-static {v3, v4}, LX/0575;->A09(J)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v27

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v3, v5, LX/0BUA;->A0U:J

    invoke-static {v7, v8, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v28

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-wide v3, v5, LX/0BUA;->A0a:J

    const v7, 0x3e570a3d    # 0.21f

    invoke-static {v8, v7, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v29

    const v3, 0x3eb851ec    # 0.36f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-wide v7, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    invoke-static {v7, v8}, LX/0575;->A0B(J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v30

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v4

    const v3, 0x3eae147b    # 0.34f

    invoke-static {v4, v3, v7, v8}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v31

    const v3, 0x3f23d70a    # 0.64f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7, v8}, LX/0575;->A0B(J)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v32

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-wide v3, v5, LX/0BUA;->A0X:J

    const v7, 0x3e570a3d    # 0.21f

    invoke-static {v8, v7, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v33

    const v3, 0x3f4f5c29    # 0.81f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-wide v3, v5, LX/0BUA;->A0Z:J

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v8, v7, v3, v4}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object p0

    const v3, 0x3f6b851f    # 0.92f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-wide v3, v5, LX/0BUA;->A0c:J

    invoke-static {v3, v4}, LX/0575;->A09(J)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object p1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v10, v11}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object p2

    filled-new-array/range {v26 .. v36}, [LX/0pge;

    move-result-object v3

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, LX/0378;->A04:LX/0323;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    and-int/lit16 v2, v2, 0x380

    invoke-static {v2}, LX/0245;->A18(I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_a

    :cond_9
    const/16 v9, 0x4b

    move-object/from16 v8, v24

    invoke-static {v0, v8, v9}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v9

    :cond_a
    move-object/from16 v8, v20

    invoke-static {v8, v9}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v26

    const/high16 v28, 0x40800000    # 4.0f

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v27

    sget-wide v29, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_30_TRANSPARENT:J

    move-wide/from16 v31, v29

    move/from16 v33, v1

    invoke-static/range {v26 .. v33}, LX/0382;->A05(LX/0R3s;LX/0CS5;FJJZ)LX/0R3s;

    move-result-object v9

    invoke-static {v2}, LX/0245;->A18(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_c

    :cond_b
    const/16 v8, 0x4c

    move-object/from16 v2, v24

    invoke-static {v0, v2, v8}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v8

    :cond_c
    invoke-static {v9, v8}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    new-instance v8, LX/0wnN;

    move-object/from16 v2, v24

    invoke-direct {v8, v13, v3, v2}, LX/0wnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v8

    invoke-static {v9, v8, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_e

    :cond_d
    const/16 v2, 0x85

    invoke-static {v0, v12, v2}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v9, v8, v1}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v28

    sget-object v26, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Rr8;

    invoke-static {v1}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v29

    move-object/from16 v30, v19

    move-object/from16 v31, p4

    move/from16 v32, v22

    invoke-static/range {v26 .. v32}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v4, v4, v14, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    const/16 v9, 0x36

    invoke-static {v7, v0, v5, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v3, v25

    instance-of v3, v3, LX/0BqW;

    if-eqz v3, :cond_17

    const v3, 0x5a41db77

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v5, 0x7f1101be

    move-object/from16 v4, v25

    check-cast v4, LX/0BqW;

    iget v3, v4, LX/0BqW;->A00:I

    invoke-static {v0, v3, v5}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    iget-object v3, v4, LX/0BqW;->A01:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/high16 v14, 0x40c00000    # 6.0f

    if-eqz v3, :cond_6

    goto/16 :goto_3

    :cond_10
    move/from16 v3, v23

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v20

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_12
    move/from16 v2, v23

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    if-eqz v18, :cond_14

    const v2, 0x56284ae4

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move/from16 v2, v22

    invoke-static {v0, v3, v1, v2}, LX/0MJr;->A03(LX/14az;LX/0R3s;II)V

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v5

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->INDIGO_5:J

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4, v2, v3}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_4
    move/from16 v2, v22

    invoke-static {v6, v1, v2}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0xc64cfe9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_6

    :cond_14
    move-object/from16 v2, v25

    instance-of v2, v2, LX/0BqW;

    if-eqz v2, :cond_16

    const v2, 0x562cc831

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v8, 0x7f13534f

    move-object/from16 v7, v25

    check-cast v7, LX/0BqW;

    iget v4, v7, LX/0BqW;->A00:I

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4}, LX/0n1G;->A01(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v8}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v7, LX/0BqW;->A01:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x5630cef1

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move/from16 v2, v22

    invoke-static {v0, v3, v1, v2}, LX/0MJr;->A03(LX/14az;LX/0R3s;II)V

    invoke-static {v0, v10, v1}, LX/0MJr;->A06(LX/14az;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v6, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_4

    :cond_15
    const v2, 0x56326c7a

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0, v5, v9}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v5

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v6, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v0, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v16

    invoke-static {v0, v11, v4, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v2, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v2, v21

    invoke-static {v0, v3, v8, v1, v2}, LX/0MJr;->A05(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {v0, v10, v1}, LX/0MJr;->A06(LX/14az;Ljava/lang/String;I)V

    move/from16 v2, v22

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7}, LX/0364;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const-string v2, "quick_snap_mood_mimicry_chip_divider"

    invoke-static {v4, v2}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v11

    const/high16 v12, 0x3f000000    # 0.5f

    sget-wide v15, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0700:J

    move-object v10, v0

    move v13, v9

    move v14, v1

    invoke-static/range {v10 .. v16}, LX/0GFi;->A00(LX/14az;LX/0R3s;FIIJ)V

    move/from16 v2, v22

    invoke-static {v0, v3, v1, v2}, LX/0MJr;->A03(LX/14az;LX/0R3s;II)V

    goto :goto_5

    :cond_16
    const v2, 0x2c11ce3f

    invoke-static {v0, v6, v2, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    const v2, 0x5a41cc7b

    invoke-static {v0, v2, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_19
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p5, 0x1b

    new-instance v0, LX/0QjU;

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move-object/from16 p0, v20

    move-object/from16 p1, p4

    move-object/from16 p2, v24

    move/from16 p4, v23

    invoke-direct/range {v32 .. v39}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 19

    move-object/from16 v1, p1

    const v0, 0x4a00632

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_d

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_c

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v7, 0x13

    const/16 v0, 0x12

    const/16 p4, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2b0a5def

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6473f98

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x9e

    :goto_2
    invoke-static {v1, v4, v3, v2, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v6, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v7}, LX/0223;->A1N(I)Z

    move-result v8

    invoke-interface {v5, v0}, LX/14az;->AZe(I)Z

    move-result v7

    invoke-static {v5, v10, v7, v8}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_7

    :cond_6
    const v7, 0xc0b9

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wy0;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget v7, LX/0MJr;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v11, 0x0

    const-string v18, "quick_snap_moods_v2_mimicry_chip"

    const/16 p2, 0x1

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move/from16 p3, p2

    move-object/from16 p0, v4

    move/from16 p1, v0

    invoke-virtual/range {v9 .. v23}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v9

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    if-lez v7, :cond_9

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    :goto_3
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    if-lez v8, :cond_8

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :cond_8
    invoke-static {v9, v5}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v8

    invoke-interface {v6, v7}, LX/0R89;->Gco(I)F

    move-result v7

    invoke-interface {v6, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v1, v7, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/02M2;->A0P(LX/14az;LX/0R3s;LX/06ia;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x68c37116

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    mul-int/2addr v7, v0

    goto :goto_3

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x9f

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;Ljava/lang/String;I)V
    .locals 6

    const v0, -0x5c4c6a63

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v4, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x73d492b6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v3

    sget-wide p0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0900:J

    and-int/lit8 v5, v1, 0xe

    invoke-static/range {v2 .. v7}, LX/0MRo;->A2Q(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f30cca9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x18

    invoke-static {v1, v4, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

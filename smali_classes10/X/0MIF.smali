.class public abstract LX/0MIF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;

.field public static final A01:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MIF;->A00:LX/0Q31;

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MIF;->A01:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 10

    const v0, 0x5ca322af

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v5, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x72b9eb24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MLE;->A02(LX/14az;)LX/0EBq;

    move-result-object v4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v1, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v2, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0MIF;->A00:LX/0Q31;

    invoke-static {v1, v0, v4, v5}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0, v8, v1}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v8, v0, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x66966710

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb2

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/14az;I)V
    .locals 21

    const v0, 0x3e3cb382

    move-object/from16 v3, p0

    move/from16 v2, p1

    invoke-static {v3, v0, v2}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x97e5985

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f08138b

    new-instance v1, LX/0Mx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Mx0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v1}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A01(LX/14az;LX/0SbJ;)LX/0MYC;

    move-result-object v0

    iget-object v0, v0, LX/0MYC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dmu;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0222;->A0d(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const v14, 0x3fffc

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-static/range {v3 .. v22}, LX/0LLM;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/044Q;LX/0dmu;LX/0Tk5;Ljava/util/Map;FIIIIZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x33fd50e8    # -3.4258016E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb3

    invoke-static {v1, v2, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A02(LX/14az;I)V
    .locals 7

    const v0, 0x4bf21cce    # 3.1734172E7f

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a381a64

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0X(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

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

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f135d00

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1dbd8a92

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb4

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0AyB;LX/10AB;Lkotlin/jvm/functions/Function3;III)V
    .locals 19

    move-object/from16 v3, p1

    const v0, -0x7417ad28

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_17

    invoke-static {v7, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p5, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p6, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_16

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2480f5a6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v6, v5, LX/0AyB;->A04:Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x42f544ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v18, 0x16

    :goto_2
    new-instance v0, LX/0QiD;

    move/from16 v16, v4

    move-object/from16 v12, p6

    move-object v13, v5

    move-object/from16 v14, p5

    move-object v10, v0

    move-object v11, v3

    invoke-direct/range {v10 .. v18}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    iget-object v11, v5, LX/0AyB;->A02:Ljava/lang/String;

    if-nez v11, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2aa77dc6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v18, 0x15

    goto :goto_2

    :cond_a
    iget-object v9, v5, LX/0AyB;->A03:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v7}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    const/16 v16, 0x0

    iget-wide v0, v0, LX/0BUA;->A0i:J

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_b

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_c

    :cond_b
    sget-object v12, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v10

    invoke-static {v12, v10, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v10

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/026S;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v3, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0MIF;->A01:LX/0Q31;

    invoke-static {v0, v1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BUA;->A0t(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit8 v14, v8, 0x70

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v12, 0x1a

    new-instance v1, LX/0Ob6;

    move-object/from16 v0, p6

    invoke-direct {v1, v6, v0, v15, v12}, LX/0Ob6;-><init>(Ljava/lang/String;LX/10AB;II)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v13, v1}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v7, v6, v9, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_10

    :cond_f
    const/16 p4, 0x3

    new-instance v0, LX/0jqn;

    move-object/from16 v18, v0

    move-object/from16 p0, p5

    move-object/from16 p1, v6

    move-object/from16 p2, v9

    move/from16 p3, v15

    invoke-direct/range {v18 .. v23}, LX/0jqn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v12, v12, v0, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v9, v7

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_3

    :cond_12
    invoke-static {v7, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v8, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    invoke-interface {v7, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    :cond_13
    invoke-static {v7, v11}, LX/0223;->A0j(LX/14az;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_14
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v7, v11, v0, v12, v6}, LX/0MRa;->A0L(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v12, LX/0411;->A00:LX/0CS5;

    invoke-static {v7, v11, v10, v12}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    invoke-static {v1, v8}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v11, 0x42c00000    # 96.0f

    invoke-static {v13, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v7, v11, v10, v12}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    invoke-static {v7}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v7}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p3

    sget-object v10, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v10, v8, v0}, LX/0226;->A0N(LX/0455;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object p0

    move-object/from16 v18, v7

    move-object/from16 p2, v6

    invoke-static/range {v18 .. v23}, LX/0MRo;->A1S(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v9, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7cccd823

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v18, 0x14

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_17
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIIJZZ)V
    .locals 36

    move-object/from16 v28, p1

    move-object/from16 v12, p4

    move-object/from16 v35, p7

    move-object/from16 p1, p8

    move-wide/from16 v16, p13

    move/from16 v27, p15

    move/from16 v26, p16

    move-object/from16 v10, p5

    move-object/from16 v8, p6

    move-object/from16 v7, p2

    move-object/from16 v1, v35

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v25, 0x3

    move-object/from16 v30, p3

    move-object/from16 v1, v30

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6ae9276d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p0, p9

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v9, p12

    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_28

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v21, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v20, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v0, v9, 0x80

    move/from16 v19, v0

    const/high16 v0, 0xc00000

    if-nez v19, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v3, v12}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v15, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v15, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v3, v10}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v13, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v13, 0x0

    invoke-static {v3, v8}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    and-int/lit16 v5, v9, 0x400

    move/from16 p2, p11

    if-eqz v5, :cond_26

    or-int/lit8 v18, p11, 0x6

    :goto_2
    and-int/lit16 v4, v9, 0x800

    if-eqz v4, :cond_25

    or-int/lit8 v18, v18, 0x30

    :cond_e
    :goto_3
    const v1, 0x12492493

    and-int/2addr v1, v6

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v1, v18, 0x13

    const/16 v0, 0x12

    const/4 v14, 0x0

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v14, 0x1

    :cond_10
    invoke-static {v3, v6, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v22, :cond_11

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v21, :cond_12

    const/16 v27, 0x0

    :cond_12
    if-eqz v20, :cond_13

    const/16 v26, 0x1

    :cond_13
    if-eqz v19, :cond_15

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_14

    const/16 v0, 0x55

    invoke-static {v3, v0}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v12

    :cond_14
    check-cast v12, LX/10AB;

    :cond_15
    if-eqz v15, :cond_17

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_16

    const/16 v0, 0x56

    invoke-static {v3, v0}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v10

    :cond_16
    check-cast v10, LX/10AB;

    :cond_17
    if-eqz v13, :cond_19

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_18

    const/16 v0, 0x19

    new-instance v8, LX/0mab;

    invoke-direct {v8, v0}, LX/0mab;-><init>(I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function3;

    :cond_19
    if-eqz v5, :cond_1b

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1a

    const/16 v0, 0x9f3

    invoke-static {v3, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v7

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v4, :cond_1c

    sget-wide v16, LX/0575;->A0A:J

    :cond_1c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3fce0f52

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v13

    const/16 v24, 0x0

    invoke-static/range {v28 .. v28}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    if-nez v27, :cond_24

    const v0, -0x5255ec7a

    invoke-static {v3, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v23

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v13}, LX/14az;->AZd(F)Z

    move-result v14

    invoke-static/range {v18 .. v18}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x2

    new-instance v1, LX/0MZa;

    invoke-direct {v1, v7, v13, v0}, LX/0MZa;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v23

    invoke-static {v0, v1, v7, v5}, LX/0220;->A0i(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v3, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-wide/from16 v4, v16

    invoke-static {v1, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v3, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v5, v14, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    if-eqz v27, :cond_21

    const v1, 0x4fc95dd9

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0MLB;->A00(LX/14az;)V

    :goto_6
    invoke-static {v0, v11}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x7ac72110

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_8

    :cond_21
    const v4, 0x4fcb14b1    # 6.814262E9f

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v19

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v4, v23

    invoke-static {v3, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v3, v0, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    move-object/from16 v1, v22

    invoke-static {v3, v4, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v21

    move/from16 v1, v18

    invoke-static {v3, v13, v4, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v20

    invoke-static {v3, v5, v1}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object p5

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v5

    move-object/from16 v4, v24

    move/from16 v1, v25

    invoke-static {v4, v1}, LX/03I7;->A04(Lkotlin/jvm/functions/Function1;I)LX/0ImY;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0ImY;->A00(LX/0ImY;)LX/047U;

    move-result-object p3

    sget-object p9, LX/0HiK;->A00:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v1, v6, 0xf

    and-int/lit8 p10, v1, 0x70

    const v1, 0x180c06

    or-int p10, p10, v1

    const/16 p11, 0x1a

    move-object/from16 p4, v4

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v4

    move/from16 p12, v26

    invoke-static/range {p3 .. p12}, LX/0349;->A07(LX/0ImY;LX/0ImZ;LX/0346;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    const v4, 0x413e81a2

    move-object/from16 v1, v35

    invoke-static {v3, v1, v4}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/16 v22, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v5, v22, 0x1

    if-gez v22, :cond_22

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_5

    :cond_22
    check-cast v19, LX/0AyB;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit16 v4, v1, 0x380

    shr-int/lit8 v1, v6, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v4, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v30

    move-object/from16 v21, v12

    move/from16 v23, v4

    invoke-static/range {v18 .. v23}, LX/0MIF;->A05(LX/14az;LX/0AyB;LX/10AB;LX/10AB;II)V

    move/from16 v22, v5

    goto :goto_7

    :cond_23
    move-object/from16 v1, p1

    invoke-static {v0, v1, v11}, LX/0221;->A1b(LX/0P43;Ljava/util/List;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    new-instance v4, LX/0Qpq;

    move-object/from16 v29, v4

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, p1

    invoke-direct/range {v29 .. v36}, LX/0Qpq;-><init>(LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;I)V

    const v1, -0x251676ec

    invoke-static {v3, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p8

    const/16 p9, 0x6000

    const/16 p10, 0xe

    move-object/from16 p3, v24

    move-object/from16 p4, v3

    move-object/from16 p5, v24

    invoke-static/range {p3 .. p10}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_24
    const v0, -0x5242e863

    invoke-static {v3, v0, v11}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v23, v1

    goto/16 :goto_4

    :cond_25
    and-int/lit8 v0, p11, 0x30

    const/4 v4, 0x0

    if-nez v0, :cond_e

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int v18, v18, v0

    goto/16 :goto_3

    :cond_26
    and-int/lit8 v0, p11, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_27

    invoke-static {v3, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p11, v0

    goto/16 :goto_2

    :cond_27
    move/from16 v18, p2

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_29
    move v6, v2

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_2b
    :goto_8
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0PoC;

    move-object/from16 v29, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v35

    move-object/from16 v35, p1

    move/from16 p1, v2

    move/from16 p3, v9

    move-wide/from16 p4, v16

    move/from16 p6, v27

    move/from16 p7, v26

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v43}, LX/0PoC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;IIIIJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2c
    return-void
.end method

.method public static final A05(LX/14az;LX/0AyB;LX/10AB;LX/10AB;II)V
    .locals 15

    const v0, 0x7c85d12

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_11

    invoke-static {p0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v1, 0x20

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {p0, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v5, v9, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76ee1115

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v8, v4, LX/0AyB;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v8, :cond_e

    const v5, -0x5275fdee

    invoke-interface {p0, v5}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/0AyB;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const v0, -0x5275fdef

    invoke-static {p0, v0, v10}, LX/0237;->A1M(LX/14az;IZ)V

    move-object v8, v7

    :goto_1
    invoke-static {p0, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    if-nez v8, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x76d92c41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v8, 0x51

    :goto_2
    new-instance v5, LX/0QiQ;

    move v7, v3

    move-object/from16 v9, p4

    move-object v10, v4

    move-object/from16 v11, p5

    move v6, v2

    invoke-direct/range {v5 .. v11}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v11, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v11, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A1A(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v13, v9, 0x70

    invoke-static {v13, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    const/16 v11, 0x1b

    new-instance v12, LX/0Ob6;

    move-object/from16 v0, p4

    invoke-direct {v12, v8, v0, v3, v11}, LX/0Ob6;-><init>(Ljava/lang/String;LX/10AB;II)V

    invoke-interface {p0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v14, v12}, LX/0nKt;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    invoke-static {v9}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v13, v1}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v9, 0x12

    new-instance v1, LX/0opC;

    move-object/from16 v0, p5

    invoke-direct {v1, v8, v0, v3, v9}, LX/0opC;-><init>(Ljava/lang/String;LX/10AB;II)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v0, v9, v11}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, v7, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p3

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v11, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p2

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object p1

    invoke-static {v5}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static {v6}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    sget-object v11, LX/0MIF;->A00:LX/0Q31;

    invoke-static {p0, v11, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p0

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6, v7, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v6, p0, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v10, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    invoke-static {v6, v12, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, p1

    invoke-static {v6, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v4, LX/0AyB;->A00:LX/0ASD;

    if-eqz v1, :cond_c

    sget-object v0, LX/0CEk;->$redex_init_class:LX/0CEk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f080b83

    goto :goto_3

    :pswitch_1
    const v0, 0x7f08100e

    goto :goto_3

    :pswitch_2
    const v0, 0x7f080df4

    goto :goto_3

    :pswitch_3
    const v0, 0x7f080c9d

    goto :goto_3

    :pswitch_4
    const v0, 0x7f080cc1

    goto :goto_3

    :cond_c
    :pswitch_5
    const v0, 0x7f080c98

    goto :goto_3

    :cond_d
    invoke-static {p0, v0, v5}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_e
    const v0, 0x372577f1

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :pswitch_6
    const v0, 0x7f0810eb

    :goto_3
    invoke-static {v6, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v6}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v6, v9, v10, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v1, 0x1

    invoke-static {v6, v7, v5, v1}, LX/023r;->A15(LX/14az;LX/0P43;LX/0R3s;Z)V

    invoke-static {v6}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0BUA;->A1V(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6e426713

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v8, 0x50

    goto/16 :goto_2

    :cond_11
    move v9, v2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

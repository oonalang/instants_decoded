.class public abstract LX/0MKZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/0MVY;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0MKZ;->A02:Ljava/util/List;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v0

    sput-object v0, LX/0MKZ;->A01:LX/0MVY;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    sput v0, LX/0MKZ;->A00:I

    return-void
.end method

.method public static final A00(F)F
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result p0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    return p0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0dmu;LX/0TbI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFIIIIZZ)V
    .locals 35

    move-object/from16 v21, p1

    const v0, 0x7f1a7e8c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 v5, p11

    if-nez v0, :cond_22

    invoke-static {v7, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v20, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move/from16 v31, p8

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    move/from16 v29, p9

    if-nez v0, :cond_5

    move/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move/from16 v30, p10

    if-nez v0, :cond_6

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 p0, p15

    if-nez v0, :cond_7

    move/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 p1, p16

    if-nez v0, :cond_8

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v19, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v32, p7

    if-nez v0, :cond_21

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p13, v0

    :goto_1
    and-int/lit8 v1, p13, 0x30

    move-object/from16 v33, p6

    if-nez v1, :cond_9

    move-object/from16 v1, v33

    invoke-static {v7, v1}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_9
    move/from16 v34, p14

    move/from16 v1, v34

    and-int/lit16 v8, v1, 0x1000

    if-eqz v8, :cond_20

    or-int/lit16 v0, v0, 0x180

    :cond_a
    :goto_2
    const v1, 0x12492493

    and-int v2, v9, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_b

    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    const/4 v1, 0x0

    if-eq v3, v2, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-static {v7, v9, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v8, :cond_d

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    const v1, 0x1caccbcb

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v9}, LX/0248;->A0q(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_11

    :cond_f
    if-eqz p11, :cond_1e

    const/4 v1, 0x1

    const/high16 v8, -0x40000000    # -2.0f

    if-eq v5, v1, :cond_10

    const/4 v1, 0x2

    const/high16 v2, 0x40400000    # 3.0f

    if-eq v5, v1, :cond_1f

    const/4 v1, 0x3

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v1, :cond_1f

    :cond_10
    const/high16 v1, -0x3f600000    # -5.0f

    new-instance v14, LX/088B;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v8, v14, LX/088B;->A00:F

    iput v1, v14, LX/088B;->A01:F

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v14}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_12

    const/4 v1, 0x1

    new-array v11, v1, [LX/0G3G;

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    if-eqz p4, :cond_1d

    const v1, 0x2c352480

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135367

    invoke-static {v7, v6, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_4
    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v7, v2, v3}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_13

    const/16 v13, 0x217

    new-instance v8, LX/0ooU;

    move-object/from16 v1, p2

    invoke-direct {v8, v13, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_13
    check-cast v8, LX/06kA;

    move/from16 v13, v31

    move-object/from16 v1, v21

    invoke-static {v1, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    const v1, 0xe000

    and-int v17, v9, v1

    const/16 v16, 0x4000

    move/from16 v13, v17

    move/from16 v1, v16

    invoke-static {v13, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v7, v14, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v9}, LX/0249;->A11(I)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_14

    if-ne v13, v10, :cond_15

    :cond_14
    const/16 v15, 0x16

    move-object/from16 v13, p2

    move/from16 v1, v29

    invoke-static {v7, v13, v14, v1, v15}, LX/0Ob0;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;FI)LX/0Ob0;

    move-result-object v13

    :cond_15
    move-object/from16 v1, v18

    invoke-static {v1, v13}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_16

    if-ne v1, v10, :cond_17

    :cond_16
    const/16 v1, 0x4f

    invoke-static {v7, v11, v1}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v1

    :cond_17
    invoke-static {v14, v1}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-static {v9}, LX/0249;->A14(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_18

    if-ne v14, v10, :cond_19

    :cond_18
    const/4 v13, 0x2

    new-instance v14, LX/0pBx;

    move/from16 v1, p0

    invoke-direct {v14, v12, v6, v1, v13}, LX/0pBx;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v7, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x1

    invoke-static {v15, v14, v13}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v24

    invoke-static {v7, v10}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Rr8;

    if-nez p4, :cond_1c

    sget-object v22, LX/0MKZ;->A01:LX/0MVY;

    :goto_5
    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v25

    invoke-static {v0}, LX/0248;->A0t(I)Z

    move-result v1

    invoke-static {v0}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v7, v11, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v10, :cond_1b

    :cond_1a
    const/16 v12, 0x1b

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v7, v1, v11, v0, v12}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move/from16 v28, p1

    invoke-static/range {v22 .. v28}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v22, LX/0MVY;->A04:LX/0MVY;

    goto :goto_5

    :cond_1d
    const v1, 0x2c377f4e

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135368

    invoke-static {v7, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_4

    :cond_1e
    const/4 v8, 0x0

    const/high16 v2, -0x3eb00000    # -13.0f

    :cond_1f
    new-instance v14, LX/088B;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v8, v14, LX/088B;->A00:F

    iput v2, v14, LX/088B;->A01:F

    goto/16 :goto_3

    :cond_20
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v21

    invoke-static {v7, v1}, LX/023r;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_21
    move/from16 v0, v19

    goto/16 :goto_1

    :cond_22
    move v9, v4

    goto/16 :goto_0

    :cond_23
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_7

    :cond_24
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v31 .. v31}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v11

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    if-ne v0, v10, :cond_26

    :cond_25
    const/16 v1, 0x57

    move-object/from16 v0, p2

    invoke-static {v7, v0, v1}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_26
    invoke-static {v11, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1500:J

    invoke-static {v7, v10, v3, v0, v1}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    if-eqz v20, :cond_29

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x4a717498    # 3956006.0f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v8, v9, 0x9

    and-int/lit8 v1, v8, 0xe

    and-int/lit8 v0, v9, 0x70

    invoke-static {v1, v0, v9}, LX/0232;->A08(III)I

    move-result v0

    invoke-static {v8, v0}, LX/0223;->A06(II)I

    move-result v28

    move-object/from16 v22, v7

    move-object/from16 v23, v20

    move-object/from16 v24, p3

    move-object/from16 v25, p2

    move/from16 v26, v29

    move/from16 v27, v30

    invoke-static/range {v22 .. v28}, LX/0MKZ;->A04(LX/14az;LX/0dmu;LX/0TbI;Lkotlin/jvm/functions/Function0;FFI)V

    :goto_6
    invoke-static {v2, v3, v13}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x47a218dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0PqD;

    move-object/from16 v23, p3

    move-object/from16 v24, v6

    move-object/from16 v25, p2

    move-object/from16 v26, v33

    move-object/from16 v27, v32

    move/from16 v28, v31

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v19

    move-object/from16 v22, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v36}, LX/0PqD;-><init>(LX/0R3s;LX/0dmu;LX/0TbI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFIIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_28
    return-void

    :cond_29
    const v0, 0x4a7449f2    # 4002428.5f

    invoke-static {v7, v0, v9}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {v9, v0}, LX/0211;->A0E(II)I

    move-result v1

    shr-int/lit8 v0, v9, 0xc

    invoke-static {v0, v1}, LX/0232;->A05(II)I

    move-result v12

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move/from16 v10, v29

    move/from16 v11, v30

    invoke-static/range {v7 .. v12}, LX/0MKZ;->A05(LX/14az;LX/0TbI;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_6
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0G1G;LX/0jW0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 33

    move-object/from16 v23, p1

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    move/from16 v22, p9

    move/from16 v21, p10

    const/16 p3, 0x0

    const/16 v20, 0x1

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x701eee31

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_24

    move-object/from16 v0, p6

    invoke-static {v4, v0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v0, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_23

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_22

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v3

    :cond_4
    or-int/2addr v9, v3

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    invoke-static {v4, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v9, v3

    :cond_7
    const/high16 v7, 0xc00000

    and-int v3, p7, v7

    if-nez v3, :cond_a

    and-int/lit16 v3, v0, 0x80

    if-nez v3, :cond_8

    invoke-interface {v4, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x800000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v3, 0x400000

    :cond_9
    or-int/2addr v9, v3

    :cond_a
    invoke-static {v9}, LX/0249;->A13(I)Z

    move-result v3

    invoke-static {v4, v9, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v3, p7, 0x1

    const v5, -0x1c00001

    if-eqz v3, :cond_1d

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v4, v0, v9}, LX/0243;->A0N(LX/14az;II)I

    move-result v9

    :cond_b
    :goto_3
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x4ce06ba2    # 1.1766094E8f

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v4, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v9

    xor-int/2addr v3, v7

    const/high16 v5, 0x800000

    if-le v3, v5, :cond_d

    invoke-interface {v4, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    and-int/2addr v7, v9

    const/4 v3, 0x0

    if-ne v7, v5, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_11

    :cond_10
    const/16 v3, 0x9

    invoke-static {v4, v13, v6, v3}, LX/0233;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lce;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v4, v7, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_15

    :cond_12
    invoke-static {v7}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v6}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v5

    const/4 v3, 0x0

    cmpg-float v5, v5, v3

    const/4 v3, 0x0

    if-nez v5, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    invoke-static {v4, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_15
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v4}, LX/0247;->A16(LX/14az;)LX/00ma;

    move-result-object v3

    invoke-static {v4, v3}, LX/0249;->A1I(LX/14az;LX/00ma;)Z

    move-result v31

    invoke-static {v4}, LX/0MEh;->A00(LX/14az;)F

    move-result v18

    sget-object v5, LX/0I86;->A06:LX/0P54;

    move/from16 v3, v18

    invoke-static {v4, v5, v3}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result p1

    const/high16 v3, 0x42700000    # 60.0f

    div-float p1, p1, v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_16

    sget-object v3, LX/0MKZ;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v10, LX/0DVi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0DVi;->A00:I

    const/16 v5, 0xe

    new-instance v3, LX/0yAM;

    invoke-direct {v3, v5}, LX/0yAM;-><init>(I)V

    iput-object v3, v10, LX/0DVi;->A01:LX/0yAM;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v4

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LX/0DVi;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_17

    new-instance v3, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    invoke-direct {v3}, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;-><init>()V

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_18

    move/from16 v5, v20

    new-array v5, v5, [LX/0G3G;

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    move/from16 v6, v19

    invoke-interface {v4, v6}, LX/14az;->AZh(Z)Z

    move-result v12

    and-int/lit8 v7, v9, 0x70

    const/16 v6, 0x20

    invoke-static {v7, v6}, LX/0029;->A1P(II)Z

    move-result v6

    or-int/2addr v6, v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    if-ne v7, v8, :cond_1a

    :cond_19
    const/16 v25, 0xf

    new-instance v7, LX/0QeJ;

    move-object/from16 v24, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, p5

    move/from16 v29, v19

    invoke-direct/range {v24 .. v29}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, LX/10AB;

    invoke-interface {v4, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_1b

    if-ne v6, v8, :cond_1c

    :cond_1b
    const/16 v6, 0x4e

    invoke-static {v4, v5, v6}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v6

    :cond_1c
    move-object/from16 v5, v23

    invoke-static {v5, v6}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    invoke-static/range {p3 .. p3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v16

    move-object v12, v4

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v4, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    if-eqz v11, :cond_1e

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    if-eqz v10, :cond_1f

    const/16 v22, 0x1

    :cond_1f
    if-eqz v8, :cond_20

    const/16 v21, 0x0

    :cond_20
    if-eqz v6, :cond_21

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_21

    const/16 v2, 0x1ea

    invoke-static {v4, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_21
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/0mf9;->A02(LX/14az;)LX/0jW0;

    move-result-object v13

    and-int/2addr v9, v5

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v22

    invoke-static {v4, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_1

    :cond_24
    move v9, v1

    goto/16 :goto_0

    :cond_25
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :cond_26
    invoke-static {v4, v12, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    move/from16 v5, v16

    invoke-static {v4, v6, v15, v14, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0455;->A00:LX/0455;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_27

    const/16 v5, 0x58

    invoke-static {v4, v5}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v6

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_28

    const/16 v5, 0x53

    invoke-static {v4, v5}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v5

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0RiP;

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, p4

    move-object/from16 v28, v7

    move/from16 v29, v18

    move/from16 v30, v19

    move/from16 v32, v22

    move/from16 p0, v21

    invoke-direct/range {v24 .. v33}, LX/0RiP;-><init>(LX/0DVi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FZZZZ)V

    const v7, 0x2ab17845

    invoke-static {v4, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const v32, 0x1b6188

    and-int/lit8 v7, v9, 0xe

    or-int v32, v32, v7

    const/16 p0, 0xa

    const/16 v25, 0x0

    const-string v28, "AnimatedReactionSet"

    move-object/from16 v24, v4

    move-object/from16 v26, v25

    move-object/from16 v27, p6

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    invoke-static/range {v24 .. v33}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {v14}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v32

    const/16 p2, 0x6

    move-object/from16 v31, v4

    move-object/from16 p0, v3

    invoke-static/range {v31 .. v36}, LX/0MKZ;->A03(LX/14az;LX/0R3s;Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;FII)V

    move/from16 v3, v20

    invoke-static {v12, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, -0x47853bc4

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_29
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_2a

    const/16 v16, 0xa

    new-instance v7, LX/0PcP;

    move v14, v1

    move v15, v0

    move/from16 v17, v21

    move/from16 v18, v22

    move-object v8, v2

    move-object/from16 v9, p6

    move-object v10, v13

    move-object/from16 v11, p5

    move-object/from16 v12, v23

    move-object/from16 v13, p4

    invoke-direct/range {v7 .. v18}, LX/0PcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v7, v3, LX/0P2P;->A06:LX/10AB;

    :cond_2a
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;FII)V
    .locals 18

    move-object/from16 v7, p1

    const v0, 0x5d81039a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_7

    invoke-static {v9, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x63836320

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    iget-object v12, v6, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, v10, v2}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit8 v3, v8, 0xe

    invoke-static {v3, v11}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 p3, 0x0

    const/16 p4, 0xe

    new-instance v0, LX/0NmW;

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v10

    move/from16 p5, v2

    invoke-direct/range {p0 .. p5}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9, v0, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v11, v9

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v9, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_7
    move v8, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v10, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0455;->A00:LX/0455;

    const v0, 0x61a7c9d4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dw3;

    iget-wide v0, v2, LX/0Dw3;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, -0x1d3dbd8e

    invoke-interface {v9, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget v0, v2, LX/0Dw3;->A02:I

    invoke-static {v9, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v10

    invoke-static {v9, v2, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v3}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v1, v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 p5, 0xd

    new-instance v0, LX/0OPz;

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v12

    move-object/from16 p3, v6

    move/from16 p4, v15

    invoke-direct/range {p0 .. p5}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v10, v0}, LX/0232;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_2

    :cond_b
    invoke-static {v11, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x105919e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0xc

    new-instance v12, LX/0QjK;

    move/from16 v16, v5

    move-object v14, v6

    move-object v13, v7

    invoke-direct/range {v12 .. v18}, LX/0QjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A04(LX/14az;LX/0dmu;LX/0TbI;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 16

    const v0, 0x25709831

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_9

    invoke-static {v14, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v14, v12, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v2, 0x100

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 p2, p4

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v14, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    const/16 v3, 0x4000

    move/from16 v10, p5

    if-nez v0, :cond_3

    invoke-static {v14, v10}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 p6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x65e89a5a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-interface {v14, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    iget v1, v13, LX/0dmu;->A00:F

    iget v0, v13, LX/0dmu;->A03:F

    sub-float/2addr v1, v0

    iget v0, v13, LX/0dmu;->A01:F

    div-float/2addr v1, v0

    invoke-static {v14, v1}, LX/0223;->A0m(LX/14az;F)Ljava/lang/Float;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v14}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-interface {v12}, LX/0TbI;->BwR()F

    move-result v0

    div-float v0, p5, v0

    mul-float v0, v0, p4

    invoke-interface {v1, v0}, LX/0R89;->Gcn(F)F

    move-result v6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v6}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    and-int/lit16 v0, v8, 0x380

    move/from16 p3, v0

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v4

    const v0, 0xe000

    invoke-static {v8, v0, v3}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x26

    invoke-static {v14, v11, v10, v0}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v2

    :cond_8
    invoke-static {v1, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static/range {p6 .. p6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object p1

    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 p0, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v15

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v8, v9

    goto/16 :goto_0

    :cond_a
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p1

    invoke-static {v14, v0, v3, v2, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/0245;->A18(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v2

    and-int/lit8 v1, v8, 0x70

    move/from16 v0, p0

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_14

    invoke-interface {v14, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_c
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0xa

    new-instance v1, LX/0Sja;

    invoke-direct {v1, v11, v12, v7, v0}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    and-int/lit8 v3, v8, 0xe

    invoke-static {v14, v0, v13, v1, v3}, LX/0LLM;->A03(LX/14az;LX/0R3s;LX/0dmu;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_f

    const/16 v0, 0x73

    invoke-static {v14, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static/range {p3 .. p3}, LX/0237;->A1W(I)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    const/16 v0, 0x56

    invoke-static {v14, v11, v0}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_11
    invoke-static {v5, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    or-int/lit8 v0, v3, 0x30

    invoke-static {v14, v1, v13, v2, v0}, LX/0LLM;->A03(LX/14az;LX/0R3s;LX/0dmu;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x9fc945d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v15, LX/0OlY;

    move/from16 p3, v10

    move/from16 p5, v9

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    invoke-direct/range {v15 .. v22}, LX/0OlY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A05(LX/14az;LX/0TbI;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 11

    const v0, -0x793299e4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move v8, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4117b1dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-interface {p1}, LX/0TbI;->BwR()F

    move-result v0

    div-float v0, p4, v0

    mul-float/2addr v0, p3

    invoke-interface {v1, v0}, LX/0R89;->Gcn(F)F

    move-result v1

    invoke-interface {p1}, LX/0TbI;->CvX()I

    move-result v0

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v1}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-static {v5}, LX/0226;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x27

    invoke-static {p0, p2, p4, v0}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v1

    :cond_5
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/02M2;->A0P(LX/14az;LX/0R3s;LX/06ia;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2277b842

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x1

    new-instance v5, LX/0OiV;

    invoke-direct/range {v5 .. v11}, LX/0OiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v5, v10

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;FIIZZZZZ)V
    .locals 48

    const v0, -0x49157a5f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v47, p5

    if-nez v0, :cond_11

    move-object/from16 v0, v47

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v46, p6

    if-nez v0, :cond_0

    move/from16 v0, v46

    invoke-static {v6, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v45, p9

    if-nez v0, :cond_1

    move/from16 v0, v45

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v44, p10

    if-nez v0, :cond_2

    move/from16 v0, v44

    invoke-static {v6, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v43, p11

    if-nez v0, :cond_3

    move/from16 v0, v43

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v42, p12

    if-nez v0, :cond_4

    move/from16 v0, v42

    invoke-static {v6, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v41, p13

    if-nez v0, :cond_5

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    move-object/from16 v34, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v26, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v33, p2

    if-nez v0, :cond_10

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p8, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x759f253e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    new-instance v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    invoke-direct {v3}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;-><init>()V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    move-object/from16 v0, v47

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v4, :cond_13

    :cond_d
    const/4 v9, 0x5

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    :cond_e
    const/4 v8, 0x0

    sget-object v0, LX/0PB8;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_12

    if-eqz v8, :cond_e

    const/4 v0, 0x4

    if-eq v8, v0, :cond_f

    sget-object v1, LX/0MKZ;->A02:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_f
    const/4 v8, 0x4

    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    move/from16 v2, v26

    goto :goto_1

    :cond_11
    move v7, v5

    goto/16 :goto_0

    :cond_12
    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ljava/util/List;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v4, :cond_17

    :cond_14
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_32

    const/4 v8, 0x4

    if-ne v10, v8, :cond_15

    sget-object v0, LX/0PB8;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_15
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v9

    goto :goto_3

    :cond_16
    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Ljava/util/List;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1a

    const/4 v12, 0x5

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x0

    :goto_4
    const/high16 v0, 0x42200000    # 40.0f

    :cond_18
    new-instance v10, LX/0WmV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0WmV;->A02:F

    int-to-float v9, v11

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v9, v0

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr v9, v0

    iput v9, v10, LX/0WmV;->A00:F

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v9, v0

    iput v9, v10, LX/0WmV;->A01:F

    invoke-static {v10, v8, v11}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    if-ge v11, v12, :cond_19

    const/high16 v0, 0x42380000    # 46.0f

    if-nez v11, :cond_18

    goto :goto_4

    :cond_19
    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Ljava/util/List;

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v0, v7, 0x380

    move/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1b

    if-ne v0, v4, :cond_1d

    :cond_1b
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v12, v15, 0x1

    if-ltz v15, :cond_32

    const/16 v16, 0x5

    new-instance v11, LX/0lBS;

    move-object v14, v11

    move-object/from16 v17, v3

    move/from16 v19, v45

    invoke-direct/range {v14 .. v19}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v10, 0x0

    new-instance v9, LX/0O99;

    invoke-direct {v9, v10, v11}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v12

    goto :goto_5

    :cond_1c
    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Ljava/util/List;

    invoke-static {v6}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, LX/024T;->A1P(I)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1e

    if-ne v11, v4, :cond_1f

    :cond_1e
    const/16 v12, 0x1a

    new-instance v11, LX/0pDl;

    move/from16 v9, v43

    invoke-direct {v11, v3, v12, v9}, LX/0pDl;-><init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;IZ)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v6, v11, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v7}, LX/0249;->A18(I)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_20

    if-ne v11, v4, :cond_21

    :cond_20
    const/16 v12, 0x1b

    new-instance v11, LX/0pDl;

    move/from16 v9, v42

    invoke-direct {v11, v3, v12, v9}, LX/0pDl;-><init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;IZ)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v6, v11, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v9

    invoke-static {v6, v10, v8, v9}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_22

    if-ne v9, v4, :cond_23

    :cond_22
    const/16 v17, 0x0

    const/16 v18, 0x8

    new-instance v9, LX/042t;

    move-object/from16 v16, v8

    move/from16 v19, v44

    move-object v14, v10

    move-object v15, v3

    move-object v13, v9

    invoke-direct/range {v13 .. v19}, LX/042t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v6, v9, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x599f36a5

    invoke-interface {v6, v8}, LX/14az;->GZe(I)V

    const/4 v13, 0x5

    invoke-static {v13}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v12, 0x0

    :cond_24
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TbI;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_25

    const v8, -0x486c264f

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_25
    const/16 v16, 0x1

    const/16 v25, 0x0

    invoke-static {v6, v11}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    if-nez v8, :cond_26

    if-ne v10, v4, :cond_27

    :cond_26
    if-eqz v11, :cond_31

    sget-object v9, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00:LX/0471;

    invoke-interface {v11}, LX/0TbI;->Bpo()LX/07sI;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DVQ;

    if-eqz v8, :cond_30

    iget-object v10, v8, LX/0DVQ;->A01:LX/0dmu;

    :goto_6
    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    invoke-interface {v6, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, LX/0234;->A1U(I)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_28

    if-ne v8, v4, :cond_29

    :cond_28
    const/16 v9, 0x26

    new-instance v8, LX/0266;

    invoke-direct {v8, v11, v14, v9}, LX/0266;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, LX/10AB;

    invoke-static {v6, v10, v11, v8}, LX/0286;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v11}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v6, v10, v8}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v6, v12}, LX/14az;->AZe(I)Z

    move-result v8

    if-nez v8, :cond_2a

    const/16 v16, 0x0

    :cond_2a
    or-int v14, v14, v16

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2b

    if-ne v8, v4, :cond_2c

    :cond_2b
    const/16 v18, 0xf

    new-instance v8, LX/0li2;

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v16, v8

    move/from16 v17, v12

    invoke-direct/range {v16 .. v21}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v6, v8, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_2d

    const v8, -0x784167df

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_2d
    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v13, :cond_24

    move/from16 v8, v25

    invoke-static {v6, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    sget-object v10, LX/0I86;->A06:LX/0P54;

    move/from16 v8, v46

    invoke-static {v6, v10, v8}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v12

    const/high16 v8, 0x42700000    # 60.0f

    div-float/2addr v12, v8

    const v8, 0x7f070050

    invoke-static {v6, v8}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    const v10, 0x7f070040

    invoke-static {v6, v10}, LX/0MQv;->A06(LX/14az;I)F

    move-result v16

    invoke-static {v6}, LX/0MQv;->A04(LX/14az;)F

    move-result v24

    const/16 v23, 0x1

    const/16 v22, 0x4

    const/16 v39, 0x2

    new-instance v10, LX/0RjZ;

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    move-object/from16 v32, v0

    move-object/from16 v35, p0

    move/from16 v36, v46

    move/from16 v37, v12

    move/from16 v38, v41

    invoke-direct/range {v27 .. v38}, LX/0RjZ;-><init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FFZ)V

    const v0, -0x6d96e4b3

    invoke-static {v6, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    sget-object v21, LX/0364;->A02:LX/0R6V;

    const/high16 v1, 0x42000000    # 32.0f

    move-object/from16 v0, v21

    invoke-static {v0, v2, v2, v2, v1}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    invoke-static/range {v40 .. v40}, LX/0245;->A18(I)Z

    move-result v1

    invoke-static {v7}, LX/024T;->A1O(I)Z

    move-result v0

    invoke-static {v6, v12, v1, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    if-ne v0, v4, :cond_2f

    :cond_2e
    new-instance v0, LX/0ozH;

    move-object/from16 v35, v0

    move-object/from16 v36, p1

    move-object/from16 v37, v3

    move/from16 v38, v12

    move/from16 v40, v45

    invoke-direct/range {v35 .. v40}, LX/0ozH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0378;->A00:LX/0469;

    sget-object v1, LX/045P;->A07:LX/0R68;

    const/16 v12, 0x30

    invoke-static {v1, v6, v13, v12}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v3

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v2

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_33

    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_7

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_31
    move-object v10, v14

    goto/16 :goto_6

    :cond_32
    invoke-static {}, LX/0787;->A0K()V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v6, v9, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v1, v3, v2}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    invoke-static/range {v21 .. v21}, LX/035O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v15

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v1

    sget-object v17, LX/0378;->A04:LX/0323;

    move-object/from16 v0, v17

    invoke-static {v1, v6, v0, v12}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v6, v9, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v6, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v6, v2, v1, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v8}, LX/14az;->AZd(F)Z

    move-result v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_34

    if-ne v0, v4, :cond_35

    :cond_34
    const/16 v0, 0x42

    invoke-static {v6, v8, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_35
    invoke-static {v10, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    const/16 v14, 0x186

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v1, v0, v6, v14}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v0, v10, v6, v1}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v8}, LX/14az;->AZd(F)Z

    move-result v16

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_36

    if-ne v0, v4, :cond_37

    :cond_36
    const/16 v0, 0x43

    invoke-static {v6, v8, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_37
    invoke-static {v10, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-virtual {v11, v15, v0, v6, v14}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v6, v10, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {v21 .. v21}, LX/035O;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-static {v13, v6, v0, v12}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v6, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v6, v9, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v20

    invoke-static {v6, v13, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v6, v2, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v4, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v10, v6, v1}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v10, v6, v1}, LX/06kz;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x319cd05c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_38
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_39
    :goto_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v0, LX/0PiB;

    move-object/from16 v18, v0

    move-object/from16 v19, p1

    move-object/from16 v20, v33

    move-object/from16 v21, v34

    move-object/from16 v22, p0

    move-object/from16 v23, v47

    move/from16 v24, v46

    move/from16 v25, v5

    move/from16 v27, v45

    move/from16 v28, v44

    move/from16 v29, v43

    move/from16 v30, v42

    move/from16 v31, v41

    invoke-direct/range {v18 .. v31}, LX/0PiB;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;FIIZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3a
    return-void
.end method

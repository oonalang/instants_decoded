.class public abstract LX/0Ng9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/0UHj;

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

    sput-object v0, LX/0Ng9;->A02:Ljava/util/List;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, LX/0128;->A0X(F)LX/0UHj;

    move-result-object v0

    sput-object v0, LX/0Ng9;->A01:LX/0UHj;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    sput v0, LX/0Ng9;->A00:I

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

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0mcR;LX/0Xgo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFIIIIZZ)V
    .locals 34

    move-object/from16 v21, p1

    const v0, 0x7f1a7e8c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move/from16 v5, p11

    if-nez v0, :cond_28

    invoke-static {v7, v5}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0, v4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v23, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v15, p5

    if-nez v0, :cond_3

    invoke-static {v7, v15}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move/from16 v30, p8

    if-nez v0, :cond_4

    move/from16 v0, v30

    invoke-static {v7, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    move/from16 v31, p9

    if-nez v0, :cond_5

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/0129;->A08(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move/from16 v32, p10

    if-nez v0, :cond_6

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 p3, p15

    if-nez v0, :cond_7

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 p4, p16

    if-nez v0, :cond_8

    move/from16 v0, p4

    invoke-static {v7, v0}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v22, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v33, p7

    if-nez v0, :cond_27

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p13, v0

    :goto_1
    and-int/lit8 v0, p13, 0x30

    move-object/from16 p0, p6

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0127;->A0M(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_9
    move/from16 p2, p14

    move/from16 v0, p2

    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_26

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v2, v9, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_b

    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/4 v0, 0x0

    if-eq v3, v2, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v7, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v8, :cond_d

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_e

    const v0, 0x1caccbcb

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    invoke-static {v9}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_11

    :cond_f
    if-eqz p11, :cond_23

    const/4 v0, 0x1

    const/high16 v3, -0x40000000    # -2.0f

    if-eq v5, v0, :cond_10

    const/4 v0, 0x2

    const/high16 v2, 0x40400000    # 3.0f

    if-eq v5, v0, :cond_24

    const/4 v0, 0x3

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v5, v0, :cond_24

    :cond_10
    const/high16 v0, -0x3f600000    # -5.0f

    new-instance v13, LX/0IFw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v3, v13, LX/0IFw;->A00:F

    iput v0, v13, LX/0IFw;->A01:F

    :goto_3
    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_12

    const/4 v0, 0x1

    new-array v11, v0, [LX/0CN7;

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_12
    if-eqz v6, :cond_22

    const v0, 0x2c352480

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1351c3

    invoke-static {v7, v6, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    move-object v3, v7

    check-cast v3, LX/0376;

    move/from16 v0, v20

    invoke-static {v7, v3, v0}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_13

    const/16 v12, 0x213

    new-instance v8, LX/0ink;

    invoke-direct {v8, v12, v15}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8}, LX/0128;->A0F(LX/0Xwn;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v8

    :cond_13
    check-cast v8, LX/06kh;

    move/from16 v12, v30

    move-object/from16 v0, v21

    invoke-static {v0, v12}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v19

    const v18, 0xe000

    and-int v17, v9, v18

    const/16 v16, 0x4000

    move/from16 v12, v17

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v13, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v9}, LX/012V;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_14

    if-ne v14, v10, :cond_15

    :cond_14
    const/16 v0, 0x15

    new-instance v14, LX/0bmM;

    move/from16 v12, v31

    invoke-direct {v14, v15, v13, v12, v0}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v13

    invoke-interface {v7, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_16

    if-ne v0, v10, :cond_17

    :cond_16
    const/16 v0, 0x8d

    invoke-static {v7, v11, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v0

    :cond_17
    invoke-static {v13, v0}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    invoke-interface {v7, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v9}, LX/012V;->A18(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_18

    if-ne v12, v10, :cond_19

    :cond_18
    const/4 v13, 0x2

    new-instance v12, LX/0kaZ;

    move/from16 v0, p3

    invoke-direct {v12, v2, v6, v0, v13}, LX/0kaZ;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v14, v12, v2}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v26

    invoke-static {v7, v10}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0F13;

    if-nez v6, :cond_21

    sget-object v24, LX/0Ng9;->A01:LX/0UHj;

    :goto_5
    invoke-static/range {v20 .. v20}, LX/00s6;->A0o(I)LX/0DSu;

    move-result-object v27

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v0

    invoke-static {v1}, LX/012D;->A14(I)Z

    move-result v1

    invoke-static {v7, v11, v0, v1}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v10, :cond_1b

    :cond_1a
    const/16 v12, 0x26

    move-object/from16 v1, p0

    move-object/from16 v0, v33

    invoke-static {v7, v11, v1, v0, v12}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    move/from16 v29, p4

    invoke-static/range {v24 .. v29}, LX/031R;->A03(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-static/range {v20 .. v20}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v12

    invoke-static {v7}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v7, v12, v1, v0, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/010p;->A07(F)LX/0F1p;

    move-result-object v11

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v10, :cond_1d

    :cond_1c
    const/16 v1, 0x78

    invoke-static {v7, v15, v1}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_1d
    invoke-static {v11, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1500:J

    move/from16 v10, v20

    invoke-static {v7, v11, v10, v0, v1}, LX/0123;->A1G(LX/0Xwn;LX/0F1p;IJ)V

    if-eqz v23, :cond_20

    invoke-static {v8}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x4a717498    # 3956006.0f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v8, v9, 0x9

    and-int/lit8 v1, v8, 0xe

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v1, v0

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v1, v0, v8}, LX/00s6;->A0J(III)I

    move-result v13

    and-int v8, v8, v18

    or-int/2addr v13, v8

    move-object/from16 v8, v23

    move-object/from16 v9, p1

    move-object v10, v15

    move/from16 v11, v31

    move/from16 v12, v32

    invoke-static/range {v7 .. v13}, LX/0Ng9;->A04(LX/0Xwn;LX/0mcR;LX/0Xgo;Lkotlin/jvm/functions/Function0;FFI)V

    :goto_6
    move/from16 v0, v20

    invoke-static {v3, v0, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x47a218dd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1e
    :goto_7
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0UbU;

    move-object/from16 v24, v23

    move-object/from16 v25, p1

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v28, p0

    move-object/from16 v29, v33

    move/from16 v33, v5

    move/from16 p0, v4

    move/from16 p1, v22

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    invoke-direct/range {v22 .. v38}, LX/0UbU;-><init>(LX/0F1p;LX/0mcR;LX/0Xgo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFIIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1f
    return-void

    :cond_20
    const v0, 0x4a7449f2    # 4002428.5f

    invoke-static {v7, v0, v9}, LX/0119;->A08(LX/0Xwn;II)I

    move-result v0

    invoke-static {v9, v0}, LX/00s6;->A09(II)I

    move-result v1

    shr-int/lit8 v0, v9, 0xc

    invoke-static {v0, v1}, LX/0121;->A09(II)I

    move-result v12

    move-object/from16 v8, p1

    move-object v9, v15

    move/from16 v10, v31

    move/from16 v11, v32

    invoke-static/range {v7 .. v12}, LX/0Ng9;->A05(LX/0Xwn;LX/0Xgo;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_6

    :cond_21
    sget-object v24, LX/0UHj;->A04:LX/0UHj;

    goto/16 :goto_5

    :cond_22
    const v0, 0x2c377f4e

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1351c4

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_23
    const/4 v3, 0x0

    const/high16 v2, -0x3eb00000    # -13.0f

    :cond_24
    new-instance v13, LX/0IFw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v3, v13, LX/0IFw;->A00:F

    iput v2, v13, LX/0IFw;->A01:F

    goto/16 :goto_3

    :cond_25
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_26
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0222;->A0C(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_27
    move/from16 v1, v22

    goto/16 :goto_1

    :cond_28
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0CD3;LX/0R0M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 32

    move-object/from16 v22, p1

    move-object/from16 v2, p4

    move/from16 v21, p9

    move/from16 v20, p10

    move-object/from16 v12, p3

    const/16 p3, 0x0

    const/16 v19, 0x1

    move-object/from16 p4, p6

    invoke-static/range {p4 .. p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x701eee31

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_29

    move-object/from16 v0, p6

    invoke-static {v4, v0, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v0, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_28

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_27

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move/from16 v3, v20

    invoke-static {v4, v3}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v3

    :cond_4
    or-int/2addr v9, v3

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_6

    and-int v3, p7, v3

    if-nez v3, :cond_7

    invoke-static {v4, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v9, v3

    :cond_7
    const/high16 v7, 0xc00000

    and-int v3, p7, v7

    if-nez v3, :cond_a

    and-int/lit16 v3, v0, 0x80

    if-nez v3, :cond_8

    invoke-interface {v4, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v3, 0x800000

    if-nez v5, :cond_9

    :cond_8
    const/high16 v3, 0x400000

    :cond_9
    or-int/2addr v9, v3

    :cond_a
    invoke-static {v9}, LX/012V;->A17(I)Z

    move-result v3

    invoke-static {v4, v9, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v4}, LX/0Xwn;->Gmj()V

    and-int/lit8 v3, p7, 0x1

    const v5, -0x1c00001

    if-eqz v3, :cond_21

    invoke-interface {v4}, LX/0Xwn;->BtU()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-interface {v4}, LX/0Xwn;->Glh()V

    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_b

    and-int/2addr v9, v5

    :cond_b
    :goto_3
    invoke-static {v4}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x4ce06ba2    # 1.1766094E8f

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v4, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v9

    xor-int/2addr v3, v7

    const/high16 v5, 0x800000

    if-le v3, v5, :cond_d

    invoke-interface {v4, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    and-int/2addr v7, v9

    const/4 v3, 0x0

    if-ne v7, v5, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_11

    :cond_10
    const/16 v3, 0x25

    new-instance v11, LX/0iil;

    invoke-direct {v11, v3, v6, v12}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v4}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v4, v7, v6}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_15

    :cond_12
    invoke-static {v7}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v6}, LX/012D;->A00(Landroid/content/Context;)F

    move-result v5

    const/4 v3, 0x0

    cmpg-float v5, v5, v3

    const/4 v3, 0x0

    if-nez v5, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    invoke-static {v4, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_15
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v4}, LX/0129;->A0b(LX/0Xwn;)LX/00ll;

    move-result-object v3

    invoke-static {v4, v3}, LX/00pA;->A00(LX/0Xwn;LX/00ll;)LX/06kh;

    move-result-object v3

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00lk;

    sget-object v3, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v5, v3}, LX/00lk;->A00(LX/00lk;)Z

    move-result v30

    invoke-static {v4}, LX/0A8r;->A00(LX/0Xwn;)F

    move-result v17

    invoke-static {v4}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v5

    move/from16 v3, v17

    invoke-interface {v5, v3}, LX/0CuC;->Gqd(F)F

    move-result p1

    const/high16 v3, 0x42700000    # 60.0f

    div-float p1, p1, v3

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_16

    sget-object v3, LX/0Ng9;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v10, LX/0H6M;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0H6M;->A00:I

    const/16 v5, 0x8

    new-instance v3, LX/0Uem;

    invoke-direct {v3, v5}, LX/0Uem;-><init>(I)V

    iput-object v3, v10, LX/0H6M;->A01:LX/0Uem;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v4

    check-cast v3, LX/0376;

    invoke-virtual {v3, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LX/0H6M;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_17

    new-instance v3, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    invoke-direct {v3}, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;-><init>()V

    move-object v5, v4

    check-cast v5, LX/0376;

    invoke-virtual {v5, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_18

    move/from16 v5, v19

    new-array v5, v5, [LX/0CN7;

    move-object v6, v4

    check-cast v6, LX/0376;

    invoke-virtual {v6, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_18
    move/from16 v6, v18

    invoke-interface {v4, v6}, LX/0Xwn;->AYn(Z)Z

    move-result v13

    and-int/lit8 v7, v9, 0x70

    const/16 v6, 0x20

    invoke-static {v7, v6}, LX/001K;->A1Q(II)Z

    move-result v6

    or-int/2addr v6, v13

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    if-ne v7, v8, :cond_1a

    :cond_19
    const/16 v24, 0x10

    new-instance v7, LX/0SrO;

    move-object/from16 v23, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, p5

    move/from16 v28, v18

    invoke-direct/range {v23 .. v28}, LX/0SrO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, LX/07xo;

    invoke-interface {v4, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_1b

    if-ne v6, v8, :cond_1c

    :cond_1b
    const/16 v6, 0x8c

    invoke-static {v4, v5, v6}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v6

    :cond_1c
    move-object/from16 v5, v22

    invoke-static {v5, v6}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-static/range {p3 .. p3}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v16

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v4, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v4

    check-cast v14, LX/0376;

    invoke-static {v4, v14, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v4, v5, v13, v6, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0281;->A00:LX/0281;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_1d

    const/16 v5, 0x3a

    invoke-static {v4, v5}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v6

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_1e

    const/16 v5, 0x6a

    invoke-static {v5}, LX/0211;->A19(I)LX/0izn;

    move-result-object v5

    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0VkO;

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, p4

    move-object/from16 v27, v7

    move/from16 v28, v17

    move/from16 v29, v18

    move/from16 v31, v21

    move/from16 p0, v20

    invoke-direct/range {v23 .. v32}, LX/0VkO;-><init>(LX/0H6M;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;FZZZZ)V

    const v7, 0x2ab17845

    invoke-static {v4, v8, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v30

    const v31, 0x1b6188

    and-int/lit8 v7, v9, 0xe

    or-int v31, v31, v7

    const/16 p0, 0xa

    const/16 v24, 0x0

    const-string v27, "AnimatedReactionSet"

    move-object/from16 v23, v4

    move-object/from16 v25, v24

    move-object/from16 v26, p6

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    invoke-static/range {v23 .. v32}, LX/0NWd;->A02(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    invoke-static {v13}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v31

    const/16 p2, 0x6

    move-object/from16 v30, v4

    move-object/from16 p0, v3

    invoke-static/range {v30 .. v35}, LX/0Ng9;->A03(LX/0Xwn;LX/0F1p;Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;FII)V

    move/from16 v3, v19

    invoke-static {v14, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_1f

    const v3, -0x47853bc4

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_4
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_20

    const/16 v14, 0x9

    new-instance v5, LX/0Ka3;

    move v13, v0

    move/from16 v15, v20

    move/from16 v16, v21

    move-object v6, v2

    move-object/from16 v7, p6

    move-object v8, v12

    move-object/from16 v9, p5

    move-object/from16 v10, v22

    move-object/from16 v11, p4

    move v12, v1

    invoke-direct/range {v5 .. v16}, LX/0Ka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v5, v3, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    if-eqz v11, :cond_22

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_22
    if-eqz v10, :cond_23

    const/16 v21, 0x1

    :cond_23
    if-eqz v8, :cond_24

    const/16 v20, 0x0

    :cond_24
    if-eqz v6, :cond_25

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_25

    const/16 v2, 0x369

    invoke-static {v4, v2}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v2

    :cond_25
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/0Sc0;->A02(LX/0Xwn;)LX/0R0M;

    move-result-object v12

    and-int/2addr v9, v5

    goto/16 :goto_3

    :cond_26
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_27
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v21

    invoke-static {v4, v3}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_2

    :cond_28
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v22

    invoke-static {v4, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    goto/16 :goto_1

    :cond_29
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;FII)V
    .locals 18

    move-object/from16 v4, p1

    const v0, 0x5d81039a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_9

    invoke-static {v7, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v8, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x63836320

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v12

    iget-object v5, v3, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7, v12, v11}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit8 v9, v8, 0xe

    invoke-static {v9, v13}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_4

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_5

    :cond_4
    const/4 v14, 0x0

    const/16 v15, 0xb

    new-instance v0, LX/0RBi;

    move-object v13, v3

    move/from16 v16, v11

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7, v0, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v7, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v7

    check-cast v11, LX/0376;

    invoke-static {v7, v11, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v6, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0281;->A00:LX/0281;

    const v0, 0x61a7c9d4

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HZv;

    iget-wide v5, v12, LX/0HZv;->A03:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const v0, -0x1d3dbd8e

    invoke-interface {v7, v0, v5}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget v0, v12, LX/0HZv;->A02:I

    invoke-static {v7, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/010p;->A0A(LX/0281;)LX/0F1p;

    move-result-object v6

    invoke-static {v7, v12, v13}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v9}, LX/0128;->A12(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v8}, LX/0128;->A17(I)Z

    move-result v5

    or-int/2addr v5, v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_7

    :cond_6
    const/16 p5, 0xd

    new-instance v0, LX/0SiN;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/0SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6, v0}, LX/00s6;->A0i(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    invoke-static {v11, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v11, v10}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x105919e0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_c
    :goto_3
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0xd

    new-instance v12, LX/0Kxm;

    move/from16 v16, v1

    move v15, v2

    move-object v14, v3

    move-object v13, v4

    invoke-direct/range {v12 .. v18}, LX/0Kxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void
.end method

.method public static final A04(LX/0Xwn;LX/0mcR;LX/0Xgo;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 17

    const v0, 0x25709831

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v13, p1

    if-nez v0, :cond_14

    invoke-static {v14, v13}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v14, v15, v10}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v8, 0x100

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p4

    invoke-static {v14, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    const/16 v2, 0x4000

    move/from16 v11, p5

    if-nez v0, :cond_3

    invoke-static {v14, v11}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/16 p3, 0x1

    const/16 p6, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x65e89a5a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {v14, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    iget v1, v13, LX/0mcR;->A00:F

    iget v0, v13, LX/0mcR;->A03:F

    sub-float/2addr v1, v0

    iget v0, v13, LX/0mcR;->A01:F

    div-float/2addr v1, v0

    invoke-static {v14, v1}, LX/0211;->A0u(LX/0Xwn;F)Ljava/lang/Float;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v14}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    invoke-interface {v15}, LX/0Xgo;->CF4()F

    move-result v0

    div-float v0, p5, v0

    mul-float v0, v0, p4

    invoke-interface {v1, v0}, LX/0CuC;->GqP(F)F

    move-result v6

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5, v6}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    and-int/lit16 v4, v9, 0x380

    invoke-static {v4, v8}, LX/001K;->A1Q(II)Z

    move-result v3

    const v0, 0xe000

    invoke-static {v9, v0, v2}, LX/0128;->A1I(III)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x2b

    invoke-static {v14, v12, v11, v0}, LX/0123;->A0w(LX/0Xwn;Ljava/lang/Object;FI)LX/0Sjy;

    move-result-object v2

    :cond_8
    invoke-static {v1, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static/range {p6 .. p6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v3

    invoke-static {v14}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    const/16 p2, 0x20

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object p1

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object p0

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v14

    check-cast v16, LX/0376;

    move-object/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v14, v3, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0129;->A1H(I)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v2

    and-int/lit8 v1, v9, 0x70

    move/from16 v0, p2

    if-eq v1, v0, :cond_9

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v14, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_9
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x9

    new-instance v1, LX/0hym;

    invoke-direct {v1, v12, v15, v7, v0}, LX/0hym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    and-int/lit8 v3, v9, 0xe

    invoke-static {v14, v0, v13, v1, v3}, LX/0NKe;->A03(LX/0Xwn;LX/0F1p;LX/0mcR;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_c

    const/16 v0, 0x5e

    invoke-static {v14, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    if-eq v4, v8, :cond_d

    const/16 p3, 0x0

    :cond_d
    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_e

    if-ne v0, v7, :cond_f

    :cond_e
    const/16 v0, 0x77

    invoke-static {v14, v12, v0}, LX/0120;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v0

    :cond_f
    invoke-static {v1, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    or-int/lit8 v0, v3, 0x30

    invoke-static {v14, v1, v13, v2, v0}, LX/0NKe;->A03(LX/0Xwn;LX/0F1p;LX/0mcR;Lkotlin/jvm/functions/Function0;I)V

    invoke-static/range {v16 .. v16}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x9fc945d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_2
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0TaI;

    move-object/from16 p2, v12

    move/from16 p3, v11

    move/from16 p5, v10

    move-object/from16 v16, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v15

    invoke-direct/range {v16 .. v23}, LX/0TaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_1

    :cond_13
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_14
    move v9, v10

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0Xgo;Lkotlin/jvm/functions/Function0;FFI)V
    .locals 13

    const v0, -0x793299e4

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object v9, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1, v12}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    const/16 v5, 0x800

    move/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4117b1dd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    invoke-interface {p1}, LX/0Xgo;->CF4()F

    move-result v0

    div-float v0, p4, v0

    mul-float v0, v0, p3

    invoke-interface {v1, v0}, LX/0CuC;->GqP(F)F

    move-result v1

    invoke-interface {p1}, LX/0Xgo;->DCL()I

    move-result v0

    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v4

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v1}, LX/023t;->A0c(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v6}, LX/0128;->A17(I)Z

    move-result v2

    and-int/lit16 v0, v6, 0x1c00

    if-eq v0, v5, :cond_4

    const/4 v7, 0x0

    :cond_4
    or-int/2addr v2, v7

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x2c

    invoke-static {p0, p2, v10, v0}, LX/0123;->A0w(LX/0Xwn;Ljava/lang/Object;FI)LX/0Sjy;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0149;->A0E(LX/0Xwn;LX/0F1p;LX/06if;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2277b842

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    new-instance v7, LX/0SzM;

    invoke-direct/range {v7 .. v13}, LX/0SzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFII)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v6, v12

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;FIIZZZZZ)V
    .locals 48

    const v0, -0x49157a5f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v47, p5

    if-nez v0, :cond_11

    move-object/from16 v0, v47

    invoke-static {v6, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v46, p6

    if-nez v0, :cond_0

    move/from16 v0, v46

    invoke-static {v6, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v45, p9

    if-nez v0, :cond_1

    move/from16 v0, v45

    invoke-static {v6, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v44, p10

    if-nez v0, :cond_2

    move/from16 v0, v44

    invoke-static {v6, v0}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v43, p11

    if-nez v0, :cond_3

    move/from16 v0, v43

    invoke-static {v6, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v42, p12

    if-nez v0, :cond_4

    move/from16 v0, v42

    invoke-static {v6, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v41, p13

    if-nez v0, :cond_5

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p7, v0

    move-object/from16 v34, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    move/from16 v26, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v33, p2

    if-nez v0, :cond_10

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p8, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v6, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x759f253e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    new-instance v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    invoke-direct {v3}, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;-><init>()V

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    move-object/from16 v0, v47

    invoke-interface {v6, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v2, :cond_13

    :cond_d
    const/4 v9, 0x5

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    :cond_e
    const/4 v8, 0x0

    sget-object v0, LX/0KUs;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_12

    if-eqz v8, :cond_e

    const/4 v0, 0x4

    if-eq v8, v0, :cond_f

    sget-object v7, LX/0Ng9;->A02:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v0, v47

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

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
    move v4, v5

    goto/16 :goto_0

    :cond_12
    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Ljava/util/List;

    invoke-interface {v6, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_14

    if-ne v0, v2, :cond_17

    :cond_14
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_1c

    const/4 v8, 0x4

    if-ne v10, v8, :cond_15

    sget-object v7, LX/0KUs;->A00:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    :cond_15
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v9

    goto :goto_3

    :cond_16
    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Ljava/util/List;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1a

    const/4 v12, 0x5

    invoke-static {v12}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v11, 0x0

    :goto_4
    const/high16 v7, 0x42200000    # 40.0f

    :cond_18
    new-instance v10, LX/0Zsp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, LX/0Zsp;->A02:F

    int-to-float v9, v11

    const v7, 0x3d8f5c29    # 0.07f

    mul-float/2addr v9, v7

    const v7, 0x3e4ccccd    # 0.2f

    add-float/2addr v9, v7

    iput v9, v10, LX/0Zsp;->A00:F

    const v7, 0x3e99999a    # 0.3f

    add-float/2addr v9, v7

    iput v9, v10, LX/0Zsp;->A01:F

    invoke-static {v10, v8, v11}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    if-ge v11, v12, :cond_19

    const/high16 v7, 0x42380000    # 46.0f

    if-nez v11, :cond_18

    goto :goto_4

    :cond_19
    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Ljava/util/List;

    invoke-interface {v6, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v7, v4, 0x380

    move/from16 v40, v7

    invoke-static/range {v40 .. v40}, LX/0129;->A1H(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1b

    if-ne v7, v2, :cond_1f

    :cond_1b
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v12, v15, 0x1

    if-ltz v15, :cond_1c

    const/16 v16, 0x5

    new-instance v11, LX/0iAK;

    move-object v14, v11

    move-object/from16 v17, v3

    move/from16 v19, v45

    invoke-direct/range {v14 .. v19}, LX/0iAK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v10, 0x0

    new-instance v9, LX/0DU3;

    invoke-direct {v9, v10, v11}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v15, v12

    goto :goto_5

    :cond_1c
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_1e
    invoke-interface {v6, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Ljava/util/List;

    invoke-static {v6}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v4}, LX/012V;->A1K(I)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_20

    if-ne v11, v2, :cond_21

    :cond_20
    const/16 v12, 0x8

    new-instance v11, LX/0jaf;

    move/from16 v9, v43

    invoke-direct {v11, v12, v3, v9}, LX/0jaf;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v6, v11, v13}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v4}, LX/012V;->A1B(I)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_22

    if-ne v11, v2, :cond_23

    :cond_22
    const/16 v12, 0x25

    new-instance v11, LX/0kbq;

    move/from16 v9, v42

    invoke-direct {v11, v12, v3, v9}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v6, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v6, v11, v13}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v4}, LX/012D;->A1I(I)Z

    move-result v9

    invoke-static {v6, v10, v8, v9}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_24

    if-ne v12, v2, :cond_25

    :cond_24
    const/16 v16, 0x0

    const/16 v17, 0x7

    new-instance v12, LX/0487;

    move/from16 v18, v44

    move-object v13, v3

    move-object v14, v10

    move-object v15, v8

    invoke-direct/range {v12 .. v18}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v6, v12, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x599f36a5

    invoke-interface {v6, v8}, LX/0Xwn;->GnK(I)V

    const/4 v13, 0x5

    invoke-static {v13}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v12, 0x0

    :cond_26
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xgo;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_27

    const v8, -0x486c264f

    invoke-static {v8}, LX/0MkD;->A01(I)V

    :cond_27
    const/16 v16, 0x1

    const/16 v25, 0x0

    invoke-static {v6, v11}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x0

    if-nez v8, :cond_28

    if-ne v10, v2, :cond_29

    :cond_28
    if-eqz v11, :cond_39

    sget-object v9, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00:LX/022p;

    invoke-interface {v11}, LX/0Xgo;->C8a()LX/0drj;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0edJ;

    if-eqz v8, :cond_38

    iget-object v10, v8, LX/0edJ;->A01:LX/0mcR;

    :goto_6
    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    invoke-interface {v6, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, LX/0124;->A1Q(I)Z

    move-result v9

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2a

    if-ne v8, v2, :cond_2b

    :cond_2a
    const/16 v9, 0x29

    new-instance v8, LX/0260;

    invoke-direct {v8, v11, v14, v9}, LX/0260;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, LX/07xo;

    invoke-static {v6, v10, v11, v8}, LX/026Q;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, LX/0124;->A1Q(I)Z

    move-result v8

    invoke-static {v6, v10, v8}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v6, v12}, LX/0Xwn;->AYk(I)Z

    move-result v8

    if-nez v8, :cond_2c

    const/16 v16, 0x0

    :cond_2c
    or-int v14, v14, v16

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2d

    if-ne v8, v2, :cond_2e

    :cond_2d
    const/16 v18, 0xf

    new-instance v8, LX/0kbi;

    move-object/from16 v16, v8

    move/from16 v17, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0kbi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {v6, v8, v9}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_2f

    const v8, -0x784167df

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_2f
    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    if-lt v12, v13, :cond_26

    move/from16 v8, v25

    invoke-static {v6, v8}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v10

    move/from16 v9, v46

    invoke-interface {v10, v9}, LX/0CuC;->Gqd(F)F

    move-result v11

    const/high16 v9, 0x42700000    # 60.0f

    div-float/2addr v11, v9

    const v9, 0x7f07004f

    invoke-static {v6, v9}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v14

    const v9, 0x7f070040

    invoke-static {v6, v9}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v17

    invoke-static {v6}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v24

    const/16 v39, 0x1

    const/16 v23, 0x4

    const/16 v22, 0x2

    new-instance v9, LX/0Vky;

    move-object/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v15

    move-object/from16 v32, v7

    move-object/from16 v35, p0

    move/from16 v36, v46

    move/from16 v37, v11

    move/from16 v38, v41

    invoke-direct/range {v27 .. v38}, LX/0Vky;-><init>(Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;FFZ)V

    const v0, -0x6d96e4b3

    invoke-static {v6, v9, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v10

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/4 v7, 0x0

    sget-object v21, LX/023t;->A02:LX/0334;

    const/high16 v1, 0x42000000    # 32.0f

    move-object/from16 v0, v21

    invoke-static {v0, v7, v7, v7, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v7

    invoke-static/range {v40 .. v40}, LX/0129;->A1H(I)Z

    move-result v1

    invoke-static {v4}, LX/012V;->A1J(I)Z

    move-result v0

    invoke-static {v6, v11, v1, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_30

    if-ne v0, v2, :cond_31

    :cond_30
    new-instance v0, LX/0bnM;

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v37, p1

    move/from16 v38, v11

    move/from16 v40, v45

    invoke-direct/range {v35 .. v40}, LX/0bnM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v7, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    sget-object v12, LX/046W;->A00:LX/0Ewc;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    const/16 v11, 0x30

    invoke-static {v0, v6, v12, v11}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v3

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v6, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v3, v4}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v3

    invoke-static {v6, v0, v3, v1}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v1, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    invoke-static/range {v21 .. v21}, LX/0466;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v16

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/048W;->A08(LX/0Ewc;F)LX/0EWu;

    move-result-object v13

    sget-object v18, LX/046W;->A04:LX/0EwA;

    move-object/from16 v0, v18

    invoke-static {v13, v6, v0, v11}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v15

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-static {v6, v8, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v13, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v20

    move/from16 v0, v17

    invoke-static {v6, v1, v13, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v13, v19

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v6, v14}, LX/0Xwn;->AYj(F)Z

    move-result v15

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_32

    if-ne v0, v2, :cond_33

    :cond_32
    const/16 v0, 0x31

    invoke-static {v6, v14, v0}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v0

    :cond_33
    invoke-static {v9, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    const/16 v15, 0x186

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v13, v0, v6, v15}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v13, 0x1b6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v0, v9, v6, v13}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v6, v14}, LX/0Xwn;->AYj(F)Z

    move-result v16

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_34

    if-ne v0, v2, :cond_35

    :cond_34
    const/16 v0, 0x32

    invoke-static {v6, v14, v0}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v0

    :cond_35
    invoke-static {v9, v0}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v10, v0, v2, v6, v15}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-static {v8, v14}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v6, v9, v0}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static/range {v21 .. v21}, LX/0466;->A03(LX/0F1p;)LX/0F1p;

    move-result-object v2

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/048W;->A08(LX/0Ewc;F)LX/0EWu;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v12, v6, v0, v11}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v12

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v6, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v6, v8, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v0, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v19

    invoke-static {v6, v2, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v9, v6, v13}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v9, v6, v13}, LX/06le;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v14}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0x319cd05c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_36
    :goto_7
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/0TxM;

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

    invoke-direct/range {v18 .. v31}, LX/0TxM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;FIIZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_37
    return-void

    :cond_38
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_39
    move-object v10, v14

    goto/16 :goto_6
.end method

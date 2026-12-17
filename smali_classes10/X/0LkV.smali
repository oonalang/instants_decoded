.class public abstract LX/0LkV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BT4;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v5, 0x3f800000    # 1.0f

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK:J

    const v0, 0x3e23d70a    # 0.16f

    const/4 v4, 0x0

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v0}, LX/024T;->A0V(FF)J

    move-result-wide v9

    const/4 v6, 0x3

    new-instance v2, LX/0BT4;

    invoke-direct/range {v2 .. v10}, LX/0BT4;-><init>(FFFIJJ)V

    sput-object v2, LX/0LkV;->A00:LX/0BT4;

    return-void
.end method

.method public static final A00(LX/0CkB;)F
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CkB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 29

    const v0, -0x54822c96

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v28, p4

    if-nez v0, :cond_13

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v27, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v25, p6

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v26, p3

    if-nez v0, :cond_4

    invoke-static/range {v26 .. v26}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    const/16 v24, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x53b5907d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move/from16 v1, v24

    move/from16 v0, v25

    if-le v0, v1, :cond_12

    const v0, -0x587e936e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v3, 0x7f136027

    add-int/lit8 v1, p6, -0x1

    move-object/from16 v0, v28

    invoke-static {v4, v0, v1, v3}, LX/0MRn;->A0K(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4, v7}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    const v0, -0x587ac93a

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f1101fc

    move/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v22

    :goto_1
    invoke-static {v8, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v21, v2, 0x9

    move/from16 v0, v21

    and-int/lit16 v13, v0, 0x380

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v14, -0x1

    if-eqz v0, :cond_6

    const v0, -0x7e23f236

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7

    invoke-static/range {v26 .. v26}, LX/0LkV;->A00(LX/0CkB;)F

    move-result v5

    new-instance v3, LX/0Du7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v3, LX/0Du7;->A02:LX/0oac;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v3, LX/0Du7;->A01:LX/0oac;

    invoke-static {v5}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    iput-object v0, v3, LX/0Du7;->A00:LX/0J5G;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0Du7;

    invoke-static {v4}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    iget-object v0, v3, LX/0Du7;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    iget-object v0, v3, LX/0Du7;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v5, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v26

    filled-new-array {v5, v1, v12, v0}, [Ljava/lang/Object;

    move-result-object v5

    and-int/lit16 v0, v13, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v12, 0x100

    if-le v0, v12, :cond_9

    if-eqz p3, :cond_8

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :cond_8
    invoke-interface {v4, v14}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 v1, v13, 0x180

    const/4 v0, 0x0

    if-ne v1, v12, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v4, v3, v6, v0}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v0

    invoke-static {v4, v11, v10, v0}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v2, :cond_d

    :cond_c
    const/16 v16, 0x0

    new-instance v0, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;

    move-object v12, v0

    move-object v13, v11

    move-object v14, v3

    move-object/from16 v15, v26

    move/from16 v17, v6

    move/from16 v18, v10

    invoke-direct/range {v12 .. v18}, Lcom/instagram/shopping/widget/suggestedproductpill/SuggestedProductPillKt$rememberPillTicker$1$1;-><init>(Landroid/content/Context;LX/0Du7;LX/0CkB;LX/07nn;FF)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4, v0, v5}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_e

    const/16 v1, 0x4a

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v3, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v5

    :cond_e
    check-cast v5, LX/06kA;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    const/16 v1, 0x49

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v3, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_f
    check-cast v1, LX/06kA;

    const/4 v12, 0x0

    if-eqz p3, :cond_11

    new-instance v10, LX/0L40;

    invoke-direct {v10, v7}, LX/0L40;-><init>(I)V

    :goto_2
    check-cast v10, LX/0J6R;

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v13

    const/16 v15, 0x1c

    move-object v11, v4

    move v14, v7

    invoke-static/range {v10 .. v15}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v0

    iput-object v0, v3, LX/0Du7;->A04:LX/06kA;

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v13

    invoke-static/range {v10 .. v15}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v0

    iput-object v0, v3, LX/0Du7;->A03:LX/06kA;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xa5935b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v4}, LX/0MIq;->A07(LX/14az;)V

    sget-object v11, LX/0KQJ;->A01:LX/0Q31;

    invoke-static {v4}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v0

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v5, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v5

    const/high16 v1, 0x434c0000    # 204.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0MIq;->A07(LX/14az;)V

    sget-object v0, LX/0KQJ;->A04:LX/0Q31;

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B3V()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v12

    const v0, 0x7f136025

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v1, v24

    move-object/from16 v0, v27

    invoke-static {v12, v10, v0, v7, v1}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v4, v0}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0xc8

    invoke-static {v0, v7}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v10

    goto/16 :goto_2

    :cond_12
    const v0, -0x587c0985

    invoke-static {v4, v0, v7}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v8

    move-object/from16 v23, v28

    const v0, -0x58780c56

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136026

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :cond_13
    move v2, v9

    goto/16 :goto_0

    :cond_14
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_15
    invoke-static {v4, v8, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v10, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0458;->A00:LX/0458;

    sget-object v16, LX/0433;->A00:LX/044Q;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0LkV;->A00:LX/0BT4;

    invoke-static {v1, v11, v0}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK_15_TRANSPARENT:J

    invoke-static {v15, v11, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    invoke-interface {v4, v5, v6}, LX/14az;->AZf(J)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v2, :cond_17

    :cond_16
    const/16 v0, 0x31

    invoke-static {v4, v0, v5, v6}, LX/0OJa;->A00(LX/14az;IJ)LX/0OJa;

    move-result-object v0

    :cond_17
    invoke-static {v11, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    move/from16 v5, v21

    move-object/from16 v1, v16

    move-object/from16 v0, p0

    invoke-static {v4, v6, v1, v0, v5}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v8, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v5, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    invoke-static {v4, v12, v0, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/0MIq;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0MRg;

    move-result-object v0

    iget-object v6, v0, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v17

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_18

    if-ne v5, v2, :cond_19

    :cond_18
    const/16 v0, 0x72

    invoke-static {v4, v3, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v5

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    if-ne v0, v2, :cond_1b

    :cond_1a
    const/16 v0, 0x52

    invoke-static {v4, v3, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v10, v4

    move-object v11, v6

    move-object v12, v3

    move-object/from16 v13, v23

    move-object v14, v5

    move-object v15, v0

    move/from16 v16, v7

    invoke-static/range {v10 .. v18}, LX/0LkV;->A03(LX/14az;LX/0C3w;LX/0Du7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v4}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v4}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v17

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1c

    if-ne v5, v2, :cond_1d

    :cond_1c
    const/16 v0, 0x73

    invoke-static {v4, v3, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v5

    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/16 v0, 0x53

    invoke-static {v4, v3, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v22

    move-object v14, v5

    move-object v15, v0

    invoke-static/range {v10 .. v18}, LX/0LkV;->A03(LX/14az;LX/0C3w;LX/0Du7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x880b398

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v10, 0x19

    new-instance v2, LX/0326;

    move-object/from16 v3, p0

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move-object/from16 v6, p1

    move-object/from16 v7, v28

    move v8, v9

    move/from16 v9, v25

    invoke-direct/range {v2 .. v10}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CkB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    move-object/from16 v10, p2

    move-object v8, p1

    move/from16 v12, p6

    const/4 v0, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7e5e7e09

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p8

    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static/range {p3 .. p3}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v1, v0}, LX/0247;->A0M(LX/14az;I)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_6

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v9, 0x0

    if-eqz v5, :cond_7

    move-object v10, v9

    :cond_7
    invoke-static {v12, v3}, LX/0221;->A0I(II)I

    move-result v12

    if-nez v4, :cond_8

    move-object/from16 v9, p3

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1b664804

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/16 p8, 0x7

    new-instance p1, LX/0OmT;

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 p6, v11

    move/from16 p7, v12

    invoke-direct/range {p1 .. p8}, LX/0OmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, 0x417d04b8

    invoke-static {v1, p1, v0}, LX/0KYJ;->A02(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6141a002

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p1, 0x4

    new-instance v6, LX/0Ovn;

    invoke-direct/range {v6 .. v15}, LX/0Ovn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/14az;->GXy()V

    move-object/from16 v9, p3

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v12}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0C3w;LX/0Du7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 27

    const v0, -0x711d6b00

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_9

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 v25, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, v25

    invoke-static {v4, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v3, p5

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xdd3059a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0249;->A1F(LX/14az;)Z

    move-result v11

    invoke-static {v4}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v0

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const v17, 0xe000

    and-int v16, v8, v17

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_6

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_7

    :cond_6
    const/16 v9, 0x5d

    invoke-static {v4, v5, v9}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v12

    :cond_7
    invoke-static {v13, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0245;->A17(I)Z

    move-result v9

    invoke-static {v4, v6, v11, v9}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v4, v0, v1, v9}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v12, v9, :cond_8

    const/4 v9, 0x0

    :goto_1
    invoke-static {v13, v12}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v9, v4

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v9, 0x0

    new-instance v12, LX/0NwO;

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-wide/from16 v22, v0

    move/from16 v24, v11

    invoke-direct/range {v18 .. v24}, LX/0NwO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    move v8, v2

    goto/16 :goto_0

    :cond_a
    invoke-static {v4, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0249;->A18(I)Z

    move-result v1

    invoke-interface {v4, v11}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v4, v6, v0, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static/range {v16 .. v16}, LX/0234;->A1Y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v19, 0x11

    new-instance v0, LX/0RbR;

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v0}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    and-int/lit8 v1, v8, 0xe

    const/high16 v0, 0x6000000

    invoke-static {v1, v0, v8}, LX/0211;->A0I(III)I

    move-result v15

    shl-int/lit8 v0, v8, 0x9

    and-int v0, v0, v17

    or-int/lit16 v0, v0, 0x186

    const v17, 0xaaf8

    move/from16 v16, v0

    move-wide/from16 v18, v25

    move-object v10, v4

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move v14, v7

    invoke-static/range {v10 .. v19}, LX/0MRo;->A0t(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v9, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5fb787fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_e
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0OkU;

    move-object v7, v0

    move-object/from16 v8, p1

    move-object v9, v6

    move-object/from16 v10, p0

    move-object v11, v5

    move-object v12, v3

    move v13, v2

    move-wide/from16 v14, v25

    invoke-direct/range {v7 .. v15}, LX/0OkU;-><init>(LX/0C3w;LX/0Du7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

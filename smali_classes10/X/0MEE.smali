.class public abstract LX/0MEE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x216

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MEE;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/02K0;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v5, p2

    move-object/from16 v13, p3

    move-object/from16 v7, p4

    const v0, -0x37a4869c

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p4, p0

    if-nez v0, :cond_1b

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v17, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v28, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p3, p8

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p2, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v14, p11

    and-int/lit8 v9, p11, 0x20

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v6, v13}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit8 v8, p11, 0x40

    const/high16 v0, 0xc00000

    if-nez v8, :cond_7

    and-int v0, v0, p10

    if-nez v0, :cond_8

    invoke-static {v6, v7}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v2, v14, 0x80

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v6, v5}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    const v0, 0x2492493

    and-int v1, v10, v0

    const v0, 0x2492492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_b

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v8, :cond_c

    sget-object v7, LX/0433;->A00:LX/044Q;

    :cond_c
    if-eqz v2, :cond_d

    sget-object v5, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x75f51d07

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    if-eqz p5, :cond_19

    const v0, -0x33069ed8

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v2, v0, 0x7e

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v6, v1, v0, v2, v3}, LX/0IsK;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v2

    invoke-static {v6, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_1
    if-nez p6, :cond_18

    const v0, 0x1f6305ca

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13097f

    invoke-static {v6, v1, v0, v3}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v27

    :goto_2
    invoke-static/range {p4 .. p4}, LX/02K0;->A00(LX/02K0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0IsK;->A00(LX/0R3s;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v20

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0NtR;->A03(Ljava/lang/Object;)LX/0NtR;

    move-result-object v29

    const/16 v8, 0x13

    new-instance v16, LX/0vym;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v8}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v10}, LX/0249;->A14(I)Z

    move-result v8

    const/high16 v9, 0x1c00000

    invoke-static {v10, v9}, LX/0243;->A1M(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_10

    :cond_f
    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0BGX;

    if-eqz v0, :cond_16

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v12

    sget-object v0, LX/060T;->A00:LX/060T;

    invoke-virtual {v12, v0}, LX/0UQY;->A02(LX/0oaD;)V

    move-object v0, v5

    check-cast v0, LX/0BGX;

    iget v11, v0, LX/0BGX;->A00:F

    iget v8, v0, LX/0BGX;->A01:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v12, LX/0UQY;->A08:Landroid/graphics/PointF;

    invoke-static {v12}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    :goto_4
    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/0UQd;

    shr-int/lit8 v8, v10, 0x3

    and-int/lit8 v11, v8, 0xe

    shr-int/lit8 v8, v10, 0xf

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v11, v8

    shr-int/lit8 v8, v10, 0x9

    invoke-static {v8, v11}, LX/0222;->A0J(II)I

    move-result v32

    shl-int/lit8 v8, v10, 0xc

    and-int/2addr v8, v9

    or-int v32, v32, v8

    const v34, 0xec60

    const/16 v31, 0x0

    const/16 v21, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    move-object/from16 v30, v16

    move/from16 v33, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v22, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    invoke-static/range {v18 .. v38}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-nez v2, :cond_13

    const v0, -0x32fa1849

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x7717dbfa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v30, 0x3

    new-instance v0, LX/0PhC;

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v22, v28

    move-object/from16 v23, p4

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move/from16 v28, v4

    move/from16 v29, v14

    invoke-direct/range {v18 .. v30}, LX/0PhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const v0, -0x32fa1848

    invoke-static {v6, v2, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    :cond_14
    const/16 v0, 0x1a

    invoke-static {v6, v2, v0}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v8

    :cond_15
    invoke-static {v6, v8, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    sget-object v0, LX/0UQd;->A0h:LX/0UQd;

    goto/16 :goto_4

    :cond_17
    move-object/from16 v29, p3

    move-object/from16 v16, p2

    goto/16 :goto_3

    :cond_18
    const v0, 0x1f630130

    invoke-static {v6, v1, v15, v0, v3}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_2

    :cond_19
    const v0, -0x330451d8    # -1.3195296E8f

    invoke-static {v6, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1b
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/02K0;LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 20

    const v0, -0x10315eab

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_14

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v17, p6

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v5, p7

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v4, p8

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v19, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v18, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v9

    const v0, 0x92492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2e321a47

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-eqz p6, :cond_7

    if-nez p7, :cond_a

    :cond_7
    if-nez p8, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6765ec47

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OqX;

    move v13, v10

    move/from16 v14, v17

    move v15, v5

    move-object v7, v0

    move-object/from16 v8, p1

    move-object/from16 v9, v19

    move-object/from16 v10, v18

    move-object/from16 v11, p0

    move v12, v6

    invoke-direct/range {v7 .. v15}, LX/0OqX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    :goto_1
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p1

    invoke-interface {v0, v1, v14}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/16 v16, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v13, v0, v0, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    sget v15, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v7, v15, v10}, LX/0237;->A0W(LX/14az;FI)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_c
    invoke-static {v7, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v3, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_13

    if-eqz p7, :cond_13

    const v0, 0x40ae460

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0818c0

    invoke-static {v7, v0, v10, v10}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v11

    invoke-static {v7}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v2

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    sget-wide v0, LX/0575;->A01:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v0

    invoke-static {v14, v12, v15, v0, v1}, LX/0374;->A1K(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v9}, LX/0248;->A0x(I)Z

    move-result v1

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const/16 v12, 0x17

    move-object/from16 v1, v19

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0, v12}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v12

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    move-object/from16 v0, v16

    invoke-static {v7, v13, v0, v12, v1}, LX/0EMj;->A00(LX/14az;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v11, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v3, 0x0

    invoke-static {v8, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    if-eqz p8, :cond_12

    const v0, 0x412a2ec

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x380000

    invoke-static {v0, v9}, LX/0243;->A1O(II)Z

    move-result v2

    invoke-static {v9}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v2, 0x18

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    invoke-static {v7, v1, v0, v2}, LX/0233;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0ops;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v13, 0x30

    const/4 v14, 0x4

    move-object v9, v7

    move-object/from16 v10, v16

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/0EMQ;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v8, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x45162f9e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OnQ;

    move-object v7, v0

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v19

    move-object/from16 v11, v18

    move v12, v6

    move/from16 v13, v17

    move v14, v5

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/0OnQ;-><init>(LX/02K0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    goto/16 :goto_1

    :cond_12
    const v0, 0x4147829

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_13
    const v0, 0x4122749

    invoke-static {v7, v8, v0, v10}, LX/0233;->A1V(LX/14az;LX/0P43;IZ)Z

    move-result v3

    goto :goto_2

    :cond_14
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0396;LX/0IQP;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;FFIIIIZZZZZZZZZ)V
    .locals 58

    move-object/from16 v53, p1

    move-object/from16 v52, p3

    move-object/from16 v51, p4

    move-object/from16 v50, p11

    move-object/from16 v30, p12

    move-object/from16 v29, p13

    move/from16 v28, p22

    move-object/from16 v27, p8

    move/from16 v26, p23

    move-object/from16 v25, p6

    move/from16 v24, p24

    move/from16 v23, p25

    move/from16 v22, p26

    move-object/from16 v21, p2

    move/from16 v20, p27

    move/from16 v19, p17

    move/from16 v18, p28

    move/from16 v17, p29

    move/from16 v1, p30

    move-object/from16 v16, p14

    const v0, 0x1d85c222

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p18

    and-int/lit8 v0, p18, 0x6

    move-object/from16 p11, p9

    if-nez v0, :cond_40

    move-object/from16 v0, p11

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p18

    :goto_0
    and-int/lit8 v0, p18, 0x30

    move-object/from16 p12, p10

    if-nez v0, :cond_0

    move-object/from16 v0, p12

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p9, p7

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 p18, p16

    if-nez v0, :cond_2

    move/from16 v0, p18

    invoke-static {v4, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const/16 v49, 0x4000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v2, p21

    and-int/lit8 v48, p21, 0x20

    const/high16 v47, 0x20000

    const/high16 v32, 0x10000

    const/high16 v46, 0x30000

    if-eqz v48, :cond_3f

    or-int v5, v5, v46

    :cond_4
    :goto_1
    and-int/lit8 v45, p21, 0x40

    const/high16 v31, 0x180000

    const/high16 v44, 0x80000

    if-eqz v45, :cond_3e

    or-int v5, v5, v31

    :cond_5
    :goto_2
    and-int/lit16 v9, v2, 0x80

    const/high16 v15, 0xc00000

    if-eqz v9, :cond_3d

    or-int/2addr v5, v15

    :cond_6
    :goto_3
    and-int/lit16 v8, v2, 0x100

    const/high16 v10, 0x6000000

    if-eqz v8, :cond_3c

    or-int/2addr v5, v10

    :cond_7
    :goto_4
    and-int/lit16 v11, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    const/4 v11, 0x0

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v12, v2, 0x400

    move/from16 v7, p19

    if-eqz v12, :cond_3a

    or-int/lit8 v6, p19, 0x6

    :goto_5
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_39

    or-int/lit8 v6, v6, 0x30

    :cond_a
    :goto_6
    and-int/lit16 v0, v2, 0x1000

    move/from16 v43, v0

    if-eqz v0, :cond_38

    or-int/lit16 v6, v6, 0x180

    :cond_b
    :goto_7
    and-int/lit16 v0, v2, 0x2000

    move/from16 v42, v0

    if-eqz v0, :cond_37

    or-int/lit16 v6, v6, 0xc00

    :cond_c
    :goto_8
    and-int/lit16 v0, v2, 0x4000

    move/from16 v41, v0

    if-eqz v0, :cond_36

    or-int/lit16 v6, v6, 0x6000

    :cond_d
    :goto_9
    const v14, 0x8000

    and-int v40, p21, v14

    if-eqz v40, :cond_35

    or-int v6, v6, v46

    :cond_e
    :goto_a
    and-int v39, p21, v32

    if-nez v39, :cond_f

    and-int v0, p19, v31

    if-nez v0, :cond_10

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v31

    :cond_f
    or-int v6, v6, v31

    :cond_10
    and-int v38, p21, v47

    if-nez v38, :cond_11

    and-int v0, p19, v15

    if-nez v0, :cond_12

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v15

    :cond_11
    or-int/2addr v6, v15

    :cond_12
    const/high16 v0, 0x40000

    and-int v37, p21, v0

    if-nez v37, :cond_13

    and-int v0, p19, v10

    if-nez v0, :cond_14

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v10

    :cond_13
    or-int/2addr v6, v10

    :cond_14
    const/high16 v0, 0x30000000

    and-int v0, p19, v0

    if-nez v0, :cond_17

    and-int v0, p21, v44

    if-nez v0, :cond_15

    move/from16 v0, v19

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

    move-result v10

    const/high16 v0, 0x20000000

    if-nez v10, :cond_16

    :cond_15
    const/high16 v0, 0x10000000

    :cond_16
    or-int/2addr v6, v0

    :cond_17
    const/high16 v0, 0x100000

    and-int v36, p21, v0

    move/from16 v10, p20

    if-eqz v36, :cond_33

    or-int/lit8 v0, p20, 0x6

    :goto_b
    const/high16 v15, 0x200000

    and-int v35, p21, v15

    if-eqz v35, :cond_32

    or-int/lit8 v0, v0, 0x30

    :cond_18
    :goto_c
    const/high16 v15, 0x400000

    and-int v34, p21, v15

    if-eqz v34, :cond_31

    or-int/lit16 v0, v0, 0x180

    :cond_19
    :goto_d
    const/high16 v15, 0x800000

    and-int v33, p21, v15

    if-eqz v33, :cond_30

    or-int/lit16 v0, v0, 0xc00

    :cond_1a
    :goto_e
    const/high16 v15, 0x1000000

    and-int v32, p21, v15

    if-eqz v32, :cond_2e

    or-int/lit16 v0, v0, 0x6000

    :cond_1b
    :goto_f
    and-int v14, p20, v46

    move-object/from16 v46, p15

    if-nez v14, :cond_1d

    move-object/from16 v14, v46

    invoke-interface {v4, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1c

    const/high16 v47, 0x10000

    :cond_1c
    or-int v0, v0, v47

    :cond_1d
    const v31, 0x12492493

    and-int v14, v31, v5

    const v15, 0x12492492

    if-ne v14, v15, :cond_1e

    and-int v6, v6, v31

    if-ne v6, v15, :cond_1e

    const v6, 0x12493

    and-int/2addr v6, v0

    const v15, 0x12492

    const/4 v14, 0x0

    if-eq v6, v15, :cond_1f

    :cond_1e
    const/4 v14, 0x1

    :cond_1f
    invoke-static {v4, v5, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v4}, LX/14az;->GZ1()V

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_28

    invoke-interface {v4}, LX/14az;->BaX()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_20
    :goto_10
    invoke-static {v4}, LX/0223;->A1U(LX/14az;)Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, 0x77e22c78

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_21
    if-eqz v52, :cond_27

    if-eqz v24, :cond_22

    if-eqz v23, :cond_27

    :cond_22
    move-object/from16 v6, v52

    const/16 v36, 0x0

    :goto_11
    invoke-static {v4, v6}, LX/0EUp;->A00(LX/14az;LX/0IQP;)LX/0DhC;

    move-result-object p5

    if-eqz v1, :cond_26

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsShape;->largeRadius:F

    :goto_12
    if-eqz v17, :cond_25

    const/4 v6, 0x0

    invoke-static {v9, v9, v6, v6}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object p3

    :goto_13
    new-instance v8, LX/0RGA;

    move-object/from16 p2, v8

    move-object/from16 p4, v21

    move-object/from16 p6, v51

    move-object/from16 p7, v25

    move-object/from16 p10, v27

    move-object/from16 p13, v50

    move-object/from16 p14, v30

    move-object/from16 p15, v29

    move-object/from16 p16, v46

    move/from16 p17, v9

    move/from16 p19, v17

    move/from16 p20, v26

    move/from16 p21, v28

    move/from16 p22, v18

    move/from16 p23, v22

    move/from16 p24, v20

    move/from16 p25, v24

    move/from16 p26, v23

    move-object/from16 p8, p1

    invoke-direct/range {p2 .. p26}, LX/0RGA;-><init>(LX/0Q31;LX/0396;LX/0DhC;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;FFZZZZZZZZ)V

    const v6, -0x436201cf

    invoke-static {v4, v8, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v34

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v5, v0}, LX/0211;->A0F(II)I

    move-result v35

    move-object/from16 v31, v4

    move-object/from16 v32, v53

    move-object/from16 v33, v16

    invoke-static/range {v31 .. v36}, LX/0MEE;->A04(LX/14az;LX/0R3s;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x76a0b4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_23
    :goto_14
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_24

    new-instance v0, LX/0QYA;

    move-object/from16 v54, v0

    move-object/from16 v55, v53

    move-object/from16 v56, v21

    move-object/from16 v57, v52

    move-object/from16 p0, v51

    move-object/from16 p2, v25

    move-object/from16 p3, p9

    move-object/from16 p4, v27

    move-object/from16 p5, p11

    move-object/from16 p6, p12

    move-object/from16 p7, v50

    move-object/from16 p8, v30

    move-object/from16 p9, v29

    move-object/from16 p10, v16

    move-object/from16 p11, v46

    move/from16 p12, p18

    move/from16 p13, v19

    move/from16 p14, v3

    move/from16 p15, v7

    move/from16 p16, v10

    move/from16 p17, v2

    move/from16 p18, v28

    move/from16 p19, v26

    move/from16 p20, v24

    move/from16 p21, v23

    move/from16 p22, v22

    move/from16 p23, v20

    move/from16 p24, v18

    move/from16 p25, v17

    move/from16 p26, v1

    invoke-direct/range {v54 .. v84}, LX/0QYA;-><init>(LX/0R3s;LX/0396;LX/0IQP;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;FFIIIIZZZZZZZZZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void

    :cond_25
    invoke-static {v9}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object p3

    goto/16 :goto_13

    :cond_26
    move/from16 v9, v19

    goto/16 :goto_12

    :cond_27
    const/16 v36, 0x0

    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_28
    if-eqz v48, :cond_29

    sget-object v53, LX/0R3s;->A00:LX/0Rvq;

    :cond_29
    if-eqz v45, :cond_2a

    const/16 v50, 0x0

    :cond_2a
    move-object/from16 v6, v30

    invoke-static {v6, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move-object/from16 v6, v29

    invoke-static {v6, v8}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    move/from16 v6, v28

    invoke-static {v11, v6}, LX/0221;->A1W(IZ)Z

    move-result v28

    move-object/from16 v6, v27

    invoke-static {v6, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    move/from16 v6, v26

    invoke-static {v13, v6}, LX/0221;->A1X(IZ)Z

    move-result v26

    move/from16 v8, v43

    move-object/from16 v6, v25

    invoke-static {v6, v8}, LX/0222;->A0u(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v25

    if-eqz v42, :cond_2b

    const/16 v51, 0x0

    :cond_2b
    move/from16 v8, v41

    move/from16 v6, v24

    invoke-static {v8, v6}, LX/0221;->A1W(IZ)Z

    move-result v24

    move/from16 v8, v40

    move/from16 v6, v23

    invoke-static {v8, v6}, LX/0221;->A1W(IZ)Z

    move-result v23

    move/from16 v8, v39

    move/from16 v6, v22

    invoke-static {v8, v6}, LX/0221;->A1W(IZ)Z

    move-result v22

    move-object/from16 v8, v21

    move/from16 v6, v38

    invoke-static {v8, v6}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v21

    move/from16 v8, v37

    move/from16 v6, v20

    invoke-static {v8, v6}, LX/0221;->A1W(IZ)Z

    move-result v20

    and-int v6, p21, v44

    if-eqz v6, :cond_2c

    sget v19, LX/0Hk3;->A00:F

    :cond_2c
    move/from16 v8, v36

    move/from16 v6, v18

    invoke-static {v8, v6}, LX/0221;->A1X(IZ)Z

    move-result v18

    move/from16 v8, v35

    move/from16 v6, v17

    invoke-static {v8, v6}, LX/0221;->A1W(IZ)Z

    move-result v17

    move/from16 v6, v34

    invoke-static {v6, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    move-object/from16 v8, v16

    move/from16 v6, v33

    invoke-static {v8, v6}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v16

    if-eqz v32, :cond_20

    const/16 v52, 0x0

    goto/16 :goto_10

    :cond_2d
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_14

    :cond_2e
    and-int/lit16 v15, v10, 0x6000

    if-nez v15, :cond_1b

    move-object/from16 v15, v52

    invoke-static {v4, v15, v14, v10}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v14

    if-nez v14, :cond_2f

    const/16 v49, 0x2000

    :cond_2f
    or-int v0, v0, v49

    goto/16 :goto_f

    :cond_30
    and-int/lit16 v15, v10, 0xc00

    if-nez v15, :cond_1a

    move-object/from16 v15, v16

    invoke-static {v4, v15}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v15

    or-int/2addr v0, v15

    goto/16 :goto_e

    :cond_31
    and-int/lit16 v15, v10, 0x180

    if-nez v15, :cond_19

    invoke-static {v4, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v15

    or-int/2addr v0, v15

    goto/16 :goto_d

    :cond_32
    and-int/lit8 v15, p20, 0x30

    if-nez v15, :cond_18

    move/from16 v15, v17

    invoke-static {v4, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v15

    or-int/2addr v0, v15

    goto/16 :goto_c

    :cond_33
    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_34

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, p20, v0

    goto/16 :goto_b

    :cond_34
    move v0, v10

    goto/16 :goto_b

    :cond_35
    and-int v0, p19, v46

    if-nez v0, :cond_e

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_a

    :cond_36
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_d

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_37
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_c

    move-object/from16 v0, v51

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_8

    :cond_38
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_39
    and-int/lit8 v0, p19, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_a

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_3a
    and-int/lit8 v0, p19, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_3b

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p19, v0

    goto/16 :goto_5

    :cond_3b
    move v6, v7

    goto/16 :goto_5

    :cond_3c
    and-int v0, v3, v10

    if-nez v0, :cond_7

    const/4 v8, 0x0

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_3d
    and-int v0, v3, v15

    if-nez v0, :cond_6

    const/4 v9, 0x0

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_3e
    and-int v0, v3, v31

    if-nez v0, :cond_5

    move-object/from16 v0, v50

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_3f
    and-int v0, v3, v46

    if-nez v0, :cond_4

    move-object/from16 v0, v53

    invoke-static {v4, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_40
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0bGe;LX/0IQP;LX/0B23;LX/107z;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0BEt;LX/10zQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 163

    move-object/from16 v68, p3

    move-object/from16 v31, p5

    move-object/from16 v67, p6

    move-object/from16 v161, p8

    move-object/from16 v160, p9

    move-object/from16 v158, p11

    move-object/from16 v157, p17

    move-object/from16 v154, p25

    move-object/from16 v66, p26

    move-object/from16 v153, p27

    move-object/from16 v151, p29

    move/from16 v65, p59

    move-object/from16 v39, p19

    move-object/from16 v64, p1

    move-object/from16 v27, p22

    move/from16 v63, p42

    move/from16 v62, p43

    move-object/from16 v24, p23

    move-object/from16 v61, p13

    move-object/from16 v60, p14

    move-object/from16 v59, p15

    move-object/from16 v58, p24

    move/from16 v30, p45

    move/from16 v23, p46

    move/from16 v29, p47

    move/from16 v57, p48

    move/from16 v56, p49

    move/from16 v54, p50

    move/from16 v53, p51

    move/from16 v28, p52

    move/from16 v52, p53

    move/from16 v50, p54

    move/from16 v49, p55

    move/from16 v48, p56

    move/from16 v47, p57

    move/from16 v46, p58

    move/from16 v22, p44

    const/4 v6, 0x0

    move-object/from16 p1, p2

    move-object/from16 v159, p10

    move-object/from16 v1, v159

    move-object/from16 v0, p1

    invoke-static {v6, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const/16 v37, 0x4

    move-object/from16 v162, p7

    move/from16 v1, v37

    move-object/from16 v0, v162

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v156, p20

    invoke-static/range {v156 .. v156}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v155, p21

    invoke-static/range {v155 .. v155}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const v0, -0x716f06f3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v21, p31

    and-int/lit8 v0, p31, 0x6

    if-nez v0, :cond_bd

    move-object/from16 v0, v159

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p31, v0

    :goto_0
    and-int/lit8 v0, p31, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x180

    move/from16 v45, p39

    if-nez v0, :cond_1

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v0, v21

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v162

    invoke-static {v2, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v35, 0x30000

    and-int v0, p31, v35

    const/high16 v34, 0x20000

    const/high16 v33, 0x10000

    move/from16 v44, p40

    if-nez v0, :cond_4

    move/from16 v0, v44

    invoke-static {v2, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v32, 0x180000

    and-int v0, p31, v32

    const/high16 v26, 0x80000

    move/from16 v43, p41

    if-nez v0, :cond_5

    move/from16 v0, v43

    invoke-static {v2, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v25, 0xc00000

    and-int v0, p31, v25

    move-object/from16 v42, p30

    if-nez v0, :cond_6

    move-object/from16 v0, v42

    invoke-static {v2, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v17, 0x6000000

    and-int v0, p31, v17

    move-object/from16 v41, p18

    if-nez v0, :cond_7

    move-object/from16 v0, v41

    invoke-static {v2, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const/high16 v8, 0x30000000

    and-int v0, p31, v8

    move-object/from16 v152, p28

    if-nez v0, :cond_8

    move-object/from16 v0, v152

    invoke-static {v2, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    move/from16 v14, p37

    and-int/lit16 v0, v14, 0x400

    move/from16 v87, v0

    move/from16 v20, p32

    if-eqz v0, :cond_bb

    or-int/lit8 v3, p32, 0x6

    :goto_1
    and-int/lit8 v0, p32, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v156

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v155

    invoke-static {v2, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v0, v14, 0x2000

    move/from16 v93, v0

    if-eqz v0, :cond_ba

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_2
    and-int/lit16 v0, v14, 0x4000

    move/from16 v94, v0

    or-int/lit16 v0, v3, 0x6000

    if-nez v94, :cond_c

    move v0, v3

    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v3

    :cond_c
    const v1, 0x8000

    and-int v92, p37, v1

    if-eqz v92, :cond_b9

    or-int v0, v0, v35

    :cond_d
    :goto_3
    and-int v91, p37, v33

    if-eqz v91, :cond_b8

    or-int v0, v0, v32

    :cond_e
    :goto_4
    and-int v90, p37, v34

    if-eqz v90, :cond_b7

    or-int v0, v0, v25

    :cond_f
    :goto_5
    const/high16 v1, 0x40000

    and-int v89, p37, v1

    if-eqz v89, :cond_b6

    or-int v0, v0, v17

    :cond_10
    :goto_6
    and-int v88, p37, v26

    if-eqz v88, :cond_b5

    or-int/2addr v0, v8

    :cond_11
    :goto_7
    const/high16 v1, 0x100000

    and-int v86, p37, v1

    move/from16 v19, p33

    if-eqz v86, :cond_b3

    or-int/lit8 v3, p33, 0x6

    :goto_8
    const/high16 v1, 0x200000

    and-int v85, p37, v1

    if-eqz v85, :cond_b2

    or-int/lit8 v3, v3, 0x30

    :cond_12
    :goto_9
    const/high16 v1, 0x400000

    and-int v84, p37, v1

    if-eqz v84, :cond_b1

    or-int/lit16 v3, v3, 0x180

    :cond_13
    :goto_a
    const/high16 v1, 0x800000

    and-int v83, p37, v1

    if-eqz v83, :cond_b0

    or-int/lit16 v3, v3, 0xc00

    :cond_14
    :goto_b
    const/high16 v1, 0x1000000

    and-int v82, p37, v1

    if-eqz v82, :cond_af

    or-int/lit16 v3, v3, 0x6000

    :cond_15
    :goto_c
    const/high16 v1, 0x2000000

    and-int v81, p37, v1

    if-eqz v81, :cond_ae

    or-int v3, v3, v35

    :cond_16
    :goto_d
    const/high16 v1, 0x4000000

    and-int v80, p37, v1

    if-eqz v80, :cond_ad

    or-int v3, v3, v32

    :cond_17
    :goto_e
    const/high16 v1, 0x8000000

    and-int v36, p37, v1

    if-eqz v36, :cond_ac

    or-int v3, v3, v25

    :cond_18
    :goto_f
    const/high16 v1, 0x10000000

    and-int v79, p37, v1

    if-eqz v79, :cond_ab

    or-int v3, v3, v17

    :cond_19
    :goto_10
    const/high16 v1, 0x20000000

    and-int v78, p37, v1

    if-eqz v78, :cond_aa

    or-int/2addr v3, v8

    :cond_1a
    :goto_11
    const/high16 v1, 0x40000000    # 2.0f

    and-int v77, p37, v1

    move/from16 v18, p34

    if-eqz v77, :cond_a8

    or-int/lit8 v4, p34, 0x6

    :goto_12
    move/from16 v12, p38

    and-int/lit8 v76, p38, 0x1

    if-eqz v76, :cond_a7

    or-int/lit8 v4, v4, 0x30

    :cond_1b
    :goto_13
    and-int/lit8 v75, p38, 0x2

    if-eqz v75, :cond_a6

    or-int/lit16 v4, v4, 0x180

    :cond_1c
    :goto_14
    and-int/lit8 v74, p38, 0x4

    if-eqz v74, :cond_a5

    or-int/lit16 v4, v4, 0xc00

    :cond_1d
    :goto_15
    and-int/lit8 v73, p38, 0x8

    if-eqz v73, :cond_a4

    or-int/lit16 v4, v4, 0x6000

    :cond_1e
    :goto_16
    and-int/lit8 v72, p38, 0x10

    if-eqz v72, :cond_a3

    or-int v4, v4, v35

    :cond_1f
    :goto_17
    and-int/lit8 v71, p38, 0x20

    if-eqz v71, :cond_a2

    or-int v4, v4, v32

    :cond_20
    :goto_18
    and-int/lit8 v70, p38, 0x40

    if-eqz v70, :cond_a1

    or-int v4, v4, v25

    :cond_21
    :goto_19
    and-int/lit16 v15, v12, 0x80

    if-eqz v15, :cond_a0

    or-int v4, v4, v17

    :cond_22
    :goto_1a
    and-int/lit16 v13, v12, 0x100

    if-eqz v13, :cond_9f

    or-int/2addr v4, v8

    :cond_23
    :goto_1b
    and-int/lit16 v11, v12, 0x200

    move-object/from16 v95, p16

    move/from16 v16, p35

    if-eqz v11, :cond_9d

    or-int/lit8 v5, p35, 0x6

    :goto_1c
    and-int/lit16 v10, v12, 0x400

    if-eqz v10, :cond_9c

    or-int/lit8 v5, v5, 0x30

    :cond_24
    :goto_1d
    and-int/lit16 v9, v12, 0x800

    if-eqz v9, :cond_9b

    or-int/lit16 v5, v5, 0x180

    :cond_25
    :goto_1e
    and-int/lit16 v1, v12, 0x1000

    move/from16 v69, v1

    if-eqz v1, :cond_9a

    or-int/lit16 v5, v5, 0xc00

    :cond_26
    :goto_1f
    and-int/lit16 v1, v12, 0x2000

    move/from16 v55, v1

    if-eqz v1, :cond_99

    or-int/lit16 v5, v5, 0x6000

    :cond_27
    :goto_20
    and-int/lit16 v1, v12, 0x4000

    move/from16 v51, v1

    if-eqz v1, :cond_98

    or-int v5, v5, v35

    :cond_28
    :goto_21
    const v1, 0x8000

    and-int v40, p38, v1

    if-nez v40, :cond_29

    and-int v1, p35, v32

    if-nez v1, :cond_2a

    move-object/from16 v1, v151

    invoke-static {v2, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v32

    :cond_29
    or-int v5, v5, v32

    :cond_2a
    and-int v35, p38, v33

    if-eqz v35, :cond_97

    or-int v5, v5, v25

    :cond_2b
    :goto_22
    and-int v34, p38, v34

    move-object/from16 v96, p12

    if-eqz v34, :cond_96

    or-int v5, v5, v17

    :cond_2c
    :goto_23
    const/high16 v1, 0x40000

    and-int v33, p38, v1

    if-eqz v33, :cond_95

    or-int/2addr v5, v8

    :cond_2d
    :goto_24
    and-int v32, p38, v26

    move/from16 v25, p36

    if-eqz v32, :cond_93

    or-int/lit8 v26, p36, 0x6

    :goto_25
    const v17, 0x12492493

    and-int v1, v7, v17

    const v8, 0x12492492

    if-ne v1, v8, :cond_2e

    and-int v1, v17, v0

    if-ne v1, v8, :cond_2e

    and-int v1, v3, v17

    if-ne v1, v8, :cond_2e

    and-int v1, v4, v17

    if-ne v1, v8, :cond_2e

    and-int v1, v5, v17

    if-ne v1, v8, :cond_2e

    and-int/lit8 v8, v26, 0x3

    const/4 v1, 0x2

    const/16 v17, 0x0

    if-eq v8, v1, :cond_2f

    :cond_2e
    const/16 v17, 0x1

    :cond_2f
    move/from16 v1, v17

    invoke-static {v2, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_80

    move-object/from16 v8, v39

    move/from16 v1, v87

    invoke-static {v8, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v39

    if-eqz v93, :cond_30

    sget-object v64, LX/0R3s;->A00:LX/0Rvq;

    :cond_30
    move/from16 v8, v94

    move-object/from16 v1, v27

    invoke-static {v1, v8}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    move/from16 v8, v92

    move/from16 v1, v63

    invoke-static {v8, v1}, LX/0221;->A1X(IZ)Z

    move-result v63

    move/from16 v8, v91

    move/from16 v1, v62

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v62

    if-eqz v90, :cond_32

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v24

    if-ne v1, v8, :cond_31

    const/16 v1, 0x5b

    invoke-static {v2, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v24

    :cond_31
    check-cast v24, Lkotlin/jvm/functions/Function1;

    :cond_32
    move/from16 v8, v89

    move-object/from16 v1, v61

    invoke-static {v1, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v61

    move/from16 v8, v88

    move-object/from16 v1, v60

    invoke-static {v1, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v60

    move/from16 v8, v86

    move-object/from16 v1, v59

    invoke-static {v1, v8}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v59

    move/from16 v8, v85

    move-object/from16 v1, v58

    invoke-static {v1, v8}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v58

    move/from16 v8, v84

    move/from16 v1, v22

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v22

    move/from16 v8, v83

    move/from16 v1, v30

    invoke-static {v8, v1}, LX/0221;->A1X(IZ)Z

    move-result v30

    move/from16 v8, v82

    move/from16 v1, v23

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v23

    move/from16 v8, v81

    move/from16 v1, v29

    invoke-static {v8, v1}, LX/0221;->A1X(IZ)Z

    move-result v29

    move/from16 v8, v80

    move/from16 v1, v57

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v57

    move/from16 v8, v36

    move/from16 v1, v56

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v56

    const/16 v36, 0x0

    move/from16 v8, v79

    move/from16 v1, v54

    invoke-static {v8, v1}, LX/0221;->A1X(IZ)Z

    move-result v54

    move/from16 v8, v78

    move/from16 v1, v53

    invoke-static {v8, v1}, LX/0221;->A1X(IZ)Z

    move-result v53

    move/from16 v8, v77

    move/from16 v1, v28

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v28

    move/from16 v8, v76

    move/from16 v1, v52

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v52

    if-eqz v75, :cond_33

    move-object/from16 v154, v36

    :cond_33
    move/from16 v8, v74

    move/from16 v1, v50

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v50

    if-eqz v73, :cond_34

    move-object/from16 v160, v36

    :cond_34
    if-eqz v72, :cond_35

    move-object/from16 v66, v36

    :cond_35
    move/from16 v8, v71

    move/from16 v1, v49

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v49

    move/from16 v8, v70

    move/from16 v1, v48

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v48

    if-eqz v15, :cond_36

    move-object/from16 v31, v36

    :cond_36
    if-eqz v13, :cond_37

    move-object/from16 v67, v36

    :cond_37
    move-object/from16 v81, v36

    if-nez v11, :cond_38

    move-object/from16 v36, v95

    :cond_38
    move/from16 v1, v47

    invoke-static {v10, v1}, LX/0221;->A1W(IZ)Z

    move-result v47

    move/from16 v1, v46

    invoke-static {v9, v1}, LX/0221;->A1W(IZ)Z

    move-result v46

    if-eqz v69, :cond_39

    move-object/from16 v157, v81

    :cond_39
    if-eqz v55, :cond_3a

    move-object/from16 v153, v81

    :cond_3a
    move/from16 v8, v51

    move/from16 v1, v65

    invoke-static {v8, v1}, LX/0221;->A1W(IZ)Z

    move-result v65

    if-eqz v40, :cond_3b

    move-object/from16 v151, v81

    :cond_3b
    if-eqz v35, :cond_3c

    move-object/from16 v158, v81

    :cond_3c
    move-object/from16 v136, v81

    if-nez v34, :cond_3d

    move-object/from16 v81, v96

    :cond_3d
    if-eqz v33, :cond_3e

    move-object/from16 v161, v136

    :cond_3e
    if-eqz v32, :cond_3f

    move-object/from16 v68, v136

    :cond_3f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/high16 v26, 0x30000

    if-eqz v1, :cond_40

    const v1, -0x3309428

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_40
    invoke-static {v2}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v34

    invoke-static {v2}, LX/0VKg;->A00(LX/14az;)LX/0HyG;

    move-result-object v71

    sget-object v1, LX/0gdU;->A00:LX/0P54;

    invoke-interface {v2, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v89

    check-cast v89, LX/06ey;

    move-object/from16 v1, v162

    iget-object v1, v1, LX/0BEt;->A04:Ljava/lang/String;

    move-object/from16 v35, v1

    if-eqz p41, :cond_41

    const/16 v109, 0x1

    if-nez v1, :cond_42

    :cond_41
    const/16 v109, 0x0

    :cond_42
    move-object/from16 v1, v162

    iget-object v1, v1, LX/0BEt;->A02:LX/0ScR;

    move-object/from16 v55, v1

    instance-of v1, v1, LX/0BRs;

    move/from16 v51, v1

    if-eqz v1, :cond_7e

    sget-object v100, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :goto_26
    sget-object v1, LX/0LSZ;->A00:LX/0P54;

    invoke-static {v2, v1}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v1

    if-eqz v1, :cond_43

    if-eqz v30, :cond_43

    const/16 v17, 0x1

    if-eqz v23, :cond_44

    :cond_43
    const/16 v17, 0x0

    :cond_44
    if-nez v22, :cond_7a

    if-nez v23, :cond_7a

    if-nez v17, :cond_7a

    const/16 v17, 0x0

    move-object/from16 v33, v136

    const/16 v22, 0x0

    :goto_27
    move-object/from16 v99, v136

    :cond_45
    const v1, -0x670d2d41

    invoke-static {v2, v1, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    move-object/from16 v75, v136

    :goto_28
    shl-int/lit8 v1, v7, 0x3

    and-int/lit8 v73, v1, 0x70

    move-object/from16 v10, v159

    move/from16 v8, v73

    move/from16 v1, v17

    invoke-static {v2, v10, v8, v1}, LX/0LSZ;->A00(LX/14az;Ljava/lang/String;IZ)LX/0R3s;

    move-result-object v83

    if-nez v22, :cond_79

    if-nez v23, :cond_79

    if-nez v17, :cond_79

    move-object/from16 v32, v136

    :goto_29
    move-object/from16 v1, v162

    iget-object v1, v1, LX/0BEt;->A03:LX/0ScS;

    move-object/from16 v82, v1

    instance-of v1, v1, LX/0ol5;

    if-eqz v1, :cond_46

    move-object/from16 v1, v55

    instance-of v1, v1, LX/0BRq;

    if-eqz v1, :cond_46

    const/16 v116, 0x1

    if-nez v31, :cond_78

    :cond_46
    const/16 v116, 0x0

    if-nez v31, :cond_78

    move-object/from16 v123, v136

    :goto_2a
    if-eqz v116, :cond_48

    if-eqz v67, :cond_48

    if-eqz v123, :cond_48

    const v1, -0x66f79c78

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    new-instance v3, LX/0ROA;

    move-object/from16 v82, v3

    move-object/from16 v83, p0

    move-object/from16 v84, v31

    move-object/from16 v85, v162

    move-object/from16 v86, v161

    move-object/from16 v87, v160

    move-object/from16 v88, v10

    move-object/from16 v89, v61

    move-object/from16 v90, v60

    move-object/from16 v91, v59

    move-object/from16 v92, v36

    move-object/from16 v93, v157

    move-object/from16 v94, v41

    move-object/from16 v95, v39

    move-object/from16 v96, v156

    move-object/from16 v97, v155

    move-object/from16 v98, v27

    move-object/from16 v99, v24

    move-object/from16 v100, v58

    move-object/from16 v101, v154

    move-object/from16 v102, v66

    move-object/from16 v103, v153

    move-object/from16 v104, v152

    move-object/from16 v105, v42

    move/from16 v106, v43

    move/from16 v107, v63

    move/from16 v108, v62

    move/from16 v109, v22

    move/from16 v110, v30

    move/from16 v111, v23

    move/from16 v112, v29

    move/from16 v113, v57

    move/from16 v114, v56

    move/from16 v115, v54

    move/from16 v116, v53

    move/from16 v117, v28

    move/from16 v118, v52

    move/from16 v119, v50

    move/from16 v120, v49

    move/from16 v121, v47

    move/from16 v122, v46

    invoke-direct/range {v82 .. v122}, LX/0ROA;-><init>(LX/0B23;LX/107z;LX/0BEt;LX/10zQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;ZZZZZZZZZZZZZZZZZ)V

    const v1, 0x5d97e75

    invoke-static {v2, v3, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v73

    new-instance v1, LX/0RjK;

    move-object/from16 v120, v1

    move-object/from16 v121, v157

    move-object/from16 v122, v36

    move-object/from16 v124, v67

    move-object/from16 v125, v10

    move/from16 v126, v38

    move/from16 v127, v47

    move/from16 v128, v46

    move/from16 v129, v63

    invoke-direct/range {v120 .. v129}, LX/0RjK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    const v3, 0x3cd20f48

    invoke-static {v2, v1, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v74

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v3, v1, 0xe

    const/high16 v1, 0x1b0000

    invoke-static {v3, v1, v7}, LX/0248;->A0C(III)I

    move-result v1

    shr-int/lit8 v3, v7, 0x3

    invoke-static {v3, v1}, LX/0222;->A0J(II)I

    move-result v3

    const/high16 v1, 0x1c00000

    invoke-static {v0, v1, v3}, LX/0220;->A0J(III)I

    move-result v75

    move-object/from16 v69, v2

    move-object/from16 v70, v64

    move-object/from16 v71, p1

    move-object/from16 v72, p0

    move/from16 v76, v6

    move/from16 v77, v45

    move/from16 v78, v44

    move/from16 v79, v63

    invoke-static/range {v69 .. v79}, LX/0Ed9;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0B23;Lkotlin/jvm/functions/Function3;LX/17zO;IIZZZ)V

    invoke-static {v9, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x70ed490b    # 5.8749E29f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_47
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c0

    new-instance v0, LX/0QdF;

    move-object/from16 v69, v0

    move-object/from16 v72, v68

    move-object/from16 v73, p0

    move-object/from16 v74, v31

    move-object/from16 v75, v67

    move-object/from16 v76, v162

    move-object/from16 v77, v161

    move-object/from16 v78, v160

    move-object/from16 v79, v10

    move-object/from16 v80, v158

    move-object/from16 v82, v61

    move-object/from16 v83, v60

    move-object/from16 v84, v59

    move-object/from16 v85, v36

    move-object/from16 v86, v157

    move-object/from16 v87, v41

    move-object/from16 v88, v39

    move-object/from16 v89, v156

    move-object/from16 v90, v155

    move-object/from16 v91, v27

    move-object/from16 v92, v24

    move-object/from16 v93, v58

    move-object/from16 v94, v154

    move-object/from16 v95, v66

    move-object/from16 v96, v153

    move-object/from16 v97, v152

    move-object/from16 v98, v151

    move-object/from16 v99, v42

    move/from16 v100, v21

    move/from16 v101, v20

    move/from16 v102, v19

    move/from16 v103, v18

    move/from16 v104, v16

    move/from16 v105, v25

    move/from16 v106, v14

    move/from16 v107, v12

    move/from16 v108, v6

    move/from16 v109, v45

    move/from16 v110, v44

    move/from16 v111, v43

    move/from16 v112, v63

    move/from16 v113, v62

    move/from16 v114, v22

    move/from16 v115, v30

    move/from16 v116, v23

    move/from16 v117, v29

    move/from16 v118, v57

    move/from16 v119, v56

    move/from16 v120, v54

    move/from16 v121, v53

    move/from16 v122, v28

    move/from16 v123, v52

    move/from16 v124, v50

    move/from16 v125, v49

    move/from16 v126, v48

    move/from16 v129, v65

    invoke-direct/range {v69 .. v129}, LX/0QdF;-><init>(LX/0R3s;LX/0bGe;LX/0IQP;LX/0B23;LX/107z;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0BEt;LX/10zQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_2b
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_48
    const v0, -0x66c0fd2b

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v55

    instance-of v0, v0, LX/0BRq;

    move/from16 v40, v0

    if-eqz v0, :cond_75

    move-object/from16 v11, v55

    check-cast v11, LX/0BRq;

    if-eqz v11, :cond_76

    iget-object v13, v11, LX/0BRq;->A03:LX/0jEO;

    if-eqz v13, :cond_77

    iget-object v1, v13, LX/0jEO;->A0K:Ljava/lang/String;

    :goto_2c
    move-object/from16 v0, v162

    iget-boolean v0, v0, LX/0BEt;->A07:Z

    move/from16 v72, v0

    move-object/from16 v0, v34

    invoke-static {v2, v0, v1}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v72

    invoke-static {v2, v0, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_49

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4a

    :cond_49
    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v40, :cond_74

    move-object/from16 v0, v55

    check-cast v0, LX/0BRq;

    if-eqz v0, :cond_74

    sget-object v8, LX/0ol5;->A00:LX/0ol5;

    move-object/from16 v1, v82

    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    sget-object v10, LX/0NoQ;->A00:LX/0NoQ;

    const-class v8, LX/0NGE;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-static {v1, v8, v10}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NGE;

    iget-object v0, v0, LX/0BRq;->A03:LX/0jEO;

    iget-object v8, v0, LX/0jEO;->A0K:Ljava/lang/String;

    if-eqz v72, :cond_6d

    invoke-virtual {v10, v8}, LX/0NGE;->A00(Ljava/lang/String;)LX/0KQb;

    move-result-object v15

    :goto_2d
    invoke-interface {v2, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v15, LX/0KQb;

    if-nez v13, :cond_6c

    const v0, -0x66bbb5a5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v69, v136

    move-object/from16 v1, v136

    :goto_2e
    invoke-static {v2, v1}, LX/0lDq;->A00(LX/14az;Ljava/lang/String;)LX/0jGy;

    move-result-object v70

    if-eqz v11, :cond_6b

    iget-object v0, v11, LX/0BRq;->A01:LX/0AxT;

    if-eqz v0, :cond_6a

    iget-boolean v1, v0, LX/0AxT;->A05:Z

    move/from16 v0, v38

    if-ne v1, v0, :cond_6a

    :goto_2f
    const/16 v120, 0x1

    :goto_30
    if-eqz v13, :cond_69

    const v0, -0x66b53ec6

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-nez v69, :cond_65

    const v0, -0x66b53ec7

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v74, v136

    :goto_31
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_32
    if-eqz v72, :cond_64

    if-eqz v13, :cond_64

    if-eqz v74, :cond_64

    const v1, -0x66a4040e

    move-object/from16 v0, v34

    invoke-static {v2, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4c

    :cond_4b
    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0NoQ;->A00:LX/0NoQ;

    const-class v1, LX/0NGE;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NGE;

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    iget-object v0, v13, LX/0jEO;->A0K:Ljava/lang/String;

    move-object v11, v0

    move-object/from16 v0, v74

    invoke-static {v2, v13, v0, v10}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4e

    :cond_4d
    const/4 v1, 0x2

    new-instance v8, LX/0le6;

    move-object/from16 v0, v74

    invoke-direct {v8, v1, v0, v13, v10}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v0, v74

    invoke-static {v2, v8, v10, v11, v0}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_4f
    const v0, -0x669063a2

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-nez v66, :cond_61

    const v0, -0x432001ed

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_33
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x668e8151

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v90, v2

    move-object/from16 v91, v74

    move-object/from16 v92, v33

    move-object/from16 v93, v99

    move-object/from16 v94, v32

    move-object/from16 v95, v75

    move/from16 v96, v6

    invoke-static/range {v90 .. v96}, LX/0KVv;->A02(LX/14az;LX/0VEB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    if-nez v13, :cond_60

    const v0, 0x2ffbd0ca

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_34
    if-nez v69, :cond_5d

    const v0, 0x2ffd7d95

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_35
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_36
    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v142, 0x1

    sget-object v1, LX/0ol5;->A00:LX/0ol5;

    move-object/from16 v0, v82

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    if-nez v51, :cond_50

    if-nez v40, :cond_5b

    move-object/from16 v0, v55

    instance-of v0, v0, LX/0BRK;

    if-eqz v0, :cond_be

    const/16 v142, 0x0

    :cond_50
    :goto_37
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v73, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v73

    if-ne v1, v0, :cond_51

    const/16 v0, 0x2b

    invoke-static {v2, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v1

    :cond_51
    invoke-static {v2, v1}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v113

    if-eqz p40, :cond_58

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_38
    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0KVj;->A02(LX/0bGe;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v8, v71

    move-object/from16 v1, v64

    move/from16 v0, v45

    invoke-static {v2, v1, v8, v10, v0}, LX/0mZv;->A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;

    move-result-object v72

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B23;->A02:LX/0C1I;

    move-object/from16 v78, v0

    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    invoke-interface {v0, v1}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v71

    invoke-interface/range {v78 .. v78}, LX/0C1I;->AXT()F

    move-result v11

    invoke-interface {v0, v1}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v10

    if-eqz v116, :cond_57

    const/4 v8, 0x0

    :goto_39
    move-object/from16 v1, v72

    move/from16 v0, v71

    invoke-static {v1, v0, v11, v10, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    if-eqz v116, :cond_56

    const v0, -0x66758e97

    invoke-static {v2, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v72

    sget-object v0, LX/0MEE;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    if-eqz v0, :cond_52

    iget v1, v0, LX/0396;->A00:F

    :goto_3a
    move-object/from16 v0, v72

    invoke-static {v0, v1}, LX/0364;->A0c(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3b
    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v71

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_81

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B23;->A06:Ljava/lang/Integer;

    const/16 v1, 0x208

    if-eqz p39, :cond_53

    const/16 v1, 0x1c2

    :cond_53
    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_55

    :goto_3c
    if-le v1, v0, :cond_54

    move v1, v0

    :cond_54
    int-to-float v1, v1

    goto :goto_3a

    :cond_55
    move v0, v1

    goto :goto_3c

    :cond_56
    const v0, -0x666f2a9d

    invoke-static {v2, v9, v0, v6}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v0

    move-object/from16 v72, v0

    goto :goto_3b

    :cond_57
    invoke-interface/range {v78 .. v78}, LX/0C1I;->AX6()F

    move-result v8

    goto :goto_39

    :cond_58
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_38

    :cond_59
    move-object/from16 v0, v82

    instance-of v0, v0, LX/0BRu;

    if-eqz v0, :cond_5a

    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v10, 0x81082100002deeL

    invoke-static {v8, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v142

    goto/16 :goto_37

    :cond_5a
    move-object/from16 v0, v82

    instance-of v0, v0, LX/0BRv;

    if-nez v0, :cond_5b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5b
    sget-object v1, LX/0mvY;->A00:LX/0mvY;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/0mvY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5c

    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v10, 0x81079a000029b2L

    invoke-static {v8, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v142, 0x0

    if-eqz v0, :cond_50

    :cond_5c
    const/16 v142, 0x1

    goto/16 :goto_37

    :cond_5d
    const v0, 0x2ffd7d96

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    if-eqz v29, :cond_5e

    const/16 v96, 0x1

    if-eqz v28, :cond_5f

    :cond_5e
    const/16 v96, 0x0

    :cond_5f
    move-object/from16 v91, v69

    move-object/from16 v92, v74

    move-object/from16 v93, v159

    move/from16 v94, v73

    move/from16 v95, v17

    invoke-static/range {v90 .. v96}, LX/0KVv;->A00(LX/14az;LX/0pmN;LX/0VEB;Ljava/lang/String;IZZ)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_35

    :cond_60
    const v0, 0x2ffbd0cb

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v0, v13, LX/0jEO;->A0K:Ljava/lang/String;

    move-object/from16 v75, v2

    move-object/from16 v76, v74

    move-object/from16 v77, v159

    move-object/from16 v78, v0

    move/from16 v79, v73

    move/from16 v80, v17

    invoke-static/range {v75 .. v80}, LX/0KVv;->A01(LX/14az;LX/0VEB;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_34

    :cond_61
    const v1, -0x5d010852

    move-object/from16 v0, v74

    invoke-static {v2, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_62

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_63

    :cond_62
    const/16 v1, 0x17

    move-object/from16 v0, v74

    invoke-static {v2, v0, v1}, LX/0NtE;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v1

    :cond_63
    move-object/from16 v0, v66

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_33

    :cond_64
    const v0, -0x6690bbab

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v74, :cond_4f

    const v0, -0x669063a3

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x668e8152

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_36

    :cond_65
    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v11, v13, LX/0jEO;->A0K:Ljava/lang/String;

    iget v10, v15, LX/0KQb;->A00:I

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_66

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_66
    invoke-static {v2, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v122

    move-object/from16 v0, v34

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v8, 0x91

    invoke-static {v0, v8}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v119

    sget-object v118, LX/0pmM;->A00:LX/0pmM;

    new-instance v117, LX/0G0I;

    move/from16 v121, v50

    move/from16 v123, v6

    move/from16 v124, v38

    move/from16 v125, v6

    move/from16 v126, v38

    invoke-direct/range {v117 .. v126}, LX/0G0I;-><init>(LX/0za6;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    invoke-interface {v2, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_67

    if-ne v0, v1, :cond_68

    :cond_67
    const/16 v0, 0x57

    invoke-static {v2, v15, v0}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    :cond_68
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v97, 0x348

    move-object/from16 v90, v2

    move-object/from16 v91, v69

    move-object/from16 v92, v117

    move-object/from16 v93, v160

    move-object/from16 v94, v11

    move-object/from16 v95, v0

    move/from16 v96, v10

    invoke-static/range {v90 .. v97}, LX/0SME;->A00(LX/14az;LX/10zQ;LX/0G0I;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0VEB;

    move-result-object v74

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_31

    :cond_69
    const v0, -0x66a61e90

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v74, v136

    goto/16 :goto_32

    :cond_6a
    iget-boolean v1, v11, LX/0BRq;->A06:Z

    move/from16 v0, v38

    if-ne v1, v0, :cond_6b

    goto/16 :goto_2f

    :cond_6b
    const/16 v120, 0x0

    goto/16 :goto_30

    :cond_6c
    const v0, -0x66bbb5a4

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v1, v13, LX/0jEO;->A0K:Ljava/lang/String;

    shr-int/lit8 v0, v5, 0x15

    and-int/lit16 v10, v0, 0x380

    const/4 v8, 0x2

    move-object/from16 v0, v161

    invoke-static {v2, v0, v1, v10, v8}, LX/0kht;->A00(LX/14az;LX/10zQ;Ljava/lang/Object;II)LX/0pmN;

    move-result-object v69

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2e

    :cond_6d
    monitor-enter v10

    :try_start_0
    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8}, LX/0NGE;->A00(Ljava/lang/String;)LX/0KQb;

    move-result-object v15

    iget-object v0, v10, LX/0NGE;->A04:Ljava/util/Map;

    move-object/from16 v76, v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static/range {v76 .. v76}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v70

    :cond_6e
    :goto_3d
    invoke-interface/range {v70 .. v70}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static/range {v70 .. v70}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v69

    invoke-interface/range {v69 .. v69}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3d

    :cond_6f
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v69

    :goto_3e
    invoke-interface/range {v69 .. v69}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static/range {v69 .. v69}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, LX/0NGE;->A05:Ljava/util/Map;

    invoke-interface {v1, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_70
    :try_start_1
    move-object/from16 v0, v76

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-object v0, v10, LX/0NGE;->A06:Ljava/util/Set;

    move-object/from16 v74, v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static/range {v76 .. v76}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v70

    :cond_71
    :goto_3f
    invoke-interface/range {v70 .. v70}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static/range {v70 .. v70}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v69

    invoke-interface/range {v69 .. v69}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    move-object/from16 v0, v69

    invoke-static {v1, v0}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3f

    :cond_72
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v74

    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface/range {v76 .. v76}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v69

    const/16 v0, 0x10

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v8, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v69

    invoke-static {v0, v1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v10, LX/0NGE;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0NGE;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0NGE;->A00:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0NGE;->A03:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_73
    monitor-exit v10

    goto/16 :goto_2d

    :cond_74
    new-instance v15, LX/0KQb;

    move-object/from16 v0, v136

    invoke-direct {v15, v6, v0}, LX/0KQb;-><init>(ILandroid/graphics/Bitmap;)V

    goto/16 :goto_2d

    :cond_75
    move-object/from16 v11, v136

    :cond_76
    move-object/from16 v13, v136

    :cond_77
    move-object/from16 v1, v136

    goto/16 :goto_2c

    :cond_78
    invoke-static/range {v31 .. v31}, LX/0MOZ;->A02(LX/107z;)LX/0TbD;

    move-result-object v123

    goto/16 :goto_2a

    :cond_79
    const/4 v13, 0x3

    new-instance v32, LX/0sVl;

    move-object/from16 v11, v32

    move/from16 v8, v22

    invoke-direct {v11, v10, v8, v1, v13}, LX/0sVl;-><init>(Ljava/lang/String;ZZI)V

    goto/16 :goto_29

    :cond_7a
    const/4 v10, 0x2

    new-instance v33, LX/0sVl;

    move-object/from16 v11, v33

    move-object/from16 v9, v159

    move/from16 v8, v22

    move/from16 v1, v17

    invoke-direct {v11, v9, v8, v1, v10}, LX/0sVl;-><init>(Ljava/lang/String;ZZI)V

    if-nez v22, :cond_7b

    if-nez v23, :cond_7b

    if-nez v17, :cond_7b

    goto/16 :goto_27

    :cond_7b
    new-instance v99, LX/0lcm;

    move-object/from16 v101, v9

    move/from16 v102, v10

    move/from16 v103, v8

    move/from16 v104, v1

    invoke-direct/range {v99 .. v104}, LX/0lcm;-><init>(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;IZZ)V

    if-eqz v17, :cond_45

    const v1, -0x670e6477

    invoke-interface {v2, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v8, v7, 0xe

    move/from16 v1, v37

    invoke-static {v8, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v75

    if-nez v1, :cond_7c

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v75

    if-ne v1, v8, :cond_7d

    :cond_7c
    const/4 v8, 0x7

    invoke-static {v2, v9, v8}, LX/0233;->A17(LX/14az;Ljava/lang/String;I)LX/0ojZ;

    move-result-object v75

    :cond_7d
    check-cast v75, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    goto/16 :goto_28

    :cond_7e
    move-object/from16 v1, v55

    instance-of v1, v1, LX/0BRq;

    if-eqz v1, :cond_7f

    sget-object v100, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_26

    :cond_7f
    move-object/from16 v1, v55

    instance-of v1, v1, LX/0BRK;

    if-eqz v1, :cond_bf

    const/16 v100, 0x0

    goto/16 :goto_26

    :cond_80
    invoke-interface {v2}, LX/14az;->GXy()V

    move-object/from16 v36, v95

    move-object/from16 v81, v96

    goto/16 :goto_46

    :cond_81
    invoke-static {v2, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v71

    invoke-static {v2, v8, v11, v10, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0454;->A00:LX/0454;

    move-object/from16 v0, p0

    iget v0, v0, LX/0B23;->A00:F

    move/from16 v77, v0

    if-eqz v40, :cond_91

    sget-object v125, LX/0009;->A01:Ljava/lang/Integer;

    :goto_40
    if-eqz p30, :cond_90

    const v0, -0x64c2861c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v69

    move-object/from16 v0, v74

    invoke-static {v2, v0, v13, v1}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7}, LX/024T;->A1Q(I)Z

    move-result v8

    move-object/from16 v1, v70

    move-object/from16 v0, v34

    invoke-static {v2, v1, v0, v10, v8}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v7}, LX/024T;->A1O(I)Z

    move-result v0

    or-int/2addr v8, v0

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_82

    move-object/from16 v0, v73

    if-ne v1, v0, :cond_83

    :cond_82
    const/16 v135, 0x2

    new-instance v1, LX/0jzn;

    move-object/from16 v126, v1

    move-object/from16 v127, v162

    move-object/from16 v128, v69

    move-object/from16 v129, v13

    move-object/from16 v130, v34

    move-object/from16 v131, v42

    move-object/from16 v132, v70

    move-object/from16 v133, v74

    move-object/from16 v134, v159

    invoke-direct/range {v126 .. v135}, LX/0jzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_83
    invoke-static {v9, v1, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v129

    :goto_41
    if-eqz v142, :cond_8f

    if-eqz p18, :cond_8f

    const v0, -0x64b139d5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0249;->A15(I)Z

    move-result v8

    invoke-static {v7}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_84

    move-object/from16 v0, v73

    if-ne v1, v0, :cond_85

    :cond_84
    const/16 v8, 0x3d

    move-object/from16 v1, v162

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0, v8}, LX/0NtS;->A02(LX/14az;LX/0BEt;Lkotlin/jvm/functions/Function1;I)LX/0NtS;

    move-result-object v1

    :cond_85
    invoke-static {v9, v1, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    :goto_42
    if-nez v27, :cond_8c

    const v0, -0x64af4fe4

    invoke-static {v2, v9, v10, v0, v6}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    const/16 v131, 0x0

    :goto_43
    if-eqz v116, :cond_8b

    move-object/from16 v0, v72

    invoke-virtual {v11, v0, v6}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v121

    :goto_44
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B23;->A06:Ljava/lang/Integer;

    move-object/from16 v76, v0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B23;->A05:Ljava/lang/Float;

    move-object/from16 v75, v0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B23;->A04:LX/0396;

    move-object/from16 v71, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0B23;->A07:Z

    move/from16 v55, v0

    move-object/from16 v0, p0

    iget v0, v0, LX/0B23;->A01:F

    move/from16 v51, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0B23;->A08:Z

    move v11, v0

    if-eqz v68, :cond_86

    if-nez v40, :cond_86

    move-object/from16 v136, v68

    :cond_86
    new-instance v0, LX/0RnP;

    move-object/from16 v82, v0

    move-object/from16 v84, p0

    move-object/from16 v85, v70

    move-object/from16 v86, v69

    move-object/from16 v87, v15

    move-object/from16 v88, v162

    move-object/from16 v90, v34

    move-object/from16 v91, v74

    move-object/from16 v92, v13

    move-object/from16 v93, v159

    move-object/from16 v94, v35

    move-object/from16 v96, v61

    move-object/from16 v97, v60

    move-object/from16 v98, v33

    move-object/from16 v100, v32

    move-object/from16 v101, v24

    move-object/from16 v102, v156

    move-object/from16 v103, v39

    move-object/from16 v104, v155

    move-object/from16 v105, v153

    move-object/from16 v106, v154

    move-object/from16 v107, v152

    move/from16 v108, v54

    move/from16 v110, v52

    move/from16 v111, v49

    move/from16 v112, v30

    move/from16 v114, v17

    move/from16 v115, v48

    move/from16 v117, v62

    move/from16 v118, v53

    move/from16 v119, v29

    move/from16 v120, v28

    move-object/from16 v95, v81

    invoke-direct/range {v82 .. v120}, LX/0RnP;-><init>(LX/0R3s;LX/0B23;LX/0jGy;LX/0pmN;LX/0KQb;LX/0BEt;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VEB;LX/0jEO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZZZZZZZZZZZ)V

    const v1, 0x5689c161

    invoke-static {v2, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v135

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v8, v0, 0x380

    shl-int/lit8 v1, v3, 0x15

    const/high16 v0, 0x1c00000

    invoke-static {v1, v0, v8}, LX/0243;->A0I(III)I

    move-result v138

    shr-int/lit8 v0, v5, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v7, v0}, LX/0211;->A0C(II)I

    move-result v7

    shr-int/lit8 v1, v3, 0x6

    const v0, 0xe000

    and-int/2addr v0, v1

    invoke-static {v7, v0, v1}, LX/0233;->A07(III)I

    move-result v0

    invoke-static {v4, v0}, LX/0221;->A0G(II)I

    move-result v139

    shr-int/lit8 v0, v5, 0x9

    and-int/lit16 v1, v0, 0x380

    or-int v1, v1, v26

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    move-object/from16 v120, v2

    move-object/from16 v122, v71

    move-object/from16 v123, v136

    move-object/from16 v124, v75

    move-object/from16 v126, v76

    move-object/from16 v127, v159

    move-object/from16 v128, v158

    move-object/from16 v130, v10

    move-object/from16 v132, v59

    move-object/from16 v133, v58

    move-object/from16 v134, v151

    move/from16 v136, v77

    move/from16 v137, v51

    move/from16 v140, v0

    move/from16 v141, v6

    move/from16 v143, v45

    move/from16 v144, v57

    move/from16 v145, v56

    move/from16 v146, v49

    move/from16 v147, v55

    move/from16 v148, v11

    move/from16 v149, v116

    move/from16 v150, v65

    invoke-static/range {v120 .. v150}, LX/0MEE;->A02(LX/14az;LX/0R3s;LX/0396;LX/0IQP;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;FFIIIIZZZZZZZZZ)V

    if-eqz v116, :cond_8a

    const v0, -0x63e71b33

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/4 v1, 0x0

    sget v0, LX/0Hk3;->A00:F

    invoke-static {v1, v1, v0, v0}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v84

    sget-object v86, LX/0bGe;->A04:LX/0bGe;

    invoke-static/range {v31 .. v31}, LX/0MOZ;->A02(LX/107z;)LX/0TbD;

    move-result-object v88

    sget-object v87, LX/0AqH;->A03:LX/0AqH;

    invoke-interface/range {v78 .. v78}, LX/0C1I;->AX6()F

    move-result v3

    const/16 v90, 0x0

    move-object/from16 v0, v72

    invoke-static {v0, v1, v1, v1, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v83

    move/from16 v0, v37

    invoke-static {v5, v0}, LX/0243;->A1P(II)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_87

    move-object/from16 v3, v73

    if-ne v0, v3, :cond_88

    :cond_87
    const/16 v3, 0x72

    move-object/from16 v0, v36

    invoke-static {v2, v0, v3}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_88
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v85

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v89

    shl-int/lit8 v3, v5, 0x18

    const/high16 v1, 0x70000000

    and-int/2addr v3, v1

    or-int/lit8 v96, v3, 0x36

    shr-int/lit8 v4, v5, 0x6

    and-int/lit8 v3, v4, 0xe

    const v1, 0x6180d80

    or-int/2addr v3, v1

    and-int/lit8 v97, v4, 0x70

    or-int v97, v97, v3

    const v98, 0xa41c0

    move-object/from16 v82, v2

    move-object/from16 v91, v0

    move-object/from16 v92, v90

    move-object/from16 v93, v90

    move-object/from16 v94, v90

    move-object/from16 v95, v157

    move/from16 v99, v6

    move/from16 v100, v47

    move/from16 v101, v46

    move/from16 v102, v6

    move/from16 v103, v6

    move/from16 v104, v38

    move/from16 v105, v6

    invoke-static/range {v82 .. v105}, LX/0MOZ;->A05(LX/14az;LX/0R3s;LX/0CS5;LX/0396;LX/0bGe;LX/0AqH;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    :goto_45
    move/from16 v0, v38

    invoke-static {v9, v6, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0x12be3928

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_89
    :goto_46
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c0

    new-instance v0, LX/0QdF;

    move-object/from16 v69, v0

    move-object/from16 v70, v64

    move-object/from16 v71, p1

    move-object/from16 v72, v68

    move-object/from16 v73, p0

    move-object/from16 v74, v31

    move-object/from16 v75, v67

    move-object/from16 v76, v162

    move-object/from16 v77, v161

    move-object/from16 v78, v160

    move-object/from16 v79, v159

    move-object/from16 v80, v158

    move-object/from16 v82, v61

    move-object/from16 v83, v60

    move-object/from16 v84, v59

    move-object/from16 v85, v36

    move-object/from16 v86, v157

    move-object/from16 v87, v41

    move-object/from16 v88, v39

    move-object/from16 v89, v156

    move-object/from16 v90, v155

    move-object/from16 v91, v27

    move-object/from16 v92, v24

    move-object/from16 v93, v58

    move-object/from16 v94, v154

    move-object/from16 v95, v66

    move-object/from16 v96, v153

    move-object/from16 v97, v152

    move-object/from16 v98, v151

    move-object/from16 v99, v42

    move/from16 v100, v21

    move/from16 v101, v20

    move/from16 v102, v19

    move/from16 v103, v18

    move/from16 v104, v16

    move/from16 v105, v25

    move/from16 v106, v14

    move/from16 v107, v12

    move/from16 v108, v38

    move/from16 v109, v45

    move/from16 v110, v44

    move/from16 v111, v43

    move/from16 v112, v63

    move/from16 v113, v62

    move/from16 v114, v22

    move/from16 v115, v30

    move/from16 v116, v23

    move/from16 v117, v29

    move/from16 v118, v57

    move/from16 v119, v56

    move/from16 v120, v54

    move/from16 v121, v53

    move/from16 v122, v28

    move/from16 v123, v52

    move/from16 v124, v50

    move/from16 v125, v49

    move/from16 v126, v48

    move/from16 v127, v47

    move/from16 v128, v46

    move/from16 v129, v65

    invoke-direct/range {v69 .. v129}, LX/0QdF;-><init>(LX/0R3s;LX/0bGe;LX/0IQP;LX/0B23;LX/107z;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0BEt;LX/10zQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_2b

    :cond_8a
    const v0, -0x63d896d5

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_45

    :cond_8b
    move-object/from16 v121, v72

    goto/16 :goto_44

    :cond_8c
    const v1, -0x64af4fe3

    move-object/from16 v0, v27

    invoke-static {v2, v0, v1}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const v0, 0xe000

    invoke-static {v7, v0}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8d

    move-object/from16 v0, v73

    if-ne v1, v0, :cond_8e

    :cond_8d
    const/16 v8, 0x3e

    move-object/from16 v1, v162

    move-object/from16 v0, v27

    invoke-static {v2, v1, v0, v8}, LX/0NtS;->A02(LX/14az;LX/0BEt;Lkotlin/jvm/functions/Function1;I)LX/0NtS;

    move-result-object v1

    :cond_8e
    invoke-static {v9, v1, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v131

    goto/16 :goto_43

    :cond_8f
    const v0, -0x64b031da

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x0

    goto/16 :goto_42

    :cond_90
    const v0, -0x64b2d7fa

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v129, 0x0

    goto/16 :goto_41

    :cond_91
    if-eqz v51, :cond_92

    sget-object v125, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_40

    :cond_92
    move-object/from16 v0, v55

    instance-of v0, v0, LX/0BRK;

    if-eqz v0, :cond_c1

    sget-object v125, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_40

    :cond_93
    and-int/lit8 v1, p36, 0x6

    if-nez v1, :cond_94

    move-object/from16 v8, v68

    move/from16 v1, v25

    invoke-static {v2, v8, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v26, p36, v1

    goto/16 :goto_25

    :cond_94
    move/from16 v26, v25

    goto/16 :goto_25

    :cond_95
    and-int v1, p35, v8

    if-nez v1, :cond_2d

    move-object/from16 v1, v161

    invoke-static {v2, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_24

    :cond_96
    and-int v1, p35, v17

    if-nez v1, :cond_2c

    move-object/from16 v1, v96

    invoke-static {v2, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_23

    :cond_97
    and-int v1, p35, v25

    if-nez v1, :cond_2b

    move-object/from16 v1, v158

    invoke-static {v2, v1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_22

    :cond_98
    and-int v1, p35, v35

    if-nez v1, :cond_28

    move/from16 v1, v65

    invoke-static {v2, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_21

    :cond_99
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_27

    move-object/from16 v1, v153

    invoke-static {v2, v1}, LX/0243;->A0Z(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_20

    :cond_9a
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_26

    move-object/from16 v1, v157

    invoke-static {v2, v1}, LX/0243;->A0Y(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1f

    :cond_9b
    const/4 v9, 0x0

    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_25

    move/from16 v1, v46

    invoke-static {v2, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1e

    :cond_9c
    and-int/lit8 v1, p35, 0x30

    const/4 v10, 0x0

    if-nez v1, :cond_24

    move/from16 v1, v47

    invoke-static {v2, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1d

    :cond_9d
    and-int/lit8 v1, p35, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_9e

    move-object/from16 v1, v95

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v5, p35, v1

    goto/16 :goto_1c

    :cond_9e
    move/from16 v5, v16

    goto/16 :goto_1c

    :cond_9f
    and-int v1, p34, v8

    if-nez v1, :cond_23

    const/4 v13, 0x0

    move-object/from16 v1, v67

    invoke-static {v2, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1b

    :cond_a0
    and-int v1, p34, v17

    if-nez v1, :cond_22

    const/4 v15, 0x0

    move-object/from16 v1, v31

    invoke-static {v2, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1a

    :cond_a1
    and-int v1, p34, v25

    if-nez v1, :cond_21

    move/from16 v1, v48

    invoke-static {v2, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_19

    :cond_a2
    and-int v1, p34, v32

    if-nez v1, :cond_20

    move/from16 v1, v49

    invoke-static {v2, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_18

    :cond_a3
    and-int v1, p34, v35

    if-nez v1, :cond_1f

    move-object/from16 v1, v66

    invoke-static {v2, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_17

    :cond_a4
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_1e

    move-object/from16 v1, v160

    invoke-static {v2, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_16

    :cond_a5
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_1d

    move/from16 v1, v50

    invoke-static {v2, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_15

    :cond_a6
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1c

    move-object/from16 v1, v154

    invoke-static {v2, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_14

    :cond_a7
    and-int/lit8 v1, p34, 0x30

    if-nez v1, :cond_1b

    move/from16 v1, v52

    invoke-static {v2, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_13

    :cond_a8
    and-int/lit8 v1, p34, 0x6

    if-nez v1, :cond_a9

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v4, p34, v1

    goto/16 :goto_12

    :cond_a9
    move/from16 v4, v18

    goto/16 :goto_12

    :cond_aa
    and-int v1, p33, v8

    if-nez v1, :cond_1a

    move/from16 v1, v53

    invoke-static {v2, v1}, LX/0247;->A0t(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_11

    :cond_ab
    and-int v1, p33, v17

    if-nez v1, :cond_19

    move/from16 v1, v54

    invoke-static {v2, v1}, LX/0247;->A0s(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_10

    :cond_ac
    and-int v1, p33, v25

    if-nez v1, :cond_18

    move/from16 v1, v56

    invoke-static {v2, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_f

    :cond_ad
    and-int v1, p33, v32

    if-nez v1, :cond_17

    move/from16 v1, v57

    invoke-static {v2, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_e

    :cond_ae
    and-int v1, p33, v35

    if-nez v1, :cond_16

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_d

    :cond_af
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_15

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_c

    :cond_b0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_14

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_b

    :cond_b1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_13

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_a

    :cond_b2
    and-int/lit8 v1, p33, 0x30

    if-nez v1, :cond_12

    move-object/from16 v1, v58

    invoke-static {v2, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_9

    :cond_b3
    and-int/lit8 v1, p33, 0x6

    if-nez v1, :cond_b4

    move-object/from16 v1, v59

    invoke-static {v2, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p33, v1

    goto/16 :goto_8

    :cond_b4
    move/from16 v3, v19

    goto/16 :goto_8

    :cond_b5
    and-int v1, p32, v8

    if-nez v1, :cond_11

    move-object/from16 v1, v60

    invoke-static {v2, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_7

    :cond_b6
    and-int v1, p32, v17

    if-nez v1, :cond_10

    move-object/from16 v1, v61

    invoke-static {v2, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_6

    :cond_b7
    and-int v1, p32, v25

    if-nez v1, :cond_f

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_b8
    and-int v1, p32, v32

    if-nez v1, :cond_e

    move/from16 v1, v62

    invoke-static {v2, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_b9
    and-int v1, p32, v35

    if-nez v1, :cond_d

    move/from16 v1, v63

    invoke-static {v2, v1}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_ba
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v64

    invoke-static {v2, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_bb
    and-int/lit8 v0, p32, 0x6

    const/16 v87, 0x0

    if-nez v0, :cond_bc

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p32, v0

    goto/16 :goto_1

    :cond_bc
    move/from16 v3, v20

    goto/16 :goto_1

    :cond_bd
    move/from16 v7, v21

    goto/16 :goto_0

    :cond_be
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_bf
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c0
    return-void

    :cond_c1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/10AB;Lkotlin/jvm/functions/Function3;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x1a6a087

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_d

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v13, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x8f3ef0b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    const v0, 0x1d9545f5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v9, p0, v11, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {p0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4f24e260

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x1e

    invoke-static {v9, v11, v13, v12, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v8

    :goto_2
    iput-object v8, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v0, 0x1d95d49b

    invoke-static {p0, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    new-instance v1, LX/0OcP;

    invoke-direct {v1, v11, v2}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, 0x56de90d8

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    filled-new-array {v0, v10}, [LX/10AB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/0ZCg;->A00:LX/0ZCg;

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0F2U;

    invoke-static {v2}, LX/0Rqx;->A00(Ljava/util/List;)LX/06kz;

    move-result-object v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_8

    invoke-static {p0, v1}, LX/0237;->A0Y(LX/14az;LX/0F2U;)LX/0F2R;

    move-result-object v5

    :cond_8
    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, p0}, LX/06kz;->A06(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5a37cf3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x11

    new-instance v8, LX/0QjZ;

    invoke-direct/range {v8 .. v14}, LX/0QjZ;-><init>(LX/0R3s;LX/10AB;Lkotlin/jvm/functions/Function3;III)V

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v12

    goto/16 :goto_0
.end method

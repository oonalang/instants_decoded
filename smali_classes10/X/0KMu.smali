.class public abstract LX/0KMu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0C1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0394;->A08(FF)LX/0394;

    move-result-object v0

    sput-object v0, LX/0KMu;->A01:LX/0C1I;

    const/high16 v0, 0x42300000    # 44.0f

    add-float/2addr v0, v3

    add-float/2addr v0, v2

    sput v0, LX/0KMu;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mp;FII)V
    .locals 30

    move-object/from16 v16, p1

    move/from16 v3, p6

    const/16 v17, 0x0

    move-object/from16 v15, p3

    move-object/from16 v28, p4

    move-object/from16 v6, p5

    move-object/from16 v0, v28

    invoke-static {v6, v15, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x1e385db

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    invoke-static {v5, v6, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v24, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_14

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v3, v1}, LX/0223;->A01(FI)F

    move-result v3

    const/4 v7, 0x4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x18a3073a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v10, 0x0

    cmpg-float v0, v3, v10

    if-gtz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1f78779a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0OvY;

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v28

    move-object/from16 p3, v16

    move-object/from16 p4, v24

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p8, v7

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v38}, LX/0OvY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    :goto_2
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v2, v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v2, v0, v10, v1}, LX/0211;->A00(FFFF)F

    move-result v13

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v7, :cond_b

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    new-instance v0, LX/0CIf;

    invoke-direct {v0, v6}, LX/0CIf;-><init>(LX/07mp;)V

    filled-new-array {v0}, [LX/0CIf;

    move-result-object v0

    invoke-static {v5, v0}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v1

    :cond_d
    check-cast v1, LX/06af;

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget v0, LX/0KMu;->A00:F

    mul-float/2addr v0, v3

    invoke-static {v2, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0378;->A03:LX/0323;

    invoke-static {v0, v2, v8}, LX/0364;->A01(LX/0323;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v5, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7, v13}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_10

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_11

    :cond_10
    const/16 v0, 0x6a

    invoke-static {v5, v15, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x2c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/high16 p2, 0x41c00000    # 24.0f

    sget-object v18, LX/0KMu;->A01:LX/0C1I;

    shl-int/lit8 v10, v9, 0xc

    const/high16 v11, 0x380000

    and-int/2addr v10, v11

    const/high16 v11, 0xc00000

    or-int/2addr v10, v11

    shl-int/lit8 v9, v9, 0xf

    invoke-static {v9, v10}, LX/0222;->A0G(II)I

    move-result p3

    const/16 p4, 0x6d80

    const/16 p5, 0xe38

    const/16 v21, 0x0

    const-string v23, "text_composer_transcript_sheet_done"

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v0

    move-object/from16 p0, v21

    move-object/from16 p1, v1

    move/from16 p6, v17

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v36}, LX/0MIn;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;FIIIZ)V

    invoke-static {v5, v7}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v5}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0IxU;->A00(LX/14az;J)V

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6d9d062

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_12
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_13
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p8, 0x5

    new-instance v0, LX/0OvY;

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v28

    move-object/from16 p3, v16

    move-object/from16 p4, v24

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v38}, LX/0OvY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_15
    move v9, v4

    goto/16 :goto_0
.end method

.class public abstract LX/0LVb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3_5:F

    sput v0, LX/0LVb;->A02:F

    const/high16 v5, 0x41600000    # 14.0f

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    sput v0, LX/0LVb;->A00:F

    const/high16 v4, 0x42d00000    # 104.0f

    const v1, 0x3f3eb852    # 0.745f

    mul-float/2addr v1, v4

    const v0, 0x3e87ae14    # 0.265f

    mul-float/2addr v1, v0

    sput v1, LX/0LVb;->A05:F

    const v0, 0x3e028f5c    # 0.1275f

    mul-float/2addr v0, v4

    sput v0, LX/0LVb;->A04:F

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v2, 0x42c00000    # 96.0f

    const/high16 v1, 0x42900000    # 72.0f

    add-float/2addr v2, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v2, v3

    add-float/2addr v2, v5

    sput v2, LX/0LVb;->A03:F

    add-float/2addr v4, v1

    div-float/2addr v4, v0

    add-float/2addr v3, v4

    add-float/2addr v3, v5

    sput v3, LX/0LVb;->A01:F

    const-wide v0, -0x4025c28f5c28f5c3L    # -0.41

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0LVb;->A07:J

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0LVb;->A08:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0LVb;->A06:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 42

    move-object/from16 v10, p1

    const v1, -0x68a1da42

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v9, p2

    if-nez v1, :cond_8

    invoke-static {v0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_7

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v1, 0x13

    const/16 v2, 0x12

    const/4 v12, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x291c22a7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v2, LX/0X0I;->A00:LX/0X0I;

    invoke-virtual {v3, v2}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v2

    :goto_2
    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0C5P;

    if-nez v2, :cond_5

    sget-object v2, LX/0C5P;->A01:LX/0C5i;

    :cond_5
    invoke-static {v10}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x427c0000    # 63.0f

    invoke-static {v4, v3}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget v4, LX/0LVb;->A02:F

    const/4 v3, 0x0

    invoke-static {v6, v4, v3, v3}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0232;->A0Y(LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object v2, v4

    goto :goto_2

    :cond_7
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_8
    move v1, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v0, v4, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f1308a8

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    sget-wide p3, LX/0LVb;->A08:J

    sget-object v35, LX/035R;->A04:LX/035R;

    sget-wide v29, LX/0LVb;->A07:J

    const v24, 0xffff3f

    const/4 v15, 0x0

    const-wide/16 v25, 0x0

    const-string v20, "tnum, case"

    new-instance v14, LX/0C3w;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v22, v12

    move/from16 v23, v12

    move-wide/from16 v27, v25

    move-wide/from16 v31, v25

    move/from16 v21, v12

    invoke-direct/range {v14 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    const/16 v39, 0x2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    sget v6, LX/0LVb;->A03:F

    invoke-static {v7, v3, v3, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v32

    const/16 v41, 0x186

    const p0, 0xab90

    const/4 v11, 0x1

    const v40, 0x30c30

    const/4 v8, 0x4

    move-object/from16 v31, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v2

    move/from16 v37, v12

    move/from16 v38, v11

    invoke-static/range {v31 .. v46}, LX/0MRo;->A0T(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    if-eqz v9, :cond_f

    const v6, -0x5aa14d43

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    invoke-static {v1, v8}, LX/0243;->A1P(II)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_b

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_c

    :cond_b
    invoke-static {v9}, LX/0138;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v33

    sget-wide v35, LX/0LVb;->A06:J

    new-instance v14, LX/0C3w;

    move-wide/from16 v31, v25

    invoke-direct/range {v14 .. v32}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    sget v8, LX/0LVb;->A00:F

    sget v6, LX/0LVb;->A01:F

    invoke-static {v7, v3, v8, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v23

    const v32, 0xabb0

    const/16 v30, 0xc30

    move-object/from16 v22, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v39

    move/from16 v31, v41

    invoke-static/range {v22 .. v36}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    :goto_3
    invoke-static {v4, v12, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x330ef29e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    invoke-static {v10, v9, v5, v13, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v1, -0x5a8f2172

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 20

    move-object/from16 v13, p1

    move-object/from16 p1, p3

    move/from16 v11, p6

    move/from16 v10, p7

    const v0, 0x28e06b24

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p5

    and-int/lit8 v5, p5, 0x1

    move/from16 v12, p4

    if-eqz v5, :cond_c

    or-int/lit8 v9, p4, 0x6

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_8

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    invoke-static {v9}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v1, v11}, LX/0221;->A1X(IZ)Z

    move-result v11

    invoke-static {v2, v10}, LX/0221;->A1X(IZ)Z

    move-result v10

    const/4 v0, 0x0

    if-eqz v4, :cond_5

    move-object/from16 p2, v0

    :cond_5
    if-eqz v3, :cond_6

    move-object/from16 p1, v0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6c8c8987

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v8, 0x0

    invoke-static {v11}, LX/01ZX;->A00(I)F

    move-result v1

    const/16 v0, 0xdc

    const/4 v15, 0x0

    invoke-static {v14, v1, v0}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v16

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v13, v8, v8, v0, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    const/high16 v0, -0x3e680000    # -19.0f

    invoke-static {v1, v8, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const/high16 v7, 0x42d00000    # 104.0f

    sget v1, LX/0LVb;->A05:F

    add-float/2addr v1, v7

    sget v0, LX/0LVb;->A04:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40e00000    # 7.0f

    add-float/2addr v1, v0

    invoke-static {v2, v7, v1}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v15}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v14

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_a
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {v14, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    goto/16 :goto_0

    :cond_d
    move v9, v12

    goto/16 :goto_0

    :cond_e
    invoke-static {v14, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    if-nez v10, :cond_f

    const v0, 0x6aa45150

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f0801d3

    invoke-static {v14, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v0}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v7, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v1, v8, v0, v8, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_5
    invoke-static {v4, v15}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3bc2fb62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_10

    const v0, 0x6aac6788

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/0243;->A01(LX/06kA;)F

    move-result v3

    shr-int/lit8 v0, v9, 0x6

    and-int/lit16 v2, v0, 0x3f0

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v14, v1, v0, v3, v2}, LX/0LVb;->A02(LX/14az;Ljava/lang/String;Ljava/lang/String;FI)V

    goto :goto_5

    :cond_10
    const v0, 0x6aae8418

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_12
    :goto_6
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v18, 0x0

    new-instance v0, LX/0OrB;

    move/from16 v19, v11

    move/from16 p0, v10

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move/from16 v16, v12

    move-object v12, v0

    invoke-direct/range {v12 .. v20}, LX/0OrB;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A02(LX/14az;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 19

    const v0, 0x19b8491

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v5, v11, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xeffd69f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_3

    new-instance v6, LX/0iq1;

    invoke-direct {v6}, LX/0iq1;-><init>()V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0iq1;

    invoke-interface {v1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    if-ne v5, v10, :cond_5

    :cond_4
    iget-object v0, v6, LX/0iq1;->A00:LX/0jGz;

    new-instance v5, LX/0mF0;

    invoke-direct {v5, v0, v2}, LX/0mF0;-><init>(LX/0jGz;Z)V

    move-object v0, v1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0mF0;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v13

    invoke-interface {v1, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_6

    if-ne v0, v10, :cond_7

    :cond_6
    sget v0, LX/0LVb;->A05:F

    invoke-static {v1, v13, v0}, LX/0245;->A0e(LX/14az;LX/0R89;F)Ljava/lang/Float;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v9

    invoke-interface {v1, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_8

    if-ne v0, v10, :cond_9

    :cond_8
    sget v0, LX/0LVb;->A04:F

    invoke-static {v1, v13, v0}, LX/0245;->A0e(LX/14az;LX/0R89;F)Ljava/lang/Float;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    invoke-interface {v1, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    if-ne v0, v10, :cond_b

    :cond_a
    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v13, v0}, LX/0245;->A0e(LX/14az;LX/0R89;F)Ljava/lang/Float;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v1}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    if-eqz p1, :cond_15

    const v0, 0x10d9fd0c

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, p4

    filled-new-array {v5, v4, v0, v13}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0248;->A0t(I)Z

    move-result v15

    or-int/2addr v15, v0

    invoke-static {v11}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v1, v5, v15, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    if-ne v0, v10, :cond_d

    :cond_c
    const/16 p1, 0x0

    new-instance v0, LX/0AIA;

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, p4

    move-object/from16 p0, v4

    move/from16 p2, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v0, v14}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {v1, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v14, LX/0CnG;->A02:LX/0CnG;

    :goto_2
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0xd

    new-instance v0, LX/0Mo3;

    invoke-direct {v0, v5, v12}, LX/0Mo3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0, v5}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_e

    if-ne v0, v10, :cond_f

    :cond_e
    const/4 v11, 0x7

    move/from16 v0, p3

    invoke-static {v1, v0, v11}, LX/0229;->A1B(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_f
    invoke-static {v12, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1, v9}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v1, v8, v7, v11, v0}, LX/0248;->A1F(LX/14az;FFZZ)Z

    move-result v11

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_10

    if-ne v0, v10, :cond_11

    :cond_10
    new-instance v0, LX/0NwG;

    move-object v15, v0

    move-object/from16 v16, v6

    move/from16 v17, v9

    move/from16 v18, v7

    move/from16 p0, v8

    move/from16 p1, v2

    invoke-direct/range {v15 .. v20}, LX/0NwG;-><init>(Ljava/lang/Object;FFFI)V

    invoke-interface {v1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/16 v18, 0x6048

    const/16 p0, 0x20

    move-object v15, v6

    move-object/from16 v16, v5

    move/from16 p1, v2

    move-object v12, v1

    invoke-static/range {v12 .. v20}, LX/0fCv;->A00(LX/14az;LX/0R3s;LX/0CnG;LX/0iq1;LX/0mF0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6875f160

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0OgY;

    move-object v5, v0

    move-object v6, v4

    move-object/from16 v7, p4

    move/from16 v8, p3

    move v9, v3

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0OgY;-><init>(Ljava/lang/String;Ljava/lang/String;FII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    sget-object v14, LX/0CnG;->A03:LX/0CnG;

    goto/16 :goto_2

    :cond_15
    const v0, 0x10dfb151

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_17
    move v11, v3

    goto/16 :goto_0
.end method
